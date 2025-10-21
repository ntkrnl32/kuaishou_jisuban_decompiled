.class public final Lo0d/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcom/google/gson/Gson;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Lcom/google/gson/Gson;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lo0d/e;->a:Lcom/google/gson/Gson;

    .line 131078
    .line 131079
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static a(Ljava/lang/Object;)Ljava/lang/String;
    .locals 3

    .line 22282240
    const-class v0, Lo0d/e;

    .line 22282241
    .line 22282242
    const/4 v1, 0x0

    .line 22282243
    const-string v2, "4"

    .line 22282244
    .line 22282245
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22282246
    .line 22282247
    .line 22282248
    move-result-object v0

    .line 22282249
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22282250
    .line 22282251
    if-eq v0, v1, :cond_0

    .line 22282252
    .line 22282253
    check-cast v0, Ljava/lang/String;

    .line 22282254
    .line 22282255
    return-object v0

    .line 22282256
    :cond_0
    const-string v0, ""

    .line 22282257
    .line 22282258
    if-nez p0, :cond_1

    .line 22282259
    .line 22282260
    return-object v0

    .line 22282261
    :cond_1
    instance-of v1, p0, Ljava/lang/String;

    .line 22282262
    .line 22282263
    if-eqz v1, :cond_2

    .line 22282264
    .line 22282265
    check-cast p0, Ljava/lang/String;

    .line 22282266
    .line 22282267
    return-object p0

    .line 22282268
    :cond_2
    :try_start_0
    sget-object v1, Lo0d/e;->a:Lcom/google/gson/Gson;

    .line 22282269
    .line 22282270
    invoke-virtual {v1, p0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 22282271
    .line 22282272
    .line 22282273
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22282274
    return-object p0

    .line 22282275
    :catch_0
    return-object v0
.end method
