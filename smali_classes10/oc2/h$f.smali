.class public final Loc2/h$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Loc2/h;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T1:",
        "Ljava/lang/Object;",
        "T2:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/c;"
    }
.end annotation


# instance fields
.field public final synthetic a:Loc2/h;


# direct methods
.method public constructor <init>(Loc2/h;)V
    .locals 0

    iput-object p1, p0, Loc2/h$f;->a:Loc2/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 34471936
    check-cast p1, Lkotlin/Pair;

    .line 34471937
    .line 34471938
    check-cast p2, Ljava/lang/Boolean;

    .line 34471939
    .line 34471940
    const-class v0, Loc2/h$f;

    .line 34471941
    .line 34471942
    const-string v1, "1"

    .line 34471943
    .line 34471944
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471945
    .line 34471946
    .line 34471947
    move-result v0

    .line 34471948
    if-eqz v0, :cond_0

    .line 34471949
    .line 34471950
    goto/16 :goto_0

    .line 34471951
    .line 34471952
    :cond_0
    const-string v0, "commentSize"

    .line 34471953
    .line 34471954
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471955
    .line 34471956
    .line 34471957
    const-string v0, "<anonymous parameter 1>"

    .line 34471958
    .line 34471959
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471960
    .line 34471961
    .line 34471962
    iget-object p2, p0, Loc2/h$f;->a:Loc2/h;

    .line 34471963
    .line 34471964
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 34471965
    .line 34471966
    .line 34471967
    move-result-object p1

    .line 34471968
    check-cast p1, Ljava/lang/Number;

    .line 34471969
    .line 34471970
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 34471971
    .line 34471972
    .line 34471973
    move-result p1

    .line 34471974
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34471975
    .line 34471976
    .line 34471977
    const-class v0, Loc2/h;

    .line 34471978
    .line 34471979
    const-string v1, "4"

    .line 34471980
    .line 34471981
    invoke-static {v0, v1, p2, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 34471982
    .line 34471983
    .line 34471984
    move-result v1

    .line 34471985
    if-eqz v1, :cond_1

    .line 34471986
    .line 34471987
    goto :goto_0

    .line 34471988
    :cond_1
    iget-object v1, p2, Loc2/h;->c:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 34471989
    .line 34471990
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 34471991
    .line 34471992
    .line 34471993
    move-result v1

    .line 34471994
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34471995
    .line 34471996
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471997
    .line 34471998
    .line 34471999
    const-string v3, "updateFirstViewItemDecoration itemCount = "

    .line 34472000
    .line 34472001
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472002
    .line 34472003
    .line 34472004
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34472005
    .line 34472006
    .line 34472007
    const-string v3, ", height = "

    .line 34472008
    .line 34472009
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472010
    .line 34472011
    .line 34472012
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34472013
    .line 34472014
    .line 34472015
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472016
    .line 34472017
    .line 34472018
    move-result-object v2

    .line 34472019
    invoke-virtual {p2, v2}, Loc2/h;->b(Ljava/lang/String;)V

    .line 34472020
    .line 34472021
    .line 34472022
    if-nez v1, :cond_2

    .line 34472023
    .line 34472024
    const-string v0, "itemCount = 0, decoration height is commentView height"

    .line 34472025
    .line 34472026
    invoke-virtual {p2, v0}, Loc2/h;->b(Ljava/lang/String;)V

    .line 34472027
    .line 34472028
    .line 34472029
    iget-object p2, p2, Loc2/h;->f:Loc2/e;

    .line 34472030
    .line 34472031
    invoke-virtual {p2, p1}, Loc2/e;->f(I)Z

    .line 34472032
    .line 34472033
    .line 34472034
    goto :goto_0

    .line 34472035
    :cond_2
    new-instance p1, Loc2/j;

    .line 34472036
    .line 34472037
    invoke-direct {p1, p2, v1}, Loc2/j;-><init>(Loc2/h;I)V

    .line 34472038
    .line 34472039
    .line 34472040
    const-string v1, "5"

    .line 34472041
    .line 34472042
    invoke-static {p1, p2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34472043
    .line 34472044
    .line 34472045
    move-result v0

    .line 34472046
    if-eqz v0, :cond_3

    .line 34472047
    .line 34472048
    goto :goto_0

    .line 34472049
    :cond_3
    iget-object v0, p2, Loc2/h;->a:Lcom/kuaishou/live/comments/view/LiveCommentsView;

    .line 34472050
    .line 34472051
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$l;

    .line 34472052
    .line 34472053
    .line 34472054
    move-result-object v0

    .line 34472055
    if-eqz v0, :cond_4

    .line 34472056
    .line 34472057
    iget-object v1, p2, Loc2/h;->a:Lcom/kuaishou/live/comments/view/LiveCommentsView;

    .line 34472058
    .line 34472059
    new-instance v2, Loc2/i;

    .line 34472060
    .line 34472061
    invoke-direct {v2, v0, p2, p1}, Loc2/i;-><init>(Landroidx/recyclerview/widget/RecyclerView$l;Loc2/h;Landroidx/recyclerview/widget/RecyclerView$l$a;)V

    .line 34472062
    .line 34472063
    .line 34472064
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    .line 34472065
    .line 34472066
    .line 34472067
    goto :goto_0

    .line 34472068
    :cond_4
    invoke-virtual {p1}, Loc2/j;->a()V

    .line 34472069
    .line 34472070
    .line 34472071
    :goto_0
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 34472072
    .line 34472073
    return-object p1
.end method
