.class public final Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/y$b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/y$b;->U()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/y;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/y;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/y$b$a;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 18022400
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022401
    .line 18022402
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/y$b$a;

    .line 18022403
    .line 18022404
    const-string v1, "1"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result v2

    .line 18022410
    if-eqz v2, :cond_0

    .line 18022411
    .line 18022412
    goto :goto_0

    .line 18022413
    :cond_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/y$b$a;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/y;

    .line 18022414
    .line 18022415
    iget-object v2, v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/y;->y:Lrv7/b;

    .line 18022416
    .line 18022417
    if-eqz v2, :cond_1

    .line 18022418
    .line 18022419
    invoke-interface {v2, p1}, Lrv7/b;->s(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 18022420
    .line 18022421
    .line 18022422
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022423
    .line 18022424
    .line 18022425
    move-result-object p1

    .line 18022426
    if-eqz p1, :cond_2

    .line 18022427
    .line 18022428
    const-class v2, Lcom/kuaishou/android/model/paycourse/PayVideoMeta;

    .line 18022429
    .line 18022430
    invoke-interface {p1, v2}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 18022431
    .line 18022432
    .line 18022433
    move-result-object p1

    .line 18022434
    check-cast p1, Lcom/kuaishou/android/model/paycourse/PayVideoMeta;

    .line 18022435
    .line 18022436
    if-eqz p1, :cond_2

    .line 18022437
    .line 18022438
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/y$b$a;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/y;

    .line 18022439
    .line 18022440
    iget-object v2, v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/y;->v:Ltie/a;

    .line 18022441
    .line 18022442
    if-eqz v2, :cond_2

    .line 18022443
    .line 18022444
    invoke-virtual {v2, p1}, Ltie/a;->e(Lcom/kuaishou/android/model/paycourse/PayVideoMeta;)V

    .line 18022445
    .line 18022446
    .line 18022447
    :cond_2
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022448
    .line 18022449
    .line 18022450
    :goto_0
    return-void
.end method
