.class public final Lcom/kuaishou/live/ad/social/c$i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/ad/social/c;->Ne(Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$LiveAdSocialConversionState;Lcom/kuaishou/livestream/message/nano/LiveExtraMessages$LiveCommonAbstractSignal;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/ad/social/c;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/ad/social/c;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/live/ad/social/c$i;->b:Lcom/kuaishou/live/ad/social/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 720896
    const-class v0, Lcom/kuaishou/live/ad/social/c$i;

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
    iget-object v0, p0, Lcom/kuaishou/live/ad/social/c$i;->b:Lcom/kuaishou/live/ad/social/c;

    .line 720908
    .line 720909
    invoke-virtual {v0}, Lcom/kuaishou/live/ad/social/c;->Ke()Lef1/b;

    .line 720910
    .line 720911
    .line 720912
    move-result-object v0

    .line 720913
    iget-object v1, p0, Lcom/kuaishou/live/ad/social/c$i;->b:Lcom/kuaishou/live/ad/social/c;

    .line 720914
    .line 720915
    iget-object v1, v1, Lcom/kuaishou/live/ad/social/c;->x:Lcom/kuaishou/live/ad/social/e0;

    .line 720916
    .line 720917
    const/4 v2, 0x0

    .line 720918
    if-eqz v1, :cond_1

    .line 720919
    .line 720920
    invoke-virtual {v1}, Lcom/kuaishou/live/ad/social/e0;->d()Landroid/view/View;

    .line 720921
    .line 720922
    .line 720923
    move-result-object v1

    .line 720924
    goto :goto_0

    .line 720925
    :cond_1
    move-object v1, v2

    .line 720926
    :goto_0
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720927
    .line 720928
    .line 720929
    const-class v3, Lef1/b;

    .line 720930
    .line 720931
    const-string v4, "7"

    .line 720932
    .line 720933
    invoke-static {v1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720934
    .line 720935
    .line 720936
    move-result v3

    .line 720937
    if-eqz v3, :cond_2

    .line 720938
    .line 720939
    goto :goto_2

    .line 720940
    :cond_2
    iget-object v3, v0, Lef1/b;->d:Lef1/b$a;

    .line 720941
    .line 720942
    if-eqz v3, :cond_3

    .line 720943
    .line 720944
    invoke-virtual {v3}, Lef1/b$a;->a()Landroid/view/ViewGroup;

    .line 720945
    .line 720946
    .line 720947
    move-result-object v2

    .line 720948
    :cond_3
    const/4 v3, 0x0

    .line 720949
    if-nez v2, :cond_4

    .line 720950
    .line 720951
    goto :goto_1

    .line 720952
    :cond_4
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 720953
    .line 720954
    .line 720955
    :goto_1
    invoke-virtual {v0, v1}, Lef1/b;->d(Landroid/view/View;)V

    .line 720956
    .line 720957
    .line 720958
    iget-object v0, v0, Lef1/b;->d:Lef1/b$a;

    .line 720959
    .line 720960
    if-eqz v0, :cond_5

    .line 720961
    .line 720962
    invoke-virtual {v0}, Lef1/b$a;->a()Landroid/view/ViewGroup;

    .line 720963
    .line 720964
    .line 720965
    move-result-object v0

    .line 720966
    const/4 v1, 0x3

    .line 720967
    new-array v1, v1, [Landroid/animation/PropertyValuesHolder;

    .line 720968
    .line 720969
    sget-object v2, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 720970
    .line 720971
    const/4 v4, 0x2

    .line 720972
    new-array v5, v4, [F

    .line 720973
    .line 720974
    fill-array-data v5, :array_0

    .line 720975
    .line 720976
    .line 720977
    invoke-static {v2, v5}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 720978
    .line 720979
    .line 720980
    move-result-object v2

    .line 720981
    aput-object v2, v1, v3

    .line 720982
    .line 720983
    const/4 v2, 0x1

    .line 720984
    sget-object v3, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 720985
    .line 720986
    new-array v5, v4, [F

    .line 720987
    .line 720988
    fill-array-data v5, :array_1

    .line 720989
    .line 720990
    .line 720991
    invoke-static {v3, v5}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 720992
    .line 720993
    .line 720994
    move-result-object v3

    .line 720995
    aput-object v3, v1, v2

    .line 720996
    .line 720997
    sget-object v2, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 720998
    .line 720999
    new-array v3, v4, [F

    .line 721000
    .line 721001
    fill-array-data v3, :array_2

    .line 721002
    .line 721003
    .line 721004
    invoke-static {v2, v3}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 721005
    .line 721006
    .line 721007
    move-result-object v2

    .line 721008
    aput-object v2, v1, v4

    .line 721009
    .line 721010
    invoke-static {v0, v1}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 721011
    .line 721012
    .line 721013
    move-result-object v0

    .line 721014
    if-eqz v0, :cond_5

    .line 721015
    .line 721016
    const-wide/16 v1, 0xf0

    .line 721017
    .line 721018
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 721019
    .line 721020
    .line 721021
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 721022
    .line 721023
    .line 721024
    :cond_5
    :goto_2
    return-void

    .line 721025
    nop

    .line 721026
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 721027
    .line 721028
    .line 721029
    .line 721030
    .line 721031
    .line 721032
    .line 721033
    .line 721034
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 721035
    .line 721036
    .line 721037
    .line 721038
    .line 721039
    .line 721040
    .line 721041
    .line 721042
    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
