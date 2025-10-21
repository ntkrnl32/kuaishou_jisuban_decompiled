.class public final synthetic Lbn9/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Z

.field public final synthetic c:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/io/File;


# direct methods
.method public synthetic constructor <init>(ZLkotlin/jvm/internal/Ref$IntRef;Ljava/lang/String;Ljava/io/File;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lbn9/e;->b:Z

    iput-object p2, p0, Lbn9/e;->c:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p3, p0, Lbn9/e;->d:Ljava/lang/String;

    iput-object p4, p0, Lbn9/e;->e:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 17104896
    iget-boolean v0, p0, Lbn9/e;->b:Z

    .line 17104897
    .line 17104898
    iget-object v1, p0, Lbn9/e;->c:Lkotlin/jvm/internal/Ref$IntRef;

    .line 17104899
    .line 17104900
    iget-object v2, p0, Lbn9/e;->d:Ljava/lang/String;

    .line 17104901
    .line 17104902
    iget-object v3, p0, Lbn9/e;->e:Ljava/io/File;

    .line 17104903
    .line 17104904
    check-cast p1, Ljava/io/File;

    .line 17104905
    .line 17104906
    const-class v4, Lbn9/g;

    .line 17104907
    .line 17104908
    const-string v5, "12"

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
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17104921
    .line 17104922
    .line 17104923
    move-result-object v8

    .line 17104924
    aput-object v8, v6, v7

    .line 17104925
    .line 17104926
    const/4 v8, 0x1

    .line 17104927
    aput-object v1, v6, v8

    .line 17104928
    .line 17104929
    const/4 v8, 0x2

    .line 17104930
    aput-object v2, v6, v8

    .line 17104931
    .line 17104932
    const/4 v8, 0x3

    .line 17104933
    aput-object v3, v6, v8

    .line 17104934
    .line 17104935
    const/4 v8, 0x4

    .line 17104936
    aput-object p1, v6, v8

    .line 17104937
    .line 17104938
    const/4 v8, 0x0

    .line 17104939
    invoke-static {v6, v8, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104940
    .line 17104941
    .line 17104942
    move-result-object v6

    .line 17104943
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 17104944
    .line 17104945
    if-eq v6, v8, :cond_0

    .line 17104946
    .line 17104947
    check-cast v6, Ltek/q1;

    .line 17104948
    .line 17104949
    goto :goto_0

    .line 17104950
    :cond_0
    const-string v6, "$count"

    .line 17104951
    .line 17104952
    invoke-static {v1, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104953
    .line 17104954
    .line 17104955
    const-string v6, "$fileCategoryName"

    .line 17104956
    .line 17104957
    invoke-static {v2, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104958
    .line 17104959
    .line 17104960
    const-string v6, "$root"

    .line 17104961
    .line 17104962
    invoke-static {v3, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104963
    .line 17104964
    .line 17104965
    const-string v6, "it"

    .line 17104966
    .line 17104967
    invoke-static {p1, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104968
    .line 17104969
    .line 17104970
    if-eqz v0, :cond_1

    .line 17104971
    .line 17104972
    iget v0, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 17104973
    .line 17104974
    add-int/lit8 v0, v0, -0x1

    .line 17104975
    .line 17104976
    iput v0, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 17104977
    .line 17104978
    if-gtz v0, :cond_1

    .line 17104979
    .line 17104980
    sget-object v0, Lhn9/a;->a:Lhn9/a;

    .line 17104981
    .line 17104982
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17104983
    .line 17104984
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104985
    .line 17104986
    .line 17104987
    const-string v6, "deleting "

    .line 17104988
    .line 17104989
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104990
    .line 17104991
    .line 17104992
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104993
    .line 17104994
    .line 17104995
    const/16 v8, 0x20

    .line 17104996
    .line 17104997
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17104998
    .line 17104999
    .line 17105000
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 17105001
    .line 17105002
    .line 17105003
    move-result-object p1

    .line 17105004
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105005
    .line 17105006
    .line 17105007
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17105008
    .line 17105009
    .line 17105010
    move-result-object p1

    .line 17105011
    new-array v1, v7, [Ljava/lang/Object;

    .line 17105012
    .line 17105013
    const-string v9, "GrowthSimulation"

    .line 17105014
    .line 17105015
    invoke-virtual {v0, v9, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17105016
    .line 17105017
    .line 17105018
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 17105019
    .line 17105020
    .line 17105021
    move-result p1

    .line 17105022
    if-eqz p1, :cond_1

    .line 17105023
    .line 17105024
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17105025
    .line 17105026
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17105027
    .line 17105028
    .line 17105029
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105030
    .line 17105031
    .line 17105032
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105033
    .line 17105034
    .line 17105035
    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17105036
    .line 17105037
    .line 17105038
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 17105039
    .line 17105040
    .line 17105041
    move-result-object v1

    .line 17105042
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105043
    .line 17105044
    .line 17105045
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17105046
    .line 17105047
    .line 17105048
    move-result-object p1

    .line 17105049
    new-array v1, v7, [Ljava/lang/Object;

    .line 17105050
    .line 17105051
    invoke-virtual {v0, v9, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17105052
    .line 17105053
    .line 17105054
    :cond_1
    sget-object v6, Ltek/q1;->a:Ltek/q1;

    .line 17105055
    .line 17105056
    invoke-static {v4, v5}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17105057
    .line 17105058
    .line 17105059
    :goto_0
    return-object v6
.end method
