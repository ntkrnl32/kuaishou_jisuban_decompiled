.class public final synthetic Leij/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Leij/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Leij/a;

    invoke-direct {v0}, Leij/a;-><init>()V

    sput-object v0, Leij/a;->b:Leij/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 851968
    sget-object v0, Leij/b;->D:Leij/b$a;

    .line 851969
    .line 851970
    const-class v0, Leij/b;

    .line 851971
    .line 851972
    const/4 v1, 0x0

    .line 851973
    const-string v2, "11"

    .line 851974
    .line 851975
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851976
    .line 851977
    .line 851978
    move-result-object v1

    .line 851979
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 851980
    .line 851981
    if-eq v1, v3, :cond_0

    .line 851982
    .line 851983
    check-cast v1, Lcom/yxcorp/gifshow/models/QMedia;

    .line 851984
    .line 851985
    goto :goto_0

    .line 851986
    :cond_0
    new-instance v1, Lcom/yxcorp/gifshow/models/QMedia;

    .line 851987
    .line 851988
    const-wide/16 v4, 0x0

    .line 851989
    .line 851990
    const-wide/16 v7, 0x0

    .line 851991
    .line 851992
    const-wide/16 v9, 0x0

    .line 851993
    .line 851994
    const/4 v11, -0x1

    .line 851995
    const-string v6, ""

    .line 851996
    .line 851997
    move-object v3, v1

    .line 851998
    invoke-direct/range {v3 .. v11}, Lcom/yxcorp/gifshow/models/QMedia;-><init>(JLjava/lang/String;JJI)V

    .line 851999
    .line 852000
    .line 852001
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/models/QMedia;->getExtraKVMap()Ljava/util/concurrent/ConcurrentHashMap;

    .line 852002
    .line 852003
    .line 852004
    move-result-object v3

    .line 852005
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 852006
    .line 852007
    const-string v5, "IS_ADD_FAKE_DATA"

    .line 852008
    .line 852009
    invoke-virtual {v3, v5, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 852010
    .line 852011
    .line 852012
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852013
    .line 852014
    .line 852015
    :goto_0
    return-object v1
.end method
