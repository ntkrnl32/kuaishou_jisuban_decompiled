.class public final synthetic Lopg/k1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Lopg/l1;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lopg/l1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lopg/k1;->b:Lopg/l1;

    iput-object p2, p0, Lopg/k1;->c:Ljava/lang/String;

    iput-object p3, p0, Lopg/k1;->d:Ljava/lang/String;

    iput-object p4, p0, Lopg/k1;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 6

    .line 851968
    iget-object v0, p0, Lopg/k1;->b:Lopg/l1;

    .line 851969
    .line 851970
    iget-object v1, p0, Lopg/k1;->c:Ljava/lang/String;

    .line 851971
    .line 851972
    iget-object v2, p0, Lopg/k1;->d:Ljava/lang/String;

    .line 851973
    .line 851974
    iget-object v3, p0, Lopg/k1;->e:Ljava/lang/String;

    .line 851975
    .line 851976
    iget-object v4, v0, Lopg/l1;->d:Ljava/util/Map;

    .line 851977
    .line 851978
    new-instance v5, Ljava/lang/StringBuilder;

    .line 851979
    .line 851980
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 851981
    .line 851982
    .line 851983
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851984
    .line 851985
    .line 851986
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851987
    .line 851988
    .line 851989
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 851990
    .line 851991
    .line 851992
    move-result-object v5

    .line 851993
    invoke-interface {v4, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 851994
    .line 851995
    .line 851996
    move-result v4

    .line 851997
    if-eqz v4, :cond_0

    .line 851998
    .line 851999
    goto :goto_1

    .line 852000
    :cond_0
    invoke-virtual {v0, v1, v2}, Lopg/l1;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;

    .line 852001
    .line 852002
    .line 852003
    move-result-object v2

    .line 852004
    if-eqz v2, :cond_1

    .line 852005
    .line 852006
    invoke-virtual {v2}, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->getNickName()Ljava/lang/String;

    .line 852007
    .line 852008
    .line 852009
    move-result-object v0

    .line 852010
    invoke-static {v0, v3}, Lcom/yxcorp/utility/TextUtils;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 852011
    .line 852012
    .line 852013
    move-result-object v3

    .line 852014
    goto :goto_1

    .line 852015
    :cond_1
    const-class v2, Lopg/l1;

    .line 852016
    .line 852017
    const-string v4, "7"

    .line 852018
    .line 852019
    invoke-static {v1, v0, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 852020
    .line 852021
    .line 852022
    move-result-object v0

    .line 852023
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 852024
    .line 852025
    const/4 v4, 0x1

    .line 852026
    if-eq v0, v2, :cond_2

    .line 852027
    .line 852028
    check-cast v0, Ljava/lang/Boolean;

    .line 852029
    .line 852030
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 852031
    .line 852032
    .line 852033
    move-result v4

    .line 852034
    goto :goto_0

    .line 852035
    :cond_2
    invoke-static {}, Lbrg/gc;->d()Lvpg/a;

    .line 852036
    .line 852037
    .line 852038
    move-result-object v0

    .line 852039
    invoke-interface {v0, v1}, Lvpg/a;->h(Ljava/lang/String;)Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;

    .line 852040
    .line 852041
    .line 852042
    move-result-object v0

    .line 852043
    if-eqz v0, :cond_3

    .line 852044
    .line 852045
    invoke-virtual {v0}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->getMemberStatus()I

    .line 852046
    .line 852047
    .line 852048
    move-result v0

    .line 852049
    if-ne v0, v4, :cond_3

    .line 852050
    .line 852051
    goto :goto_0

    .line 852052
    :cond_3
    const/4 v4, 0x0

    .line 852053
    :goto_0
    if-nez v4, :cond_4

    .line 852054
    .line 852055
    goto :goto_1

    .line 852056
    :cond_4
    const-string v3, "name_not_found"

    .line 852057
    .line 852058
    :goto_1
    return-object v3
.end method
