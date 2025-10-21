.class public final Lcom/kuaishou/live/ad/fanstop/n$b;
.super Lfg8/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/ad/fanstop/n;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic h:Lcom/kuaishou/live/ad/fanstop/n;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/ad/fanstop/n;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/live/ad/fanstop/n$b;->h:Lcom/kuaishou/live/ad/fanstop/n;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Lfg8/a;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public T()Landroid/view/View;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/ad/fanstop/n$b;->h:Lcom/kuaishou/live/ad/fanstop/n;

    .line 1
    .line 2
    iget-object v0, v0, Lcom/kuaishou/live/ad/fanstop/n;->x:Lcom/kuaishou/live/ad/fanstop/widget/LiveAdNeoBottomPendantView;

    .line 3
    .line 4
    return-object v0
.end method

.method public d()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/live/base/service/pendant/pendantgroup/LivePendantRelation;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public g()Lcom/kwai/feature/api/live/base/service/pendant/pendantgroup/LivePendantPriority;
    .locals 1

    .line 0
    sget-object v0, Lcom/kwai/feature/api/live/base/service/pendant/pendantgroup/LivePendantPriority;->COMMERCIAL_NEO_LIVE_COUPON:Lcom/kwai/feature/api/live/base/service/pendant/pendantgroup/LivePendantPriority;

    .line 1
    .line 2
    return-object v0
.end method

.method public i()Lcom/kwai/feature/api/live/base/service/pendant/pendantgroup/LivePendantRelation;
    .locals 1

    .line 0
    sget-object v0, Lcom/kwai/feature/api/live/base/service/pendant/pendantgroup/LivePendantRelation;->COMMERCIAL_NEO_LIVE_COUPON:Lcom/kwai/feature/api/live/base/service/pendant/pendantgroup/LivePendantRelation;

    .line 1
    .line 2
    return-object v0
.end method
