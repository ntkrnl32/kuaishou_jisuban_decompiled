.class public final synthetic Lopg/j1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lopg/l1;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lopg/l1;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lopg/j1;->b:Lopg/l1;

    iput-object p2, p0, Lopg/j1;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 851968
    iget-object v0, p0, Lopg/j1;->b:Lopg/l1;

    .line 851969
    .line 851970
    iget-object v1, p0, Lopg/j1;->c:Ljava/lang/String;

    .line 851971
    .line 851972
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 851976
    .line 851977
    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 851978
    .line 851979
    .line 851980
    const-class v3, Lopg/l1;

    .line 851981
    .line 851982
    const-string v4, "14"

    .line 851983
    .line 851984
    invoke-static {v1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851985
    .line 851986
    .line 851987
    move-result-object v3

    .line 851988
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 851989
    .line 851990
    if-eq v3, v4, :cond_0

    .line 851991
    .line 851992
    check-cast v3, Ljava/util/List;

    .line 851993
    .line 851994
    goto :goto_0

    .line 851995
    :cond_0
    invoke-static {}, Lbrg/gc;->d()Lvpg/a;

    .line 851996
    .line 851997
    .line 851998
    move-result-object v3

    .line 851999
    invoke-interface {v3, v1}, Lvpg/a;->l(Ljava/lang/String;)Ljava/util/List;

    .line 852000
    .line 852001
    .line 852002
    move-result-object v3

    .line 852003
    :goto_0
    invoke-static {v3}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 852004
    .line 852005
    .line 852006
    move-result v4

    .line 852007
    if-nez v4, :cond_3

    .line 852008
    .line 852009
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 852010
    .line 852011
    .line 852012
    move-result-object v3

    .line 852013
    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 852014
    .line 852015
    .line 852016
    move-result v4

    .line 852017
    if-eqz v4, :cond_2

    .line 852018
    .line 852019
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 852020
    .line 852021
    .line 852022
    move-result-object v4

    .line 852023
    check-cast v4, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;

    .line 852024
    .line 852025
    invoke-virtual {v4}, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->getNickName()Ljava/lang/String;

    .line 852026
    .line 852027
    .line 852028
    move-result-object v5

    .line 852029
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 852030
    .line 852031
    .line 852032
    move-result v5

    .line 852033
    if-nez v5, :cond_1

    .line 852034
    .line 852035
    invoke-virtual {v4}, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->getUserId()Ljava/lang/String;

    .line 852036
    .line 852037
    .line 852038
    move-result-object v5

    .line 852039
    invoke-virtual {v4}, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->getNickName()Ljava/lang/String;

    .line 852040
    .line 852041
    .line 852042
    move-result-object v4

    .line 852043
    invoke-virtual {v2, v5, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 852044
    .line 852045
    .line 852046
    goto :goto_1

    .line 852047
    :cond_2
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 852048
    .line 852049
    .line 852050
    move-result v3

    .line 852051
    if-nez v3, :cond_3

    .line 852052
    .line 852053
    iget-object v0, v0, Lopg/l1;->b:Ljava/util/Map;

    .line 852054
    .line 852055
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 852056
    .line 852057
    .line 852058
    :cond_3
    return-void
.end method
