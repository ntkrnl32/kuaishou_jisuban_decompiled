.class public final Lkm/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/gifshow/kuaishou/floatwidget/widget/newflux/FloatNewFluxWidget;


# direct methods
.method public constructor <init>(Lcom/gifshow/kuaishou/floatwidget/widget/newflux/FloatNewFluxWidget;)V
    .locals 0

    iput-object p1, p0, Lkm/a;->b:Lcom/gifshow/kuaishou/floatwidget/widget/newflux/FloatNewFluxWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 19070976
    const-class v0, Lkm/a;

    .line 19070977
    .line 19070978
    const-string v1, "1"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result p1

    .line 19070984
    if-eqz p1, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    iget-object p1, p0, Lkm/a;->b:Lcom/gifshow/kuaishou/floatwidget/widget/newflux/FloatNewFluxWidget;

    .line 19070988
    .line 19070989
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070990
    .line 19070991
    .line 19070992
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/widget/newflux/FloatNewFluxWidget;

    .line 19070993
    .line 19070994
    const-string v1, "7"

    .line 19070995
    .line 19070996
    const/4 v2, 0x1

    .line 19070997
    invoke-static {v0, v1, p1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 19070998
    .line 19070999
    .line 19071000
    move-result v0

    .line 19071001
    if-eqz v0, :cond_1

    .line 19071002
    .line 19071003
    goto :goto_0

    .line 19071004
    :cond_1
    invoke-static {p1}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 19071005
    .line 19071006
    .line 19071007
    move-result-object v0

    .line 19071008
    const-string v1, "NEW_FLUX_PAGE"

    .line 19071009
    .line 19071010
    invoke-static {v0, v1}, Lhk8/a;->b(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/String;

    .line 19071011
    .line 19071012
    .line 19071013
    move-result-object v0

    .line 19071014
    sget-object v1, Lcom/kwai/feature/api/pendant/view/PendantViewState;->actionClick:Lcom/kwai/feature/api/pendant/view/PendantViewState;

    .line 19071015
    .line 19071016
    invoke-static {v0, v1}, Lok8/d;->b(Ljava/lang/String;Lcom/kwai/feature/api/pendant/view/PendantViewState;)V

    .line 19071017
    .line 19071018
    .line 19071019
    const/4 v0, 0x0

    .line 19071020
    invoke-static {p1, v0, v2, v0}, Lim/y0;->j(Landroid/view/View;Ljava/lang/String;ILjava/lang/Object;)V

    .line 19071021
    .line 19071022
    .line 19071023
    :goto_0
    return-void
.end method
