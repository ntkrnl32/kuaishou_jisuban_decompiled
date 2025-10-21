.class public final Lzgg/j;
.super Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/tbruyelle/rxpermissions2/f;Ljava/io/File;)V
    .locals 1

    .line 50528256
    const-string v0, "activity"

    .line 50528257
    .line 50528258
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528259
    .line 50528260
    .line 50528261
    const-string v0, "rxPermissions"

    .line 50528262
    .line 50528263
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528264
    .line 50528265
    .line 50528266
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/tbruyelle/rxpermissions2/f;Ljava/io/File;)V

    .line 50528267
    .line 50528268
    .line 50528269
    return-void
.end method


# virtual methods
.method public f(Lcom/yxcorp/gifshow/activity/GifshowActivity;Landroid/net/Uri;Landroid/os/Bundle;ILnhj/a;)V
    .locals 4

    .line 84803584
    const-class v0, Lzgg/j;

    .line 84803585
    .line 84803586
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84803587
    .line 84803588
    .line 84803589
    move-result v1

    .line 84803590
    if-eqz v1, :cond_0

    .line 84803591
    .line 84803592
    const/4 v1, 0x5

    .line 84803593
    new-array v1, v1, [Ljava/lang/Object;

    .line 84803594
    .line 84803595
    const/4 v2, 0x0

    .line 84803596
    aput-object p1, v1, v2

    .line 84803597
    .line 84803598
    const/4 v2, 0x1

    .line 84803599
    aput-object p2, v1, v2

    .line 84803600
    .line 84803601
    const/4 v2, 0x2

    .line 84803602
    aput-object p3, v1, v2

    .line 84803603
    .line 84803604
    const/4 v2, 0x3

    .line 84803605
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803606
    .line 84803607
    .line 84803608
    move-result-object v3

    .line 84803609
    aput-object v3, v1, v2

    .line 84803610
    .line 84803611
    const/4 v2, 0x4

    .line 84803612
    aput-object p5, v1, v2

    .line 84803613
    .line 84803614
    const-string v2, "1"

    .line 84803615
    .line 84803616
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84803617
    .line 84803618
    .line 84803619
    move-result v0

    .line 84803620
    if-eqz v0, :cond_0

    .line 84803621
    .line 84803622
    return-void

    .line 84803623
    :cond_0
    const-string v0, "activity"

    .line 84803624
    .line 84803625
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84803626
    .line 84803627
    .line 84803628
    const-string v0, "callback"

    .line 84803629
    .line 84803630
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84803631
    .line 84803632
    .line 84803633
    :try_start_0
    new-instance p5, Landroid/content/Intent;

    .line 84803634
    .line 84803635
    const-class v0, Lcom/yxcorp/gifshow/message/IMGroupAvatarCropActivity;

    .line 84803636
    .line 84803637
    invoke-direct {p5, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 84803638
    .line 84803639
    .line 84803640
    invoke-virtual {p5, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 84803641
    .line 84803642
    .line 84803643
    invoke-virtual {p5, p3}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 84803644
    .line 84803645
    .line 84803646
    new-instance p2, Lzgg/j$a;

    .line 84803647
    .line 84803648
    invoke-direct {p2, p0}, Lzgg/j$a;-><init>(Lzgg/j;)V

    .line 84803649
    .line 84803650
    .line 84803651
    invoke-virtual {p1, p5, p4, p2}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->startActivityForCallback(Landroid/content/Intent;ILnhj/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84803652
    .line 84803653
    .line 84803654
    goto :goto_0

    .line 84803655
    :catchall_0
    move-exception p1

    .line 84803656
    sget p2, Lhjd/b;->a:I

    .line 84803657
    .line 84803658
    if-eqz p2, :cond_1

    .line 84803659
    .line 84803660
    new-instance p2, Ljava/lang/StringBuilder;

    .line 84803661
    .line 84803662
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 84803663
    .line 84803664
    .line 84803665
    const-string p3, "start ProfileUpdatePostImageCropActivity failed: "

    .line 84803666
    .line 84803667
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84803668
    .line 84803669
    .line 84803670
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84803671
    .line 84803672
    .line 84803673
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84803674
    .line 84803675
    .line 84803676
    move-result-object p1

    .line 84803677
    const-string p2, "IMGroupAvatarSelectSupplier"

    .line 84803678
    .line 84803679
    invoke-static {p2, p1}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 84803680
    .line 84803681
    .line 84803682
    :cond_1
    :goto_0
    return-void
.end method
