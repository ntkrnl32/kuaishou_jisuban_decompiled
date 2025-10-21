.class public final synthetic Losg/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/kwai/kmp/imsdk/client/entity/IMException;

.field public final synthetic c:Ltn9/j1;

.field public final synthetic d:Laz9/g;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/kmp/imsdk/client/entity/IMException;Ltn9/j1;Laz9/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Losg/b;->b:Lcom/kwai/kmp/imsdk/client/entity/IMException;

    iput-object p2, p0, Losg/b;->c:Ltn9/j1;

    iput-object p3, p0, Losg/b;->d:Laz9/g;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 851968
    iget-object v6, p0, Losg/b;->b:Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 851969
    .line 851970
    iget-object v7, p0, Losg/b;->c:Ltn9/j1;

    .line 851971
    .line 851972
    iget-object v8, p0, Losg/b;->d:Laz9/g;

    .line 851973
    .line 851974
    const-class v4, Losg/a$c;

    .line 851975
    .line 851976
    const/4 v3, 0x0

    .line 851977
    const-string v5, "2"

    .line 851978
    .line 851979
    move-object v0, v6

    .line 851980
    move-object v1, v7

    .line 851981
    move-object v2, v8

    .line 851982
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851983
    .line 851984
    .line 851985
    move-result-object v0

    .line 851986
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851987
    .line 851988
    if-eq v0, v1, :cond_0

    .line 851989
    .line 851990
    check-cast v0, Ltek/q1;

    .line 851991
    .line 851992
    goto :goto_2

    .line 851993
    :cond_0
    const-string v0, "$this_toIMMessageResultBlock"

    .line 851994
    .line 851995
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 851996
    .line 851997
    .line 851998
    if-eqz v6, :cond_2

    .line 851999
    .line 852000
    const/4 v0, 0x0

    .line 852001
    if-eqz v8, :cond_1

    .line 852002
    .line 852003
    sget-object v1, Losg/a;->a:Losg/a;

    .line 852004
    .line 852005
    invoke-virtual {v1, v8}, Losg/a;->s(Laz9/g;)Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 852006
    .line 852007
    .line 852008
    move-result-object v1

    .line 852009
    if-eqz v1, :cond_1

    .line 852010
    .line 852011
    invoke-static {v1}, Losg/a;->x(Lcom/kwai/imsdk/msg/KwaiMsg;)Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 852012
    .line 852013
    .line 852014
    move-result-object v1

    .line 852015
    goto :goto_0

    .line 852016
    :cond_1
    move-object v1, v0

    .line 852017
    :goto_0
    invoke-virtual {v6}, Lcom/kwai/kmp/imsdk/client/entity/IMException;->getErrorCode()I

    .line 852018
    .line 852019
    .line 852020
    move-result v2

    .line 852021
    invoke-virtual {v6}, Lcom/kwai/kmp/imsdk/client/entity/IMException;->getErrorMsg()Ljava/lang/String;

    .line 852022
    .line 852023
    .line 852024
    move-result-object v3

    .line 852025
    invoke-virtual {v7, v1, v2, v3, v0}, Ltn9/j1;->f(Lcom/kwai/imsdk/msg/KwaiMsg;ILjava/lang/String;Lrp9/b;)V

    .line 852026
    .line 852027
    .line 852028
    goto :goto_1

    .line 852029
    :cond_2
    if-eqz v8, :cond_3

    .line 852030
    .line 852031
    sget-object v0, Losg/a;->a:Losg/a;

    .line 852032
    .line 852033
    invoke-virtual {v0, v8}, Losg/a;->s(Laz9/g;)Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 852034
    .line 852035
    .line 852036
    move-result-object v0

    .line 852037
    invoke-static {v0}, Losg/a;->x(Lcom/kwai/imsdk/msg/KwaiMsg;)Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 852038
    .line 852039
    .line 852040
    move-result-object v0

    .line 852041
    invoke-virtual {v7, v0}, Ltn9/j1;->h(Lcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 852042
    .line 852043
    .line 852044
    :cond_3
    :goto_1
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 852045
    .line 852046
    const-class v1, Losg/a$c;

    .line 852047
    .line 852048
    const-string v2, "2"

    .line 852049
    .line 852050
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852051
    .line 852052
    .line 852053
    :goto_2
    return-object v0
.end method
