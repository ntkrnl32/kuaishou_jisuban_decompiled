.class public final synthetic Lcom/yxcorp/gifshow/ad/webview/jsbridge/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/webview/jsbridge/a;->b:Ljava/lang/String;

    iput-object p2, p0, Lcom/yxcorp/gifshow/ad/webview/jsbridge/a;->c:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 22085632
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/jsbridge/a;->b:Ljava/lang/String;

    .line 22085633
    .line 22085634
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/webview/jsbridge/a;->c:Landroid/app/Activity;

    .line 22085635
    .line 22085636
    check-cast p1, Ljvc/a;

    .line 22085637
    .line 22085638
    iget-boolean p1, p1, Ljvc/a;->b:Z

    .line 22085639
    .line 22085640
    if-nez p1, :cond_0

    .line 22085641
    .line 22085642
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 22085643
    .line 22085644
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 22085645
    .line 22085646
    .line 22085647
    move-result-object p1

    .line 22085648
    goto :goto_0

    .line 22085649
    :cond_0
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 22085650
    .line 22085651
    .line 22085652
    move-result-object p1

    .line 22085653
    invoke-static {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->o(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 22085654
    .line 22085655
    .line 22085656
    move-result-object p1

    .line 22085657
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->a()Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 22085658
    .line 22085659
    .line 22085660
    move-result-object p1

    .line 22085661
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22085662
    .line 22085663
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085664
    .line 22085665
    .line 22085666
    invoke-static {v0}, Ly4k/d0;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 22085667
    .line 22085668
    .line 22085669
    move-result-object v0

    .line 22085670
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085671
    .line 22085672
    .line 22085673
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22085674
    .line 22085675
    .line 22085676
    move-result-wide v3

    .line 22085677
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 22085678
    .line 22085679
    .line 22085680
    const-string v0, ".jpg"

    .line 22085681
    .line 22085682
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085683
    .line 22085684
    .line 22085685
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085686
    .line 22085687
    .line 22085688
    move-result-object v0

    .line 22085689
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22085690
    .line 22085691
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085692
    .line 22085693
    .line 22085694
    sget-object v3, Landroid/os/Environment;->DIRECTORY_DCIM:Ljava/lang/String;

    .line 22085695
    .line 22085696
    invoke-static {v3}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    .line 22085697
    .line 22085698
    .line 22085699
    move-result-object v3

    .line 22085700
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 22085701
    .line 22085702
    .line 22085703
    move-result-object v3

    .line 22085704
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085705
    .line 22085706
    .line 22085707
    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    .line 22085708
    .line 22085709
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085710
    .line 22085711
    .line 22085712
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085713
    .line 22085714
    .line 22085715
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085716
    .line 22085717
    .line 22085718
    move-result-object v0

    .line 22085719
    new-instance v2, Lcom/yxcorp/gifshow/ad/webview/jsbridge/e;

    .line 22085720
    .line 22085721
    invoke-direct {v2, v1, p1, v0}, Lcom/yxcorp/gifshow/ad/webview/jsbridge/e;-><init>(Landroid/app/Activity;Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/String;)V

    .line 22085722
    .line 22085723
    .line 22085724
    invoke-static {v2}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 22085725
    .line 22085726
    .line 22085727
    move-result-object p1

    .line 22085728
    :goto_0
    return-object p1
.end method
