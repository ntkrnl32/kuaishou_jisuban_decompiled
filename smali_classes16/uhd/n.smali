.class public final synthetic Luhd/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lqfk/l;


# direct methods
.method public synthetic constructor <init>(Lqfk/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luhd/n;->b:Lqfk/l;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 22282240
    iget-object v0, p0, Luhd/n;->b:Lqfk/l;

    .line 22282241
    .line 22282242
    const-class v1, Lcom/yxcorp/gifshow/album/impl/DataManagerImpl$getAllMediaListDecodeLiveP$1;

    .line 22282243
    .line 22282244
    const/4 v2, 0x0

    .line 22282245
    const-string v3, "2"

    .line 22282246
    .line 22282247
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22282248
    .line 22282249
    .line 22282250
    move-result-object v1

    .line 22282251
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 22282252
    .line 22282253
    if-eq v1, v2, :cond_0

    .line 22282254
    .line 22282255
    check-cast v1, Ljava/util/List;

    .line 22282256
    .line 22282257
    goto :goto_0

    .line 22282258
    :cond_0
    const-string v1, "$tmp0"

    .line 22282259
    .line 22282260
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22282261
    .line 22282262
    .line 22282263
    invoke-interface {v0, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22282264
    .line 22282265
    .line 22282266
    move-result-object p1

    .line 22282267
    move-object v1, p1

    .line 22282268
    check-cast v1, Ljava/util/List;

    .line 22282269
    .line 22282270
    const-class p1, Lcom/yxcorp/gifshow/album/impl/DataManagerImpl$getAllMediaListDecodeLiveP$1;

    .line 22282271
    .line 22282272
    invoke-static {p1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 22282273
    .line 22282274
    .line 22282275
    :goto_0
    return-object v1
.end method
