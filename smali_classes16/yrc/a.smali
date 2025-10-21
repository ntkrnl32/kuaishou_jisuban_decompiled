.class public final synthetic Lyrc/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/tachikoma/component/imageview/TKAnimatedImage;


# direct methods
.method public synthetic constructor <init>(Lcom/tachikoma/component/imageview/TKAnimatedImage;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyrc/a;->b:Lcom/tachikoma/component/imageview/TKAnimatedImage;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 22675456
    iget-object v0, p0, Lyrc/a;->b:Lcom/tachikoma/component/imageview/TKAnimatedImage;

    .line 22675457
    .line 22675458
    check-cast p1, Ljava/lang/Throwable;

    .line 22675459
    .line 22675460
    sget v1, Lcom/tachikoma/component/imageview/TKAnimatedImage;->h0:I

    .line 22675461
    .line 22675462
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22675463
    .line 22675464
    .line 22675465
    const-string v1, "Component"

    .line 22675466
    .line 22675467
    const-string v2, "TKAnimatedImage"

    .line 22675468
    .line 22675469
    const-string v3, "setAnimationImages"

    .line 22675470
    .line 22675471
    invoke-static {v1, v2, v3, p1}, Louc/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22675472
    .line 22675473
    .line 22675474
    iget-object p1, v0, Lcom/tachikoma/component/imageview/TKAnimatedImage;->V:Lcom/tkruntime/v8/JsValueRef;

    .line 22675475
    .line 22675476
    if-eqz p1, :cond_0

    .line 22675477
    .line 22675478
    invoke-virtual {p1}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 22675479
    .line 22675480
    .line 22675481
    move-result-object p1

    .line 22675482
    check-cast p1, Lcom/tkruntime/v8/V8Function;

    .line 22675483
    .line 22675484
    invoke-virtual {v0, p1}, Lcom/tachikoma/component/imageview/TKAnimatedImage;->q(Lcom/tkruntime/v8/V8Function;)V

    .line 22675485
    .line 22675486
    .line 22675487
    :cond_0
    return-void
.end method
