.class public final synthetic Lur9/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lur9/g;

.field public final synthetic d:Ltr9/c;

.field public final synthetic e:Lqfk/l;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lur9/g;Ltr9/c;Lqfk/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lur9/e;->b:Ljava/util/List;

    iput-object p2, p0, Lur9/e;->c:Lur9/g;

    iput-object p3, p0, Lur9/e;->d:Ltr9/c;

    iput-object p4, p0, Lur9/e;->e:Lqfk/l;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 17104896
    iget-object v0, p0, Lur9/e;->b:Ljava/util/List;

    .line 17104897
    .line 17104898
    iget-object v1, p0, Lur9/e;->c:Lur9/g;

    .line 17104899
    .line 17104900
    iget-object v2, p0, Lur9/e;->d:Ltr9/c;

    .line 17104901
    .line 17104902
    iget-object v3, p0, Lur9/e;->e:Lqfk/l;

    .line 17104903
    .line 17104904
    check-cast p1, Ltr9/d;

    .line 17104905
    .line 17104906
    const-class v4, Lur9/g;

    .line 17104907
    .line 17104908
    const-string v5, "10"

    .line 17104909
    .line 17104910
    invoke-static {v4, v5}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104911
    .line 17104912
    .line 17104913
    move-result v6

    .line 17104914
    const/4 v7, 0x0

    .line 17104915
    if-eqz v6, :cond_0

    .line 17104916
    .line 17104917
    const/4 v6, 0x5

    .line 17104918
    new-array v6, v6, [Ljava/lang/Object;

    .line 17104919
    .line 17104920
    aput-object v0, v6, v7

    .line 17104921
    .line 17104922
    const/4 v8, 0x1

    .line 17104923
    aput-object v1, v6, v8

    .line 17104924
    .line 17104925
    const/4 v8, 0x2

    .line 17104926
    aput-object v2, v6, v8

    .line 17104927
    .line 17104928
    const/4 v8, 0x3

    .line 17104929
    aput-object v3, v6, v8

    .line 17104930
    .line 17104931
    const/4 v8, 0x4

    .line 17104932
    aput-object p1, v6, v8

    .line 17104933
    .line 17104934
    const/4 v8, 0x0

    .line 17104935
    invoke-static {v6, v8, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104936
    .line 17104937
    .line 17104938
    move-result-object v6

    .line 17104939
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 17104940
    .line 17104941
    if-eq v6, v8, :cond_0

    .line 17104942
    .line 17104943
    check-cast v6, Ltek/q1;

    .line 17104944
    .line 17104945
    goto :goto_0

    .line 17104946
    :cond_0
    const-string v6, "$dataList"

    .line 17104947
    .line 17104948
    invoke-static {v0, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104949
    .line 17104950
    .line 17104951
    const-string v6, "this$0"

    .line 17104952
    .line 17104953
    invoke-static {v1, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104954
    .line 17104955
    .line 17104956
    const-string v6, "$fragmentCaches"

    .line 17104957
    .line 17104958
    invoke-static {v2, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104959
    .line 17104960
    .line 17104961
    const-string v6, "$removeCallback"

    .line 17104962
    .line 17104963
    invoke-static {v3, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104964
    .line 17104965
    .line 17104966
    const-string v6, "it"

    .line 17104967
    .line 17104968
    invoke-static {p1, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104969
    .line 17104970
    .line 17104971
    invoke-virtual {p1}, Ltr9/d;->a()Ljava/lang/Object;

    .line 17104972
    .line 17104973
    .line 17104974
    move-result-object v6

    .line 17104975
    invoke-interface {v0, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17104976
    .line 17104977
    .line 17104978
    move-result v0

    .line 17104979
    if-nez v0, :cond_2

    .line 17104980
    .line 17104981
    invoke-virtual {v1}, Ltr9/a;->c()Landroidx/fragment/app/e;

    .line 17104982
    .line 17104983
    .line 17104984
    move-result-object v0

    .line 17104985
    invoke-virtual {p1}, Ltr9/d;->a()Ljava/lang/Object;

    .line 17104986
    .line 17104987
    .line 17104988
    move-result-object v1

    .line 17104989
    invoke-virtual {v2, v1}, Ltr9/c;->c(Ljava/lang/Object;)V

    .line 17104990
    .line 17104991
    .line 17104992
    invoke-virtual {p1}, Ltr9/d;->b()Ljava/lang/ref/WeakReference;

    .line 17104993
    .line 17104994
    .line 17104995
    move-result-object v1

    .line 17104996
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17104997
    .line 17104998
    .line 17104999
    move-result-object v1

    .line 17105000
    check-cast v1, Landroidx/fragment/app/Fragment;

    .line 17105001
    .line 17105002
    if-eqz v1, :cond_1

    .line 17105003
    .line 17105004
    invoke-virtual {v0, v1}, Landroidx/fragment/app/e;->u(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 17105005
    .line 17105006
    .line 17105007
    :cond_1
    invoke-interface {v3, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17105008
    .line 17105009
    .line 17105010
    sget-object v0, Lzr9/a;->a:Lzr9/a;

    .line 17105011
    .line 17105012
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17105013
    .line 17105014
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17105015
    .line 17105016
    .line 17105017
    const-string v2, "remove cache: "

    .line 17105018
    .line 17105019
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105020
    .line 17105021
    .line 17105022
    invoke-virtual {p1}, Ltr9/d;->a()Ljava/lang/Object;

    .line 17105023
    .line 17105024
    .line 17105025
    move-result-object v2

    .line 17105026
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17105027
    .line 17105028
    .line 17105029
    const-string v2, " , #fragment: f="

    .line 17105030
    .line 17105031
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105032
    .line 17105033
    .line 17105034
    invoke-virtual {p1}, Ltr9/d;->b()Ljava/lang/ref/WeakReference;

    .line 17105035
    .line 17105036
    .line 17105037
    move-result-object p1

    .line 17105038
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17105039
    .line 17105040
    .line 17105041
    move-result-object p1

    .line 17105042
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17105043
    .line 17105044
    .line 17105045
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17105046
    .line 17105047
    .line 17105048
    move-result-object p1

    .line 17105049
    new-array v1, v7, [Ljava/lang/Object;

    .line 17105050
    .line 17105051
    const-string v2, "KCUBE_FPA_ROFVB"

    .line 17105052
    .line 17105053
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17105054
    .line 17105055
    .line 17105056
    :cond_2
    sget-object v6, Ltek/q1;->a:Ltek/q1;

    .line 17105057
    .line 17105058
    invoke-static {v4, v5}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17105059
    .line 17105060
    .line 17105061
    :goto_0
    return-object v6
.end method
