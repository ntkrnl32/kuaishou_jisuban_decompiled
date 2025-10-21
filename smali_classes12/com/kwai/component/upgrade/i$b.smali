.class public Lcom/kwai/component/upgrade/i$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ls4k/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/component/upgrade/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Lw4k/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/component/upgrade/i$a;)V
    .locals 0

    .line 16973824
    invoke-direct {p0}, Lcom/kwai/component/upgrade/i$b;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    .line 524288
    const-class v0, Lcom/kwai/component/upgrade/i$b;

    .line 524289
    .line 524290
    const-string v1, "5"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/upgrade/i$b;->a:Lw4k/a;

    .line 524300
    .line 524301
    if-nez v0, :cond_1

    .line 524302
    .line 524303
    return-void

    .line 524304
    :cond_1
    new-instance v0, Lcom/google/gson/Gson;

    .line 524305
    .line 524306
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 524307
    .line 524308
    .line 524309
    new-instance v1, Lcom/kwai/component/upgrade/UpgradeLog$UpgradeClickInfo;

    .line 524310
    .line 524311
    iget-object v2, p0, Lcom/kwai/component/upgrade/i$b;->a:Lw4k/a;

    .line 524312
    .line 524313
    sget-boolean v3, Lcom/kwai/component/upgrade/i;->g:Z

    .line 524314
    .line 524315
    const-string v4, "ok"

    .line 524316
    .line 524317
    invoke-direct {v1, v2, v3, v4}, Lcom/kwai/component/upgrade/UpgradeLog$UpgradeClickInfo;-><init>(Lw4k/a;ZLjava/lang/String;)V

    .line 524318
    .line 524319
    .line 524320
    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 524321
    .line 524322
    .line 524323
    move-result-object v0

    .line 524324
    const-string v1, "ks://upgrade_dialog_click"

    .line 524325
    .line 524326
    invoke-static {v1, v0}, Lkbg/l2;->Q(Ljava/lang/String;Ljava/lang/String;)V

    .line 524327
    .line 524328
    .line 524329
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/upgrade/i$b;

    .line 17104897
    .line 17104898
    const-string v1, "8"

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
    const/4 v0, 0x0

    .line 17104908
    const-string v1, "ks://upgrade_install_from_market_fail"

    .line 17104909
    .line 17104910
    invoke-static {v1, p1, v0}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 17104911
    .line 17104912
    .line 17104913
    return-void
.end method

.method public c()V
    .locals 0

    return-void
.end method

.method public d()V
    .locals 0

    return-void
.end method

.method public e()V
    .locals 4

    .line 131072
    const-class v0, Lcom/kwai/component/upgrade/i$b;

    .line 131073
    .line 131074
    const-string v1, "4"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    new-instance v0, Lcom/google/gson/Gson;

    .line 131084
    .line 131085
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 131086
    .line 131087
    .line 131088
    new-instance v1, Lcom/kwai/component/upgrade/UpgradeLog$UpgradeBaseInfo;

    .line 131089
    .line 131090
    iget-object v2, p0, Lcom/kwai/component/upgrade/i$b;->a:Lw4k/a;

    .line 131091
    .line 131092
    sget-boolean v3, Lcom/kwai/component/upgrade/i;->g:Z

    .line 131093
    .line 131094
    invoke-direct {v1, v2, v3}, Lcom/kwai/component/upgrade/UpgradeLog$UpgradeBaseInfo;-><init>(Lw4k/a;Z)V

    .line 131095
    .line 131096
    .line 131097
    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 131098
    .line 131099
    .line 131100
    move-result-object v0

    .line 131101
    const-string v1, "ks://upgrade_dialog_dismiss"

    .line 131102
    .line 131103
    invoke-static {v1, v0}, Lkbg/l2;->Q(Ljava/lang/String;Ljava/lang/String;)V

    .line 131104
    .line 131105
    .line 131106
    return-void
.end method

.method public f()V
    .locals 6

    .line 1048576
    const-class v0, Lcom/kwai/component/upgrade/i$b;

    .line 1048577
    .line 1048578
    const-string v1, "3"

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
    iget-object v0, p0, Lcom/kwai/component/upgrade/i$b;->a:Lw4k/a;

    .line 1048588
    .line 1048589
    if-eqz v0, :cond_1

    .line 1048590
    .line 1048591
    iget-wide v1, v0, Lw4k/a;->m:J

    .line 1048592
    .line 1048593
    const-wide/16 v3, 0x0

    .line 1048594
    .line 1048595
    cmp-long v5, v1, v3

    .line 1048596
    .line 1048597
    if-nez v5, :cond_1

    .line 1048598
    .line 1048599
    iget v0, v0, Lw4k/a;->l:I

    .line 1048600
    .line 1048601
    invoke-static {v0}, Lg28/b;->a(I)V

    .line 1048602
    .line 1048603
    .line 1048604
    new-instance v0, Lg28/d;

    .line 1048605
    .line 1048606
    invoke-direct {v0}, Lg28/d;-><init>()V

    .line 1048607
    .line 1048608
    .line 1048609
    iget-object v1, p0, Lcom/kwai/component/upgrade/i$b;->a:Lw4k/a;

    .line 1048610
    .line 1048611
    iget v1, v1, Lw4k/a;->l:I

    .line 1048612
    .line 1048613
    iput v1, v0, Lg28/d;->a:I

    .line 1048614
    .line 1048615
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 1048616
    .line 1048617
    .line 1048618
    move-result-object v1

    .line 1048619
    invoke-virtual {v1, v0}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 1048620
    .line 1048621
    .line 1048622
    :cond_1
    new-instance v0, Lcom/google/gson/Gson;

    .line 1048623
    .line 1048624
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 1048625
    .line 1048626
    .line 1048627
    new-instance v1, Lcom/kwai/component/upgrade/UpgradeLog$UpgradeBaseInfo;

    .line 1048628
    .line 1048629
    iget-object v2, p0, Lcom/kwai/component/upgrade/i$b;->a:Lw4k/a;

    .line 1048630
    .line 1048631
    sget-boolean v3, Lcom/kwai/component/upgrade/i;->g:Z

    .line 1048632
    .line 1048633
    invoke-direct {v1, v2, v3}, Lcom/kwai/component/upgrade/UpgradeLog$UpgradeBaseInfo;-><init>(Lw4k/a;Z)V

    .line 1048634
    .line 1048635
    .line 1048636
    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 1048637
    .line 1048638
    .line 1048639
    move-result-object v0

    .line 1048640
    const-string v1, "ks://upgrade_dialog_show"

    .line 1048641
    .line 1048642
    invoke-static {v1, v0}, Lkbg/l2;->Q(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048643
    .line 1048644
    .line 1048645
    return-void
.end method

.method public g(Ljava/lang/String;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/upgrade/i$b;

    .line 17104897
    .line 17104898
    const-string v1, "7"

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
    const/4 v0, 0x0

    .line 17104908
    const-string v1, "ks://upgrade_install_from_unknown_market"

    .line 17104909
    .line 17104910
    invoke-static {v1, p1, v0}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 17104911
    .line 17104912
    .line 17104913
    return-void
.end method

.method public h()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/component/upgrade/i$b;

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
    const-string v0, "UpgradeM"

    .line 65548
    .line 65549
    const-string v1, "onUpgradeStart"

    .line 65550
    .line 65551
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 65552
    .line 65553
    .line 65554
    return-void
.end method

.method public i(I)V
    .locals 0

    return-void
.end method

.method public j(I)V
    .locals 6

    .line 19267584
    const-class v0, Lcom/kwai/component/upgrade/i$b;

    .line 19267585
    .line 19267586
    const-string v1, "6"

    .line 19267587
    .line 19267588
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 19267589
    .line 19267590
    .line 19267591
    move-result v0

    .line 19267592
    if-eqz v0, :cond_0

    .line 19267593
    .line 19267594
    return-void

    .line 19267595
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19267596
    .line 19267597
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19267598
    .line 19267599
    .line 19267600
    const-string v1, "onUpgradeFinished: "

    .line 19267601
    .line 19267602
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267603
    .line 19267604
    .line 19267605
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19267606
    .line 19267607
    .line 19267608
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19267609
    .line 19267610
    .line 19267611
    move-result-object v0

    .line 19267612
    const-string v1, "UpgradeM"

    .line 19267613
    .line 19267614
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19267615
    .line 19267616
    .line 19267617
    const/4 v0, 0x5

    .line 19267618
    const-string v1, "ks://upgrade_dialog_click"

    .line 19267619
    .line 19267620
    if-ne p1, v0, :cond_1

    .line 19267621
    .line 19267622
    iget-object v0, p0, Lcom/kwai/component/upgrade/i$b;->a:Lw4k/a;

    .line 19267623
    .line 19267624
    if-eqz v0, :cond_1

    .line 19267625
    .line 19267626
    new-instance v0, Lcom/google/gson/Gson;

    .line 19267627
    .line 19267628
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 19267629
    .line 19267630
    .line 19267631
    new-instance v2, Lcom/kwai/component/upgrade/UpgradeLog$UpgradeClickInfo;

    .line 19267632
    .line 19267633
    iget-object v3, p0, Lcom/kwai/component/upgrade/i$b;->a:Lw4k/a;

    .line 19267634
    .line 19267635
    sget-boolean v4, Lcom/kwai/component/upgrade/i;->g:Z

    .line 19267636
    .line 19267637
    const-string v5, "cancel"

    .line 19267638
    .line 19267639
    invoke-direct {v2, v3, v4, v5}, Lcom/kwai/component/upgrade/UpgradeLog$UpgradeClickInfo;-><init>(Lw4k/a;ZLjava/lang/String;)V

    .line 19267640
    .line 19267641
    .line 19267642
    invoke-virtual {v0, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 19267643
    .line 19267644
    .line 19267645
    move-result-object v0

    .line 19267646
    invoke-static {v1, v0}, Lkbg/l2;->Q(Ljava/lang/String;Ljava/lang/String;)V

    .line 19267647
    .line 19267648
    .line 19267649
    :cond_1
    const/16 v0, 0xc

    .line 19267650
    .line 19267651
    if-ne p1, v0, :cond_2

    .line 19267652
    .line 19267653
    iget-object v0, p0, Lcom/kwai/component/upgrade/i$b;->a:Lw4k/a;

    .line 19267654
    .line 19267655
    if-eqz v0, :cond_2

    .line 19267656
    .line 19267657
    new-instance v0, Lcom/google/gson/Gson;

    .line 19267658
    .line 19267659
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 19267660
    .line 19267661
    .line 19267662
    new-instance v2, Lcom/kwai/component/upgrade/UpgradeLog$UpgradeClickInfo;

    .line 19267663
    .line 19267664
    iget-object v3, p0, Lcom/kwai/component/upgrade/i$b;->a:Lw4k/a;

    .line 19267665
    .line 19267666
    sget-boolean v4, Lcom/kwai/component/upgrade/i;->g:Z

    .line 19267667
    .line 19267668
    const-string v5, "ok"

    .line 19267669
    .line 19267670
    invoke-direct {v2, v3, v4, v5}, Lcom/kwai/component/upgrade/UpgradeLog$UpgradeClickInfo;-><init>(Lw4k/a;ZLjava/lang/String;)V

    .line 19267671
    .line 19267672
    .line 19267673
    invoke-virtual {v0, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 19267674
    .line 19267675
    .line 19267676
    move-result-object v0

    .line 19267677
    invoke-static {v1, v0}, Lkbg/l2;->Q(Ljava/lang/String;Ljava/lang/String;)V

    .line 19267678
    .line 19267679
    .line 19267680
    :cond_2
    const/4 v0, 0x4

    .line 19267681
    const-string v1, "ks://upgrade_dialog_not_show"

    .line 19267682
    .line 19267683
    if-ne p1, v0, :cond_3

    .line 19267684
    .line 19267685
    iget-object v0, p0, Lcom/kwai/component/upgrade/i$b;->a:Lw4k/a;

    .line 19267686
    .line 19267687
    if-eqz v0, :cond_3

    .line 19267688
    .line 19267689
    new-instance v0, Lcom/google/gson/Gson;

    .line 19267690
    .line 19267691
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 19267692
    .line 19267693
    .line 19267694
    new-instance v2, Lcom/kwai/component/upgrade/UpgradeLog$UpgradeDialogNotShowInfo;

    .line 19267695
    .line 19267696
    iget-object v3, p0, Lcom/kwai/component/upgrade/i$b;->a:Lw4k/a;

    .line 19267697
    .line 19267698
    sget-boolean v4, Lcom/kwai/component/upgrade/i;->g:Z

    .line 19267699
    .line 19267700
    const-string v5, "intervalTooShort"

    .line 19267701
    .line 19267702
    invoke-direct {v2, v3, v4, v5}, Lcom/kwai/component/upgrade/UpgradeLog$UpgradeDialogNotShowInfo;-><init>(Lw4k/a;ZLjava/lang/String;)V

    .line 19267703
    .line 19267704
    .line 19267705
    invoke-virtual {v0, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 19267706
    .line 19267707
    .line 19267708
    move-result-object v0

    .line 19267709
    invoke-static {v1, v0}, Lkbg/l2;->Q(Ljava/lang/String;Ljava/lang/String;)V

    .line 19267710
    .line 19267711
    .line 19267712
    :cond_3
    const/16 v0, 0xd

    .line 19267713
    .line 19267714
    if-ne p1, v0, :cond_4

    .line 19267715
    .line 19267716
    iget-object v0, p0, Lcom/kwai/component/upgrade/i$b;->a:Lw4k/a;

    .line 19267717
    .line 19267718
    if-eqz v0, :cond_4

    .line 19267719
    .line 19267720
    new-instance v0, Lcom/google/gson/Gson;

    .line 19267721
    .line 19267722
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 19267723
    .line 19267724
    .line 19267725
    new-instance v2, Lcom/kwai/component/upgrade/UpgradeLog$UpgradeDialogNotShowInfo;

    .line 19267726
    .line 19267727
    iget-object v3, p0, Lcom/kwai/component/upgrade/i$b;->a:Lw4k/a;

    .line 19267728
    .line 19267729
    sget-boolean v4, Lcom/kwai/component/upgrade/i;->g:Z

    .line 19267730
    .line 19267731
    const-string v5, "appInstallTime"

    .line 19267732
    .line 19267733
    invoke-direct {v2, v3, v4, v5}, Lcom/kwai/component/upgrade/UpgradeLog$UpgradeDialogNotShowInfo;-><init>(Lw4k/a;ZLjava/lang/String;)V

    .line 19267734
    .line 19267735
    .line 19267736
    invoke-virtual {v0, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 19267737
    .line 19267738
    .line 19267739
    move-result-object v0

    .line 19267740
    invoke-static {v1, v0}, Lkbg/l2;->Q(Ljava/lang/String;Ljava/lang/String;)V

    .line 19267741
    .line 19267742
    .line 19267743
    :cond_4
    const/16 v0, 0xe

    .line 19267744
    .line 19267745
    if-ne p1, v0, :cond_5

    .line 19267746
    .line 19267747
    iget-object v0, p0, Lcom/kwai/component/upgrade/i$b;->a:Lw4k/a;

    .line 19267748
    .line 19267749
    if-eqz v0, :cond_5

    .line 19267750
    .line 19267751
    new-instance v0, Lcom/google/gson/Gson;

    .line 19267752
    .line 19267753
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 19267754
    .line 19267755
    .line 19267756
    new-instance v2, Lcom/kwai/component/upgrade/UpgradeLog$UpgradeDialogNotShowInfo;

    .line 19267757
    .line 19267758
    iget-object v3, p0, Lcom/kwai/component/upgrade/i$b;->a:Lw4k/a;

    .line 19267759
    .line 19267760
    sget-boolean v4, Lcom/kwai/component/upgrade/i;->g:Z

    .line 19267761
    .line 19267762
    const-string v5, "olderNewVersionCode"

    .line 19267763
    .line 19267764
    invoke-direct {v2, v3, v4, v5}, Lcom/kwai/component/upgrade/UpgradeLog$UpgradeDialogNotShowInfo;-><init>(Lw4k/a;ZLjava/lang/String;)V

    .line 19267765
    .line 19267766
    .line 19267767
    invoke-virtual {v0, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 19267768
    .line 19267769
    .line 19267770
    move-result-object v0

    .line 19267771
    invoke-static {v1, v0}, Lkbg/l2;->Q(Ljava/lang/String;Ljava/lang/String;)V

    .line 19267772
    .line 19267773
    .line 19267774
    :cond_5
    const/16 v0, 0xf

    .line 19267775
    .line 19267776
    if-ne p1, v0, :cond_7

    .line 19267777
    .line 19267778
    iget-object p1, p0, Lcom/kwai/component/upgrade/i$b;->a:Lw4k/a;

    .line 19267779
    .line 19267780
    if-eqz p1, :cond_6

    .line 19267781
    .line 19267782
    new-instance p1, Lcom/google/gson/Gson;

    .line 19267783
    .line 19267784
    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    .line 19267785
    .line 19267786
    .line 19267787
    new-instance v0, Lcom/kwai/component/upgrade/UpgradeLog$UpgradeDialogNotShowInfo;

    .line 19267788
    .line 19267789
    iget-object v1, p0, Lcom/kwai/component/upgrade/i$b;->a:Lw4k/a;

    .line 19267790
    .line 19267791
    sget-boolean v2, Lcom/kwai/component/upgrade/i;->g:Z

    .line 19267792
    .line 19267793
    const-string v3, "upgradeInflateError"

    .line 19267794
    .line 19267795
    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/component/upgrade/UpgradeLog$UpgradeDialogNotShowInfo;-><init>(Lw4k/a;ZLjava/lang/String;)V

    .line 19267796
    .line 19267797
    .line 19267798
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 19267799
    .line 19267800
    .line 19267801
    move-result-object p1

    .line 19267802
    goto :goto_0

    .line 19267803
    :cond_6
    const-string p1, ""

    .line 19267804
    .line 19267805
    :goto_0
    const/4 v0, 0x0

    .line 19267806
    const-string v1, "ks://upgrade_inflate_error"

    .line 19267807
    .line 19267808
    invoke-static {v1, p1, v0}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 19267809
    .line 19267810
    .line 19267811
    :cond_7
    return-void
.end method

.method public k(Lw4k/a;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/kwai/component/upgrade/i$b;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iput-object p1, p0, Lcom/kwai/component/upgrade/i$b;->a:Lw4k/a;

    .line 17235980
    .line 17235981
    iget-boolean v0, p1, Lw4k/a;->a:Z

    .line 17235982
    .line 17235983
    if-nez v0, :cond_1

    .line 17235984
    .line 17235985
    sget v0, Ljz8/a;->q:I

    .line 17235986
    .line 17235987
    invoke-static {v0}, Lg28/b;->a(I)V

    .line 17235988
    .line 17235989
    .line 17235990
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235991
    .line 17235992
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235993
    .line 17235994
    .line 17235995
    const-string v1, "onGetUpgradeResult: "

    .line 17235996
    .line 17235997
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235998
    .line 17235999
    .line 17236000
    iget-boolean p1, p1, Lw4k/a;->a:Z

    .line 17236001
    .line 17236002
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17236003
    .line 17236004
    .line 17236005
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object p1

    .line 17236009
    const-string v0, "UpgradeM"

    .line 17236010
    .line 17236011
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236012
    .line 17236013
    .line 17236014
    return-void
.end method
