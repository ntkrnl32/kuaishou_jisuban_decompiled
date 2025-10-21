.class public final Lkxe/v$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lq99/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkxe/v;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lkxe/v;


# direct methods
.method public constructor <init>(Lkxe/v;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lkxe/v$d;->b:Lkxe/v;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Landroid/view/Surface;)V
    .locals 4

    .line 18022400
    const-class v0, Lkxe/v$d;

    .line 18022401
    .line 18022402
    const-string v1, "3"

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
    iget-object v0, p0, Lkxe/v$d;->b:Lkxe/v;

    .line 18022412
    .line 18022413
    invoke-virtual {v0}, Lkxe/v;->Je()Lkxe/v$b;

    .line 18022414
    .line 18022415
    .line 18022416
    move-result-object v0

    .line 18022417
    iget-object v1, p0, Lkxe/v$d;->b:Lkxe/v;

    .line 18022418
    .line 18022419
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18022420
    .line 18022421
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022422
    .line 18022423
    .line 18022424
    const-string v3, "onSurfaceDestroy. surface:"

    .line 18022425
    .line 18022426
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022427
    .line 18022428
    .line 18022429
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18022430
    .line 18022431
    .line 18022432
    const-string p1, ", reportBean:"

    .line 18022433
    .line 18022434
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022435
    .line 18022436
    .line 18022437
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18022438
    .line 18022439
    .line 18022440
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022441
    .line 18022442
    .line 18022443
    move-result-object p1

    .line 18022444
    invoke-virtual {v1, p1}, Lkxe/v;->Ke(Ljava/lang/String;)V

    .line 18022445
    .line 18022446
    .line 18022447
    iget-object p1, p0, Lkxe/v$d;->b:Lkxe/v;

    .line 18022448
    .line 18022449
    invoke-virtual {p1, v0}, Lkxe/v;->Le(Lkxe/v$b;)V

    .line 18022450
    .line 18022451
    .line 18022452
    return-void
.end method

.method public b()V
    .locals 2

    .line 65536
    const-class v0, Lkxe/v$d;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lkxe/v$d;->b:Lkxe/v;

    .line 65548
    .line 65549
    const-string v1, "onSurfaceFirstFrameRender"

    .line 65550
    .line 65551
    invoke-virtual {v0, v1}, Lkxe/v;->Ke(Ljava/lang/String;)V

    .line 65552
    .line 65553
    .line 65554
    return-void
.end method

.method public c(Landroid/view/Surface;)V
    .locals 4

    .line 18022400
    const-class v0, Lkxe/v$d;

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
    iget-object v0, p0, Lkxe/v$d;->b:Lkxe/v;

    .line 18022412
    .line 18022413
    invoke-virtual {v0}, Lkxe/v;->Je()Lkxe/v$b;

    .line 18022414
    .line 18022415
    .line 18022416
    move-result-object v0

    .line 18022417
    iget-object v1, p0, Lkxe/v$d;->b:Lkxe/v;

    .line 18022418
    .line 18022419
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18022420
    .line 18022421
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022422
    .line 18022423
    .line 18022424
    const-string v3, "onSurfaceCreate. surface:"

    .line 18022425
    .line 18022426
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022427
    .line 18022428
    .line 18022429
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18022430
    .line 18022431
    .line 18022432
    const-string p1, ", reportBean:"

    .line 18022433
    .line 18022434
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022435
    .line 18022436
    .line 18022437
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18022438
    .line 18022439
    .line 18022440
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022441
    .line 18022442
    .line 18022443
    move-result-object p1

    .line 18022444
    invoke-virtual {v1, p1}, Lkxe/v;->Ke(Ljava/lang/String;)V

    .line 18022445
    .line 18022446
    .line 18022447
    iget-object p1, p0, Lkxe/v$d;->b:Lkxe/v;

    .line 18022448
    .line 18022449
    invoke-virtual {p1, v0}, Lkxe/v;->Le(Lkxe/v$b;)V

    .line 18022450
    .line 18022451
    .line 18022452
    return-void
.end method

.method public onSurfaceChanged(II)V
    .locals 3

    .line 33816576
    const-class v0, Lkxe/v$d;

    .line 33816577
    .line 33816578
    const-string v1, "4"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    iget-object v0, p0, Lkxe/v$d;->b:Lkxe/v;

    .line 33816588
    .line 33816589
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33816590
    .line 33816591
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33816592
    .line 33816593
    .line 33816594
    const-string v2, "onSurfaceChanged, width:"

    .line 33816595
    .line 33816596
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816597
    .line 33816598
    .line 33816599
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33816600
    .line 33816601
    .line 33816602
    const-string p1, ", height:"

    .line 33816603
    .line 33816604
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816605
    .line 33816606
    .line 33816607
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33816608
    .line 33816609
    .line 33816610
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33816611
    .line 33816612
    .line 33816613
    move-result-object p1

    .line 33816614
    invoke-virtual {v0, p1}, Lkxe/v;->Ke(Ljava/lang/String;)V

    .line 33816615
    .line 33816616
    .line 33816617
    return-void
.end method
