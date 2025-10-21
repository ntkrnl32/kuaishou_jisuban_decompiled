.class public final Lim/z0$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lok8/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lim/z0;-><init>(Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lim/z0;


# direct methods
.method public constructor <init>(Lim/z0;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lim/z0$b;->b:Lim/z0;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public K6(Lcom/kwai/feature/api/pendant/view/PendantViewState;)V
    .locals 2

    .line 21889024
    const-class v0, Lim/z0$b;

    .line 21889025
    .line 21889026
    const-string v1, "1"

    .line 21889027
    .line 21889028
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21889029
    .line 21889030
    .line 21889031
    move-result v0

    .line 21889032
    if-eqz v0, :cond_0

    .line 21889033
    .line 21889034
    return-void

    .line 21889035
    :cond_0
    const-string v0, "viewState"

    .line 21889036
    .line 21889037
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21889038
    .line 21889039
    .line 21889040
    sget-object v0, Lcom/kwai/feature/api/pendant/view/PendantViewState;->visible:Lcom/kwai/feature/api/pendant/view/PendantViewState;

    .line 21889041
    .line 21889042
    const v1, -0x15c663d9

    .line 21889043
    .line 21889044
    .line 21889045
    if-ne p1, v0, :cond_1

    .line 21889046
    .line 21889047
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 21889048
    .line 21889049
    .line 21889050
    move-result-object p1

    .line 21889051
    check-cast p1, Lim/o0;

    .line 21889052
    .line 21889053
    const-string v0, "floatVisible"

    .line 21889054
    .line 21889055
    invoke-virtual {p1, v0}, Lim/o0;->a(Ljava/lang/String;)V

    .line 21889056
    .line 21889057
    .line 21889058
    iget-object p1, p0, Lim/z0$b;->b:Lim/z0;

    .line 21889059
    .line 21889060
    const-string v0, "float 2 visible"

    .line 21889061
    .line 21889062
    invoke-virtual {p1, v0}, Lim/z0;->a(Ljava/lang/String;)V

    .line 21889063
    .line 21889064
    .line 21889065
    goto :goto_0

    .line 21889066
    :cond_1
    sget-object v0, Lcom/kwai/feature/api/pendant/view/PendantViewState;->gone:Lcom/kwai/feature/api/pendant/view/PendantViewState;

    .line 21889067
    .line 21889068
    if-ne p1, v0, :cond_2

    .line 21889069
    .line 21889070
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 21889071
    .line 21889072
    .line 21889073
    move-result-object p1

    .line 21889074
    check-cast p1, Lim/o0;

    .line 21889075
    .line 21889076
    const-string v0, "floatGone"

    .line 21889077
    .line 21889078
    invoke-virtual {p1, v0}, Lim/o0;->a(Ljava/lang/String;)V

    .line 21889079
    .line 21889080
    .line 21889081
    :cond_2
    :goto_0
    return-void
.end method
