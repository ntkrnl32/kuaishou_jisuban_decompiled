.class public final synthetic Lmb2/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/collection/vipbigcard/f;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/collection/vipbigcard/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmb2/k;->b:Lcom/kuaishou/live/collection/vipbigcard/f;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 720896
    iget-object v0, p0, Lmb2/k;->b:Lcom/kuaishou/live/collection/vipbigcard/f;

    .line 720897
    .line 720898
    iget-object v1, v0, Lcom/kuaishou/live/collection/vipbigcard/f;->v:Landroid/view/View;

    .line 720899
    .line 720900
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 720901
    .line 720902
    .line 720903
    move-result v1

    .line 720904
    int-to-float v1, v1

    .line 720905
    iget-object v2, v0, Lcom/kuaishou/live/collection/vipbigcard/f;->v:Landroid/view/View;

    .line 720906
    .line 720907
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 720908
    .line 720909
    .line 720910
    move-result v2

    .line 720911
    int-to-float v2, v2

    .line 720912
    div-float/2addr v1, v2

    .line 720913
    const/4 v2, 0x1

    .line 720914
    const/high16 v3, 0x3f100000    # 0.5625f

    .line 720915
    .line 720916
    cmpl-float v1, v1, v3

    .line 720917
    .line 720918
    if-lez v1, :cond_0

    .line 720919
    .line 720920
    iput-boolean v2, v0, Lcom/kuaishou/live/collection/vipbigcard/f;->A:Z

    .line 720921
    .line 720922
    sget-object v1, Lcom/kuaishou/android/live/log/LiveLogTag;->Live_FEED_VIP_CARD:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 720923
    .line 720924
    const-string v3, "updateVideoPlayAreaLayout isSmallScreenMachine"

    .line 720925
    .line 720926
    invoke-static {v1, v3}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 720927
    .line 720928
    .line 720929
    :cond_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 720930
    .line 720931
    .line 720932
    move-result-object v1

    .line 720933
    iget-object v3, v0, Lcom/kuaishou/live/collection/vipbigcard/f;->v:Landroid/view/View;

    .line 720934
    .line 720935
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 720936
    .line 720937
    .line 720938
    move-result v3

    .line 720939
    int-to-float v3, v3

    .line 720940
    invoke-static {v1, v3}, Ly4k/n1;->S(Landroid/content/Context;F)I

    .line 720941
    .line 720942
    .line 720943
    move-result v1

    .line 720944
    iget-boolean v3, v0, Lcom/kuaishou/live/collection/vipbigcard/f;->A:Z

    .line 720945
    .line 720946
    if-eqz v3, :cond_1

    .line 720947
    .line 720948
    add-int/lit16 v1, v1, -0x14c

    .line 720949
    .line 720950
    goto :goto_0

    .line 720951
    :cond_1
    add-int/lit16 v1, v1, -0x154

    .line 720952
    .line 720953
    :goto_0
    iget-object v3, v0, Lcom/kuaishou/live/collection/vipbigcard/f;->C:Landroid/widget/FrameLayout;

    .line 720954
    .line 720955
    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getWidth()I

    .line 720956
    .line 720957
    .line 720958
    move-result v3

    .line 720959
    mul-int/lit8 v3, v3, 0x4

    .line 720960
    .line 720961
    div-int/lit8 v3, v3, 0x3

    .line 720962
    .line 720963
    iget-object v4, v0, Lcom/kuaishou/live/collection/vipbigcard/f;->C:Landroid/widget/FrameLayout;

    .line 720964
    .line 720965
    invoke-virtual {v4}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 720966
    .line 720967
    .line 720968
    move-result-object v4

    .line 720969
    instance-of v4, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 720970
    .line 720971
    if-eqz v4, :cond_2

    .line 720972
    .line 720973
    iget-object v4, v0, Lcom/kuaishou/live/collection/vipbigcard/f;->C:Landroid/widget/FrameLayout;

    .line 720974
    .line 720975
    invoke-virtual {v4}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 720976
    .line 720977
    .line 720978
    move-result-object v4

    .line 720979
    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 720980
    .line 720981
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 720982
    .line 720983
    .line 720984
    move-result-object v5

    .line 720985
    const/high16 v6, 0x43e90000    # 466.0f

    .line 720986
    .line 720987
    invoke-static {v5, v6}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 720988
    .line 720989
    .line 720990
    move-result v5

    .line 720991
    invoke-static {v5, v3}, Ljava/lang/Math;->min(II)I

    .line 720992
    .line 720993
    .line 720994
    move-result v5

    .line 720995
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 720996
    .line 720997
    .line 720998
    move-result-object v7

    .line 720999
    int-to-float v1, v1

    .line 721000
    invoke-static {v7, v1}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 721001
    .line 721002
    .line 721003
    move-result v7

    .line 721004
    invoke-static {v5, v7}, Ljava/lang/Math;->min(II)I

    .line 721005
    .line 721006
    .line 721007
    move-result v5

    .line 721008
    iput v5, v4, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 721009
    .line 721010
    iget-object v5, v0, Lcom/kuaishou/live/collection/vipbigcard/f;->C:Landroid/widget/FrameLayout;

    .line 721011
    .line 721012
    invoke-virtual {v5, v4}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 721013
    .line 721014
    .line 721015
    sget-object v7, Lcom/kuaishou/android/live/log/LiveLogTag;->Live_FEED_VIP_CARD:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 721016
    .line 721017
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 721018
    .line 721019
    .line 721020
    move-result-object v10

    .line 721021
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 721022
    .line 721023
    .line 721024
    move-result-object v3

    .line 721025
    invoke-static {v3, v6}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 721026
    .line 721027
    .line 721028
    move-result v3

    .line 721029
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 721030
    .line 721031
    .line 721032
    move-result-object v12

    .line 721033
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 721034
    .line 721035
    .line 721036
    move-result-object v3

    .line 721037
    invoke-static {v3, v1}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 721038
    .line 721039
    .line 721040
    move-result v1

    .line 721041
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 721042
    .line 721043
    .line 721044
    move-result-object v14

    .line 721045
    const-string v8, "mVideoPlayArea layoutParams"

    .line 721046
    .line 721047
    const-string v9, "height"

    .line 721048
    .line 721049
    const-string v11, "466Px"

    .line 721050
    .line 721051
    const-string v13, "minVideoPlayAreaHeightPx"

    .line 721052
    .line 721053
    invoke-static/range {v7 .. v14}, Lcom/kuaishou/android/live/log/b;->W(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 721054
    .line 721055
    .line 721056
    :cond_2
    iget-object v1, v0, Lcom/kuaishou/live/collection/vipbigcard/f;->C:Landroid/widget/FrameLayout;

    .line 721057
    .line 721058
    new-instance v3, Lmb2/t;

    .line 721059
    .line 721060
    invoke-direct {v3, v0}, Lmb2/t;-><init>(Lcom/kuaishou/live/collection/vipbigcard/f;)V

    .line 721061
    .line 721062
    .line 721063
    invoke-virtual {v1, v3}, Landroid/widget/FrameLayout;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 721064
    .line 721065
    .line 721066
    iget-object v0, v0, Lcom/kuaishou/live/collection/vipbigcard/f;->C:Landroid/widget/FrameLayout;

    .line 721067
    .line 721068
    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setClipToOutline(Z)V

    .line 721069
    .line 721070
    .line 721071
    return-void
.end method
