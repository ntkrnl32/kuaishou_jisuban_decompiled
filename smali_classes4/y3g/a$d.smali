.class public final Ly3g/a$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ld4g/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly3g/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ly3g/a;


# direct methods
.method public constructor <init>(Ly3g/a;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Ly3g/a$d;->a:Ly3g/a;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Ld4g/e;)V
    .locals 2

    .line 17170432
    const-class v0, Ly3g/a$d;

    .line 17170433
    .line 17170434
    const-string v1, "2"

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
    const-string v0, "taskConfig"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-virtual {p1}, Ld4g/e;->b()Lir8/a;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object v0

    .line 17170452
    const/4 v1, 0x1

    .line 17170453
    iput-boolean v1, v0, Lir8/a;->d:Z

    .line 17170454
    .line 17170455
    const/16 v0, 0x64

    .line 17170456
    .line 17170457
    invoke-virtual {p1}, Ld4g/e;->d()Z

    .line 17170458
    .line 17170459
    .line 17170460
    move-result v1

    .line 17170461
    invoke-virtual {p0, v0, p1, v1}, Ly3g/a$d;->b(ILd4g/e;Z)V

    .line 17170462
    .line 17170463
    .line 17170464
    return-void
.end method

.method public final b(ILd4g/e;Z)V
    .locals 9

    .line 51052544
    const-class v0, Ly3g/a$d;

    .line 51052545
    .line 51052546
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51052547
    .line 51052548
    .line 51052549
    move-result v0

    .line 51052550
    if-eqz v0, :cond_0

    .line 51052551
    .line 51052552
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v1

    .line 51052556
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51052557
    .line 51052558
    .line 51052559
    move-result-object v3

    .line 51052560
    const-class v5, Ly3g/a$d;

    .line 51052561
    .line 51052562
    const-string v6, "1"

    .line 51052563
    .line 51052564
    move-object v2, p2

    .line 51052565
    move-object v4, p0

    .line 51052566
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052567
    .line 51052568
    .line 51052569
    move-result v0

    .line 51052570
    if-eqz v0, :cond_0

    .line 51052571
    .line 51052572
    return-void

    .line 51052573
    :cond_0
    const-string v0, "taskConfig"

    .line 51052574
    .line 51052575
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052576
    .line 51052577
    .line 51052578
    invoke-virtual {p2}, Ld4g/e;->b()Lir8/a;

    .line 51052579
    .line 51052580
    .line 51052581
    move-result-object v4

    .line 51052582
    sget-object v1, Le4g/c;->a:Le4g/c;

    .line 51052583
    .line 51052584
    const-string v0, "BaseHotWordControllerPresenter"

    .line 51052585
    .line 51052586
    const-string v2, "hideTask is running"

    .line 51052587
    .line 51052588
    invoke-virtual {v1, v0, v2}, Le4g/c;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 51052589
    .line 51052590
    .line 51052591
    iget-object v0, p0, Ly3g/a$d;->a:Ly3g/a;

    .line 51052592
    .line 51052593
    sget-object v2, Lc4g/a;->g:Lc4g/a$b;

    .line 51052594
    .line 51052595
    invoke-virtual {p2}, Ld4g/e;->c()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51052596
    .line 51052597
    .line 51052598
    move-result-object p2

    .line 51052599
    new-instance v3, Ly3g/a$d$a;

    .line 51052600
    .line 51052601
    invoke-direct {v3, p3, p1}, Ly3g/a$d$a;-><init>(ZI)V

    .line 51052602
    .line 51052603
    .line 51052604
    invoke-virtual {v2, p2, v4, v3}, Lc4g/a$b;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Lir8/a;Lj2/a;)Lc4g/a;

    .line 51052605
    .line 51052606
    .line 51052607
    move-result-object p2

    .line 51052608
    invoke-virtual {v0, p2}, Ly3g/a;->Xe(Lc4g/a;)V

    .line 51052609
    .line 51052610
    .line 51052611
    iget-wide p2, v4, Lir8/a;->f:J

    .line 51052612
    .line 51052613
    const-wide/16 v2, 0x0

    .line 51052614
    .line 51052615
    cmp-long v0, p2, v2

    .line 51052616
    .line 51052617
    if-lez v0, :cond_1

    .line 51052618
    .line 51052619
    invoke-static {p2, p3, v2, v3}, Lagk/u;->v(JJ)J

    .line 51052620
    .line 51052621
    .line 51052622
    move-result-wide v5

    .line 51052623
    iget-wide v7, v4, Lir8/a;->e:J

    .line 51052624
    .line 51052625
    const-string v2, "BaseHotWordControllerPresenter"

    .line 51052626
    .line 51052627
    move v3, p1

    .line 51052628
    invoke-virtual/range {v1 .. v8}, Le4g/c;->g(Ljava/lang/String;ILir8/a;JJ)V

    .line 51052629
    .line 51052630
    .line 51052631
    :cond_1
    return-void
.end method
