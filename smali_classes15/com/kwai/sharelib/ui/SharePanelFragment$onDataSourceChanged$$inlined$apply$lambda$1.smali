.class public final Lcom/kwai/sharelib/ui/SharePanelFragment$onDataSourceChanged$$inlined$apply$lambda$1;
.super Landroidx/recyclerview/widget/LinearLayoutManager;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic r:Lcom/kwai/sharelib/ui/SharePanelFragment;

.field public final synthetic s:Ljava/util/List;

.field public final synthetic t:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/kwai/sharelib/ui/SharePanelFragment;Ljava/util/List;Landroid/view/View;)V
    .locals 0

    .line 68091904
    iput-object p2, p0, Lcom/kwai/sharelib/ui/SharePanelFragment$onDataSourceChanged$$inlined$apply$lambda$1;->r:Lcom/kwai/sharelib/ui/SharePanelFragment;

    .line 68091905
    .line 68091906
    iput-object p3, p0, Lcom/kwai/sharelib/ui/SharePanelFragment$onDataSourceChanged$$inlined$apply$lambda$1;->s:Ljava/util/List;

    .line 68091907
    .line 68091908
    iput-object p4, p0, Lcom/kwai/sharelib/ui/SharePanelFragment$onDataSourceChanged$$inlined$apply$lambda$1;->t:Landroid/view/View;

    .line 68091909
    .line 68091910
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 68091911
    .line 68091912
    .line 68091913
    return-void
.end method


# virtual methods
.method public canScrollVertically()Z
    .locals 4

    .line 327680
    const-class v0, Lcom/kwai/sharelib/ui/SharePanelFragment$onDataSourceChanged$$inlined$apply$lambda$1;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v2

    .line 327688
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v2, v3, :cond_0

    .line 327691
    .line 327692
    check-cast v2, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v2, p0, Lcom/kwai/sharelib/ui/SharePanelFragment$onDataSourceChanged$$inlined$apply$lambda$1;->s:Ljava/util/List;

    .line 327700
    .line 327701
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 327702
    .line 327703
    .line 327704
    move-result v2

    .line 327705
    const/4 v3, 0x3

    .line 327706
    if-le v2, v3, :cond_1

    .line 327707
    .line 327708
    const/4 v2, 0x1

    .line 327709
    goto :goto_0

    .line 327710
    :cond_1
    const/4 v2, 0x0

    .line 327711
    :goto_0
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 327712
    .line 327713
    .line 327714
    return v2
.end method
