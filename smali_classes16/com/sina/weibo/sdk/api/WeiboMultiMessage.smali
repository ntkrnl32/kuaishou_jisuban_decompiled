.class public Lcom/sina/weibo/sdk/api/WeiboMultiMessage;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x2e4d99798b3660acL


# instance fields
.field public imageObject:Lcom/sina/weibo/sdk/api/ImageObject;

.field public mediaObject:Lcom/sina/weibo/sdk/api/MediaObject;

.field public multiImageObject:Lcom/sina/weibo/sdk/api/MultiImageObject;

.field public superGroupObject:Lcom/sina/weibo/sdk/api/SuperGroupObject;

.field public textObject:Lcom/sina/weibo/sdk/api/TextObject;

.field public videoSourceObject:Lcom/sina/weibo/sdk/api/VideoSourceObject;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public readFromBundle(Landroid/os/Bundle;)V
    .locals 1

    .line 16842752
    const-string v0, "_weibo_message_media"

    .line 16842753
    .line 16842754
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 16842755
    .line 16842756
    .line 16842757
    move-result-object v0

    .line 16842758
    check-cast v0, Lcom/sina/weibo/sdk/api/MediaObject;

    .line 16842759
    .line 16842760
    iput-object v0, p0, Lcom/sina/weibo/sdk/api/WeiboMultiMessage;->mediaObject:Lcom/sina/weibo/sdk/api/MediaObject;

    .line 16842761
    .line 16842762
    const-string v0, "_weibo_message_text"

    .line 16842763
    .line 16842764
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 16842765
    .line 16842766
    .line 16842767
    move-result-object v0

    .line 16842768
    check-cast v0, Lcom/sina/weibo/sdk/api/TextObject;

    .line 16842769
    .line 16842770
    iput-object v0, p0, Lcom/sina/weibo/sdk/api/WeiboMultiMessage;->textObject:Lcom/sina/weibo/sdk/api/TextObject;

    .line 16842771
    .line 16842772
    const-string v0, "_weibo_message_image"

    .line 16842773
    .line 16842774
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 16842775
    .line 16842776
    .line 16842777
    move-result-object v0

    .line 16842778
    check-cast v0, Lcom/sina/weibo/sdk/api/ImageObject;

    .line 16842779
    .line 16842780
    iput-object v0, p0, Lcom/sina/weibo/sdk/api/WeiboMultiMessage;->imageObject:Lcom/sina/weibo/sdk/api/ImageObject;

    .line 16842781
    .line 16842782
    const-string v0, "_weibo_message_multi_image"

    .line 16842783
    .line 16842784
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 16842785
    .line 16842786
    .line 16842787
    move-result-object v0

    .line 16842788
    check-cast v0, Lcom/sina/weibo/sdk/api/MultiImageObject;

    .line 16842789
    .line 16842790
    iput-object v0, p0, Lcom/sina/weibo/sdk/api/WeiboMultiMessage;->multiImageObject:Lcom/sina/weibo/sdk/api/MultiImageObject;

    .line 16842791
    .line 16842792
    const-string v0, "_weibo_message_video_source"

    .line 16842793
    .line 16842794
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 16842795
    .line 16842796
    .line 16842797
    move-result-object v0

    .line 16842798
    check-cast v0, Lcom/sina/weibo/sdk/api/VideoSourceObject;

    .line 16842799
    .line 16842800
    iput-object v0, p0, Lcom/sina/weibo/sdk/api/WeiboMultiMessage;->videoSourceObject:Lcom/sina/weibo/sdk/api/VideoSourceObject;

    .line 16842801
    .line 16842802
    const-string v0, "_weibo_message_supergroup"

    .line 16842803
    .line 16842804
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 16842805
    .line 16842806
    .line 16842807
    move-result-object p1

    .line 16842808
    check-cast p1, Lcom/sina/weibo/sdk/api/SuperGroupObject;

    .line 16842809
    .line 16842810
    iput-object p1, p0, Lcom/sina/weibo/sdk/api/WeiboMultiMessage;->superGroupObject:Lcom/sina/weibo/sdk/api/SuperGroupObject;

    .line 16842811
    .line 16842812
    return-void
.end method

.method public writeToBundle(Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 3

    .line 17170432
    iget-object v0, p0, Lcom/sina/weibo/sdk/api/WeiboMultiMessage;->mediaObject:Lcom/sina/weibo/sdk/api/MediaObject;

    .line 17170433
    .line 17170434
    const-string v1, "_weibo_message_media"

    .line 17170435
    .line 17170436
    const/4 v2, 0x0

    .line 17170437
    if-eqz v0, :cond_0

    .line 17170438
    .line 17170439
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 17170440
    .line 17170441
    .line 17170442
    goto :goto_0

    .line 17170443
    :cond_0
    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 17170444
    .line 17170445
    .line 17170446
    :goto_0
    iget-object v0, p0, Lcom/sina/weibo/sdk/api/WeiboMultiMessage;->textObject:Lcom/sina/weibo/sdk/api/TextObject;

    .line 17170447
    .line 17170448
    const-string v1, "_weibo_message_text"

    .line 17170449
    .line 17170450
    if-eqz v0, :cond_1

    .line 17170451
    .line 17170452
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 17170453
    .line 17170454
    .line 17170455
    goto :goto_1

    .line 17170456
    :cond_1
    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 17170457
    .line 17170458
    .line 17170459
    :goto_1
    iget-object v0, p0, Lcom/sina/weibo/sdk/api/WeiboMultiMessage;->imageObject:Lcom/sina/weibo/sdk/api/ImageObject;

    .line 17170460
    .line 17170461
    const-string v1, "_weibo_message_image"

    .line 17170462
    .line 17170463
    if-eqz v0, :cond_2

    .line 17170464
    .line 17170465
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 17170466
    .line 17170467
    .line 17170468
    goto :goto_2

    .line 17170469
    :cond_2
    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 17170470
    .line 17170471
    .line 17170472
    :goto_2
    iget-object v0, p0, Lcom/sina/weibo/sdk/api/WeiboMultiMessage;->multiImageObject:Lcom/sina/weibo/sdk/api/MultiImageObject;

    .line 17170473
    .line 17170474
    const-string v1, "_weibo_message_multi_image"

    .line 17170475
    .line 17170476
    if-eqz v0, :cond_3

    .line 17170477
    .line 17170478
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 17170479
    .line 17170480
    .line 17170481
    goto :goto_3

    .line 17170482
    :cond_3
    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 17170483
    .line 17170484
    .line 17170485
    :goto_3
    iget-object v0, p0, Lcom/sina/weibo/sdk/api/WeiboMultiMessage;->videoSourceObject:Lcom/sina/weibo/sdk/api/VideoSourceObject;

    .line 17170486
    .line 17170487
    const-string v1, "_weibo_message_video_source"

    .line 17170488
    .line 17170489
    if-eqz v0, :cond_4

    .line 17170490
    .line 17170491
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 17170492
    .line 17170493
    .line 17170494
    goto :goto_4

    .line 17170495
    :cond_4
    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 17170496
    .line 17170497
    .line 17170498
    :goto_4
    iget-object v0, p0, Lcom/sina/weibo/sdk/api/WeiboMultiMessage;->superGroupObject:Lcom/sina/weibo/sdk/api/SuperGroupObject;

    .line 17170499
    .line 17170500
    const-string v1, "_weibo_message_supergroup"

    .line 17170501
    .line 17170502
    if-eqz v0, :cond_5

    .line 17170503
    .line 17170504
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 17170505
    .line 17170506
    .line 17170507
    goto :goto_5

    .line 17170508
    :cond_5
    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 17170509
    .line 17170510
    .line 17170511
    :goto_5
    return-object p1
.end method
