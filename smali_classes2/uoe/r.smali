.class public final Luoe/r;
.super Luoe/v;
.source "kSourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "PresenterInheritance"
    }
.end annotation


# instance fields
.field public E:Lcom/yxcorp/gifshow/nasa/NasaTagInfo$KuaiShanTemplateInfo;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/nasa/NasaTagInfo;)V
    .locals 1

    .line 16777216
    const-string v0, "nasaTagInfo"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-direct {p0, p1}, Luoe/v;-><init>(Lcom/yxcorp/gifshow/nasa/NasaTagInfo;)V

    .line 16777222
    .line 16777223
    .line 16777224
    return-void
.end method


# virtual methods
.method public Je()V
    .locals 8

    .line 1048576
    const-class v0, Luoe/r;

    .line 1048577
    .line 1048578
    const-string v1, "2"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    sget-object v0, Ls1f/j;->a:Ls1f/j;

    .line 1048588
    .line 1048589
    iget-object v1, p0, Luoe/r;->E:Lcom/yxcorp/gifshow/nasa/NasaTagInfo$KuaiShanTemplateInfo;

    .line 1048590
    .line 1048591
    invoke-virtual {v0, v1}, Ls1f/j;->g(Lcom/yxcorp/gifshow/nasa/NasaTagInfo$KuaiShanTemplateInfo;)Z

    .line 1048592
    .line 1048593
    .line 1048594
    move-result v1

    .line 1048595
    if-nez v1, :cond_1

    .line 1048596
    .line 1048597
    return-void

    .line 1048598
    :cond_1
    iget-object v1, p0, Luoe/r;->E:Lcom/yxcorp/gifshow/nasa/NasaTagInfo$KuaiShanTemplateInfo;

    .line 1048599
    .line 1048600
    if-eqz v1, :cond_3

    .line 1048601
    .line 1048602
    invoke-virtual {p0}, Luoe/v;->Ne()Lhoe/c;

    .line 1048603
    .line 1048604
    .line 1048605
    move-result-object v2

    .line 1048606
    invoke-virtual {p0}, Luoe/v;->Me()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048607
    .line 1048608
    .line 1048609
    move-result-object v3

    .line 1048610
    invoke-virtual {v0, v1, v3}, Ls1f/j;->d(Lcom/yxcorp/gifshow/nasa/NasaTagInfo$KuaiShanTemplateInfo;Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/nasa/NasaTagInfo$KuaiShanTemplateInfo;

    .line 1048611
    .line 1048612
    .line 1048613
    move-result-object v0

    .line 1048614
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048615
    .line 1048616
    .line 1048617
    const-class v1, Lhoe/c;

    .line 1048618
    .line 1048619
    const-string v3, "5"

    .line 1048620
    .line 1048621
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048622
    .line 1048623
    .line 1048624
    move-result v1

    .line 1048625
    if-eqz v1, :cond_2

    .line 1048626
    .line 1048627
    goto :goto_0

    .line 1048628
    :cond_2
    const-string v1, "info"

    .line 1048629
    .line 1048630
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048631
    .line 1048632
    .line 1048633
    new-instance v3, Lhoe/c$a$c;

    .line 1048634
    .line 1048635
    invoke-direct {v3, v0}, Lhoe/c$a$c;-><init>(Lcom/yxcorp/gifshow/nasa/NasaTagInfo$KuaiShanTemplateInfo;)V

    .line 1048636
    .line 1048637
    .line 1048638
    const/4 v4, 0x0

    .line 1048639
    const/4 v5, 0x0

    .line 1048640
    const/4 v6, 0x6

    .line 1048641
    const/4 v7, 0x0

    .line 1048642
    invoke-static/range {v2 .. v7}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->m(Lcom/kwai/feed/uiturbo/ext/viewcombin/d;Ljava/lang/Object;ZZILjava/lang/Object;)V

    .line 1048643
    .line 1048644
    .line 1048645
    :cond_3
    :goto_0
    return-void
.end method

.method public Qe()V
    .locals 2

    .line 65536
    const-class v0, Luoe/r;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    invoke-super {p0}, Luoe/v;->Qe()V

    .line 65548
    .line 65549
    .line 65550
    invoke-virtual {p0}, Luoe/v;->Oe()Lcom/yxcorp/gifshow/nasa/NasaTagInfo;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/nasa/NasaTagInfo;->getKuaishanInfo()Lcom/yxcorp/gifshow/nasa/NasaTagInfo$KuaiShanTemplateInfo;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    iput-object v0, p0, Luoe/r;->E:Lcom/yxcorp/gifshow/nasa/NasaTagInfo$KuaiShanTemplateInfo;

    .line 65559
    .line 65560
    return-void
.end method

.method public Re()V
    .locals 2

    .line 65536
    const-class v0, Luoe/r;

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
    invoke-super {p0}, Luoe/v;->Re()V

    .line 65548
    .line 65549
    .line 65550
    invoke-virtual {p0}, Luoe/r;->Je()V

    .line 65551
    .line 65552
    .line 65553
    return-void
.end method
