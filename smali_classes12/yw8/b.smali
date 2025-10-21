.class public final Lyw8/b;
.super Lcg/c;
.source "kSourceFile"


# instance fields
.field public a:I

.field public final synthetic b:I

.field public final synthetic c:Lyw8/a;

.field public final synthetic d:Z

.field public final synthetic e:Lzw8/b;


# direct methods
.method public constructor <init>(ILyw8/a;ZLzw8/b;)V
    .locals 0

    .line 68747264
    iput p1, p0, Lyw8/b;->b:I

    .line 68747265
    .line 68747266
    iput-object p2, p0, Lyw8/b;->c:Lyw8/a;

    .line 68747267
    .line 68747268
    iput-boolean p3, p0, Lyw8/b;->d:Z

    .line 68747269
    .line 68747270
    iput-object p4, p0, Lyw8/b;->e:Lzw8/b;

    .line 68747271
    .line 68747272
    invoke-direct {p0}, Lcg/c;-><init>()V

    .line 68747273
    .line 68747274
    .line 68747275
    return-void
.end method


# virtual methods
.method public a(Lcg/a;I)V
    .locals 2

    .line 33816576
    const-class v0, Lyw8/b;

    .line 33816577
    .line 33816578
    const-string v1, "1"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    const-string v0, "drawable"

    .line 33816588
    .line 33816589
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    iget p1, p0, Lyw8/b;->a:I

    .line 33816593
    .line 33816594
    const/4 v0, 0x1

    .line 33816595
    if-nez p1, :cond_1

    .line 33816596
    .line 33816597
    iget v1, p0, Lyw8/b;->b:I

    .line 33816598
    .line 33816599
    if-le v1, v0, :cond_2

    .line 33816600
    .line 33816601
    :cond_1
    if-gt p1, p2, :cond_2

    .line 33816602
    .line 33816603
    iput p2, p0, Lyw8/b;->a:I

    .line 33816604
    .line 33816605
    goto :goto_1

    .line 33816606
    :cond_2
    iget-object p1, p0, Lyw8/b;->c:Lyw8/a;

    .line 33816607
    .line 33816608
    iget-object p1, p1, Lyw8/a;->b:Lcg/a;

    .line 33816609
    .line 33816610
    const/4 p2, 0x0

    .line 33816611
    if-eqz p1, :cond_3

    .line 33816612
    .line 33816613
    invoke-virtual {p1}, Lcg/a;->isRunning()Z

    .line 33816614
    .line 33816615
    .line 33816616
    move-result p1

    .line 33816617
    if-ne p1, v0, :cond_3

    .line 33816618
    .line 33816619
    goto :goto_0

    .line 33816620
    :cond_3
    const/4 v0, 0x0

    .line 33816621
    :goto_0
    if-eqz v0, :cond_5

    .line 33816622
    .line 33816623
    iget-boolean p1, p0, Lyw8/b;->d:Z

    .line 33816624
    .line 33816625
    if-eqz p1, :cond_4

    .line 33816626
    .line 33816627
    iget-object p1, p0, Lyw8/b;->c:Lyw8/a;

    .line 33816628
    .line 33816629
    invoke-virtual {p1}, Lyw8/a;->b()Lzw8/a;

    .line 33816630
    .line 33816631
    .line 33816632
    move-result-object p1

    .line 33816633
    iget-object p2, p0, Lyw8/b;->e:Lzw8/b;

    .line 33816634
    .line 33816635
    invoke-interface {p1, p2}, Lzw8/a;->U(Lzw8/b;)V

    .line 33816636
    .line 33816637
    .line 33816638
    :cond_4
    iget-object p1, p0, Lyw8/b;->c:Lyw8/a;

    .line 33816639
    .line 33816640
    iget-object p1, p1, Lyw8/a;->b:Lcg/a;

    .line 33816641
    .line 33816642
    if-eqz p1, :cond_5

    .line 33816643
    .line 33816644
    invoke-virtual {p1}, Lcg/a;->stop()V

    .line 33816645
    .line 33816646
    .line 33816647
    :cond_5
    :goto_1
    return-void
.end method

.method public d(Lcg/a;)V
    .locals 2

    .line 17104896
    const-class v0, Lyw8/b;

    .line 17104897
    .line 17104898
    const-string v1, "2"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "drawable"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    const/4 p1, -0x1

    .line 17104913
    iput p1, p0, Lyw8/b;->a:I

    .line 17104914
    .line 17104915
    iget-object p1, p0, Lyw8/b;->c:Lyw8/a;

    .line 17104916
    .line 17104917
    iget-object p1, p1, Lyw8/a;->c:Lyw8/a$a;

    .line 17104918
    .line 17104919
    if-eqz p1, :cond_1

    .line 17104920
    .line 17104921
    invoke-interface {p1}, Lyw8/a$a;->onAnimationStart()V

    .line 17104922
    .line 17104923
    .line 17104924
    :cond_1
    return-void
.end method

.method public e(Lcg/a;)V
    .locals 2

    .line 17170432
    const-class v0, Lyw8/b;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "drawable"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-boolean p1, p0, Lyw8/b;->d:Z

    .line 17170449
    .line 17170450
    if-nez p1, :cond_1

    .line 17170451
    .line 17170452
    iget-object p1, p0, Lyw8/b;->c:Lyw8/a;

    .line 17170453
    .line 17170454
    invoke-virtual {p1}, Lyw8/a;->b()Lzw8/a;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object p1

    .line 17170458
    iget-object v0, p0, Lyw8/b;->e:Lzw8/b;

    .line 17170459
    .line 17170460
    invoke-interface {p1, v0}, Lzw8/a;->U(Lzw8/b;)V

    .line 17170461
    .line 17170462
    .line 17170463
    :cond_1
    iget-object p1, p0, Lyw8/b;->c:Lyw8/a;

    .line 17170464
    .line 17170465
    iget-object p1, p1, Lyw8/a;->c:Lyw8/a$a;

    .line 17170466
    .line 17170467
    if-eqz p1, :cond_2

    .line 17170468
    .line 17170469
    invoke-interface {p1}, Lyw8/a$a;->onAnimationStop()V

    .line 17170470
    .line 17170471
    .line 17170472
    :cond_2
    return-void
.end method
