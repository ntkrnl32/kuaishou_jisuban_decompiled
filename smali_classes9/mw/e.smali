.class public Lmw/e;
.super Lmw/i;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Lmw/i;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method


# virtual methods
.method public w(Lokhttp3/Request;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/Request;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 22020096
    const-class v0, Lmw/e;

    .line 22020097
    .line 22020098
    const-string v1, "1"

    .line 22020099
    .line 22020100
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22020101
    .line 22020102
    .line 22020103
    move-result-object p1

    .line 22020104
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 22020105
    .line 22020106
    if-eq p1, v0, :cond_0

    .line 22020107
    .line 22020108
    check-cast p1, Ljava/util/Map;

    .line 22020109
    .line 22020110
    return-object p1

    .line 22020111
    :cond_0
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    .line 22020112
    .line 22020113
    .line 22020114
    move-result-object p1

    .line 22020115
    return-object p1
.end method
