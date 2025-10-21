.class public final Lrwe/v$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lk7a/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrwe/v;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lrwe/v;


# direct methods
.method public constructor <init>(Lrwe/v;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lrwe/v$g;->b:Lrwe/v;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 3

    .line 18022400
    const-class v0, Lrwe/v$g;

    .line 18022401
    .line 18022402
    const-string v1, "2"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result p1

    .line 18022408
    if-eqz p1, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object p1, p0, Lrwe/v$g;->b:Lrwe/v;

    .line 18022412
    .line 18022413
    iget-object p1, p1, Lrwe/v;->w0:Ljz7/b;

    .line 18022414
    .line 18022415
    if-nez p1, :cond_1

    .line 18022416
    .line 18022417
    const-string p1, "mSlideContext"

    .line 18022418
    .line 18022419
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022420
    .line 18022421
    .line 18022422
    const/4 p1, 0x0

    .line 18022423
    :cond_1
    invoke-virtual {p1}, Ljz7/b;->n()Ljava/lang/Object;

    .line 18022424
    .line 18022425
    .line 18022426
    move-result-object p1

    .line 18022427
    check-cast p1, Ld08/a;

    .line 18022428
    .line 18022429
    iget-boolean p1, p1, Ld08/a;->C:Z

    .line 18022430
    .line 18022431
    if-nez p1, :cond_2

    .line 18022432
    .line 18022433
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022434
    .line 18022435
    .line 18022436
    return-void

    .line 18022437
    :cond_2
    iget-object p1, p0, Lrwe/v$g;->b:Lrwe/v;

    .line 18022438
    .line 18022439
    const/4 v2, 0x1

    .line 18022440
    iput-boolean v2, p1, Lrwe/v;->E0:Z

    .line 18022441
    .line 18022442
    invoke-virtual {p1}, Laxe/f;->Qe()Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 18022443
    .line 18022444
    .line 18022445
    move-result-object p1

    .line 18022446
    const/4 v2, 0x0

    .line 18022447
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->setEnableScroll(Z)V

    .line 18022448
    .line 18022449
    .line 18022450
    iget-object p1, p0, Lrwe/v$g;->b:Lrwe/v;

    .line 18022451
    .line 18022452
    invoke-virtual {p1}, Laxe/f;->Le()V

    .line 18022453
    .line 18022454
    .line 18022455
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022456
    .line 18022457
    .line 18022458
    return-void
.end method

.method public b(I)V
    .locals 3

    .line 18022400
    const-class v0, Lrwe/v$g;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result p1

    .line 18022408
    if-eqz p1, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object p1, p0, Lrwe/v$g;->b:Lrwe/v;

    .line 18022412
    .line 18022413
    iget-object p1, p1, Lrwe/v;->w0:Ljz7/b;

    .line 18022414
    .line 18022415
    if-nez p1, :cond_1

    .line 18022416
    .line 18022417
    const-string p1, "mSlideContext"

    .line 18022418
    .line 18022419
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022420
    .line 18022421
    .line 18022422
    const/4 p1, 0x0

    .line 18022423
    :cond_1
    invoke-virtual {p1}, Ljz7/b;->n()Ljava/lang/Object;

    .line 18022424
    .line 18022425
    .line 18022426
    move-result-object p1

    .line 18022427
    check-cast p1, Ld08/a;

    .line 18022428
    .line 18022429
    iget-boolean p1, p1, Ld08/a;->C:Z

    .line 18022430
    .line 18022431
    if-nez p1, :cond_2

    .line 18022432
    .line 18022433
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022434
    .line 18022435
    .line 18022436
    return-void

    .line 18022437
    :cond_2
    iget-object p1, p0, Lrwe/v$g;->b:Lrwe/v;

    .line 18022438
    .line 18022439
    const/4 v2, 0x0

    .line 18022440
    iput-boolean v2, p1, Lrwe/v;->E0:Z

    .line 18022441
    .line 18022442
    invoke-virtual {p1}, Laxe/f;->Xe()Lwx7/u;

    .line 18022443
    .line 18022444
    .line 18022445
    move-result-object p1

    .line 18022446
    invoke-virtual {p1}, Lwx7/u;->E()Z

    .line 18022447
    .line 18022448
    .line 18022449
    move-result p1

    .line 18022450
    if-nez p1, :cond_3

    .line 18022451
    .line 18022452
    iget-object p1, p0, Lrwe/v$g;->b:Lrwe/v;

    .line 18022453
    .line 18022454
    invoke-virtual {p1}, Laxe/f;->Qe()Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 18022455
    .line 18022456
    .line 18022457
    move-result-object p1

    .line 18022458
    const/4 v2, 0x1

    .line 18022459
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->setEnableScroll(Z)V

    .line 18022460
    .line 18022461
    .line 18022462
    iget-object p1, p0, Lrwe/v$g;->b:Lrwe/v;

    .line 18022463
    .line 18022464
    invoke-virtual {p1}, Laxe/f;->Oe()V

    .line 18022465
    .line 18022466
    .line 18022467
    :cond_3
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022468
    .line 18022469
    .line 18022470
    return-void
.end method
