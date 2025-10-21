.class public final Ln51/m$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln51/m;->b(Landroid/app/Activity;Ljava/lang/String;Landroid/view/View;Ln51/b;Ln51/k;Ln51/a;Lcom/yxcorp/gifshow/pendant/response/PendantLocationParam;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ln51/k;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;Ln51/k;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, Ln51/m$b;->b:Landroid/app/Activity;

    iput-object p2, p0, Ln51/m$b;->c:Ljava/lang/String;

    iput-object p3, p0, Ln51/m$b;->d:Ln51/k;

    iput-object p4, p0, Ln51/m$b;->e:Ljava/lang/String;

    iput p5, p0, Ln51/m$b;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 720896
    const-class v0, Ln51/m$b;

    .line 720897
    .line 720898
    const-string v1, "1"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v0, p0, Ln51/m$b;->b:Landroid/app/Activity;

    .line 720908
    .line 720909
    iget-object v1, p0, Ln51/m$b;->c:Ljava/lang/String;

    .line 720910
    .line 720911
    iget-object v2, p0, Ln51/m$b;->d:Ln51/k;

    .line 720912
    .line 720913
    iget-object v3, p0, Ln51/m$b;->e:Ljava/lang/String;

    .line 720914
    .line 720915
    iget v4, p0, Ln51/m$b;->f:I

    .line 720916
    .line 720917
    const-class v5, Ln51/m;

    .line 720918
    .line 720919
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 720920
    .line 720921
    .line 720922
    move-result v6

    .line 720923
    const/4 v7, 0x3

    .line 720924
    if-eqz v6, :cond_1

    .line 720925
    .line 720926
    const/4 v6, 0x5

    .line 720927
    new-array v6, v6, [Ljava/lang/Object;

    .line 720928
    .line 720929
    const/4 v8, 0x0

    .line 720930
    aput-object v0, v6, v8

    .line 720931
    .line 720932
    const/4 v8, 0x1

    .line 720933
    aput-object v1, v6, v8

    .line 720934
    .line 720935
    const/4 v8, 0x2

    .line 720936
    aput-object v2, v6, v8

    .line 720937
    .line 720938
    aput-object v3, v6, v7

    .line 720939
    .line 720940
    const/4 v8, 0x4

    .line 720941
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720942
    .line 720943
    .line 720944
    move-result-object v9

    .line 720945
    aput-object v9, v6, v8

    .line 720946
    .line 720947
    const/4 v8, 0x0

    .line 720948
    const-string v9, "5"

    .line 720949
    .line 720950
    invoke-static {v6, v8, v5, v9}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720951
    .line 720952
    .line 720953
    move-result v5

    .line 720954
    if-eqz v5, :cond_1

    .line 720955
    .line 720956
    goto :goto_0

    .line 720957
    :cond_1
    const-string v5, "<this>"

    .line 720958
    .line 720959
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720960
    .line 720961
    .line 720962
    const-string v5, "attachedSource"

    .line 720963
    .line 720964
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720965
    .line 720966
    .line 720967
    const-string v1, "pageDrawerBuilder"

    .line 720968
    .line 720969
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720970
    .line 720971
    .line 720972
    const-string v1, "bizType"

    .line 720973
    .line 720974
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720975
    .line 720976
    .line 720977
    invoke-interface {v2}, Ln51/k;->e()Z

    .line 720978
    .line 720979
    .line 720980
    move-result v1

    .line 720981
    if-eqz v1, :cond_4

    .line 720982
    .line 720983
    invoke-static {v0}, Ll51/e;->i(Landroid/app/Activity;)Landroid/view/ViewGroup;

    .line 720984
    .line 720985
    .line 720986
    move-result-object v1

    .line 720987
    if-nez v1, :cond_2

    .line 720988
    .line 720989
    goto :goto_0

    .line 720990
    :cond_2
    new-instance v5, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;

    .line 720991
    .line 720992
    invoke-interface {v2}, Ln51/k;->c()F

    .line 720993
    .line 720994
    .line 720995
    move-result v6

    .line 720996
    invoke-interface {v2}, Ln51/k;->d()F

    .line 720997
    .line 720998
    .line 720999
    move-result v2

    .line 721000
    invoke-direct {v5, v0, v3, v6, v2}, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;-><init>(Landroid/content/Context;Ljava/lang/String;FF)V

    .line 721001
    .line 721002
    .line 721003
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 721004
    .line 721005
    const/4 v2, -0x2

    .line 721006
    const v3, 0x7f060078

    .line 721007
    .line 721008
    .line 721009
    invoke-static {v3}, Ll51/e;->b(I)I

    .line 721010
    .line 721011
    .line 721012
    move-result v3

    .line 721013
    invoke-direct {v0, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 721014
    .line 721015
    .line 721016
    iput v7, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 721017
    .line 721018
    new-instance v2, Ljava/lang/StringBuilder;

    .line 721019
    .line 721020
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 721021
    .line 721022
    .line 721023
    const-string v3, "normalAttachIndex="

    .line 721024
    .line 721025
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721026
    .line 721027
    .line 721028
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 721029
    .line 721030
    .line 721031
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721032
    .line 721033
    .line 721034
    move-result-object v2

    .line 721035
    const-string v3, "FloatPageContainerManager"

    .line 721036
    .line 721037
    invoke-static {v3, v2}, Ll51/e;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 721038
    .line 721039
    .line 721040
    if-ltz v4, :cond_3

    .line 721041
    .line 721042
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 721043
    .line 721044
    .line 721045
    move-result v2

    .line 721046
    if-ge v4, v2, :cond_3

    .line 721047
    .line 721048
    invoke-virtual {v1, v5, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 721049
    .line 721050
    .line 721051
    goto :goto_0

    .line 721052
    :cond_3
    invoke-virtual {v1, v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 721053
    .line 721054
    .line 721055
    :cond_4
    :goto_0
    return-void
.end method
