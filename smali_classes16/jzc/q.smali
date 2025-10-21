.class public Ljzc/q;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljzc/n;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Ljzc/q;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 262159
    .line 262160
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Ljzc/q;->a:Ljava/util/Map;

    .line 262164
    .line 262165
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Z
    .locals 2

    .line 22282240
    const-class v0, Ljzc/q;

    .line 22282241
    .line 22282242
    const-string v1, "6"

    .line 22282243
    .line 22282244
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22282245
    .line 22282246
    .line 22282247
    move-result-object v0

    .line 22282248
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22282249
    .line 22282250
    if-eq v0, v1, :cond_0

    .line 22282251
    .line 22282252
    check-cast v0, Ljava/lang/Boolean;

    .line 22282253
    .line 22282254
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22282255
    .line 22282256
    .line 22282257
    move-result p1

    .line 22282258
    return p1

    .line 22282259
    :cond_0
    iget-object v0, p0, Ljzc/q;->a:Ljava/util/Map;

    .line 22282260
    .line 22282261
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22282262
    .line 22282263
    .line 22282264
    move-result-object p1

    .line 22282265
    check-cast p1, Ljava/util/List;

    .line 22282266
    .line 22282267
    if-eqz p1, :cond_1

    .line 22282268
    .line 22282269
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 22282270
    .line 22282271
    .line 22282272
    move-result p1

    .line 22282273
    if-nez p1, :cond_1

    .line 22282274
    .line 22282275
    const/4 p1, 0x1

    .line 22282276
    goto :goto_0

    .line 22282277
    :cond_1
    const/4 p1, 0x0

    .line 22282278
    :goto_0
    return p1
.end method
