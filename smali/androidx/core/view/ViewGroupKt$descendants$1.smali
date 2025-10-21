.class public final Landroidx/core/view/ViewGroupKt$descendants$1;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/core/view/ViewGroupKt;->c(Landroid/view/ViewGroup;)Lcgk/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;",
        "Lqfk/p<",
        "Lcgk/o<",
        "-",
        "Landroid/view/View;",
        ">;",
        "Ldfk/c<",
        "-",
        "Ltek/q1;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/a;
    c = "androidx.core.view.ViewGroupKt$descendants$1"
    f = "ViewGroup.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x61,
        0x63
    }
    m = "invokeSuspend"
    n = {
        "$this$sequence",
        "$this$forEach$iv",
        "child",
        "index$iv",
        "$this$sequence",
        "$this$forEach$iv",
        "index$iv"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "I$0",
        "L$0",
        "L$1",
        "I$0"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic $this_descendants:Landroid/view/ViewGroup;

.field public I$0:I

.field public I$1:I

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Ldfk/c;)V
    .locals 0

    iput-object p1, p0, Landroidx/core/view/ViewGroupKt$descendants$1;->$this_descendants:Landroid/view/ViewGroup;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILdfk/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ldfk/c<",
            "*>;)",
            "Ldfk/c<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation

    const-string v0, "completion"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/core/view/ViewGroupKt$descendants$1;

    iget-object v1, p0, Landroidx/core/view/ViewGroupKt$descendants$1;->$this_descendants:Landroid/view/ViewGroup;

    invoke-direct {v0, v1, p2}, Landroidx/core/view/ViewGroupKt$descendants$1;-><init>(Landroid/view/ViewGroup;Ldfk/c;)V

    iput-object p1, v0, Landroidx/core/view/ViewGroupKt$descendants$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Landroidx/core/view/ViewGroupKt$descendants$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Landroidx/core/view/ViewGroupKt$descendants$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Landroidx/core/view/ViewGroupKt$descendants$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 17104896
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 17104897
    .line 17104898
    .line 17104899
    move-result-object v0

    .line 17104900
    iget v1, p0, Landroidx/core/view/ViewGroupKt$descendants$1;->label:I

    .line 17104901
    .line 17104902
    const/4 v2, 0x2

    .line 17104903
    const/4 v3, 0x1

    .line 17104904
    if-eqz v1, :cond_2

    .line 17104905
    .line 17104906
    if-eq v1, v3, :cond_1

    .line 17104907
    .line 17104908
    if-ne v1, v2, :cond_0

    .line 17104909
    .line 17104910
    iget v1, p0, Landroidx/core/view/ViewGroupKt$descendants$1;->I$1:I

    .line 17104911
    .line 17104912
    iget v4, p0, Landroidx/core/view/ViewGroupKt$descendants$1;->I$0:I

    .line 17104913
    .line 17104914
    iget-object v5, p0, Landroidx/core/view/ViewGroupKt$descendants$1;->L$1:Ljava/lang/Object;

    .line 17104915
    .line 17104916
    check-cast v5, Landroid/view/ViewGroup;

    .line 17104917
    .line 17104918
    iget-object v6, p0, Landroidx/core/view/ViewGroupKt$descendants$1;->L$0:Ljava/lang/Object;

    .line 17104919
    .line 17104920
    check-cast v6, Lcgk/o;

    .line 17104921
    .line 17104922
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 17104923
    .line 17104924
    .line 17104925
    move-object p1, p0

    .line 17104926
    goto/16 :goto_2

    .line 17104927
    .line 17104928
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17104929
    .line 17104930
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17104931
    .line 17104932
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17104933
    .line 17104934
    .line 17104935
    throw p1

    .line 17104936
    :cond_1
    iget v1, p0, Landroidx/core/view/ViewGroupKt$descendants$1;->I$1:I

    .line 17104937
    .line 17104938
    iget v4, p0, Landroidx/core/view/ViewGroupKt$descendants$1;->I$0:I

    .line 17104939
    .line 17104940
    iget-object v5, p0, Landroidx/core/view/ViewGroupKt$descendants$1;->L$2:Ljava/lang/Object;

    .line 17104941
    .line 17104942
    check-cast v5, Landroid/view/View;

    .line 17104943
    .line 17104944
    iget-object v6, p0, Landroidx/core/view/ViewGroupKt$descendants$1;->L$1:Ljava/lang/Object;

    .line 17104945
    .line 17104946
    check-cast v6, Landroid/view/ViewGroup;

    .line 17104947
    .line 17104948
    iget-object v7, p0, Landroidx/core/view/ViewGroupKt$descendants$1;->L$0:Ljava/lang/Object;

    .line 17104949
    .line 17104950
    check-cast v7, Lcgk/o;

    .line 17104951
    .line 17104952
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 17104953
    .line 17104954
    .line 17104955
    move-object p1, p0

    .line 17104956
    goto :goto_1

    .line 17104957
    :cond_2
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 17104958
    .line 17104959
    .line 17104960
    iget-object p1, p0, Landroidx/core/view/ViewGroupKt$descendants$1;->L$0:Ljava/lang/Object;

    .line 17104961
    .line 17104962
    check-cast p1, Lcgk/o;

    .line 17104963
    .line 17104964
    iget-object v1, p0, Landroidx/core/view/ViewGroupKt$descendants$1;->$this_descendants:Landroid/view/ViewGroup;

    .line 17104965
    .line 17104966
    const/4 v4, 0x0

    .line 17104967
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 17104968
    .line 17104969
    .line 17104970
    move-result v5

    .line 17104971
    move-object v6, p0

    .line 17104972
    :goto_0
    if-ge v4, v5, :cond_6

    .line 17104973
    .line 17104974
    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 17104975
    .line 17104976
    .line 17104977
    move-result-object v7

    .line 17104978
    const-string v8, "getChildAt(index)"

    .line 17104979
    .line 17104980
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104981
    .line 17104982
    .line 17104983
    iput-object p1, v6, Landroidx/core/view/ViewGroupKt$descendants$1;->L$0:Ljava/lang/Object;

    .line 17104984
    .line 17104985
    iput-object v1, v6, Landroidx/core/view/ViewGroupKt$descendants$1;->L$1:Ljava/lang/Object;

    .line 17104986
    .line 17104987
    iput-object v7, v6, Landroidx/core/view/ViewGroupKt$descendants$1;->L$2:Ljava/lang/Object;

    .line 17104988
    .line 17104989
    iput v4, v6, Landroidx/core/view/ViewGroupKt$descendants$1;->I$0:I

    .line 17104990
    .line 17104991
    iput v5, v6, Landroidx/core/view/ViewGroupKt$descendants$1;->I$1:I

    .line 17104992
    .line 17104993
    iput v3, v6, Landroidx/core/view/ViewGroupKt$descendants$1;->label:I

    .line 17104994
    .line 17104995
    invoke-virtual {p1, v7, v6}, Lcgk/o;->a(Ljava/lang/Object;Ldfk/c;)Ljava/lang/Object;

    .line 17104996
    .line 17104997
    .line 17104998
    move-result-object v8

    .line 17104999
    if-ne v8, v0, :cond_3

    .line 17105000
    .line 17105001
    return-object v0

    .line 17105002
    :cond_3
    move-object v9, v7

    .line 17105003
    move-object v7, p1

    .line 17105004
    move-object p1, v6

    .line 17105005
    move-object v6, v1

    .line 17105006
    move v1, v5

    .line 17105007
    move-object v5, v9

    .line 17105008
    :goto_1
    instance-of v8, v5, Landroid/view/ViewGroup;

    .line 17105009
    .line 17105010
    if-eqz v8, :cond_5

    .line 17105011
    .line 17105012
    check-cast v5, Landroid/view/ViewGroup;

    .line 17105013
    .line 17105014
    invoke-static {v5}, Landroidx/core/view/ViewGroupKt;->c(Landroid/view/ViewGroup;)Lcgk/m;

    .line 17105015
    .line 17105016
    .line 17105017
    move-result-object v5

    .line 17105018
    iput-object v7, p1, Landroidx/core/view/ViewGroupKt$descendants$1;->L$0:Ljava/lang/Object;

    .line 17105019
    .line 17105020
    iput-object v6, p1, Landroidx/core/view/ViewGroupKt$descendants$1;->L$1:Ljava/lang/Object;

    .line 17105021
    .line 17105022
    const/4 v8, 0x0

    .line 17105023
    iput-object v8, p1, Landroidx/core/view/ViewGroupKt$descendants$1;->L$2:Ljava/lang/Object;

    .line 17105024
    .line 17105025
    iput v4, p1, Landroidx/core/view/ViewGroupKt$descendants$1;->I$0:I

    .line 17105026
    .line 17105027
    iput v1, p1, Landroidx/core/view/ViewGroupKt$descendants$1;->I$1:I

    .line 17105028
    .line 17105029
    iput v2, p1, Landroidx/core/view/ViewGroupKt$descendants$1;->label:I

    .line 17105030
    .line 17105031
    invoke-virtual {v7, v5, p1}, Lcgk/o;->f(Lcgk/m;Ldfk/c;)Ljava/lang/Object;

    .line 17105032
    .line 17105033
    .line 17105034
    move-result-object v5

    .line 17105035
    if-ne v5, v0, :cond_4

    .line 17105036
    .line 17105037
    return-object v0

    .line 17105038
    :cond_4
    move-object v5, v6

    .line 17105039
    move-object v6, v7

    .line 17105040
    :goto_2
    move-object v9, v6

    .line 17105041
    move-object v6, p1

    .line 17105042
    move-object p1, v9

    .line 17105043
    move-object v10, v5

    .line 17105044
    move v5, v1

    .line 17105045
    move-object v1, v10

    .line 17105046
    goto :goto_3

    .line 17105047
    :cond_5
    move v5, v1

    .line 17105048
    move-object v1, v6

    .line 17105049
    move-object v6, p1

    .line 17105050
    move-object p1, v7

    .line 17105051
    :goto_3
    add-int/2addr v4, v3

    .line 17105052
    goto :goto_0

    .line 17105053
    :cond_6
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17105054
    .line 17105055
    return-object p1
.end method
