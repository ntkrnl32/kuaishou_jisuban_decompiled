.class public final synthetic Losg/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:F

.field public final synthetic c:Ltn9/j1;

.field public final synthetic d:Laz9/g;


# direct methods
.method public synthetic constructor <init>(FLtn9/j1;Laz9/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Losg/c;->b:F

    iput-object p2, p0, Losg/c;->c:Ltn9/j1;

    iput-object p3, p0, Losg/c;->d:Laz9/g;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 851968
    iget v0, p0, Losg/c;->b:F

    .line 851969
    .line 851970
    iget-object v7, p0, Losg/c;->c:Ltn9/j1;

    .line 851971
    .line 851972
    iget-object v8, p0, Losg/c;->d:Laz9/g;

    .line 851973
    .line 851974
    const-class v9, Losg/a$d;

    .line 851975
    .line 851976
    const-string v10, "2"

    .line 851977
    .line 851978
    invoke-static {v9, v10}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851979
    .line 851980
    .line 851981
    move-result v1

    .line 851982
    if-eqz v1, :cond_0

    .line 851983
    .line 851984
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 851985
    .line 851986
    .line 851987
    move-result-object v1

    .line 851988
    const/4 v4, 0x0

    .line 851989
    const-class v5, Losg/a$d;

    .line 851990
    .line 851991
    const-string v6, "2"

    .line 851992
    .line 851993
    move-object v2, v7

    .line 851994
    move-object v3, v8

    .line 851995
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851996
    .line 851997
    .line 851998
    move-result-object v1

    .line 851999
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 852000
    .line 852001
    if-eq v1, v2, :cond_0

    .line 852002
    .line 852003
    check-cast v1, Ltek/q1;

    .line 852004
    .line 852005
    goto :goto_2

    .line 852006
    :cond_0
    const-string v1, "$this_toIMMessageUploadProgressBlock"

    .line 852007
    .line 852008
    invoke-static {v7, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852009
    .line 852010
    .line 852011
    const-string v1, "$message"

    .line 852012
    .line 852013
    invoke-static {v8, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852014
    .line 852015
    .line 852016
    const/4 v1, 0x0

    .line 852017
    cmpg-float v1, v0, v1

    .line 852018
    .line 852019
    if-nez v1, :cond_1

    .line 852020
    .line 852021
    const/4 v1, 0x1

    .line 852022
    goto :goto_0

    .line 852023
    :cond_1
    const/4 v1, 0x0

    .line 852024
    :goto_0
    if-eqz v1, :cond_2

    .line 852025
    .line 852026
    sget-object v0, Losg/a;->a:Losg/a;

    .line 852027
    .line 852028
    invoke-virtual {v0, v8}, Losg/a;->s(Laz9/g;)Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 852029
    .line 852030
    .line 852031
    move-result-object v0

    .line 852032
    invoke-static {v0}, Losg/a;->x(Lcom/kwai/imsdk/msg/KwaiMsg;)Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 852033
    .line 852034
    .line 852035
    move-result-object v0

    .line 852036
    invoke-virtual {v7, v0}, Ltn9/j1;->k(Lcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 852037
    .line 852038
    .line 852039
    goto :goto_1

    .line 852040
    :cond_2
    sget-object v1, Losg/a;->a:Losg/a;

    .line 852041
    .line 852042
    invoke-virtual {v1, v8}, Losg/a;->s(Laz9/g;)Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 852043
    .line 852044
    .line 852045
    move-result-object v1

    .line 852046
    invoke-static {v1}, Losg/a;->x(Lcom/kwai/imsdk/msg/KwaiMsg;)Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 852047
    .line 852048
    .line 852049
    move-result-object v1

    .line 852050
    invoke-virtual {v7, v1, v0}, Ltn9/j1;->j(Lcom/kwai/imsdk/msg/KwaiMsg;F)V

    .line 852051
    .line 852052
    .line 852053
    :goto_1
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 852054
    .line 852055
    invoke-static {v9, v10}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852056
    .line 852057
    .line 852058
    :goto_2
    return-object v1
.end method
