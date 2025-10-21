.class public final Ltre/y;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Ltre/x;


# direct methods
.method public constructor <init>(Ltre/x;)V
    .locals 2

    .line 16777216
    iput-object p1, p0, Ltre/y;->c:Ltre/x;

    .line 16777217
    .line 16777218
    const/4 p1, 0x0

    .line 16777219
    const-wide/16 v0, 0x1f4

    .line 16777220
    .line 16777221
    invoke-direct {p0, p1, v0, v1}, Lcom/yxcorp/gifshow/widget/p;-><init>(ZJ)V

    .line 16777222
    .line 16777223
    .line 16777224
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 2

    .line 18022400
    const-class v0, Ltre/y;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const-string v0, "v"

    .line 18022412
    .line 18022413
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022414
    .line 18022415
    .line 18022416
    iget-object v0, p0, Ltre/y;->c:Ltre/x;

    .line 18022417
    .line 18022418
    iget-object v0, v0, Ltre/x;->k:Lqfk/l;

    .line 18022419
    .line 18022420
    invoke-interface {v0, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022421
    .line 18022422
    .line 18022423
    move-result-object v0

    .line 18022424
    check-cast v0, Ljava/lang/Boolean;

    .line 18022425
    .line 18022426
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022427
    .line 18022428
    .line 18022429
    move-result v0

    .line 18022430
    if-nez v0, :cond_1

    .line 18022431
    .line 18022432
    return-void

    .line 18022433
    :cond_1
    iget-object v0, p0, Ltre/y;->c:Ltre/x;

    .line 18022434
    .line 18022435
    iget-object v1, v0, Ltre/x;->j:Lqfk/p;

    .line 18022436
    .line 18022437
    if-eqz v1, :cond_2

    .line 18022438
    .line 18022439
    invoke-virtual {v0}, Ltre/x;->g()Z

    .line 18022440
    .line 18022441
    .line 18022442
    move-result v0

    .line 18022443
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18022444
    .line 18022445
    .line 18022446
    move-result-object v0

    .line 18022447
    invoke-interface {v1, p1, v0}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022448
    .line 18022449
    .line 18022450
    :cond_2
    return-void
.end method
