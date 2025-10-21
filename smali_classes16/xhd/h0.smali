.class public final synthetic Lxhd/h0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# instance fields
.field public final synthetic b:Lqfk/l;


# direct methods
.method public synthetic constructor <init>(Lqfk/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxhd/h0;->b:Lqfk/l;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 5

    .line 22282240
    iget-object v0, p0, Lxhd/h0;->b:Lqfk/l;

    .line 22282241
    .line 22282242
    const-class v1, Lcom/yxcorp/gifshow/album/repo/MediaStoreLoadHelper$Companion;

    .line 22282243
    .line 22282244
    const/4 v2, 0x0

    .line 22282245
    const-string v3, "27"

    .line 22282246
    .line 22282247
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22282248
    .line 22282249
    .line 22282250
    move-result-object v2

    .line 22282251
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 22282252
    .line 22282253
    if-eq v2, v4, :cond_0

    .line 22282254
    .line 22282255
    check-cast v2, Ljava/lang/Boolean;

    .line 22282256
    .line 22282257
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22282258
    .line 22282259
    .line 22282260
    move-result p1

    .line 22282261
    goto :goto_0

    .line 22282262
    :cond_0
    const-string v2, "$tmp0"

    .line 22282263
    .line 22282264
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22282265
    .line 22282266
    .line 22282267
    invoke-interface {v0, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22282268
    .line 22282269
    .line 22282270
    move-result-object p1

    .line 22282271
    check-cast p1, Ljava/lang/Boolean;

    .line 22282272
    .line 22282273
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22282274
    .line 22282275
    .line 22282276
    move-result p1

    .line 22282277
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 22282278
    .line 22282279
    .line 22282280
    :goto_0
    return p1
.end method
