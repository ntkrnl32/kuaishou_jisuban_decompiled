.class public Lbnb/g2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Landroid/view/View;ILjava/lang/Long;)V
    .locals 0

    .line 50593792
    iput-object p1, p0, Lbnb/g2;->b:Landroid/view/View;

    .line 50593793
    .line 50593794
    iput p2, p0, Lbnb/g2;->c:I

    .line 50593795
    .line 50593796
    iput-object p3, p0, Lbnb/g2;->d:Ljava/lang/Long;

    .line 50593797
    .line 50593798
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50593799
    .line 50593800
    .line 50593801
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 12

    .line 720896
    const-class v0, Lbnb/g2;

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
    iget-object v0, p0, Lbnb/g2;->b:Landroid/view/View;

    .line 720908
    .line 720909
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 720910
    .line 720911
    .line 720912
    move-result v0

    .line 720913
    if-nez v0, :cond_1

    .line 720914
    .line 720915
    return-void

    .line 720916
    :cond_1
    iget-object v0, p0, Lbnb/g2;->b:Landroid/view/View;

    .line 720917
    .line 720918
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 720919
    .line 720920
    .line 720921
    move-result-object v0

    .line 720922
    invoke-static {v0, p0}, Lywh/n;->d(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 720923
    .line 720924
    .line 720925
    iget-object v0, p0, Lbnb/g2;->b:Landroid/view/View;

    .line 720926
    .line 720927
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 720928
    .line 720929
    .line 720930
    move-result v0

    .line 720931
    iget-object v8, p0, Lbnb/g2;->b:Landroid/view/View;

    .line 720932
    .line 720933
    iget v9, p0, Lbnb/g2;->c:I

    .line 720934
    .line 720935
    iget-object v1, p0, Lbnb/g2;->d:Ljava/lang/Long;

    .line 720936
    .line 720937
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 720938
    .line 720939
    .line 720940
    move-result-wide v10

    .line 720941
    const-class v1, Lbnb/j2;

    .line 720942
    .line 720943
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 720944
    .line 720945
    .line 720946
    move-result v1

    .line 720947
    if-eqz v1, :cond_2

    .line 720948
    .line 720949
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720950
    .line 720951
    .line 720952
    move-result-object v2

    .line 720953
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720954
    .line 720955
    .line 720956
    move-result-object v3

    .line 720957
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 720958
    .line 720959
    .line 720960
    move-result-object v4

    .line 720961
    const/4 v5, 0x0

    .line 720962
    const-class v6, Lbnb/j2;

    .line 720963
    .line 720964
    const-string v7, "3"

    .line 720965
    .line 720966
    move-object v1, v8

    .line 720967
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720968
    .line 720969
    .line 720970
    move-result v1

    .line 720971
    if-eqz v1, :cond_2

    .line 720972
    .line 720973
    goto :goto_0

    .line 720974
    :cond_2
    invoke-static {v8}, Lbnb/l2;->a(Landroid/view/View;)V

    .line 720975
    .line 720976
    .line 720977
    const/4 v1, 0x2

    .line 720978
    new-array v1, v1, [F

    .line 720979
    .line 720980
    fill-array-data v1, :array_0

    .line 720981
    .line 720982
    .line 720983
    invoke-static {v1}, Landroid/animation/ObjectAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 720984
    .line 720985
    .line 720986
    move-result-object v1

    .line 720987
    new-instance v2, Lbnb/f2;

    .line 720988
    .line 720989
    invoke-direct {v2, v8, v9, v0}, Lbnb/f2;-><init>(Landroid/view/View;II)V

    .line 720990
    .line 720991
    .line 720992
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 720993
    .line 720994
    .line 720995
    invoke-virtual {v1, v10, v11}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 720996
    .line 720997
    .line 720998
    new-instance v0, Lo91/k;

    .line 720999
    .line 721000
    invoke-direct {v0}, Lo91/k;-><init>()V

    .line 721001
    .line 721002
    .line 721003
    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 721004
    .line 721005
    .line 721006
    new-instance v0, Lbnb/i2;

    .line 721007
    .line 721008
    invoke-direct {v0, v8}, Lbnb/i2;-><init>(Landroid/view/View;)V

    .line 721009
    .line 721010
    .line 721011
    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 721012
    .line 721013
    .line 721014
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 721015
    .line 721016
    .line 721017
    const v0, 0x7f091bbf

    .line 721018
    .line 721019
    .line 721020
    invoke-virtual {v8, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 721021
    .line 721022
    .line 721023
    :goto_0
    return-void

    .line 721024
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
