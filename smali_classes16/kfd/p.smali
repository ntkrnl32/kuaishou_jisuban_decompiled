.class public Lkfd/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqzd/r;


# instance fields
.field public final synthetic a:Lqfk/l;

.field public final synthetic b:Lcom/yxcorp/gifshow/ad/webview/half/AdSKHalfFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/webview/half/AdSKHalfFragment;Lqfk/l;)V
    .locals 0

    .line 38010880
    iput-object p1, p0, Lkfd/p;->b:Lcom/yxcorp/gifshow/ad/webview/half/AdSKHalfFragment;

    .line 38010881
    .line 38010882
    iput-object p2, p0, Lkfd/p;->a:Lqfk/l;

    .line 38010883
    .line 38010884
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38010885
    .line 38010886
    .line 38010887
    return-void
.end method


# virtual methods
.method public synthetic a()V
    .locals 0

    invoke-static {p0}, Lqzd/q;->d(Lqzd/r;)V

    return-void
.end method

.method public synthetic b()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, Lqzd/q;->a(Lqzd/r;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public synthetic c(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1}, Lqzd/q;->c(Lqzd/r;Ljava/lang/Throwable;)V

    return-void
.end method

.method public d(Ljava/lang/Throwable;)I
    .locals 2

    .line 22282240
    const-class v0, Lkfd/p;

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
    check-cast v0, Ljava/lang/Number;

    .line 22282253
    .line 22282254
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 22282255
    .line 22282256
    .line 22282257
    move-result p1

    .line 22282258
    return p1

    .line 22282259
    :cond_0
    iget-object v0, p0, Lkfd/p;->a:Lqfk/l;

    .line 22282260
    .line 22282261
    if-eqz v0, :cond_1

    .line 22282262
    .line 22282263
    invoke-interface {v0, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22282264
    .line 22282265
    .line 22282266
    move-result-object p1

    .line 22282267
    check-cast p1, Ljava/lang/Integer;

    .line 22282268
    .line 22282269
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 22282270
    .line 22282271
    .line 22282272
    move-result p1

    .line 22282273
    return p1

    .line 22282274
    :cond_1
    const/4 p1, 0x2

    .line 22282275
    return p1
.end method
