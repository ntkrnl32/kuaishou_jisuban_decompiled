.class public final Lcom/kwai/sharelib/ui/SharePanelFragment$c$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/sharelib/ui/SharePanelFragment$c;->onNewResultImpl(Landroid/graphics/Bitmap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/sharelib/ui/SharePanelFragment$c;

.field public final synthetic c:Landroid/graphics/Bitmap;

.field public final synthetic d:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Lcom/kwai/sharelib/ui/SharePanelFragment$c;Landroid/graphics/Bitmap;Landroid/widget/ImageView;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/sharelib/ui/SharePanelFragment$c$b;->b:Lcom/kwai/sharelib/ui/SharePanelFragment$c;

    iput-object p2, p0, Lcom/kwai/sharelib/ui/SharePanelFragment$c$b;->c:Landroid/graphics/Bitmap;

    iput-object p3, p0, Lcom/kwai/sharelib/ui/SharePanelFragment$c$b;->d:Landroid/widget/ImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 720896
    const-class v0, Lcom/kwai/sharelib/ui/SharePanelFragment$c$b;

    .line 720897
    .line 720898
    const-string v1, "1"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-object v0, p0, Lcom/kwai/sharelib/ui/SharePanelFragment$c$b;->b:Lcom/kwai/sharelib/ui/SharePanelFragment$c;

    .line 720908
    .line 720909
    iget-object v0, v0, Lcom/kwai/sharelib/ui/SharePanelFragment$c;->b:Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 720910
    .line 720911
    iget v2, v0, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mHeight:I

    .line 720912
    .line 720913
    if-lez v2, :cond_1

    .line 720914
    .line 720915
    iget v0, v0, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mWidth:I

    .line 720916
    .line 720917
    if-lez v0, :cond_1

    .line 720918
    .line 720919
    int-to-double v2, v2

    .line 720920
    int-to-double v4, v0

    .line 720921
    div-double/2addr v2, v4

    .line 720922
    goto :goto_2

    .line 720923
    :cond_1
    iget-object v0, p0, Lcom/kwai/sharelib/ui/SharePanelFragment$c$b;->c:Landroid/graphics/Bitmap;

    .line 720924
    .line 720925
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 720926
    .line 720927
    .line 720928
    move-result v0

    .line 720929
    if-lez v0, :cond_5

    .line 720930
    .line 720931
    iget-object v0, p0, Lcom/kwai/sharelib/ui/SharePanelFragment$c$b;->c:Landroid/graphics/Bitmap;

    .line 720932
    .line 720933
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 720934
    .line 720935
    .line 720936
    move-result v0

    .line 720937
    if-lez v0, :cond_5

    .line 720938
    .line 720939
    iget-object v0, p0, Lcom/kwai/sharelib/ui/SharePanelFragment$c$b;->c:Landroid/graphics/Bitmap;

    .line 720940
    .line 720941
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 720942
    .line 720943
    .line 720944
    move-result v0

    .line 720945
    int-to-double v2, v0

    .line 720946
    iget-object v0, p0, Lcom/kwai/sharelib/ui/SharePanelFragment$c$b;->c:Landroid/graphics/Bitmap;

    .line 720947
    .line 720948
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 720949
    .line 720950
    .line 720951
    move-result v0

    .line 720952
    int-to-double v4, v0

    .line 720953
    div-double/2addr v2, v4

    .line 720954
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 720955
    .line 720956
    .line 720957
    move-result-object v0

    .line 720958
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 720959
    .line 720960
    .line 720961
    iget-object v2, p0, Lcom/kwai/sharelib/ui/SharePanelFragment$c$b;->c:Landroid/graphics/Bitmap;

    .line 720962
    .line 720963
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 720964
    .line 720965
    .line 720966
    move-result v2

    .line 720967
    iget-object v3, p0, Lcom/kwai/sharelib/ui/SharePanelFragment$c$b;->d:Landroid/widget/ImageView;

    .line 720968
    .line 720969
    invoke-virtual {v3}, Landroid/widget/ImageView;->getWidth()I

    .line 720970
    .line 720971
    .line 720972
    move-result v3

    .line 720973
    mul-int v2, v2, v3

    .line 720974
    .line 720975
    iget-object v3, p0, Lcom/kwai/sharelib/ui/SharePanelFragment$c$b;->d:Landroid/widget/ImageView;

    .line 720976
    .line 720977
    invoke-virtual {v3}, Landroid/widget/ImageView;->getHeight()I

    .line 720978
    .line 720979
    .line 720980
    move-result v3

    .line 720981
    iget-object v4, p0, Lcom/kwai/sharelib/ui/SharePanelFragment$c$b;->c:Landroid/graphics/Bitmap;

    .line 720982
    .line 720983
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 720984
    .line 720985
    .line 720986
    move-result v4

    .line 720987
    mul-int v3, v3, v4

    .line 720988
    .line 720989
    if-eq v2, v3, :cond_2

    .line 720990
    .line 720991
    const/4 v2, 0x1

    .line 720992
    goto :goto_0

    .line 720993
    :cond_2
    const/4 v2, 0x0

    .line 720994
    :goto_0
    if-eqz v2, :cond_3

    .line 720995
    .line 720996
    goto :goto_1

    .line 720997
    :cond_3
    const/4 v0, 0x0

    .line 720998
    :goto_1
    if-eqz v0, :cond_4

    .line 720999
    .line 721000
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 721001
    .line 721002
    .line 721003
    move-result-wide v2

    .line 721004
    :goto_2
    iget-object v0, p0, Lcom/kwai/sharelib/ui/SharePanelFragment$c$b;->d:Landroid/widget/ImageView;

    .line 721005
    .line 721006
    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 721007
    .line 721008
    .line 721009
    move-result-object v4

    .line 721010
    iget-object v5, p0, Lcom/kwai/sharelib/ui/SharePanelFragment$c$b;->d:Landroid/widget/ImageView;

    .line 721011
    .line 721012
    invoke-virtual {v5}, Landroid/widget/ImageView;->getWidth()I

    .line 721013
    .line 721014
    .line 721015
    move-result v5

    .line 721016
    int-to-double v5, v5

    .line 721017
    mul-double v5, v5, v2

    .line 721018
    .line 721019
    invoke-static {v5, v6}, Lwfk/d;->K0(D)I

    .line 721020
    .line 721021
    .line 721022
    move-result v2

    .line 721023
    iput v2, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 721024
    .line 721025
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 721026
    .line 721027
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 721028
    .line 721029
    .line 721030
    iget-object v0, p0, Lcom/kwai/sharelib/ui/SharePanelFragment$c$b;->b:Lcom/kwai/sharelib/ui/SharePanelFragment$c;

    .line 721031
    .line 721032
    iget-object v2, v0, Lcom/kwai/sharelib/ui/SharePanelFragment$c;->a:Lcom/kwai/sharelib/ui/SharePanelFragment;

    .line 721033
    .line 721034
    iget-object v0, v0, Lcom/kwai/sharelib/ui/SharePanelFragment$c;->c:Landroid/view/View;

    .line 721035
    .line 721036
    invoke-virtual {v2, v0}, Lcom/kwai/sharelib/ui/SharePanelFragment;->ho(Landroid/view/View;)V

    .line 721037
    .line 721038
    .line 721039
    const-class v0, Lcom/kwai/sharelib/ui/SharePanelFragment$c$b;

    .line 721040
    .line 721041
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 721042
    .line 721043
    .line 721044
    return-void

    .line 721045
    :cond_4
    const-class v0, Lcom/kwai/sharelib/ui/SharePanelFragment$c$b;

    .line 721046
    .line 721047
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 721048
    .line 721049
    .line 721050
    return-void

    .line 721051
    :cond_5
    const-class v0, Lcom/kwai/sharelib/ui/SharePanelFragment$c$b;

    .line 721052
    .line 721053
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 721054
    .line 721055
    .line 721056
    return-void
.end method
