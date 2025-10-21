.class public final synthetic Lxid/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lxid/n;


# direct methods
.method public synthetic constructor <init>(Lxid/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxid/l;->b:Lxid/n;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 22085632
    iget-object v0, p0, Lxid/l;->b:Lxid/n;

    .line 22085633
    .line 22085634
    check-cast p1, Ljava/lang/Throwable;

    .line 22085635
    .line 22085636
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085637
    .line 22085638
    .line 22085639
    instance-of v1, p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 22085640
    .line 22085641
    if-eqz v1, :cond_3

    .line 22085642
    .line 22085643
    move-object v1, p1

    .line 22085644
    check-cast v1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 22085645
    .line 22085646
    iget-object v1, v1, Lcom/yxcorp/retrofit/model/KwaiException;->mResponse:Lb4k/d;

    .line 22085647
    .line 22085648
    invoke-virtual {v1}, Lb4k/d;->b()I

    .line 22085649
    .line 22085650
    .line 22085651
    move-result v2

    .line 22085652
    const/16 v3, 0x2c1

    .line 22085653
    .line 22085654
    if-eq v2, v3, :cond_0

    .line 22085655
    .line 22085656
    invoke-static {p1}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 22085657
    .line 22085658
    .line 22085659
    move-result-object p1

    .line 22085660
    goto :goto_0

    .line 22085661
    :cond_0
    invoke-virtual {v1}, Lb4k/d;->d()Ljava/lang/String;

    .line 22085662
    .line 22085663
    .line 22085664
    move-result-object v1

    .line 22085665
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22085666
    .line 22085667
    .line 22085668
    move-result v2

    .line 22085669
    if-eqz v2, :cond_1

    .line 22085670
    .line 22085671
    invoke-static {p1}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 22085672
    .line 22085673
    .line 22085674
    move-result-object p1

    .line 22085675
    goto :goto_0

    .line 22085676
    :cond_1
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 22085677
    .line 22085678
    .line 22085679
    move-result-object v2

    .line 22085680
    invoke-virtual {v2}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 22085681
    .line 22085682
    .line 22085683
    move-result-object v2

    .line 22085684
    instance-of v3, v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 22085685
    .line 22085686
    if-nez v3, :cond_2

    .line 22085687
    .line 22085688
    invoke-static {p1}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 22085689
    .line 22085690
    .line 22085691
    move-result-object p1

    .line 22085692
    goto :goto_0

    .line 22085693
    :cond_2
    invoke-static {v2, v1}, Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity;->g4(Landroid/content/Context;Ljava/lang/String;)Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity$a;

    .line 22085694
    .line 22085695
    .line 22085696
    move-result-object p1

    .line 22085697
    const-string v1, "ks://webview/antispam"

    .line 22085698
    .line 22085699
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity$a;->o(Ljava/lang/String;)Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity$a;

    .line 22085700
    .line 22085701
    .line 22085702
    move-result-object p1

    .line 22085703
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;->a()Landroid/content/Intent;

    .line 22085704
    .line 22085705
    .line 22085706
    move-result-object p1

    .line 22085707
    new-instance v1, Lxid/m;

    .line 22085708
    .line 22085709
    invoke-direct {v1, v0, v2, p1}, Lxid/m;-><init>(Lxid/n;Landroid/app/Activity;Landroid/content/Intent;)V

    .line 22085710
    .line 22085711
    .line 22085712
    invoke-static {v1}, Lio/reactivex/Observable;->fromPublisher(Lrok/b;)Lio/reactivex/Observable;

    .line 22085713
    .line 22085714
    .line 22085715
    move-result-object p1

    .line 22085716
    goto :goto_0

    .line 22085717
    :cond_3
    invoke-static {p1}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 22085718
    .line 22085719
    .line 22085720
    move-result-object p1

    .line 22085721
    :goto_0
    return-object p1
.end method
