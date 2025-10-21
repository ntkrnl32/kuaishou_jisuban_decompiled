.class public Lu4d/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsyh/w;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public oh0(Ljava/lang/String;)Lsyh/a1;
    .locals 2

    .line 22282240
    const-class v0, Lu4d/f;

    .line 22282241
    .line 22282242
    const-string v1, "1"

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
    check-cast v0, Lsyh/a1;

    .line 22282253
    .line 22282254
    return-object v0

    .line 22282255
    :cond_0
    invoke-static {}, Lwa0/a;->b()Z

    .line 22282256
    .line 22282257
    .line 22282258
    move-result v0

    .line 22282259
    if-eqz v0, :cond_1

    .line 22282260
    .line 22282261
    new-instance v0, Lwa0/c;

    .line 22282262
    .line 22282263
    invoke-direct {v0, p1}, Lwa0/c;-><init>(Ljava/lang/String;)V

    .line 22282264
    .line 22282265
    .line 22282266
    return-object v0

    .line 22282267
    :cond_1
    sget-object v0, Lqa0/a;->h:Lqa0/a$a;

    .line 22282268
    .line 22282269
    const/4 v1, 0x0

    .line 22282270
    invoke-virtual {v0, p1, v1}, Lqa0/a$a;->a(Ljava/lang/String;Lqfk/l;)Lsyh/a1;

    .line 22282271
    .line 22282272
    .line 22282273
    move-result-object p1

    .line 22282274
    return-object p1
.end method
