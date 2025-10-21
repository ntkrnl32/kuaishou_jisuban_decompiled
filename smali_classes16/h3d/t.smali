.class public final synthetic Lh3d/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lh3d/t;->b:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 22282240
    iget-boolean v0, p0, Lh3d/t;->b:Z

    .line 22282241
    .line 22282242
    check-cast p1, Lcom/google/gson/JsonObject;

    .line 22282243
    .line 22282244
    const-class v1, Lcom/yxcorp/gifshow/ad/i;

    .line 22282245
    .line 22282246
    const-string v2, "24"

    .line 22282247
    .line 22282248
    const/4 v3, 0x0

    .line 22282249
    invoke-static {v1, v2, v3, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyBooleanObjectWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 22282250
    .line 22282251
    .line 22282252
    move-result-object v3

    .line 22282253
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 22282254
    .line 22282255
    if-eq v3, v4, :cond_0

    .line 22282256
    .line 22282257
    check-cast v3, Ltek/q1;

    .line 22282258
    .line 22282259
    goto :goto_0

    .line 22282260
    :cond_0
    const-string v3, "jsonObject"

    .line 22282261
    .line 22282262
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22282263
    .line 22282264
    .line 22282265
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22282266
    .line 22282267
    .line 22282268
    move-result-object v0

    .line 22282269
    const-string v3, "package_name_empty"

    .line 22282270
    .line 22282271
    invoke-virtual {p1, v3, v0}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 22282272
    .line 22282273
    .line 22282274
    sget-object v3, Ltek/q1;->a:Ltek/q1;

    .line 22282275
    .line 22282276
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 22282277
    .line 22282278
    .line 22282279
    :goto_0
    return-object v3
.end method
