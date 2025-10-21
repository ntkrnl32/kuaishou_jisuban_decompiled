.class public final Luoe/t;
.super Luoe/v;
.source "kSourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "PresenterInheritance"
    }
.end annotation


# instance fields
.field public E:Lcom/yxcorp/gifshow/model/SimpleMagicFace;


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
    .locals 9

    .line 1048576
    const-class v0, Luoe/t;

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
    iget-object v1, p0, Luoe/t;->E:Lcom/yxcorp/gifshow/model/SimpleMagicFace;

    .line 1048590
    .line 1048591
    const-string v2, "tagMagic"

    .line 1048592
    .line 1048593
    if-nez v1, :cond_1

    .line 1048594
    .line 1048595
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048596
    .line 1048597
    .line 1048598
    const/4 v1, 0x0

    .line 1048599
    :cond_1
    invoke-virtual {p0}, Luoe/v;->Me()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048600
    .line 1048601
    .line 1048602
    move-result-object v3

    .line 1048603
    invoke-virtual {v0, v1, v3}, Ls1f/j;->e(Lcom/yxcorp/gifshow/model/SimpleMagicFace;Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/model/SimpleMagicFace;

    .line 1048604
    .line 1048605
    .line 1048606
    move-result-object v1

    .line 1048607
    invoke-virtual {v0, v1}, Ls1f/j;->i(Lcom/yxcorp/gifshow/model/SimpleMagicFace;)Z

    .line 1048608
    .line 1048609
    .line 1048610
    move-result v0

    .line 1048611
    if-nez v0, :cond_2

    .line 1048612
    .line 1048613
    return-void

    .line 1048614
    :cond_2
    invoke-virtual {p0}, Luoe/v;->Ne()Lhoe/c;

    .line 1048615
    .line 1048616
    .line 1048617
    move-result-object v3

    .line 1048618
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048619
    .line 1048620
    .line 1048621
    const-class v0, Lhoe/c;

    .line 1048622
    .line 1048623
    const-string v4, "6"

    .line 1048624
    .line 1048625
    invoke-static {v1, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048626
    .line 1048627
    .line 1048628
    move-result v0

    .line 1048629
    if-eqz v0, :cond_3

    .line 1048630
    .line 1048631
    goto :goto_0

    .line 1048632
    :cond_3
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048633
    .line 1048634
    .line 1048635
    new-instance v4, Lhoe/c$a$g;

    .line 1048636
    .line 1048637
    invoke-direct {v4, v1}, Lhoe/c$a$g;-><init>(Lcom/yxcorp/gifshow/model/SimpleMagicFace;)V

    .line 1048638
    .line 1048639
    .line 1048640
    const/4 v5, 0x0

    .line 1048641
    const/4 v6, 0x0

    .line 1048642
    const/4 v7, 0x6

    .line 1048643
    const/4 v8, 0x0

    .line 1048644
    invoke-static/range {v3 .. v8}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->m(Lcom/kwai/feed/uiturbo/ext/viewcombin/d;Ljava/lang/Object;ZZILjava/lang/Object;)V

    .line 1048645
    .line 1048646
    .line 1048647
    :goto_0
    return-void
.end method

.method public Qe()V
    .locals 2

    .line 786432
    const-class v0, Luoe/t;

    .line 786433
    .line 786434
    const-string v1, "3"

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
    invoke-super {p0}, Luoe/v;->Qe()V

    .line 786444
    .line 786445
    .line 786446
    invoke-virtual {p0}, Luoe/v;->Oe()Lcom/yxcorp/gifshow/nasa/NasaTagInfo;

    .line 786447
    .line 786448
    .line 786449
    move-result-object v0

    .line 786450
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 786451
    .line 786452
    .line 786453
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/nasa/NasaTagInfo;->getMagicFace()Lcom/yxcorp/gifshow/model/SimpleMagicFace;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v0

    .line 786457
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 786458
    .line 786459
    .line 786460
    iput-object v0, p0, Luoe/t;->E:Lcom/yxcorp/gifshow/model/SimpleMagicFace;

    .line 786461
    .line 786462
    return-void
.end method

.method public Re()V
    .locals 2

    .line 65536
    const-class v0, Luoe/t;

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
    invoke-virtual {p0}, Luoe/t;->Je()V

    .line 65551
    .line 65552
    .line 65553
    return-void
.end method
