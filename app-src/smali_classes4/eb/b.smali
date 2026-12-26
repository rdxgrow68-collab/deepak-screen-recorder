.class public Leb/b;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/app/Activity;ILjava/lang/String;J)V
    .locals 4

    const/4 v0, 0x1

    const/16 v1, 0x10

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    :pswitch_1
    const/16 p1, 0x14

    invoke-static {p0, p2, p1}, Lcom/zuoyoupk/android/ui/pager/VoiceChangeActivity;->w1(Landroid/app/Activity;Ljava/lang/String;I)V

    goto :goto_0

    :pswitch_2
    const/16 p1, 0xc

    invoke-static {p0, p2, p1}, Lcom/tianxingjian/screenshot/ui/activity/RemoveWatermarkActivity;->G1(Landroid/app/Activity;Ljava/lang/String;I)V

    goto :goto_0

    :pswitch_3
    invoke-static {p0, p2}, Lcom/superlab/ss/ui/activity/VariableVideoActivity;->B1(Landroid/app/Activity;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_4
    invoke-static {p0, p2}, Lcom/superlab/ss/ui/activity/CropVideoActivity;->G1(Landroid/app/Activity;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_5
    invoke-static {p0, p2, v0, v1}, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->d2(Landroid/content/Context;Ljava/lang/String;II)V

    goto :goto_0

    :pswitch_6
    const/16 p1, 0x13

    invoke-static {p0, p2, p1}, Lcom/zuoyoupk/android/ui/pager/VoiceActingActivity;->V1(Landroid/app/Activity;Ljava/lang/String;I)V

    goto :goto_0

    :pswitch_7
    const/16 p1, 0x9

    invoke-static {p0, p2, p1}, Lcom/tianxingjian/screenshot/ui/activity/AddAudioActivity;->P1(Landroid/app/Activity;Ljava/lang/String;I)V

    goto :goto_0

    :pswitch_8
    invoke-static {p0, p2}, Lcom/tianxingjian/screenshot/ui/activity/VideoPreviewActivity;->G1(Landroid/app/Activity;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_9
    const/16 p1, 0x12

    invoke-static {p0, p2, p1}, Lcom/tianxingjian/screenshot/ui/activity/VideoCompressActivity;->t1(Landroid/app/Activity;Ljava/lang/String;I)V

    goto :goto_0

    :pswitch_a
    const/16 p1, 0x11

    invoke-static {p0, p2, p1}, Lcom/tianxingjian/screenshot/ui/activity/RotateVideoActivity;->v1(Landroid/app/Activity;Ljava/lang/String;I)V

    goto :goto_0

    :pswitch_b
    const/4 p1, 0x0

    invoke-static {p0, p2, p1, v1}, Lcom/tianxingjian/screenshot/ui/activity/VideoClipActivity;->d2(Landroid/content/Context;Ljava/lang/String;II)V

    goto :goto_0

    :pswitch_c
    const-wide/16 v2, 0x7d0

    cmp-long p1, p3, v2

    if-gez p1, :cond_0

    const p0, 0x7f1103c4

    invoke-static {p0}, Ll6/n;->z(I)V

    return-void

    :cond_0
    invoke-static {p0, p2, v0, v1}, Lcom/superlab/ss/ui/activity/EditVideoActivity;->Q1(Landroid/content/Context;Ljava/lang/String;II)V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
