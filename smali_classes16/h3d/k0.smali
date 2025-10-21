.class public final Lh3d/k0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lh3d/k0;

.field public static b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lh3d/k0;

    invoke-direct {v0}, Lh3d/k0;-><init>()V

    sput-object v0, Lh3d/k0;->a:Lh3d/k0;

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

.method public static final a(Lcom/google/gson/JsonObject;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 22282240
    const-class v0, Lh3d/k0;

    .line 22282241
    .line 22282242
    const/4 v1, 0x0

    .line 22282243
    const-string v2, "2"

    .line 22282244
    .line 22282245
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22282246
    .line 22282247
    .line 22282248
    move-result v0

    .line 22282249
    if-eqz v0, :cond_0

    .line 22282250
    .line 22282251
    return-void

    .line 22282252
    :cond_0
    const-string v0, "clientInfoJson"

    .line 22282253
    .line 22282254
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22282255
    .line 22282256
    .line 22282257
    sget-boolean v0, Lh3d/k0;->b:Z

    .line 22282258
    .line 22282259
    if-nez v0, :cond_1

    .line 22282260
    .line 22282261
    sget-object v0, Lc80/d;->a:Landroid/content/SharedPreferences;

    .line 22282262
    .line 22282263
    const/4 v1, 0x0

    .line 22282264
    const-string v2, "is_support_oppo_mini_game_flag"

    .line 22282265
    .line 22282266
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 22282267
    .line 22282268
    .line 22282269
    move-result v0

    .line 22282270
    if-eqz v0, :cond_2

    .line 22282271
    .line 22282272
    :cond_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 22282273
    .line 22282274
    const-string v1, "isSupportOppoMiniGame"

    .line 22282275
    .line 22282276
    invoke-virtual {p0, v1, v0}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 22282277
    .line 22282278
    .line 22282279
    :cond_2
    return-void
.end method
