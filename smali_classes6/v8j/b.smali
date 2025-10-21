.class public Lv8j/b;
.super Lcom/smile/gifshow/annotation/plugin/Factory;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/plugin/Factory<",
        "Lv8j/a;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifshow/annotation/plugin/Factory;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public newInstance()Ljava/lang/Object;
    .locals 3

    .line 851968
    const-class v0, Lv8j/b;

    .line 851969
    .line 851970
    const-string v1, "1"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Lv8j/a;

    .line 851981
    .line 851982
    goto :goto_0

    .line 851983
    :cond_0
    const v0, -0x74e73d20

    .line 851984
    .line 851985
    .line 851986
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 851987
    .line 851988
    .line 851989
    move-result-object v0

    .line 851990
    check-cast v0, Lby0/z;

    .line 851991
    .line 851992
    sget-object v1, Lcom/kwai/framework/model/router/RouteType;->API:Lcom/kwai/framework/model/router/RouteType;

    .line 851993
    .line 851994
    sget-object v2, Ljk7/f;->f:Leek/y;

    .line 851995
    .line 851996
    invoke-interface {v0, v1, v2}, Lby0/z;->b(Lcom/kwai/framework/model/router/RouteType;Leek/y;)Lcom/yxcorp/retrofit/a;

    .line 851997
    .line 851998
    .line 851999
    move-result-object v0

    .line 852000
    const-class v1, Lv8j/a;

    .line 852001
    .line 852002
    invoke-static {v0, v1}, Lk3k/q;->b(Lcom/yxcorp/retrofit/a;Ljava/lang/Class;)Ljava/lang/Object;

    .line 852003
    .line 852004
    .line 852005
    move-result-object v0

    .line 852006
    const-string v1, "create(\n      get(Networ\u2026ntApiService::class.java)"

    .line 852007
    .line 852008
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852009
    .line 852010
    .line 852011
    check-cast v0, Lv8j/a;

    .line 852012
    .line 852013
    :goto_0
    return-object v0
.end method
