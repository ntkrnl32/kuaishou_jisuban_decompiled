.class public final synthetic Lir9/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/kwai/kcube/ext/actionbar/region/a;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/kcube/ext/actionbar/region/a;IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lir9/d;->b:Lcom/kwai/kcube/ext/actionbar/region/a;

    iput p2, p0, Lir9/d;->c:I

    iput p3, p0, Lir9/d;->d:I

    iput p4, p0, Lir9/d;->e:I

    iput p5, p0, Lir9/d;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 17104896
    iget-object v0, p0, Lir9/d;->b:Lcom/kwai/kcube/ext/actionbar/region/a;

    .line 17104897
    .line 17104898
    iget v1, p0, Lir9/d;->c:I

    .line 17104899
    .line 17104900
    iget v2, p0, Lir9/d;->d:I

    .line 17104901
    .line 17104902
    iget v3, p0, Lir9/d;->e:I

    .line 17104903
    .line 17104904
    iget v4, p0, Lir9/d;->f:I

    .line 17104905
    .line 17104906
    check-cast p1, Lhr9/g;

    .line 17104907
    .line 17104908
    const-class v5, Lcom/kwai/kcube/ext/actionbar/region/a;

    .line 17104909
    .line 17104910
    const-string v6, "14"

    .line 17104911
    .line 17104912
    invoke-static {v5, v6}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104913
    .line 17104914
    .line 17104915
    move-result v7

    .line 17104916
    const/4 v8, 0x5

    .line 17104917
    const/4 v9, 0x1

    .line 17104918
    const/4 v10, 0x2

    .line 17104919
    if-eqz v7, :cond_0

    .line 17104920
    .line 17104921
    const/4 v7, 0x6

    .line 17104922
    new-array v7, v7, [Ljava/lang/Object;

    .line 17104923
    .line 17104924
    const/4 v11, 0x0

    .line 17104925
    aput-object v0, v7, v11

    .line 17104926
    .line 17104927
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17104928
    .line 17104929
    .line 17104930
    move-result-object v11

    .line 17104931
    aput-object v11, v7, v9

    .line 17104932
    .line 17104933
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17104934
    .line 17104935
    .line 17104936
    move-result-object v11

    .line 17104937
    aput-object v11, v7, v10

    .line 17104938
    .line 17104939
    const/4 v11, 0x3

    .line 17104940
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17104941
    .line 17104942
    .line 17104943
    move-result-object v12

    .line 17104944
    aput-object v12, v7, v11

    .line 17104945
    .line 17104946
    const/4 v11, 0x4

    .line 17104947
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17104948
    .line 17104949
    .line 17104950
    move-result-object v12

    .line 17104951
    aput-object v12, v7, v11

    .line 17104952
    .line 17104953
    aput-object p1, v7, v8

    .line 17104954
    .line 17104955
    const/4 v11, 0x0

    .line 17104956
    invoke-static {v7, v11, v5, v6}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104957
    .line 17104958
    .line 17104959
    move-result-object v7

    .line 17104960
    const-class v11, Lcom/kwai/robust/PatchProxyResult;

    .line 17104961
    .line 17104962
    if-eq v7, v11, :cond_0

    .line 17104963
    .line 17104964
    check-cast v7, Ltek/q1;

    .line 17104965
    .line 17104966
    goto :goto_2

    .line 17104967
    :cond_0
    const-string v7, "this$0"

    .line 17104968
    .line 17104969
    invoke-static {v0, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104970
    .line 17104971
    .line 17104972
    const-string v7, "element"

    .line 17104973
    .line 17104974
    invoke-static {p1, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104975
    .line 17104976
    .line 17104977
    invoke-virtual {p1}, Lhr9/g;->l()Landroid/view/View;

    .line 17104978
    .line 17104979
    .line 17104980
    move-result-object p1

    .line 17104981
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17104982
    .line 17104983
    .line 17104984
    move-result-object v7

    .line 17104985
    const-string v11, "null cannot be cast to non-null type com.kwai.kcube.ext.actionbar.KCubeTabActionBar.LayoutParams"

    .line 17104986
    .line 17104987
    invoke-static {v7, v11}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104988
    .line 17104989
    .line 17104990
    check-cast v7, Lcom/kwai/kcube/ext/actionbar/KCubeTabActionBar$LayoutParams;

    .line 17104991
    .line 17104992
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 17104993
    .line 17104994
    .line 17104995
    move-result v11

    .line 17104996
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 17104997
    .line 17104998
    .line 17104999
    move-result v12

    .line 17105000
    iget v7, v7, Lcom/kwai/kcube/ext/actionbar/KCubeTabActionBar$LayoutParams;->a:I

    .line 17105001
    .line 17105002
    const/4 v13, -0x1

    .line 17105003
    if-ne v7, v13, :cond_1

    .line 17105004
    .line 17105005
    const v7, 0x800033

    .line 17105006
    .line 17105007
    .line 17105008
    :cond_1
    iget-object v0, v0, Lcom/kwai/kcube/ext/actionbar/region/a;->c:Lcom/kwai/kcube/ext/actionbar/KCubeTabActionBar;

    .line 17105009
    .line 17105010
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutDirection()I

    .line 17105011
    .line 17105012
    .line 17105013
    move-result v0

    .line 17105014
    invoke-static {v7, v0}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 17105015
    .line 17105016
    .line 17105017
    move-result v0

    .line 17105018
    and-int/lit8 v7, v7, 0x70

    .line 17105019
    .line 17105020
    and-int/lit8 v0, v0, 0x7

    .line 17105021
    .line 17105022
    if-eq v0, v9, :cond_3

    .line 17105023
    .line 17105024
    if-eq v0, v8, :cond_2

    .line 17105025
    .line 17105026
    goto :goto_0

    .line 17105027
    :cond_2
    sub-int v1, v2, v11

    .line 17105028
    .line 17105029
    goto :goto_0

    .line 17105030
    :cond_3
    sub-int/2addr v2, v1

    .line 17105031
    sub-int/2addr v2, v11

    .line 17105032
    div-int/2addr v2, v10

    .line 17105033
    add-int/2addr v1, v2

    .line 17105034
    :goto_0
    const/16 v0, 0x10

    .line 17105035
    .line 17105036
    if-eq v7, v0, :cond_5

    .line 17105037
    .line 17105038
    const/16 v0, 0x50

    .line 17105039
    .line 17105040
    if-eq v7, v0, :cond_4

    .line 17105041
    .line 17105042
    goto :goto_1

    .line 17105043
    :cond_4
    sub-int v3, v4, v12

    .line 17105044
    .line 17105045
    goto :goto_1

    .line 17105046
    :cond_5
    sub-int/2addr v4, v3

    .line 17105047
    sub-int/2addr v4, v12

    .line 17105048
    div-int/2addr v4, v10

    .line 17105049
    add-int/2addr v3, v4

    .line 17105050
    :goto_1
    add-int/2addr v11, v1

    .line 17105051
    add-int/2addr v12, v3

    .line 17105052
    invoke-virtual {p1, v1, v3, v11, v12}, Landroid/view/View;->layout(IIII)V

    .line 17105053
    .line 17105054
    .line 17105055
    sget-object v7, Ltek/q1;->a:Ltek/q1;

    .line 17105056
    .line 17105057
    invoke-static {v5, v6}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17105058
    .line 17105059
    .line 17105060
    :goto_2
    return-object v7
.end method
