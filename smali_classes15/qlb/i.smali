.class public final Lqlb/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;


# direct methods
.method public constructor <init>(Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;)V
    .locals 0

    iput-object p1, p0, Lqlb/i;->b:Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 720896
    const-class v0, Lqlb/i;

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
    new-instance v0, Landroid/graphics/Rect;

    .line 720908
    .line 720909
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 720910
    .line 720911
    .line 720912
    iget-object v1, p0, Lqlb/i;->b:Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;

    .line 720913
    .line 720914
    invoke-virtual {v1}, Lgkb/r;->S()Landroid/view/ViewGroup;

    .line 720915
    .line 720916
    .line 720917
    move-result-object v1

    .line 720918
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getHitRect(Landroid/graphics/Rect;)V

    .line 720919
    .line 720920
    .line 720921
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 720922
    .line 720923
    const/high16 v2, 0x42100000    # 36.0f

    .line 720924
    .line 720925
    iget-object v3, p0, Lqlb/i;->b:Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;

    .line 720926
    .line 720927
    invoke-virtual {v3}, Lgkb/d;->g0()Lgkb/g;

    .line 720928
    .line 720929
    .line 720930
    move-result-object v3

    .line 720931
    invoke-virtual {v3}, Lgkb/g;->p()F

    .line 720932
    .line 720933
    .line 720934
    move-result v3

    .line 720935
    add-float/2addr v3, v2

    .line 720936
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 720937
    .line 720938
    .line 720939
    move-result v2

    .line 720940
    iget-object v3, p0, Lqlb/i;->b:Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;

    .line 720941
    .line 720942
    invoke-virtual {v3}, Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;->k0()I

    .line 720943
    .line 720944
    .line 720945
    move-result v3

    .line 720946
    add-int/2addr v2, v3

    .line 720947
    iget-object v3, p0, Lqlb/i;->b:Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;

    .line 720948
    .line 720949
    invoke-virtual {v3}, Lgkb/d;->g0()Lgkb/g;

    .line 720950
    .line 720951
    .line 720952
    move-result-object v3

    .line 720953
    invoke-virtual {v3}, Lgkb/g;->A()F

    .line 720954
    .line 720955
    .line 720956
    move-result v3

    .line 720957
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 720958
    .line 720959
    .line 720960
    move-result v3

    .line 720961
    sub-int/2addr v2, v3

    .line 720962
    sub-int/2addr v1, v2

    .line 720963
    iput v1, v0, Landroid/graphics/Rect;->left:I

    .line 720964
    .line 720965
    iget-object v1, p0, Lqlb/i;->b:Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;

    .line 720966
    .line 720967
    invoke-virtual {v1}, Lgkb/r;->S()Landroid/view/ViewGroup;

    .line 720968
    .line 720969
    .line 720970
    move-result-object v1

    .line 720971
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    .line 720972
    .line 720973
    .line 720974
    move-result-object v1

    .line 720975
    instance-of v2, v1, Landroid/view/ViewGroup;

    .line 720976
    .line 720977
    if-eqz v2, :cond_1

    .line 720978
    .line 720979
    check-cast v1, Landroid/view/ViewGroup;

    .line 720980
    .line 720981
    new-instance v2, Lqlb/b0;

    .line 720982
    .line 720983
    iget-object v3, p0, Lqlb/i;->b:Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;

    .line 720984
    .line 720985
    invoke-virtual {v3}, Lgkb/r;->S()Landroid/view/ViewGroup;

    .line 720986
    .line 720987
    .line 720988
    move-result-object v3

    .line 720989
    invoke-direct {v2, v0, v3}, Lqlb/b0;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    .line 720990
    .line 720991
    .line 720992
    iget-object v0, p0, Lqlb/i;->b:Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;

    .line 720993
    .line 720994
    new-instance v3, Lqlb/i$a;

    .line 720995
    .line 720996
    invoke-direct {v3, v0}, Lqlb/i$a;-><init>(Lcom/kwai/slide/play/detail/common/rightactionbar/music/wheel/c;)V

    .line 720997
    .line 720998
    .line 720999
    iput-object v3, v2, Lqlb/b0;->f:Lqlb/b0$a;

    .line 721000
    .line 721001
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    .line 721002
    .line 721003
    .line 721004
    :cond_1
    return-void
.end method
