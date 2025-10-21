.class public final Lrte/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/SlideDispatchEveCollectManager;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/SlideDispatchEveCollectManager;)V
    .locals 0

    iput-object p1, p0, Lrte/a;->b:Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/SlideDispatchEveCollectManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 786432
    const-class v0, Lrte/a;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lrte/a;->b:Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/SlideDispatchEveCollectManager;

    .line 786444
    .line 786445
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    const-class v1, Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/SlideDispatchEveCollectManager;

    .line 786449
    .line 786450
    const-string v2, "7"

    .line 786451
    .line 786452
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786453
    .line 786454
    .line 786455
    move-result v1

    .line 786456
    if-eqz v1, :cond_1

    .line 786457
    .line 786458
    goto :goto_0

    .line 786459
    :cond_1
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/SlideDispatchEveCollectManager;->d:Lcom/yxcorp/gifshow/detail/presenter/dispatch/eve/SlideDispatchEveCollectManager$mCollectStateMap$1;

    .line 786460
    .line 786461
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 786462
    .line 786463
    .line 786464
    :goto_0
    return-void
.end method
