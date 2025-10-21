.class public final synthetic Lse1/s0;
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

    iput-object p1, p0, Lse1/s0;->b:Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoMerchantPendantPresenter;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 34078720
    iget-object v6, p0, Lse1/s0;->b:Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoMerchantPendantPresenter;

    .line 34078721
    .line 34078722
    check-cast p1, Ljava/lang/Long;

    .line 34078723
    .line 34078724
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-wide v7

    .line 34078728
    check-cast p2, Ljava/lang/Boolean;

    .line 34078729
    .line 34078730
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34078731
    .line 34078732
    .line 34078733
    move-result p1

    .line 34078734
    const-class p2, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoMerchantPendantPresenter;

    .line 34078735
    .line 34078736
    const-string v9, "12"

    .line 34078737
    .line 34078738
    invoke-static {p2, v9}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078739
    .line 34078740
    .line 34078741
    move-result v0

    .line 34078742
    if-eqz v0, :cond_0

    .line 34078743
    .line 34078744
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34078745
    .line 34078746
    .line 34078747
    move-result-object v1

    .line 34078748
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34078749
    .line 34078750
    .line 34078751
    move-result-object v2

    .line 34078752
    const/4 v3, 0x0

    .line 34078753
    const-class v4, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoMerchantPendantPresenter;

    .line 34078754
    .line 34078755
    const-string v5, "12"

    .line 34078756
    .line 34078757
    move-object v0, v6

    .line 34078758
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078759
    .line 34078760
    .line 34078761
    move-result-object v0

    .line 34078762
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078763
    .line 34078764
    if-eq v0, v1, :cond_0

    .line 34078765
    .line 34078766
    check-cast v0, Ltek/q1;

    .line 34078767
    .line 34078768
    goto :goto_0

    .line 34078769
    :cond_0
    const-string v0, "this$0"

    .line 34078770
    .line 34078771
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078772
    .line 34078773
    .line 34078774
    new-instance v0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoMerchantPendantPresenter$d;

    .line 34078775
    .line 34078776
    invoke-direct {v0, v6, v7, v8, p1}, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoMerchantPendantPresenter$d;-><init>(Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoMerchantPendantPresenter;JZ)V

    .line 34078777
    .line 34078778
    .line 34078779
    invoke-static {v0, v6}, Ly4k/j1;->q(Ljava/lang/Runnable;Ljava/lang/Object;)V

    .line 34078780
    .line 34078781
    .line 34078782
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 34078783
    .line 34078784
    invoke-static {p2, v9}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34078785
    .line 34078786
    .line 34078787
    :goto_0
    return-object v0
.end method
