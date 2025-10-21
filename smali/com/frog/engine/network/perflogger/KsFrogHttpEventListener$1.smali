.class public final Lcom/frog/engine/network/perflogger/KsFrogHttpEventListener$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lokhttp3/EventListener$Factory;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/frog/engine/network/perflogger/KsFrogHttpEventListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public create(Lokhttp3/Call;)Lokhttp3/EventListener;
    .locals 4
    .annotation build Lz0/a;
    .end annotation

    .line 19070976
    const-class v0, Lcom/frog/engine/network/perflogger/KsFrogHttpEventListener$1;

    .line 19070977
    .line 19070978
    const-string v1, "1"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object v0

    .line 19070984
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 19070985
    .line 19070986
    if-eq v0, v1, :cond_0

    .line 19070987
    .line 19070988
    check-cast v0, Lokhttp3/EventListener;

    .line 19070989
    .line 19070990
    return-object v0

    .line 19070991
    :cond_0
    const-wide/16 v0, -0x1

    .line 19070992
    .line 19070993
    invoke-interface {p1}, Lokhttp3/Call;->request()Lokhttp3/Request;

    .line 19070994
    .line 19070995
    .line 19070996
    move-result-object v2

    .line 19070997
    invoke-virtual {v2}, Lokhttp3/Request;->tag()Ljava/lang/Object;

    .line 19070998
    .line 19070999
    .line 19071000
    move-result-object v2

    .line 19071001
    instance-of v3, v2, Ljava/lang/Long;

    .line 19071002
    .line 19071003
    if-eqz v3, :cond_1

    .line 19071004
    .line 19071005
    check-cast v2, Ljava/lang/Long;

    .line 19071006
    .line 19071007
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 19071008
    .line 19071009
    .line 19071010
    move-result-wide v0

    .line 19071011
    :cond_1
    new-instance v2, Lcom/frog/engine/network/perflogger/KsFrogHttpEventListener;

    .line 19071012
    .line 19071013
    invoke-interface {p1}, Lokhttp3/Call;->request()Lokhttp3/Request;

    .line 19071014
    .line 19071015
    .line 19071016
    move-result-object p1

    .line 19071017
    invoke-direct {v2, p1, v0, v1}, Lcom/frog/engine/network/perflogger/KsFrogHttpEventListener;-><init>(Lokhttp3/Request;J)V

    .line 19071018
    .line 19071019
    .line 19071020
    return-object v2
.end method
