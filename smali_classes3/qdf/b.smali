.class public final Lqdf/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lna8/q;


# instance fields
.field public final synthetic a:Lqdf/e;


# direct methods
.method public constructor <init>(Lqdf/e;)V
    .locals 0

    iput-object p1, p0, Lqdf/b;->a:Lqdf/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Intent;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)V
    .locals 2

    .line 34078720
    const-class v0, Lqdf/b;

    .line 34078721
    .line 34078722
    const-string v1, "1"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result p2

    .line 34078728
    if-eqz p2, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    new-instance p2, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;

    .line 34078732
    .line 34078733
    invoke-direct {p2}, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;-><init>()V

    .line 34078734
    .line 34078735
    .line 34078736
    iget-object v0, p0, Lqdf/b;->a:Lqdf/e;

    .line 34078737
    .line 34078738
    invoke-virtual {v0}, Lqdf/e;->a()I

    .line 34078739
    .line 34078740
    .line 34078741
    move-result v0

    .line 34078742
    iput v0, p2, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->mLiveSourceType:I

    .line 34078743
    .line 34078744
    invoke-virtual {p2, p1}, Lcom/kwai/feature/api/live/service/basic/bizrelation/LiveBizParam;->putParamIntoIntent(Landroid/content/Intent;)V

    .line 34078745
    .line 34078746
    .line 34078747
    return-void
.end method
