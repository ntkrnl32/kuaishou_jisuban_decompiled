.class public final synthetic Lq29/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/instant/update/d;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/instant/update/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq29/e;->b:Lcom/kwai/framework/instant/update/d;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 17104896
    iget-object v0, p0, Lq29/e;->b:Lcom/kwai/framework/instant/update/d;

    .line 17104897
    .line 17104898
    check-cast p1, Lb4k/d;

    .line 17104899
    .line 17104900
    const/4 v1, 0x0

    .line 17104901
    iput-boolean v1, v0, Lcom/kwai/framework/instant/update/d;->c:Z

    .line 17104902
    .line 17104903
    sget v1, Lhjd/b;->a:I

    .line 17104904
    .line 17104905
    const-string v2, "InstantUpdate"

    .line 17104906
    .line 17104907
    if-eqz v1, :cond_0

    .line 17104908
    .line 17104909
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17104910
    .line 17104911
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104912
    .line 17104913
    .line 17104914
    const-string v3, "request data finish, response: "

    .line 17104915
    .line 17104916
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104917
    .line 17104918
    .line 17104919
    invoke-virtual {p1}, Lb4k/d;->p()Lokhttp3/Response;

    .line 17104920
    .line 17104921
    .line 17104922
    move-result-object v3

    .line 17104923
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17104924
    .line 17104925
    .line 17104926
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17104927
    .line 17104928
    .line 17104929
    move-result-object v1

    .line 17104930
    invoke-static {v2, v1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17104931
    .line 17104932
    .line 17104933
    :cond_0
    invoke-virtual {p1}, Lb4k/d;->a()Ljava/lang/Object;

    .line 17104934
    .line 17104935
    .line 17104936
    move-result-object v1

    .line 17104937
    check-cast v1, Lcom/kwai/framework/instant/update/a$b;

    .line 17104938
    .line 17104939
    iget v3, v1, Lcom/kwai/framework/instant/update/a$b;->result:I

    .line 17104940
    .line 17104941
    const/4 v4, 0x1

    .line 17104942
    if-eq v3, v4, :cond_1

    .line 17104943
    .line 17104944
    goto :goto_1

    .line 17104945
    :cond_1
    sget v3, Lhjd/b;->a:I

    .line 17104946
    .line 17104947
    if-eqz v3, :cond_2

    .line 17104948
    .line 17104949
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17104950
    .line 17104951
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104952
    .line 17104953
    .line 17104954
    const-string v5, "request data success, result: "

    .line 17104955
    .line 17104956
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104957
    .line 17104958
    .line 17104959
    invoke-virtual {p1}, Lb4k/d;->j()Lcom/google/gson/JsonElement;

    .line 17104960
    .line 17104961
    .line 17104962
    move-result-object p1

    .line 17104963
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17104964
    .line 17104965
    .line 17104966
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17104967
    .line 17104968
    .line 17104969
    move-result-object p1

    .line 17104970
    invoke-static {v2, p1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17104971
    .line 17104972
    .line 17104973
    :cond_2
    iget-object p1, v1, Lcom/kwai/framework/instant/update/a$b;->data:Lcom/google/gson/JsonObject;

    .line 17104974
    .line 17104975
    iput-boolean v4, v0, Lcom/kwai/framework/instant/update/d;->d:Z

    .line 17104976
    .line 17104977
    if-eqz p1, :cond_5

    .line 17104978
    .line 17104979
    invoke-virtual {p1}, Lcom/google/gson/JsonObject;->size()I

    .line 17104980
    .line 17104981
    .line 17104982
    move-result v1

    .line 17104983
    if-nez v1, :cond_3

    .line 17104984
    .line 17104985
    goto :goto_1

    .line 17104986
    :cond_3
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    .line 17104987
    .line 17104988
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17104989
    .line 17104990
    .line 17104991
    invoke-virtual {p1}, Lcom/google/gson/JsonObject;->r0()Ljava/util/Set;

    .line 17104992
    .line 17104993
    .line 17104994
    move-result-object v3

    .line 17104995
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17104996
    .line 17104997
    .line 17104998
    move-result-object v3

    .line 17104999
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 17105000
    .line 17105001
    .line 17105002
    move-result v4

    .line 17105003
    if-eqz v4, :cond_4

    .line 17105004
    .line 17105005
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17105006
    .line 17105007
    .line 17105008
    move-result-object v4

    .line 17105009
    check-cast v4, Ljava/lang/String;

    .line 17105010
    .line 17105011
    invoke-virtual {p1, v4}, Lcom/google/gson/JsonObject;->l0(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 17105012
    .line 17105013
    .line 17105014
    move-result-object v5

    .line 17105015
    invoke-static {v5}, Lq29/a;->a(Lcom/google/gson/JsonObject;)Lq29/a;

    .line 17105016
    .line 17105017
    .line 17105018
    move-result-object v5

    .line 17105019
    invoke-virtual {v5, v4}, Lq29/a;->g(Ljava/lang/String;)V

    .line 17105020
    .line 17105021
    .line 17105022
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17105023
    .line 17105024
    .line 17105025
    goto :goto_0

    .line 17105026
    :cond_4
    invoke-virtual {v0, v1}, Lcom/kwai/framework/instant/update/d;->e(Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17105027
    .line 17105028
    .line 17105029
    goto :goto_1

    .line 17105030
    :catch_0
    move-exception p1

    .line 17105031
    sget v0, Lhjd/b;->a:I

    .line 17105032
    .line 17105033
    if-eqz v0, :cond_5

    .line 17105034
    .line 17105035
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17105036
    .line 17105037
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17105038
    .line 17105039
    .line 17105040
    const-string v1, "parse data response failed, exception: "

    .line 17105041
    .line 17105042
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105043
    .line 17105044
    .line 17105045
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17105046
    .line 17105047
    .line 17105048
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17105049
    .line 17105050
    .line 17105051
    move-result-object p1

    .line 17105052
    invoke-static {v2, p1}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17105053
    .line 17105054
    .line 17105055
    :cond_5
    :goto_1
    return-void
.end method
