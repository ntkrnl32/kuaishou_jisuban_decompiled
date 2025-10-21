.class public final Lhd9/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lo09/b$c;


# instance fields
.field public final synthetic a:Lhd9/a;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J


# direct methods
.method public constructor <init>(Lhd9/a;Ljava/lang/String;J)V
    .locals 0

    .line 51183616
    iput-object p1, p0, Lhd9/c;->a:Lhd9/a;

    .line 51183617
    .line 51183618
    iput-object p2, p0, Lhd9/c;->b:Ljava/lang/String;

    .line 51183619
    .line 51183620
    iput-wide p3, p0, Lhd9/c;->c:J

    .line 51183621
    .line 51183622
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51183623
    .line 51183624
    .line 51183625
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/io/File;)V
    .locals 7

    .line 33947648
    const-class v0, Lhd9/c;

    .line 33947649
    .line 33947650
    const-string v1, "2"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "file"

    .line 33947660
    .line 33947661
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    iget-object v0, p0, Lhd9/c;->a:Lhd9/a;

    .line 33947665
    .line 33947666
    iget-object v1, p0, Lhd9/c;->b:Ljava/lang/String;

    .line 33947667
    .line 33947668
    invoke-virtual {v0, p2, v1}, Lhd9/a;->c(Ljava/io/File;Ljava/lang/String;)Z

    .line 33947669
    .line 33947670
    .line 33947671
    move-result p2

    .line 33947672
    if-eqz p2, :cond_1

    .line 33947673
    .line 33947674
    iget-object p2, p0, Lhd9/c;->a:Lhd9/a;

    .line 33947675
    .line 33947676
    iget-object v0, p2, Lhd9/a;->c:Ljava/io/File;

    .line 33947677
    .line 33947678
    iget-object v1, p0, Lhd9/c;->b:Ljava/lang/String;

    .line 33947679
    .line 33947680
    invoke-virtual {p2, v0, v1}, Lhd9/a;->a(Ljava/io/File;Ljava/lang/String;)V

    .line 33947681
    .line 33947682
    .line 33947683
    :cond_1
    iget-object p2, p0, Lhd9/c;->a:Lhd9/a;

    .line 33947684
    .line 33947685
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947686
    .line 33947687
    .line 33947688
    if-eqz p1, :cond_2

    .line 33947689
    .line 33947690
    const/4 p1, 0x1

    .line 33947691
    goto :goto_0

    .line 33947692
    :cond_2
    const/4 p1, 0x0

    .line 33947693
    :goto_0
    if-eqz p1, :cond_3

    .line 33947694
    .line 33947695
    sget-object v0, Lkd9/a;->a:Lkd9/a;

    .line 33947696
    .line 33947697
    iget-object p1, p0, Lhd9/c;->a:Lhd9/a;

    .line 33947698
    .line 33947699
    iget-object v1, p1, Lhd9/a;->b:Ljava/lang/String;

    .line 33947700
    .line 33947701
    const/4 v2, 0x1

    .line 33947702
    iget-object v3, p0, Lhd9/c;->b:Ljava/lang/String;

    .line 33947703
    .line 33947704
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33947705
    .line 33947706
    .line 33947707
    move-result-wide p1

    .line 33947708
    iget-wide v4, p0, Lhd9/c;->c:J

    .line 33947709
    .line 33947710
    sub-long v5, p1, v4

    .line 33947711
    .line 33947712
    const-string v4, ""

    .line 33947713
    .line 33947714
    invoke-virtual/range {v0 .. v6}, Lkd9/a;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;J)V

    .line 33947715
    .line 33947716
    .line 33947717
    :cond_3
    iget-object p1, p0, Lhd9/c;->a:Lhd9/a;

    .line 33947718
    .line 33947719
    const/4 p2, 0x0

    .line 33947720
    iput-object p2, p1, Lhd9/a;->f:Lo09/b;

    .line 33947721
    .line 33947722
    return-void
.end method

.method public onFailure(Ljava/lang/Throwable;)V
    .locals 10

    .line 18415616
    const-class v0, Lhd9/c;

    .line 18415617
    .line 18415618
    const-string v1, "3"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415621
    .line 18415622
    .line 18415623
    move-result v0

    .line 18415624
    if-eqz v0, :cond_0

    .line 18415625
    .line 18415626
    return-void

    .line 18415627
    :cond_0
    sget-object v1, Lkd9/a;->a:Lkd9/a;

    .line 18415628
    .line 18415629
    iget-object v0, p0, Lhd9/c;->a:Lhd9/a;

    .line 18415630
    .line 18415631
    iget-object v2, v0, Lhd9/a;->b:Ljava/lang/String;

    .line 18415632
    .line 18415633
    const/4 v3, 0x2

    .line 18415634
    iget-object v4, p0, Lhd9/c;->b:Ljava/lang/String;

    .line 18415635
    .line 18415636
    const/4 v0, 0x0

    .line 18415637
    if-eqz p1, :cond_1

    .line 18415638
    .line 18415639
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 18415640
    .line 18415641
    .line 18415642
    move-result-object p1

    .line 18415643
    move-object v5, p1

    .line 18415644
    goto :goto_0

    .line 18415645
    :cond_1
    move-object v5, v0

    .line 18415646
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18415647
    .line 18415648
    .line 18415649
    move-result-wide v6

    .line 18415650
    iget-wide v8, p0, Lhd9/c;->c:J

    .line 18415651
    .line 18415652
    sub-long/2addr v6, v8

    .line 18415653
    invoke-virtual/range {v1 .. v7}, Lkd9/a;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;J)V

    .line 18415654
    .line 18415655
    .line 18415656
    iget-object p1, p0, Lhd9/c;->a:Lhd9/a;

    .line 18415657
    .line 18415658
    iput-object v0, p1, Lhd9/a;->f:Lo09/b;

    .line 18415659
    .line 18415660
    return-void
.end method

.method public onStart()V
    .locals 8

    .line 65536
    const-class v0, Lhd9/c;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    sget-object v1, Lkd9/a;->a:Lkd9/a;

    .line 65548
    .line 65549
    iget-object v0, p0, Lhd9/c;->a:Lhd9/a;

    .line 65550
    .line 65551
    iget-object v2, v0, Lhd9/a;->b:Ljava/lang/String;

    .line 65552
    .line 65553
    const/4 v3, 0x0

    .line 65554
    iget-object v4, p0, Lhd9/c;->b:Ljava/lang/String;

    .line 65555
    .line 65556
    const-wide/16 v6, 0x0

    .line 65557
    .line 65558
    const-string v5, ""

    .line 65559
    .line 65560
    invoke-virtual/range {v1 .. v7}, Lkd9/a;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;J)V

    .line 65561
    .line 65562
    .line 65563
    return-void
.end method
