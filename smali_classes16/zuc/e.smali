.class public final synthetic Lzuc/e;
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

    iput-object p1, p0, Lzuc/e;->b:Lcom/tachikoma/plugin/TKLottieImageView;

    iput-object p2, p0, Lzuc/e;->c:Lcom/tkruntime/v8/JsValueRef;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 22675456
    iget-object v0, p0, Lzuc/e;->b:Lcom/tachikoma/plugin/TKLottieImageView;

    .line 22675457
    .line 22675458
    iget-object v1, p0, Lzuc/e;->c:Lcom/tkruntime/v8/JsValueRef;

    .line 22675459
    .line 22675460
    check-cast p1, Ljava/util/List;

    .line 22675461
    .line 22675462
    sget v2, Lcom/tachikoma/plugin/TKLottieImageView;->T:I

    .line 22675463
    .line 22675464
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22675465
    .line 22675466
    .line 22675467
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 22675468
    .line 22675469
    invoke-interface {p1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 22675470
    .line 22675471
    .line 22675472
    move-result p1

    .line 22675473
    xor-int/lit8 p1, p1, 0x1

    .line 22675474
    .line 22675475
    invoke-virtual {v0, v1, p1}, Lcom/tachikoma/plugin/TKLottieImageView;->r(Lcom/tkruntime/v8/JsValueRef;Z)V

    .line 22675476
    .line 22675477
    .line 22675478
    return-void
.end method
