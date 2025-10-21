.class public final synthetic Lmb2/j;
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

    iput-object p1, p0, Lmb2/j;->b:Lcom/kuaishou/live/collection/vipbigcard/f;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 720896
    iget-object v0, p0, Lmb2/j;->b:Lcom/kuaishou/live/collection/vipbigcard/f;

    .line 720897
    .line 720898
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720899
    .line 720900
    .line 720901
    invoke-static {}, Ly62/b;->a()Z

    .line 720902
    .line 720903
    .line 720904
    move-result v1

    .line 720905
    if-eqz v1, :cond_3

    .line 720906
    .line 720907
    invoke-static {}, Ly62/b;->d()Z

    .line 720908
    .line 720909
    .line 720910
    move-result v1

    .line 720911
    if-eqz v1, :cond_0

    .line 720912
    .line 720913
    const/16 v1, 0x96

    .line 720914
    .line 720915
    goto :goto_0

    .line 720916
    :cond_0
    const/16 v1, 0x1b

    .line 720917
    .line 720918
    :goto_0
    iget-object v2, v0, Lcom/kuaishou/live/collection/vipbigcard/f;->C:Landroid/widget/FrameLayout;

    .line 720919
    .line 720920
    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 720921
    .line 720922
    .line 720923
    move-result-object v2

    .line 720924
    instance-of v2, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 720925
    .line 720926
    if-eqz v2, :cond_1

    .line 720927
    .line 720928
    iget-object v2, v0, Lcom/kuaishou/live/collection/vipbigcard/f;->C:Landroid/widget/FrameLayout;

    .line 720929
    .line 720930
    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 720931
    .line 720932
    .line 720933
    move-result-object v2

    .line 720934
    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 720935
    .line 720936
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 720937
    .line 720938
    .line 720939
    move-result-object v3

    .line 720940
    int-to-float v4, v1

    .line 720941
    invoke-static {v3, v4}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 720942
    .line 720943
    .line 720944
    move-result v3

    .line 720945
    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 720946
    .line 720947
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 720948
    .line 720949
    .line 720950
    move-result-object v3

    .line 720951
    invoke-static {v3, v4}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 720952
    .line 720953
    .line 720954
    move-result v3

    .line 720955
    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 720956
    .line 720957
    iget-object v3, v0, Lcom/kuaishou/live/collection/vipbigcard/f;->C:Landroid/widget/FrameLayout;

    .line 720958
    .line 720959
    invoke-virtual {v3, v2}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 720960
    .line 720961
    .line 720962
    :cond_1
    iget-object v2, v0, Lcom/kuaishou/live/collection/vipbigcard/f;->F:Landroid/view/View;

    .line 720963
    .line 720964
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 720965
    .line 720966
    .line 720967
    move-result-object v2

    .line 720968
    instance-of v2, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 720969
    .line 720970
    if-eqz v2, :cond_2

    .line 720971
    .line 720972
    iget-object v2, v0, Lcom/kuaishou/live/collection/vipbigcard/f;->F:Landroid/view/View;

    .line 720973
    .line 720974
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 720975
    .line 720976
    .line 720977
    move-result-object v2

    .line 720978
    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 720979
    .line 720980
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 720981
    .line 720982
    .line 720983
    move-result-object v3

    .line 720984
    int-to-float v4, v1

    .line 720985
    invoke-static {v3, v4}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 720986
    .line 720987
    .line 720988
    move-result v3

    .line 720989
    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 720990
    .line 720991
    iget-object v3, v0, Lcom/kuaishou/live/collection/vipbigcard/f;->F:Landroid/view/View;

    .line 720992
    .line 720993
    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 720994
    .line 720995
    .line 720996
    :cond_2
    iget-object v2, v0, Lcom/kuaishou/live/collection/vipbigcard/f;->H:Landroid/view/View;

    .line 720997
    .line 720998
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 720999
    .line 721000
    .line 721001
    move-result-object v2

    .line 721002
    instance-of v2, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 721003
    .line 721004
    if-eqz v2, :cond_3

    .line 721005
    .line 721006
    iget-object v2, v0, Lcom/kuaishou/live/collection/vipbigcard/f;->H:Landroid/view/View;

    .line 721007
    .line 721008
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 721009
    .line 721010
    .line 721011
    move-result-object v2

    .line 721012
    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 721013
    .line 721014
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 721015
    .line 721016
    .line 721017
    move-result-object v3

    .line 721018
    int-to-float v1, v1

    .line 721019
    invoke-static {v3, v1}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 721020
    .line 721021
    .line 721022
    move-result v1

    .line 721023
    iput v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 721024
    .line 721025
    iget-object v0, v0, Lcom/kuaishou/live/collection/vipbigcard/f;->H:Landroid/view/View;

    .line 721026
    .line 721027
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 721028
    .line 721029
    .line 721030
    :cond_3
    return-void
.end method
