.class public final synthetic Lze1/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lze1/k;->b:Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 34078720
    iget-object v6, p0, Lze1/k;->b:Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;

    .line 34078721
    .line 34078722
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34078723
    .line 34078724
    check-cast p2, Ljava/lang/Integer;

    .line 34078725
    .line 34078726
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 34078727
    .line 34078728
    .line 34078729
    move-result p2

    .line 34078730
    const-class v0, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;

    .line 34078731
    .line 34078732
    const/4 v2, 0x0

    .line 34078733
    const-string v1, "71"

    .line 34078734
    .line 34078735
    move-object v3, v6

    .line 34078736
    move-object v4, p1

    .line 34078737
    move v5, p2

    .line 34078738
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectIntWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34078739
    .line 34078740
    .line 34078741
    move-result-object v0

    .line 34078742
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078743
    .line 34078744
    if-eq v0, v1, :cond_0

    .line 34078745
    .line 34078746
    check-cast v0, Ltek/q1;

    .line 34078747
    .line 34078748
    goto :goto_1

    .line 34078749
    :cond_0
    const-string v0, "this$0"

    .line 34078750
    .line 34078751
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078752
    .line 34078753
    .line 34078754
    const-string v0, "qPhoto"

    .line 34078755
    .line 34078756
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078757
    .line 34078758
    .line 34078759
    sget-object v0, Lze1/z;->a:Lze1/z;

    .line 34078760
    .line 34078761
    iget-object v1, v6, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->K:Lcom/yxcorp/gifshow/commercial/api/AdSession;

    .line 34078762
    .line 34078763
    invoke-virtual {v0, p2, p1, v1}, Lze1/z;->b(ILcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/commercial/api/AdSession;)Z

    .line 34078764
    .line 34078765
    .line 34078766
    move-result p2

    .line 34078767
    if-eqz p2, :cond_1

    .line 34078768
    .line 34078769
    invoke-virtual {v6, p1}, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->Ne(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 34078770
    .line 34078771
    .line 34078772
    goto :goto_0

    .line 34078773
    :cond_1
    invoke-virtual {v6, p1}, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;->Le(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 34078774
    .line 34078775
    .line 34078776
    :goto_0
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 34078777
    .line 34078778
    const-class p1, Lcom/kuaishou/live/ad/neo/LiveAdNeoRetainPresenter;

    .line 34078779
    .line 34078780
    const-string p2, "71"

    .line 34078781
    .line 34078782
    invoke-static {p1, p2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34078783
    .line 34078784
    .line 34078785
    :goto_1
    return-object v0
.end method
