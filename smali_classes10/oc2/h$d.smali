.class public final Loc2/h$d;
.super Landroidx/recyclerview/widget/RecyclerView$r;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Loc2/h;-><init>(ILcom/kuaishou/live/comments/view/LiveCommentsView;Landroidx/recyclerview/widget/LiveCommentLinearLayoutManager;Landroidx/recyclerview/widget/RecyclerView$Adapter;Lqfk/a;Lqfk/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Loc2/h;


# direct methods
.method public constructor <init>(Loc2/h;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Loc2/h$d;->a:Loc2/h;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$r;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public b(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 3

    .line 34471936
    const-class v0, Loc2/h$d;

    .line 34471937
    .line 34471938
    const-string v1, "1"

    .line 34471939
    .line 34471940
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v0

    .line 34471944
    if-eqz v0, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    const-string v0, "recyclerView"

    .line 34471948
    .line 34471949
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471950
    .line 34471951
    .line 34471952
    iget-object p1, p0, Loc2/h$d;->a:Loc2/h;

    .line 34471953
    .line 34471954
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34471955
    .line 34471956
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471957
    .line 34471958
    .line 34471959
    const-string v2, "onScrollStateChanged "

    .line 34471960
    .line 34471961
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471962
    .line 34471963
    .line 34471964
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34471965
    .line 34471966
    .line 34471967
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34471968
    .line 34471969
    .line 34471970
    move-result-object v0

    .line 34471971
    invoke-virtual {p1, v0}, Loc2/h;->b(Ljava/lang/String;)V

    .line 34471972
    .line 34471973
    .line 34471974
    if-eqz p2, :cond_2

    .line 34471975
    .line 34471976
    const/4 p1, 0x1

    .line 34471977
    if-eq p2, p1, :cond_1

    .line 34471978
    .line 34471979
    goto :goto_0

    .line 34471980
    :cond_1
    iget-object p2, p0, Loc2/h$d;->a:Loc2/h;

    .line 34471981
    .line 34471982
    iput-boolean p1, p2, Loc2/h;->h:Z

    .line 34471983
    .line 34471984
    goto :goto_0

    .line 34471985
    :cond_2
    iget-object p1, p0, Loc2/h$d;->a:Loc2/h;

    .line 34471986
    .line 34471987
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34471988
    .line 34471989
    .line 34471990
    const-class p2, Loc2/h;

    .line 34471991
    .line 34471992
    invoke-static {p1, p2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471993
    .line 34471994
    .line 34471995
    move-result p2

    .line 34471996
    if-eqz p2, :cond_3

    .line 34471997
    .line 34471998
    goto :goto_0

    .line 34471999
    :cond_3
    const-string p2, "onScrollStateIdle updateDecorationTrigger"

    .line 34472000
    .line 34472001
    invoke-virtual {p1, p2}, Loc2/h;->b(Ljava/lang/String;)V

    .line 34472002
    .line 34472003
    .line 34472004
    iget-object p2, p1, Loc2/h;->k:Lpek/a;

    .line 34472005
    .line 34472006
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34472007
    .line 34472008
    invoke-virtual {p2, v0}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 34472009
    .line 34472010
    .line 34472011
    iget-boolean p2, p1, Loc2/h;->h:Z

    .line 34472012
    .line 34472013
    if-eqz p2, :cond_5

    .line 34472014
    .line 34472015
    const/4 p2, 0x0

    .line 34472016
    iput-boolean p2, p1, Loc2/h;->h:Z

    .line 34472017
    .line 34472018
    iget-object p2, p1, Loc2/h;->e:Lqfk/a;

    .line 34472019
    .line 34472020
    invoke-interface {p2}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 34472021
    .line 34472022
    .line 34472023
    move-result-object p2

    .line 34472024
    check-cast p2, Ljava/lang/Boolean;

    .line 34472025
    .line 34472026
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34472027
    .line 34472028
    .line 34472029
    move-result p2

    .line 34472030
    if-eqz p2, :cond_4

    .line 34472031
    .line 34472032
    invoke-virtual {p1}, Loc2/h;->a()Z

    .line 34472033
    .line 34472034
    .line 34472035
    move-result p2

    .line 34472036
    if-nez p2, :cond_4

    .line 34472037
    .line 34472038
    const-string p2, "\u5982\u679c\u8bc4\u8bba\u533a\u6491\u6ee1\uff0c\u5219\u4e0d\u5141\u8bb8\u6eda\u52a8\u5230\u6700\u5e95\u4e0b"

    .line 34472039
    .line 34472040
    invoke-virtual {p1, p2}, Loc2/h;->b(Ljava/lang/String;)V

    .line 34472041
    .line 34472042
    .line 34472043
    goto :goto_0

    .line 34472044
    :cond_4
    iget-object p2, p1, Loc2/h;->d:Lqfk/a;

    .line 34472045
    .line 34472046
    invoke-interface {p2}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 34472047
    .line 34472048
    .line 34472049
    const-string p2, "scrollToBottom"

    .line 34472050
    .line 34472051
    invoke-virtual {p1, p2}, Loc2/h;->b(Ljava/lang/String;)V

    .line 34472052
    .line 34472053
    .line 34472054
    :cond_5
    :goto_0
    return-void
.end method
