.class public final synthetic Lzuc/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/tachikoma/plugin/TKLottieImageView;

.field public final synthetic c:Lcom/tkruntime/v8/JsValueRef;


# direct methods
.method public synthetic constructor <init>(Lcom/tachikoma/plugin/TKLottieImageView;Lcom/tkruntime/v8/JsValueRef;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzuc/f;->b:Lcom/tachikoma/plugin/TKLottieImageView;

    iput-object p2, p0, Lzuc/f;->c:Lcom/tkruntime/v8/JsValueRef;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 22675456
    iget-object v0, p0, Lzuc/f;->b:Lcom/tachikoma/plugin/TKLottieImageView;

    .line 22675457
    .line 22675458
    iget-object v1, p0, Lzuc/f;->c:Lcom/tkruntime/v8/JsValueRef;

    .line 22675459
    .line 22675460
    check-cast p1, Ljava/lang/Throwable;

    .line 22675461
    .line 22675462
    sget v2, Lcom/tachikoma/plugin/TKLottieImageView;->T:I

    .line 22675463
    .line 22675464
    invoke-virtual {v0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 22675465
    .line 22675466
    .line 22675467
    move-result-object v2

    .line 22675468
    invoke-static {v2, p1}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V

    .line 22675469
    .line 22675470
    .line 22675471
    const/4 p1, 0x0

    .line 22675472
    invoke-virtual {v0, v1, p1}, Lcom/tachikoma/plugin/TKLottieImageView;->r(Lcom/tkruntime/v8/JsValueRef;Z)V

    .line 22675473
    .line 22675474
    .line 22675475
    return-void
.end method
