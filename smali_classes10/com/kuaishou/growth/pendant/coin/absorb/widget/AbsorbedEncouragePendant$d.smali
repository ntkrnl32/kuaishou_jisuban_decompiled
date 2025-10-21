.class public final Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lok8/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant;


# direct methods
.method public constructor <init>(Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant$d;->b:Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public K6(Lcom/kwai/feature/api/pendant/view/PendantViewState;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant$d;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "viewState"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    sget-object v0, Lcom/kwai/feature/api/pendant/view/PendantViewState;->inflate2Main:Lcom/kwai/feature/api/pendant/view/PendantViewState;

    .line 16973841
    .line 16973842
    if-ne p1, v0, :cond_1

    .line 16973843
    .line 16973844
    iget-object p1, p0, Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant$d;->b:Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant;

    .line 16973845
    .line 16973846
    invoke-virtual {p1, p1}, Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant;->doBindView(Landroid/view/View;)V

    .line 16973847
    .line 16973848
    .line 16973849
    iget-object p1, p0, Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant$d;->b:Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant;

    .line 16973850
    .line 16973851
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant;->v()V

    .line 16973852
    .line 16973853
    .line 16973854
    :cond_1
    return-void
.end method
