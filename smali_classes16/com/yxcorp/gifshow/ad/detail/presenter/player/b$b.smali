.class public Lcom/yxcorp/gifshow/ad/detail/presenter/player/b$b;
.super Lpf/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/ad/detail/presenter/player/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lpf/a<",
        "Lvg/f;",
        ">;"
    }
.end annotation


# instance fields
.field public b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yxcorp/gifshow/ad/detail/presenter/player/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/yxcorp/gifshow/ad/detail/presenter/player/b;",
            ">;)V"
        }
    .end annotation

    .line 22413312
    invoke-direct {p0}, Lpf/a;-><init>()V

    .line 22413313
    .line 22413314
    .line 22413315
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/b$b;

    .line 22413316
    .line 22413317
    const-string v1, "1"

    .line 22413318
    .line 22413319
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22413320
    .line 22413321
    .line 22413322
    move-result v0

    .line 22413323
    if-eqz v0, :cond_0

    .line 22413324
    .line 22413325
    return-void

    .line 22413326
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/b$b;->b:Ljava/lang/ref/WeakReference;

    .line 22413327
    .line 22413328
    return-void
.end method


# virtual methods
.method public onFinalImageSet(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 6

    .line 50659328
    move-object v1, p2

    .line 50659329
    check-cast v1, Lvg/f;

    .line 50659330
    .line 50659331
    const-class v4, Lcom/yxcorp/gifshow/ad/detail/presenter/player/b$b;

    .line 50659332
    .line 50659333
    const-string v5, "2"

    .line 50659334
    .line 50659335
    move-object v0, p1

    .line 50659336
    move-object v2, p3

    .line 50659337
    move-object v3, p0

    .line 50659338
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659339
    .line 50659340
    .line 50659341
    move-result p1

    .line 50659342
    if-eqz p1, :cond_0

    .line 50659343
    .line 50659344
    goto :goto_0

    .line 50659345
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/b$b;->b:Ljava/lang/ref/WeakReference;

    .line 50659346
    .line 50659347
    if-eqz p1, :cond_1

    .line 50659348
    .line 50659349
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 50659350
    .line 50659351
    .line 50659352
    move-result-object p1

    .line 50659353
    if-eqz p1, :cond_1

    .line 50659354
    .line 50659355
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/player/b$b;->b:Ljava/lang/ref/WeakReference;

    .line 50659356
    .line 50659357
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 50659358
    .line 50659359
    .line 50659360
    move-result-object p1

    .line 50659361
    check-cast p1, Lcom/yxcorp/gifshow/ad/detail/presenter/player/b;

    .line 50659362
    .line 50659363
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ad/detail/presenter/player/b;->Ne()V

    .line 50659364
    .line 50659365
    .line 50659366
    :cond_1
    :goto_0
    return-void
.end method
