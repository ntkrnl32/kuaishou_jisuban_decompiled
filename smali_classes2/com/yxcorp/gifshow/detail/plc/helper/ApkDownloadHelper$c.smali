.class public Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper$c;->a:Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper$1;)V
    .locals 0

    .line 33685504
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper$c;-><init>(Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;)V

    .line 33685505
    .line 33685506
    .line 33685507
    return-void
.end method


# virtual methods
.method public final a(JJI)V
    .locals 10

    .line 52035584
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper$c;

    .line 52035585
    .line 52035586
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52035587
    .line 52035588
    .line 52035589
    move-result v0

    .line 52035590
    if-eqz v0, :cond_0

    .line 52035591
    .line 52035592
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52035593
    .line 52035594
    .line 52035595
    move-result-object v1

    .line 52035596
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52035597
    .line 52035598
    .line 52035599
    move-result-object v2

    .line 52035600
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52035601
    .line 52035602
    .line 52035603
    move-result-object v3

    .line 52035604
    const-class v5, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper$c;

    .line 52035605
    .line 52035606
    const-string v6, "6"

    .line 52035607
    .line 52035608
    move-object v4, p0

    .line 52035609
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52035610
    .line 52035611
    .line 52035612
    move-result v0

    .line 52035613
    if-eqz v0, :cond_0

    .line 52035614
    .line 52035615
    return-void

    .line 52035616
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper$c;->a:Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;

    .line 52035617
    .line 52035618
    const/4 v1, 0x1

    .line 52035619
    iput v1, v0, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;->h:I

    .line 52035620
    .line 52035621
    const/16 v2, 0x8

    .line 52035622
    .line 52035623
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;->g(I)V

    .line 52035624
    .line 52035625
    .line 52035626
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper$c;->a:Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;

    .line 52035627
    .line 52035628
    sget-object v2, Lvse/e0;->a:Ljava/lang/String;

    .line 52035629
    .line 52035630
    new-array v1, v1, [Ljava/lang/Object;

    .line 52035631
    .line 52035632
    const/4 v3, 0x0

    .line 52035633
    iget-object v4, v0, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;->i:Lvse/k;

    .line 52035634
    .line 52035635
    move-wide v5, p1

    .line 52035636
    move-wide v7, p3

    .line 52035637
    move v9, p5

    .line 52035638
    invoke-interface/range {v4 .. v9}, Lvse/k;->e(JJI)I

    .line 52035639
    .line 52035640
    .line 52035641
    move-result p1

    .line 52035642
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52035643
    .line 52035644
    .line 52035645
    move-result-object p1

    .line 52035646
    aput-object p1, v1, v3

    .line 52035647
    .line 52035648
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 52035649
    .line 52035650
    .line 52035651
    move-result-object p1

    .line 52035652
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;->f(Ljava/lang/String;)V

    .line 52035653
    .line 52035654
    .line 52035655
    return-void
.end method

.method public b()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper$c;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper$c;->a:Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;

    .line 786444
    .line 786445
    sget-object v1, Lvse/e0;->c:Ljava/lang/String;

    .line 786446
    .line 786447
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;->f(Ljava/lang/String;)V

    .line 786448
    .line 786449
    .line 786450
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper$c;->a:Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;

    .line 786451
    .line 786452
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;->d:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 786453
    .line 786454
    invoke-interface {v1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getActionIconUrl()Ljava/lang/String;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v1

    .line 786458
    const-string v2, "4"

    .line 786459
    .line 786460
    invoke-virtual {v0, v2, v1}, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 786461
    .line 786462
    .line 786463
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper$c;->a:Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;

    .line 786464
    .line 786465
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;->d:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 786466
    .line 786467
    invoke-interface {v1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getTitle()Ljava/lang/String;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v1

    .line 786471
    invoke-virtual {v0, v2, v1}, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 786472
    .line 786473
    .line 786474
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper$c;->a:Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;

    .line 786475
    .line 786476
    const/4 v1, 0x0

    .line 786477
    iput v1, v0, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;->h:I

    .line 786478
    .line 786479
    return-void
.end method

.method public c()V
    .locals 5

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper$c;

    .line 786433
    .line 786434
    const-string v1, "5"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper$c;->a:Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;

    .line 786444
    .line 786445
    const/4 v1, 0x1

    .line 786446
    iput v1, v0, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;->h:I

    .line 786447
    .line 786448
    const/16 v2, 0x8

    .line 786449
    .line 786450
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;->g(I)V

    .line 786451
    .line 786452
    .line 786453
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper$c;->a:Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;

    .line 786454
    .line 786455
    const/4 v2, 0x2

    .line 786456
    new-array v2, v2, [Ljava/lang/Object;

    .line 786457
    .line 786458
    const/4 v3, 0x0

    .line 786459
    sget-object v4, Lvse/e0;->e:Ljava/lang/String;

    .line 786460
    .line 786461
    aput-object v4, v2, v3

    .line 786462
    .line 786463
    const-string v3, "..."

    .line 786464
    .line 786465
    aput-object v3, v2, v1

    .line 786466
    .line 786467
    const-string v1, "%s%s"

    .line 786468
    .line 786469
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 786470
    .line 786471
    .line 786472
    move-result-object v1

    .line 786473
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;->f(Ljava/lang/String;)V

    .line 786474
    .line 786475
    .line 786476
    return-void
.end method

.method public d(JJI)V
    .locals 7

    .line 51445760
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper$c;

    .line 51445761
    .line 51445762
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51445763
    .line 51445764
    .line 51445765
    move-result v0

    .line 51445766
    if-eqz v0, :cond_0

    .line 51445767
    .line 51445768
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51445769
    .line 51445770
    .line 51445771
    move-result-object v1

    .line 51445772
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51445773
    .line 51445774
    .line 51445775
    move-result-object v2

    .line 51445776
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51445777
    .line 51445778
    .line 51445779
    move-result-object v3

    .line 51445780
    const-class v5, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper$c;

    .line 51445781
    .line 51445782
    const-string v6, "4"

    .line 51445783
    .line 51445784
    move-object v4, p0

    .line 51445785
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51445786
    .line 51445787
    .line 51445788
    move-result v0

    .line 51445789
    if-eqz v0, :cond_0

    .line 51445790
    .line 51445791
    return-void

    .line 51445792
    :cond_0
    invoke-virtual/range {p0 .. p5}, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper$c;->a(JJI)V

    .line 51445793
    .line 51445794
    .line 51445795
    return-void
.end method

.method public e(JJI)V
    .locals 7

    .line 51445760
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper$c;

    .line 51445761
    .line 51445762
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51445763
    .line 51445764
    .line 51445765
    move-result v0

    .line 51445766
    if-eqz v0, :cond_0

    .line 51445767
    .line 51445768
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51445769
    .line 51445770
    .line 51445771
    move-result-object v1

    .line 51445772
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51445773
    .line 51445774
    .line 51445775
    move-result-object v2

    .line 51445776
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51445777
    .line 51445778
    .line 51445779
    move-result-object v3

    .line 51445780
    const-class v5, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper$c;

    .line 51445781
    .line 51445782
    const-string v6, "2"

    .line 51445783
    .line 51445784
    move-object v4, p0

    .line 51445785
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51445786
    .line 51445787
    .line 51445788
    move-result v0

    .line 51445789
    if-eqz v0, :cond_0

    .line 51445790
    .line 51445791
    return-void

    .line 51445792
    :cond_0
    invoke-virtual/range {p0 .. p5}, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper$c;->a(JJI)V

    .line 51445793
    .line 51445794
    .line 51445795
    return-void
.end method

.method public f(JJI)V
    .locals 10

    .line 52035584
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper$c;

    .line 52035585
    .line 52035586
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52035587
    .line 52035588
    .line 52035589
    move-result v0

    .line 52035590
    if-eqz v0, :cond_0

    .line 52035591
    .line 52035592
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52035593
    .line 52035594
    .line 52035595
    move-result-object v1

    .line 52035596
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52035597
    .line 52035598
    .line 52035599
    move-result-object v2

    .line 52035600
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52035601
    .line 52035602
    .line 52035603
    move-result-object v3

    .line 52035604
    const-class v5, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper$c;

    .line 52035605
    .line 52035606
    const-string v6, "1"

    .line 52035607
    .line 52035608
    move-object v4, p0

    .line 52035609
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52035610
    .line 52035611
    .line 52035612
    move-result v0

    .line 52035613
    if-eqz v0, :cond_0

    .line 52035614
    .line 52035615
    return-void

    .line 52035616
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper$c;->a:Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;

    .line 52035617
    .line 52035618
    sget-object v1, Lvse/e0;->b:Ljava/lang/String;

    .line 52035619
    .line 52035620
    const/4 v2, 0x1

    .line 52035621
    new-array v2, v2, [Ljava/lang/Object;

    .line 52035622
    .line 52035623
    const/4 v3, 0x0

    .line 52035624
    iget-object v4, v0, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;->i:Lvse/k;

    .line 52035625
    .line 52035626
    move-wide v5, p1

    .line 52035627
    move-wide v7, p3

    .line 52035628
    move v9, p5

    .line 52035629
    invoke-interface/range {v4 .. v9}, Lvse/k;->e(JJI)I

    .line 52035630
    .line 52035631
    .line 52035632
    move-result p1

    .line 52035633
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52035634
    .line 52035635
    .line 52035636
    move-result-object p1

    .line 52035637
    aput-object p1, v2, v3

    .line 52035638
    .line 52035639
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 52035640
    .line 52035641
    .line 52035642
    move-result-object p1

    .line 52035643
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;->f(Ljava/lang/String;)V

    .line 52035644
    .line 52035645
    .line 52035646
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper$c;->a:Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;

    .line 52035647
    .line 52035648
    iget-object p2, p1, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;->d:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 52035649
    .line 52035650
    invoke-interface {p2}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getActionIconUrl()Ljava/lang/String;

    .line 52035651
    .line 52035652
    .line 52035653
    move-result-object p2

    .line 52035654
    const-string p3, "2"

    .line 52035655
    .line 52035656
    invoke-virtual {p1, p3, p2}, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 52035657
    .line 52035658
    .line 52035659
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper$c;->a:Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;

    .line 52035660
    .line 52035661
    iget-object p2, p1, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;->d:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 52035662
    .line 52035663
    invoke-interface {p2}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getTitle()Ljava/lang/String;

    .line 52035664
    .line 52035665
    .line 52035666
    move-result-object p2

    .line 52035667
    const-string p3, "3"

    .line 52035668
    .line 52035669
    invoke-virtual {p1, p3, p2}, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 52035670
    .line 52035671
    .line 52035672
    return-void
.end method

.method public synthetic g(Ljava/lang/Exception;)V
    .locals 0

    invoke-static {p0, p1}, Lvse/b;->b(Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper$a;Ljava/lang/Exception;)V

    return-void
.end method

.method public synthetic onDownloadCancel()V
    .locals 0

    invoke-static {p0}, Lvse/b;->a(Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper$a;)V

    return-void
.end method
