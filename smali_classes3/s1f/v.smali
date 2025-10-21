.class public Ls1f/v;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Ljava/lang/Class;)Lcom/kwai/feed/uiturbo/ext/viewcombin/d;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/feed/uiturbo/ext/viewcombin/d<",
            "**>;>(",
            "Landroid/app/Activity;",
            "Landroidx/fragment/app/Fragment;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 52035584
    const-class v4, Ls1f/v;

    .line 52035585
    .line 52035586
    const/4 v3, 0x0

    .line 52035587
    const-string v5, "1"

    .line 52035588
    .line 52035589
    move-object v0, p0

    .line 52035590
    move-object v1, p1

    .line 52035591
    move-object v2, p2

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52035593
    .line 52035594
    .line 52035595
    move-result-object p0

    .line 52035596
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 52035597
    .line 52035598
    if-eq p0, v0, :cond_0

    .line 52035599
    .line 52035600
    check-cast p0, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 52035601
    .line 52035602
    return-object p0

    .line 52035603
    :cond_0
    if-eqz p1, :cond_1

    .line 52035604
    .line 52035605
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 52035606
    .line 52035607
    .line 52035608
    move-result-object p0

    .line 52035609
    if-eqz p0, :cond_1

    .line 52035610
    .line 52035611
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 52035612
    .line 52035613
    .line 52035614
    move-result-object p0

    .line 52035615
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 52035616
    .line 52035617
    .line 52035618
    move-result-object p0

    .line 52035619
    if-eqz p0, :cond_1

    .line 52035620
    .line 52035621
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 52035622
    .line 52035623
    .line 52035624
    move-result-object p0

    .line 52035625
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 52035626
    .line 52035627
    .line 52035628
    move-result-object p0

    .line 52035629
    invoke-static {p0, p2}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->a(Landroid/view/View;Ljava/lang/Class;)Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 52035630
    .line 52035631
    .line 52035632
    move-result-object p0

    .line 52035633
    return-object p0

    .line 52035634
    :cond_1
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 52035635
    .line 52035636
    .line 52035637
    move-result-object p0

    .line 52035638
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52035639
    .line 52035640
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52035641
    .line 52035642
    .line 52035643
    const-string v1, "fragment == null:"

    .line 52035644
    .line 52035645
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035646
    .line 52035647
    .line 52035648
    const/4 v1, 0x1

    .line 52035649
    const/4 v2, 0x0

    .line 52035650
    if-nez p1, :cond_2

    .line 52035651
    .line 52035652
    const/4 v3, 0x1

    .line 52035653
    goto :goto_0

    .line 52035654
    :cond_2
    const/4 v3, 0x0

    .line 52035655
    :goto_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52035656
    .line 52035657
    .line 52035658
    const-string v3, "ParentFragment == null:"

    .line 52035659
    .line 52035660
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035661
    .line 52035662
    .line 52035663
    if-eqz p1, :cond_3

    .line 52035664
    .line 52035665
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 52035666
    .line 52035667
    .line 52035668
    move-result-object p1

    .line 52035669
    if-nez p1, :cond_3

    .line 52035670
    .line 52035671
    goto :goto_1

    .line 52035672
    :cond_3
    const/4 v1, 0x0

    .line 52035673
    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52035674
    .line 52035675
    .line 52035676
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52035677
    .line 52035678
    .line 52035679
    move-result-object p1

    .line 52035680
    new-array v0, v2, [Ljava/lang/Object;

    .line 52035681
    .line 52035682
    const-string v1, "DetailViewUtil_findParentWidgetViewModel_Error"

    .line 52035683
    .line 52035684
    invoke-virtual {p0, v1, p1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52035685
    .line 52035686
    .line 52035687
    new-instance p0, Ljava/lang/RuntimeException;

    .line 52035688
    .line 52035689
    new-instance p1, Ljava/lang/StringBuilder;

    .line 52035690
    .line 52035691
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52035692
    .line 52035693
    .line 52035694
    const-string v0, "find widget error:"

    .line 52035695
    .line 52035696
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035697
    .line 52035698
    .line 52035699
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 52035700
    .line 52035701
    .line 52035702
    move-result-object p2

    .line 52035703
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035704
    .line 52035705
    .line 52035706
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52035707
    .line 52035708
    .line 52035709
    move-result-object p1

    .line 52035710
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 52035711
    .line 52035712
    .line 52035713
    throw p0
.end method

.method public static b(Landroidx/fragment/app/Fragment;Ljava/lang/Class;)Lcom/kwai/feed/uiturbo/ext/viewcombin/d;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/kwai/feed/uiturbo/ext/viewcombin/d<",
            "**>;>(",
            "Landroidx/fragment/app/Fragment;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 34930688
    const-class v0, Ls1f/v;

    .line 34930689
    .line 34930690
    const/4 v1, 0x0

    .line 34930691
    const-string v2, "2"

    .line 34930692
    .line 34930693
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34930694
    .line 34930695
    .line 34930696
    move-result-object v0

    .line 34930697
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34930698
    .line 34930699
    if-eq v0, v1, :cond_0

    .line 34930700
    .line 34930701
    check-cast v0, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 34930702
    .line 34930703
    return-object v0

    .line 34930704
    :cond_0
    if-eqz p0, :cond_1

    .line 34930705
    .line 34930706
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 34930707
    .line 34930708
    .line 34930709
    move-result-object v0

    .line 34930710
    if-eqz v0, :cond_1

    .line 34930711
    .line 34930712
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 34930713
    .line 34930714
    .line 34930715
    move-result-object v0

    .line 34930716
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 34930717
    .line 34930718
    .line 34930719
    move-result-object v0

    .line 34930720
    if-eqz v0, :cond_1

    .line 34930721
    .line 34930722
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 34930723
    .line 34930724
    .line 34930725
    move-result-object p0

    .line 34930726
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 34930727
    .line 34930728
    .line 34930729
    move-result-object p0

    .line 34930730
    invoke-static {p0, p1}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->b(Landroid/view/View;Ljava/lang/Class;)Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 34930731
    .line 34930732
    .line 34930733
    move-result-object p0

    .line 34930734
    return-object p0

    .line 34930735
    :cond_1
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 34930736
    .line 34930737
    .line 34930738
    move-result-object v0

    .line 34930739
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34930740
    .line 34930741
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34930742
    .line 34930743
    .line 34930744
    const-string v2, "fragment == null:"

    .line 34930745
    .line 34930746
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34930747
    .line 34930748
    .line 34930749
    const/4 v2, 0x1

    .line 34930750
    const/4 v3, 0x0

    .line 34930751
    if-nez p0, :cond_2

    .line 34930752
    .line 34930753
    const/4 v4, 0x1

    .line 34930754
    goto :goto_0

    .line 34930755
    :cond_2
    const/4 v4, 0x0

    .line 34930756
    :goto_0
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34930757
    .line 34930758
    .line 34930759
    const-string v4, "ParentFragment == null:"

    .line 34930760
    .line 34930761
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34930762
    .line 34930763
    .line 34930764
    if-eqz p0, :cond_3

    .line 34930765
    .line 34930766
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 34930767
    .line 34930768
    .line 34930769
    move-result-object p0

    .line 34930770
    if-nez p0, :cond_3

    .line 34930771
    .line 34930772
    goto :goto_1

    .line 34930773
    :cond_3
    const/4 v2, 0x0

    .line 34930774
    :goto_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34930775
    .line 34930776
    .line 34930777
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34930778
    .line 34930779
    .line 34930780
    move-result-object p0

    .line 34930781
    new-array v1, v3, [Ljava/lang/Object;

    .line 34930782
    .line 34930783
    const-string v2, "DetailViewUtil_findParentWidgetViewModel_Error"

    .line 34930784
    .line 34930785
    invoke-virtual {v0, v2, p0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34930786
    .line 34930787
    .line 34930788
    new-instance p0, Ljava/lang/RuntimeException;

    .line 34930789
    .line 34930790
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34930791
    .line 34930792
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34930793
    .line 34930794
    .line 34930795
    const-string v1, "find widget error:"

    .line 34930796
    .line 34930797
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34930798
    .line 34930799
    .line 34930800
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 34930801
    .line 34930802
    .line 34930803
    move-result-object p1

    .line 34930804
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34930805
    .line 34930806
    .line 34930807
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34930808
    .line 34930809
    .line 34930810
    move-result-object p1

    .line 34930811
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 34930812
    .line 34930813
    .line 34930814
    throw p0
.end method
