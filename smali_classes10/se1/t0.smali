.class public final synthetic Lse1/t0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoMerchantPendantPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoMerchantPendantPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lse1/t0;->b:Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoMerchantPendantPresenter;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 34078720
    iget-object v7, p0, Lse1/t0;->b:Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoMerchantPendantPresenter;

    .line 34078721
    .line 34078722
    check-cast p1, Lqfk/a;

    .line 34078723
    .line 34078724
    check-cast p2, Ljava/lang/Long;

    .line 34078725
    .line 34078726
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 34078727
    .line 34078728
    .line 34078729
    move-result-wide v8

    .line 34078730
    const-class v0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoMerchantPendantPresenter;

    .line 34078731
    .line 34078732
    const/4 v2, 0x0

    .line 34078733
    const-string v1, "15"

    .line 34078734
    .line 34078735
    move-object v3, v7

    .line 34078736
    move-object v4, p1

    .line 34078737
    move-wide v5, v8

    .line 34078738
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectLongWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 34078739
    .line 34078740
    .line 34078741
    move-result-object p2

    .line 34078742
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34078743
    .line 34078744
    if-eq p2, v0, :cond_0

    .line 34078745
    .line 34078746
    check-cast p2, Ltek/q1;

    .line 34078747
    .line 34078748
    goto :goto_0

    .line 34078749
    :cond_0
    const-string p2, "this$0"

    .line 34078750
    .line 34078751
    invoke-static {v7, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078752
    .line 34078753
    .line 34078754
    const-string p2, "callback"

    .line 34078755
    .line 34078756
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078757
    .line 34078758
    .line 34078759
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 34078760
    .line 34078761
    .line 34078762
    move-result-object p2

    .line 34078763
    invoke-virtual {p2}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 34078764
    .line 34078765
    .line 34078766
    move-result-object p2

    .line 34078767
    invoke-virtual {v7}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 34078768
    .line 34078769
    .line 34078770
    move-result-object v0

    .line 34078771
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34078772
    .line 34078773
    .line 34078774
    move-result p2

    .line 34078775
    if-eqz p2, :cond_1

    .line 34078776
    .line 34078777
    new-instance p2, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoMerchantPendantPresenter$mStartSuccessAnimation$1$1;

    .line 34078778
    .line 34078779
    invoke-direct {p2, v7, v8, v9, p1}, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoMerchantPendantPresenter$mStartSuccessAnimation$1$1;-><init>(Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoMerchantPendantPresenter;JLqfk/a;)V

    .line 34078780
    .line 34078781
    .line 34078782
    invoke-static {p2, v7}, Ly4k/j1;->q(Ljava/lang/Runnable;Ljava/lang/Object;)V

    .line 34078783
    .line 34078784
    .line 34078785
    :cond_1
    sget-object p2, Ltek/q1;->a:Ltek/q1;

    .line 34078786
    .line 34078787
    const-class p1, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoMerchantPendantPresenter;

    .line 34078788
    .line 34078789
    const-string v0, "15"

    .line 34078790
    .line 34078791
    invoke-static {p1, v0}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34078792
    .line 34078793
    .line 34078794
    :goto_0
    return-object p2
.end method
