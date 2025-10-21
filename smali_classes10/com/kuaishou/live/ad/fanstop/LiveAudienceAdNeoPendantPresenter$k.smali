.class public final Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter$k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltzd/b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->cf(ILqfk/l;Lqfk/l;Lqfk/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ltzd/b0<",
        "Lcom/yxcorp/gifshow/commercial/response/magnetic/ProvideNeoInfo;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Ljava/lang/Throwable;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;

.field public final synthetic c:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Lcom/yxcorp/gifshow/commercial/response/magnetic/ProvideNeoInfo$Data;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lqfk/l;Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;Lqfk/a;Lqfk/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Ltek/q1;",
            ">;",
            "Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;",
            "Lqfk/l<",
            "-",
            "Lcom/yxcorp/gifshow/commercial/response/magnetic/ProvideNeoInfo$Data;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 67764224
    iput-object p1, p0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter$k;->a:Lqfk/l;

    .line 67764225
    .line 67764226
    iput-object p2, p0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter$k;->b:Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;

    .line 67764227
    .line 67764228
    iput-object p3, p0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter$k;->c:Lqfk/a;

    .line 67764229
    .line 67764230
    iput-object p4, p0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter$k;->d:Lqfk/l;

    .line 67764231
    .line 67764232
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67764233
    .line 67764234
    .line 67764235
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ljava/lang/Throwable;)V
    .locals 4

    .line 34078720
    check-cast p1, Lcom/yxcorp/gifshow/commercial/response/magnetic/ProvideNeoInfo;

    .line 34078721
    .line 34078722
    const-class v0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter$k;

    .line 34078723
    .line 34078724
    const-string v1, "1"

    .line 34078725
    .line 34078726
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078727
    .line 34078728
    .line 34078729
    move-result v0

    .line 34078730
    if-eqz v0, :cond_0

    .line 34078731
    .line 34078732
    goto :goto_1

    .line 34078733
    :cond_0
    const/4 v0, 0x0

    .line 34078734
    new-array v1, v0, [Ljava/lang/Object;

    .line 34078735
    .line 34078736
    const-string v2, "LiveAudienceAdNeoPendantPresenter"

    .line 34078737
    .line 34078738
    const-string v3, " ad report resp "

    .line 34078739
    .line 34078740
    invoke-static {v2, v3, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34078741
    .line 34078742
    .line 34078743
    if-eqz p2, :cond_1

    .line 34078744
    .line 34078745
    iget-object p1, p0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter$k;->a:Lqfk/l;

    .line 34078746
    .line 34078747
    invoke-interface {p1, p2}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078748
    .line 34078749
    .line 34078750
    goto :goto_0

    .line 34078751
    :cond_1
    if-eqz p1, :cond_2

    .line 34078752
    .line 34078753
    iget-object p1, p1, Lcom/yxcorp/gifshow/commercial/response/magnetic/ProvideNeoInfo;->mData:Lcom/yxcorp/gifshow/commercial/response/magnetic/ProvideNeoInfo$Data;

    .line 34078754
    .line 34078755
    if-eqz p1, :cond_2

    .line 34078756
    .line 34078757
    iget-object p2, p0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter$k;->d:Lqfk/l;

    .line 34078758
    .line 34078759
    invoke-interface {p2, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078760
    .line 34078761
    .line 34078762
    goto :goto_0

    .line 34078763
    :cond_2
    iget-object p1, p0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter$k;->a:Lqfk/l;

    .line 34078764
    .line 34078765
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 34078766
    .line 34078767
    const-string v1, "report live data empty"

    .line 34078768
    .line 34078769
    invoke-direct {p2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34078770
    .line 34078771
    .line 34078772
    invoke-interface {p1, p2}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078773
    .line 34078774
    .line 34078775
    new-array p1, v0, [Ljava/lang/Object;

    .line 34078776
    .line 34078777
    invoke-static {v2, v1, p1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34078778
    .line 34078779
    .line 34078780
    :goto_0
    iget-object p1, p0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter$k;->b:Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;

    .line 34078781
    .line 34078782
    iget-object p1, p1, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter;->I:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 34078783
    .line 34078784
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 34078785
    .line 34078786
    .line 34078787
    iget-object p1, p0, Lcom/kuaishou/live/ad/fanstop/LiveAudienceAdNeoPendantPresenter$k;->c:Lqfk/a;

    .line 34078788
    .line 34078789
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 34078790
    .line 34078791
    .line 34078792
    :goto_1
    return-void
.end method
