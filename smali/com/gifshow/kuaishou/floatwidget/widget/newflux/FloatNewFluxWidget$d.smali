.class public final Lcom/gifshow/kuaishou/floatwidget/widget/newflux/FloatNewFluxWidget$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lok8/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/gifshow/kuaishou/floatwidget/widget/newflux/FloatNewFluxWidget;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/gifshow/kuaishou/floatwidget/widget/newflux/FloatNewFluxWidget;


# direct methods
.method public constructor <init>(Lcom/gifshow/kuaishou/floatwidget/widget/newflux/FloatNewFluxWidget;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/widget/newflux/FloatNewFluxWidget$d;->b:Lcom/gifshow/kuaishou/floatwidget/widget/newflux/FloatNewFluxWidget;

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
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/widget/newflux/FloatNewFluxWidget$d;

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
    sget-object v0, Lcom/kwai/feature/api/pendant/view/PendantViewState;->inflate2Main:Lcom/kwai/feature/api/pendant/view/PendantViewState;

    .line 21889041
    .line 21889042
    if-ne p1, v0, :cond_2

    .line 21889043
    .line 21889044
    iget-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/widget/newflux/FloatNewFluxWidget$d;->b:Lcom/gifshow/kuaishou/floatwidget/widget/newflux/FloatNewFluxWidget;

    .line 21889045
    .line 21889046
    invoke-virtual {p1}, Lcom/gifshow/kuaishou/floatwidget/widget/view/FloatRootView;->s()V

    .line 21889047
    .line 21889048
    .line 21889049
    iget-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/widget/newflux/FloatNewFluxWidget$d;->b:Lcom/gifshow/kuaishou/floatwidget/widget/newflux/FloatNewFluxWidget;

    .line 21889050
    .line 21889051
    invoke-virtual {p1, p1}, Lcom/gifshow/kuaishou/floatwidget/widget/newflux/FloatNewFluxWidget;->doBindView(Landroid/view/View;)V

    .line 21889052
    .line 21889053
    .line 21889054
    iget-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/widget/newflux/FloatNewFluxWidget$d;->b:Lcom/gifshow/kuaishou/floatwidget/widget/newflux/FloatNewFluxWidget;

    .line 21889055
    .line 21889056
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889057
    .line 21889058
    .line 21889059
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/widget/newflux/FloatNewFluxWidget;

    .line 21889060
    .line 21889061
    const-string v1, "11"

    .line 21889062
    .line 21889063
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21889064
    .line 21889065
    .line 21889066
    move-result v0

    .line 21889067
    if-eqz v0, :cond_1

    .line 21889068
    .line 21889069
    goto :goto_0

    .line 21889070
    :cond_1
    new-instance v0, Lkm/a;

    .line 21889071
    .line 21889072
    invoke-direct {v0, p1}, Lkm/a;-><init>(Lcom/gifshow/kuaishou/floatwidget/widget/newflux/FloatNewFluxWidget;)V

    .line 21889073
    .line 21889074
    .line 21889075
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 21889076
    .line 21889077
    .line 21889078
    goto :goto_0

    .line 21889079
    :cond_2
    sget-object v0, Lcom/kwai/feature/api/pendant/view/PendantViewState;->actionMoveDone:Lcom/kwai/feature/api/pendant/view/PendantViewState;

    .line 21889080
    .line 21889081
    if-ne p1, v0, :cond_3

    .line 21889082
    .line 21889083
    iget-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/widget/newflux/FloatNewFluxWidget$d;->b:Lcom/gifshow/kuaishou/floatwidget/widget/newflux/FloatNewFluxWidget;

    .line 21889084
    .line 21889085
    invoke-static {p1}, Lgm/g;->d(Landroid/view/View;)V

    .line 21889086
    .line 21889087
    .line 21889088
    goto :goto_0

    .line 21889089
    :cond_3
    sget-object v0, Lcom/kwai/feature/api/pendant/view/PendantViewState;->attachError:Lcom/kwai/feature/api/pendant/view/PendantViewState;

    .line 21889090
    .line 21889091
    if-ne p1, v0, :cond_4

    .line 21889092
    .line 21889093
    iget-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/widget/newflux/FloatNewFluxWidget$d;->b:Lcom/gifshow/kuaishou/floatwidget/widget/newflux/FloatNewFluxWidget;

    .line 21889094
    .line 21889095
    invoke-static {p1}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 21889096
    .line 21889097
    .line 21889098
    move-result-object p1

    .line 21889099
    const-string v0, "NEW_FLUX_PAGE"

    .line 21889100
    .line 21889101
    invoke-static {p1, v0}, Lhk8/a;->b(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/String;

    .line 21889102
    .line 21889103
    .line 21889104
    move-result-object p1

    .line 21889105
    invoke-static {p1, p0}, Lok8/d;->f(Ljava/lang/String;Lok8/e;)V

    .line 21889106
    .line 21889107
    .line 21889108
    :cond_4
    :goto_0
    return-void
.end method
