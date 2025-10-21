.class public final Lf79/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf79/c$a;,
        Lf79/c$b;
    }
.end annotation


# static fields
.field public static final c:Lf79/c$a;

.field public static final d:Lf79/c;


# instance fields
.field public final a:Lby0/f;

.field public final b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Lf79/c$a;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Lf79/c$a;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lf79/c;->c:Lf79/c$a;

    .line 65543
    .line 65544
    sget-object v0, Lf79/c$b;->a:Lf79/c$b;

    .line 65545
    .line 65546
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65547
    .line 65548
    .line 65549
    sget-object v0, Lf79/c$b;->b:Lf79/c;

    .line 65550
    .line 65551
    sput-object v0, Lf79/c;->d:Lf79/c;

    .line 65552
    .line 65553
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lf79/c;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const v0, -0x582b3a3d

    .line 65551
    .line 65552
    .line 65553
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    const-string v2, "get(IAccessParamsProvider::class.java)"

    .line 65558
    .line 65559
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65560
    .line 65561
    .line 65562
    check-cast v0, Lby0/f;

    .line 65563
    .line 65564
    iput-object v0, p0, Lf79/c;->a:Lby0/f;

    .line 65565
    .line 65566
    iput-object v1, p0, Lf79/c;->b:Ljava/lang/String;

    .line 65567
    .line 65568
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lf79/c;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Map;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 17432576
    const-class v0, Lf79/c;

    .line 17432577
    .line 17432578
    const-string v1, "7"

    .line 17432579
    .line 17432580
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17432581
    .line 17432582
    .line 17432583
    move-result v0

    .line 17432584
    if-eqz v0, :cond_0

    .line 17432585
    .line 17432586
    return-void

    .line 17432587
    :cond_0
    invoke-virtual {p0}, Lf79/c;->g()Lby0/f;

    .line 17432588
    .line 17432589
    .line 17432590
    move-result-object v0

    .line 17432591
    sget-object v1, Lp79/a;->a:Lp79/a;

    .line 17432592
    .line 17432593
    invoke-interface {v0}, Lby0/f;->p()Ljava/lang/String;

    .line 17432594
    .line 17432595
    .line 17432596
    move-result-object v2

    .line 17432597
    const-string v3, "sys"

    .line 17432598
    .line 17432599
    invoke-virtual {v1, p1, v3, v2}, Lp79/a;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 17432600
    .line 17432601
    .line 17432602
    invoke-interface {v0}, Lby0/f;->D()Ljava/lang/String;

    .line 17432603
    .line 17432604
    .line 17432605
    move-result-object v2

    .line 17432606
    if-eqz v2, :cond_1

    .line 17432607
    .line 17432608
    const-string v3, "android_os"

    .line 17432609
    .line 17432610
    invoke-virtual {v1, p1, v3, v2}, Lp79/a;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 17432611
    .line 17432612
    .line 17432613
    iget-object v3, p0, Lf79/c;->b:Ljava/lang/String;

    .line 17432614
    .line 17432615
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17432616
    .line 17432617
    .line 17432618
    move-result v2

    .line 17432619
    if-eqz v2, :cond_1

    .line 17432620
    .line 17432621
    invoke-interface {v0}, Lby0/f;->A0()Ljava/lang/String;

    .line 17432622
    .line 17432623
    .line 17432624
    move-result-object v2

    .line 17432625
    const-string v3, "sys_hm"

    .line 17432626
    .line 17432627
    invoke-virtual {v1, p1, v3, v2}, Lp79/a;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 17432628
    .line 17432629
    .line 17432630
    :cond_1
    invoke-interface {v0}, Lby0/f;->getDeviceId()Ljava/lang/String;

    .line 17432631
    .line 17432632
    .line 17432633
    move-result-object v2

    .line 17432634
    const-string v3, "did"

    .line 17432635
    .line 17432636
    invoke-virtual {v1, p1, v3, v2}, Lp79/a;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 17432637
    .line 17432638
    .line 17432639
    invoke-interface {v0}, Lby0/f;->l()Ljava/lang/String;

    .line 17432640
    .line 17432641
    .line 17432642
    move-result-object v2

    .line 17432643
    const-string v3, "rdid"

    .line 17432644
    .line 17432645
    invoke-virtual {v1, p1, v3, v2}, Lp79/a;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 17432646
    .line 17432647
    .line 17432648
    invoke-interface {v0}, Lby0/f;->y()Ljava/lang/String;

    .line 17432649
    .line 17432650
    .line 17432651
    move-result-object v2

    .line 17432652
    const-string v3, "did_tag"

    .line 17432653
    .line 17432654
    invoke-virtual {v1, p1, v3, v2}, Lp79/a;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 17432655
    .line 17432656
    .line 17432657
    invoke-interface {v0}, Lby0/f;->t()Ljava/lang/String;

    .line 17432658
    .line 17432659
    .line 17432660
    move-result-object v2

    .line 17432661
    const-string v3, "cdid_tag"

    .line 17432662
    .line 17432663
    invoke-virtual {v1, p1, v3, v2}, Lp79/a;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 17432664
    .line 17432665
    .line 17432666
    invoke-interface {v0}, Lby0/f;->A()Ljava/lang/String;

    .line 17432667
    .line 17432668
    .line 17432669
    move-result-object v2

    .line 17432670
    const-string v3, "egid"

    .line 17432671
    .line 17432672
    invoke-virtual {v1, p1, v3, v2}, Lp79/a;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 17432673
    .line 17432674
    .line 17432675
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17432676
    .line 17432677
    .line 17432678
    move-result v2

    .line 17432679
    if-eqz v2, :cond_2

    .line 17432680
    .line 17432681
    invoke-interface {v0}, Lby0/f;->f0()Ljava/lang/String;

    .line 17432682
    .line 17432683
    .line 17432684
    move-result-object v2

    .line 17432685
    const-string v3, "device_info"

    .line 17432686
    .line 17432687
    invoke-virtual {v1, p1, v3, v2}, Lp79/a;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 17432688
    .line 17432689
    .line 17432690
    :cond_2
    invoke-interface {v0}, Lby0/f;->k0()Z

    .line 17432691
    .line 17432692
    .line 17432693
    move-result v2

    .line 17432694
    const-string v3, "mod"

    .line 17432695
    .line 17432696
    if-eqz v2, :cond_3

    .line 17432697
    .line 17432698
    invoke-interface {v0}, Lby0/f;->i()Ljava/lang/String;

    .line 17432699
    .line 17432700
    .line 17432701
    move-result-object v2

    .line 17432702
    invoke-virtual {v1, p1, v3, v2}, Lp79/a;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 17432703
    .line 17432704
    .line 17432705
    goto :goto_0

    .line 17432706
    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17432707
    .line 17432708
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17432709
    .line 17432710
    .line 17432711
    sget-object v4, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 17432712
    .line 17432713
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432714
    .line 17432715
    .line 17432716
    const-string v4, "()"

    .line 17432717
    .line 17432718
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432719
    .line 17432720
    .line 17432721
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17432722
    .line 17432723
    .line 17432724
    move-result-object v2

    .line 17432725
    invoke-virtual {v1, p1, v3, v2}, Lp79/a;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 17432726
    .line 17432727
    .line 17432728
    :goto_0
    invoke-interface {v0}, Lby0/f;->M()Ljava/lang/String;

    .line 17432729
    .line 17432730
    .line 17432731
    move-result-object v2

    .line 17432732
    const-string v3, "net"

    .line 17432733
    .line 17432734
    invoke-virtual {v1, p1, v3, v2}, Lp79/a;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 17432735
    .line 17432736
    .line 17432737
    invoke-interface {v0}, Lby0/f;->u()Ljava/lang/String;

    .line 17432738
    .line 17432739
    .line 17432740
    move-result-object v2

    .line 17432741
    const-string v3, "isp"

    .line 17432742
    .line 17432743
    invoke-virtual {v1, p1, v3, v2}, Lp79/a;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 17432744
    .line 17432745
    .line 17432746
    invoke-interface {v0}, Lby0/f;->Y()I

    .line 17432747
    .line 17432748
    .line 17432749
    move-result v2

    .line 17432750
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17432751
    .line 17432752
    .line 17432753
    move-result-object v2

    .line 17432754
    const-string v3, "androidApiLevel"

    .line 17432755
    .line 17432756
    invoke-virtual {v1, p1, v3, v2}, Lp79/a;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 17432757
    .line 17432758
    .line 17432759
    invoke-interface {v0}, Lby0/f;->i0()Landroid/graphics/Point;

    .line 17432760
    .line 17432761
    .line 17432762
    move-result-object v2

    .line 17432763
    if-eqz v2, :cond_4

    .line 17432764
    .line 17432765
    iget v3, v2, Landroid/graphics/Point;->x:I

    .line 17432766
    .line 17432767
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17432768
    .line 17432769
    .line 17432770
    move-result-object v3

    .line 17432771
    const-string v4, "sw"

    .line 17432772
    .line 17432773
    invoke-virtual {v1, p1, v4, v3}, Lp79/a;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 17432774
    .line 17432775
    .line 17432776
    iget v2, v2, Landroid/graphics/Point;->y:I

    .line 17432777
    .line 17432778
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17432779
    .line 17432780
    .line 17432781
    move-result-object v2

    .line 17432782
    const-string v3, "sh"

    .line 17432783
    .line 17432784
    invoke-virtual {v1, p1, v3, v2}, Lp79/a;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 17432785
    .line 17432786
    .line 17432787
    :cond_4
    invoke-interface {v0}, Lby0/f;->q()Ljava/lang/String;

    .line 17432788
    .line 17432789
    .line 17432790
    move-result-object v2

    .line 17432791
    if-eqz v2, :cond_5

    .line 17432792
    .line 17432793
    const-string v3, "socName"

    .line 17432794
    .line 17432795
    invoke-virtual {v1, p1, v3, v2}, Lp79/a;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 17432796
    .line 17432797
    .line 17432798
    :cond_5
    invoke-interface {v0}, Lby0/f;->getStatusBarHeight()Ljava/lang/String;

    .line 17432799
    .line 17432800
    .line 17432801
    move-result-object v2

    .line 17432802
    const-string v3, "sbh"

    .line 17432803
    .line 17432804
    invoke-virtual {v1, p1, v3, v2}, Lp79/a;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 17432805
    .line 17432806
    .line 17432807
    invoke-interface {v0}, Lby0/f;->x0()Ljava/lang/String;

    .line 17432808
    .line 17432809
    .line 17432810
    move-result-object v2

    .line 17432811
    const-string v3, "nbh"

    .line 17432812
    .line 17432813
    invoke-virtual {v1, p1, v3, v2}, Lp79/a;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 17432814
    .line 17432815
    .line 17432816
    invoke-interface {v0}, Lby0/f;->b()Ljava/lang/String;

    .line 17432817
    .line 17432818
    .line 17432819
    move-result-object v2

    .line 17432820
    const-string v3, "ddpi"

    .line 17432821
    .line 17432822
    invoke-virtual {v1, p1, v3, v2}, Lp79/a;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 17432823
    .line 17432824
    .line 17432825
    invoke-interface {v0}, Lby0/f;->W()Ljava/lang/String;

    .line 17432826
    .line 17432827
    .line 17432828
    move-result-object v2

    .line 17432829
    const-string v3, "totalMemory"

    .line 17432830
    .line 17432831
    invoke-virtual {v1, p1, v3, v2}, Lp79/a;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 17432832
    .line 17432833
    .line 17432834
    invoke-interface {v0}, Lby0/f;->K()Ljava/lang/String;

    .line 17432835
    .line 17432836
    .line 17432837
    move-result-object v2

    .line 17432838
    const-string v3, "max_memory"

    .line 17432839
    .line 17432840
    invoke-virtual {v1, p1, v3, v2}, Lp79/a;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 17432841
    .line 17432842
    .line 17432843
    invoke-interface {v0}, Lby0/f;->o0()J

    .line 17432844
    .line 17432845
    .line 17432846
    move-result-wide v2

    .line 17432847
    const-wide/16 v4, 0x0

    .line 17432848
    .line 17432849
    cmp-long v6, v2, v4

    .line 17432850
    .line 17432851
    if-eqz v6, :cond_6

    .line 17432852
    .line 17432853
    invoke-interface {v0}, Lby0/f;->o0()J

    .line 17432854
    .line 17432855
    .line 17432856
    move-result-wide v2

    .line 17432857
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 17432858
    .line 17432859
    .line 17432860
    move-result-object v2

    .line 17432861
    const-string v3, "did_gt"

    .line 17432862
    .line 17432863
    invoke-virtual {v1, p1, v3, v2}, Lp79/a;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 17432864
    .line 17432865
    .line 17432866
    :cond_6
    invoke-interface {v0}, Lby0/f;->R()Ljava/lang/String;

    .line 17432867
    .line 17432868
    .line 17432869
    move-result-object v2

    .line 17432870
    if-eqz v2, :cond_7

    .line 17432871
    .line 17432872
    const-string v3, "boardPlatform"

    .line 17432873
    .line 17432874
    invoke-virtual {v1, p1, v3, v2}, Lp79/a;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 17432875
    .line 17432876
    .line 17432877
    :cond_7
    invoke-interface {v0}, Lby0/f;->getODid()Ljava/lang/String;

    .line 17432878
    .line 17432879
    .line 17432880
    move-result-object v2

    .line 17432881
    const-string v3, "oDid"

    .line 17432882
    .line 17432883
    invoke-virtual {v1, p1, v3, v2}, Lp79/a;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 17432884
    .line 17432885
    .line 17432886
    invoke-interface {v0}, Lby0/f;->j0()Ljava/lang/String;

    .line 17432887
    .line 17432888
    .line 17432889
    move-result-object v2

    .line 17432890
    if-eqz v2, :cond_8

    .line 17432891
    .line 17432892
    const-string v3, "device_abi"

    .line 17432893
    .line 17432894
    invoke-virtual {v1, p1, v3, v2}, Lp79/a;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 17432895
    .line 17432896
    .line 17432897
    :cond_8
    invoke-interface {v0}, Lby0/f;->C()Ljava/lang/String;

    .line 17432898
    .line 17432899
    .line 17432900
    move-result-object v2

    .line 17432901
    const-string v3, "earphoneMode"

    .line 17432902
    .line 17432903
    invoke-virtual {v1, p1, v3, v2}, Lp79/a;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 17432904
    .line 17432905
    .line 17432906
    invoke-interface {v0}, Lby0/f;->n0()Ljava/lang/String;

    .line 17432907
    .line 17432908
    .line 17432909
    move-result-object v2

    .line 17432910
    const-string v3, "abi"

    .line 17432911
    .line 17432912
    invoke-virtual {v1, p1, v3, v2}, Lp79/a;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 17432913
    .line 17432914
    .line 17432915
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17432916
    .line 17432917
    const/16 v3, 0x1d

    .line 17432918
    .line 17432919
    if-lt v2, v3, :cond_9

    .line 17432920
    .line 17432921
    invoke-interface {v0}, Lby0/f;->getThermalStatus()Ljava/lang/String;

    .line 17432922
    .line 17432923
    .line 17432924
    move-result-object v2

    .line 17432925
    const-string v3, "thermal"

    .line 17432926
    .line 17432927
    invoke-virtual {v1, p1, v3, v2}, Lp79/a;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 17432928
    .line 17432929
    .line 17432930
    :cond_9
    invoke-interface {v0}, Lby0/f;->g()Ljava/lang/String;

    .line 17432931
    .line 17432932
    .line 17432933
    move-result-object v2

    .line 17432934
    const-string v3, "language"

    .line 17432935
    .line 17432936
    invoke-virtual {v1, p1, v3, v2}, Lp79/a;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 17432937
    .line 17432938
    .line 17432939
    invoke-interface {v0}, Lby0/f;->d()Ljava/lang/String;

    .line 17432940
    .line 17432941
    .line 17432942
    move-result-object v0

    .line 17432943
    const-string v2, "country_code"

    .line 17432944
    .line 17432945
    invoke-virtual {v1, p1, v2, v0}, Lp79/a;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 17432946
    .line 17432947
    .line 17432948
    return-void
.end method

.method public final b(Ljava/lang/String;)Ljava/util/Map;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 18350080
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18350081
    .line 18350082
    const-class v1, Lf79/c;

    .line 18350083
    .line 18350084
    const-string v2, "10"

    .line 18350085
    .line 18350086
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350087
    .line 18350088
    .line 18350089
    move-result-object v2

    .line 18350090
    if-eq v2, v0, :cond_0

    .line 18350091
    .line 18350092
    check-cast v2, Ljava/util/Map;

    .line 18350093
    .line 18350094
    return-object v2

    .line 18350095
    :cond_0
    const-string v2, "sceneName"

    .line 18350096
    .line 18350097
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350098
    .line 18350099
    .line 18350100
    const/4 v3, 0x0

    .line 18350101
    const-string v4, "11"

    .line 18350102
    .line 18350103
    invoke-static {p1, v3, p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350104
    .line 18350105
    .line 18350106
    move-result-object v1

    .line 18350107
    if-eq v1, v0, :cond_1

    .line 18350108
    .line 18350109
    check-cast v1, Ljava/util/Map;

    .line 18350110
    .line 18350111
    goto/16 :goto_5

    .line 18350112
    .line 18350113
    :cond_1
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350114
    .line 18350115
    .line 18350116
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 18350117
    .line 18350118
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 18350119
    .line 18350120
    .line 18350121
    invoke-virtual {p0}, Lf79/c;->g()Lby0/f;

    .line 18350122
    .line 18350123
    .line 18350124
    move-result-object v0

    .line 18350125
    invoke-interface {v0}, Lby0/f;->x()Ljava/lang/String;

    .line 18350126
    .line 18350127
    .line 18350128
    move-result-object v2

    .line 18350129
    const/4 v4, 0x0

    .line 18350130
    const/4 v5, 0x1

    .line 18350131
    if-eqz v2, :cond_3

    .line 18350132
    .line 18350133
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 18350134
    .line 18350135
    .line 18350136
    move-result v6

    .line 18350137
    if-nez v6, :cond_2

    .line 18350138
    .line 18350139
    goto :goto_0

    .line 18350140
    :cond_2
    const/4 v6, 0x0

    .line 18350141
    goto :goto_1

    .line 18350142
    :cond_3
    :goto_0
    const/4 v6, 0x1

    .line 18350143
    :goto_1
    if-nez v6, :cond_4

    .line 18350144
    .line 18350145
    sget-object v6, Lp79/a;->a:Lp79/a;

    .line 18350146
    .line 18350147
    const-string v7, "tfcOpOrderList"

    .line 18350148
    .line 18350149
    invoke-virtual {v6, v1, v7, v2}, Lp79/a;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 18350150
    .line 18350151
    .line 18350152
    :cond_4
    sget-object v2, Lp79/a;->a:Lp79/a;

    .line 18350153
    .line 18350154
    invoke-interface {v0}, Lby0/f;->g0()Ljava/lang/String;

    .line 18350155
    .line 18350156
    .line 18350157
    move-result-object v6

    .line 18350158
    const-string v7, "cs"

    .line 18350159
    .line 18350160
    invoke-virtual {v2, v1, v7, v6}, Lp79/a;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 18350161
    .line 18350162
    .line 18350163
    invoke-interface {v0}, Lby0/f;->I0()Ljava/lang/String;

    .line 18350164
    .line 18350165
    .line 18350166
    move-result-object v6

    .line 18350167
    const-string v7, "uQaTag"

    .line 18350168
    .line 18350169
    invoke-virtual {v2, v1, v7, v6}, Lp79/a;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 18350170
    .line 18350171
    .line 18350172
    invoke-interface {v0}, Lby0/f;->z0()Ljava/lang/String;

    .line 18350173
    .line 18350174
    .line 18350175
    move-result-object v6

    .line 18350176
    const-string v7, "videoModelCrowdTag"

    .line 18350177
    .line 18350178
    invoke-virtual {v2, v1, v7, v6}, Lp79/a;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 18350179
    .line 18350180
    .line 18350181
    invoke-interface {v0}, Lby0/f;->P()Ljava/lang/String;

    .line 18350182
    .line 18350183
    .line 18350184
    move-result-object v6

    .line 18350185
    if-eqz v6, :cond_6

    .line 18350186
    .line 18350187
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 18350188
    .line 18350189
    .line 18350190
    move-result v7

    .line 18350191
    if-nez v7, :cond_5

    .line 18350192
    .line 18350193
    goto :goto_2

    .line 18350194
    :cond_5
    const/4 v7, 0x0

    .line 18350195
    goto :goto_3

    .line 18350196
    :cond_6
    :goto_2
    const/4 v7, 0x1

    .line 18350197
    :goto_3
    const-string v8, "pUid"

    .line 18350198
    .line 18350199
    if-eqz v7, :cond_7

    .line 18350200
    .line 18350201
    invoke-interface {v1, v8}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350202
    .line 18350203
    .line 18350204
    goto :goto_4

    .line 18350205
    :cond_7
    invoke-virtual {v2, v1, v8, v6}, Lp79/a;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 18350206
    .line 18350207
    .line 18350208
    :goto_4
    invoke-interface {v0}, Lby0/f;->E()Ljava/lang/String;

    .line 18350209
    .line 18350210
    .line 18350211
    move-result-object v6

    .line 18350212
    const-string v7, "os"

    .line 18350213
    .line 18350214
    invoke-virtual {v2, v1, v7, v6}, Lp79/a;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 18350215
    .line 18350216
    .line 18350217
    invoke-interface {v0}, Lby0/f;->o()Ljava/lang/String;

    .line 18350218
    .line 18350219
    .line 18350220
    move-result-object v6

    .line 18350221
    const-string v7, "client_key"

    .line 18350222
    .line 18350223
    invoke-virtual {v2, v1, v7, v6}, Lp79/a;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 18350224
    .line 18350225
    .line 18350226
    invoke-interface {v0, v3, p1}, Lby0/f;->y0(Lokhttp3/Request;Ljava/lang/String;)Ljava/lang/String;

    .line 18350227
    .line 18350228
    .line 18350229
    move-result-object v3

    .line 18350230
    sget-object v6, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 18350231
    .line 18350232
    invoke-virtual {v6, p1}, Lcom/kwai/framework/model/user/QCurrentUser;->getApiServiceToken(Ljava/lang/String;)Ljava/lang/String;

    .line 18350233
    .line 18350234
    .line 18350235
    move-result-object p1

    .line 18350236
    const-string v6, "ME.getApiServiceToken(sceneName)"

    .line 18350237
    .line 18350238
    invoke-static {p1, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350239
    .line 18350240
    .line 18350241
    invoke-interface {v0}, Lby0/f;->h()Z

    .line 18350242
    .line 18350243
    .line 18350244
    move-result v0

    .line 18350245
    if-eqz v0, :cond_b

    .line 18350246
    .line 18350247
    if-eqz v3, :cond_8

    .line 18350248
    .line 18350249
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 18350250
    .line 18350251
    .line 18350252
    move-result v0

    .line 18350253
    if-nez v0, :cond_9

    .line 18350254
    .line 18350255
    :cond_8
    const/4 v4, 0x1

    .line 18350256
    :cond_9
    if-nez v4, :cond_a

    .line 18350257
    .line 18350258
    const-string v0, "token"

    .line 18350259
    .line 18350260
    invoke-virtual {v2, v1, v0, v3}, Lp79/a;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 18350261
    .line 18350262
    .line 18350263
    :cond_a
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18350264
    .line 18350265
    .line 18350266
    move-result v0

    .line 18350267
    if-nez v0, :cond_b

    .line 18350268
    .line 18350269
    const-string v0, "kuaishou.api_st"

    .line 18350270
    .line 18350271
    invoke-virtual {v2, v1, v0, p1}, Lp79/a;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 18350272
    .line 18350273
    .line 18350274
    :cond_b
    :goto_5
    return-object v1
.end method

.method public final c(Ljava/lang/String;)Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 18481152
    const-class v0, Lf79/c;

    .line 18481153
    .line 18481154
    const-string v1, "15"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481157
    .line 18481158
    .line 18481159
    move-result-object v0

    .line 18481160
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18481161
    .line 18481162
    if-eq v0, v1, :cond_0

    .line 18481163
    .line 18481164
    check-cast v0, Ljava/util/Map;

    .line 18481165
    .line 18481166
    return-object v0

    .line 18481167
    :cond_0
    const-string v0, "sceneName"

    .line 18481168
    .line 18481169
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481170
    .line 18481171
    .line 18481172
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 18481173
    .line 18481174
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 18481175
    .line 18481176
    .line 18481177
    sget-object v1, Lf79/c;->d:Lf79/c;

    .line 18481178
    .line 18481179
    invoke-virtual {v1}, Lf79/c;->g()Lby0/f;

    .line 18481180
    .line 18481181
    .line 18481182
    move-result-object v2

    .line 18481183
    const/4 v3, 0x0

    .line 18481184
    invoke-interface {v2, v3, p1}, Lby0/f;->y0(Lokhttp3/Request;Ljava/lang/String;)Ljava/lang/String;

    .line 18481185
    .line 18481186
    .line 18481187
    move-result-object v2

    .line 18481188
    if-eqz v2, :cond_2

    .line 18481189
    .line 18481190
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 18481191
    .line 18481192
    .line 18481193
    move-result v4

    .line 18481194
    if-nez v4, :cond_1

    .line 18481195
    .line 18481196
    goto :goto_0

    .line 18481197
    :cond_1
    const/4 v4, 0x0

    .line 18481198
    goto :goto_1

    .line 18481199
    :cond_2
    :goto_0
    const/4 v4, 0x1

    .line 18481200
    :goto_1
    if-nez v4, :cond_3

    .line 18481201
    .line 18481202
    sget-object v4, Lp79/a;->a:Lp79/a;

    .line 18481203
    .line 18481204
    const-string v5, "token"

    .line 18481205
    .line 18481206
    invoke-virtual {v4, v0, v5, v2}, Lp79/a;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 18481207
    .line 18481208
    .line 18481209
    :cond_3
    invoke-virtual {v1}, Lf79/c;->g()Lby0/f;

    .line 18481210
    .line 18481211
    .line 18481212
    move-result-object v2

    .line 18481213
    invoke-interface {v2}, Lby0/f;->q0()Ljava/lang/String;

    .line 18481214
    .line 18481215
    .line 18481216
    move-result-object v2

    .line 18481217
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18481218
    .line 18481219
    .line 18481220
    move-result v4

    .line 18481221
    if-nez v4, :cond_4

    .line 18481222
    .line 18481223
    sget-object v4, Lp79/a;->a:Lp79/a;

    .line 18481224
    .line 18481225
    const-string v5, "region_ticket"

    .line 18481226
    .line 18481227
    invoke-virtual {v4, v0, v5, v2}, Lp79/a;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 18481228
    .line 18481229
    .line 18481230
    :cond_4
    invoke-virtual {v1}, Lf79/c;->g()Lby0/f;

    .line 18481231
    .line 18481232
    .line 18481233
    move-result-object v2

    .line 18481234
    invoke-interface {v2, v3, p1}, Lby0/f;->G0(Lokhttp3/Request;Ljava/lang/String;)Ljava/lang/String;

    .line 18481235
    .line 18481236
    .line 18481237
    move-result-object p1

    .line 18481238
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18481239
    .line 18481240
    .line 18481241
    move-result v2

    .line 18481242
    if-nez v2, :cond_5

    .line 18481243
    .line 18481244
    sget-object v2, Lp79/a;->a:Lp79/a;

    .line 18481245
    .line 18481246
    const-string v3, "kuaishou.api_st"

    .line 18481247
    .line 18481248
    invoke-virtual {v2, v0, v3, p1}, Lp79/a;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 18481249
    .line 18481250
    .line 18481251
    :cond_5
    invoke-virtual {v1}, Lf79/c;->g()Lby0/f;

    .line 18481252
    .line 18481253
    .line 18481254
    move-result-object p1

    .line 18481255
    invoke-interface {p1}, Lby0/f;->G()Ljava/lang/String;

    .line 18481256
    .line 18481257
    .line 18481258
    move-result-object p1

    .line 18481259
    if-eqz p1, :cond_6

    .line 18481260
    .line 18481261
    sget-object v1, Lp79/a;->a:Lp79/a;

    .line 18481262
    .line 18481263
    const-string v2, "__NSWJ"

    .line 18481264
    .line 18481265
    invoke-virtual {v1, v0, v2, p1}, Lp79/a;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 18481266
    .line 18481267
    .line 18481268
    :cond_6
    return-object v0
.end method

.method public final d(Ljava/lang/String;Z)Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 34471936
    const-class v0, Lf79/c;

    .line 34471937
    .line 34471938
    const-string v1, "14"

    .line 34471939
    .line 34471940
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 34471941
    .line 34471942
    .line 34471943
    move-result-object v0

    .line 34471944
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34471945
    .line 34471946
    if-eq v0, v1, :cond_0

    .line 34471947
    .line 34471948
    check-cast v0, Ljava/util/Map;

    .line 34471949
    .line 34471950
    return-object v0

    .line 34471951
    :cond_0
    const-string v0, "sceneName"

    .line 34471952
    .line 34471953
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471954
    .line 34471955
    .line 34471956
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 34471957
    .line 34471958
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 34471959
    .line 34471960
    .line 34471961
    sget-object v1, Lp79/a;->a:Lp79/a;

    .line 34471962
    .line 34471963
    sget-object v2, Lf79/c;->d:Lf79/c;

    .line 34471964
    .line 34471965
    invoke-virtual {v2}, Lf79/c;->g()Lby0/f;

    .line 34471966
    .line 34471967
    .line 34471968
    move-result-object v3

    .line 34471969
    invoke-interface {v3}, Lby0/f;->getUserAgent()Ljava/lang/String;

    .line 34471970
    .line 34471971
    .line 34471972
    move-result-object v3

    .line 34471973
    const-string v4, "User-Agent"

    .line 34471974
    .line 34471975
    invoke-virtual {v1, v0, v4, v3}, Lp79/a;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 34471976
    .line 34471977
    .line 34471978
    invoke-virtual {v2}, Lf79/c;->g()Lby0/f;

    .line 34471979
    .line 34471980
    .line 34471981
    move-result-object v3

    .line 34471982
    invoke-interface {v3}, Lby0/f;->g()Ljava/lang/String;

    .line 34471983
    .line 34471984
    .line 34471985
    move-result-object v3

    .line 34471986
    const-string v4, "Accept-Language"

    .line 34471987
    .line 34471988
    invoke-virtual {v1, v0, v4, v3}, Lp79/a;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 34471989
    .line 34471990
    .line 34471991
    invoke-virtual {v1}, Lp79/a;->b()Ljava/lang/String;

    .line 34471992
    .line 34471993
    .line 34471994
    move-result-object v3

    .line 34471995
    const-string v4, "X-REQUESTID"

    .line 34471996
    .line 34471997
    invoke-virtual {v1, v0, v4, v3}, Lp79/a;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 34471998
    .line 34471999
    .line 34472000
    invoke-virtual {v2}, Lf79/c;->g()Lby0/f;

    .line 34472001
    .line 34472002
    .line 34472003
    move-result-object v3

    .line 34472004
    invoke-interface {v3}, Lby0/f;->X()Ljava/lang/String;

    .line 34472005
    .line 34472006
    .line 34472007
    move-result-object v3

    .line 34472008
    const-string v4, "Connection"

    .line 34472009
    .line 34472010
    invoke-virtual {v1, v0, v4, v3}, Lp79/a;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 34472011
    .line 34472012
    .line 34472013
    invoke-virtual {v2}, Lf79/c;->g()Lby0/f;

    .line 34472014
    .line 34472015
    .line 34472016
    move-result-object v3

    .line 34472017
    invoke-interface {v3}, Lby0/f;->l0()Ljava/lang/String;

    .line 34472018
    .line 34472019
    .line 34472020
    move-result-object v3

    .line 34472021
    const-string v4, "x-aegon-bussiness-message"

    .line 34472022
    .line 34472023
    invoke-virtual {v1, v0, v4, v3}, Lp79/a;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 34472024
    .line 34472025
    .line 34472026
    if-eqz p2, :cond_1

    .line 34472027
    .line 34472028
    invoke-virtual {p0, p1}, Lf79/c;->c(Ljava/lang/String;)Ljava/util/Map;

    .line 34472029
    .line 34472030
    .line 34472031
    move-result-object p1

    .line 34472032
    invoke-virtual {v1, p1}, Lp79/a;->f(Ljava/util/Map;)Ljava/lang/String;

    .line 34472033
    .line 34472034
    .line 34472035
    move-result-object p1

    .line 34472036
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34472037
    .line 34472038
    .line 34472039
    move-result p2

    .line 34472040
    if-nez p2, :cond_1

    .line 34472041
    .line 34472042
    const-string p2, "Cookie"

    .line 34472043
    .line 34472044
    invoke-virtual {v1, v0, p2, p1}, Lp79/a;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 34472045
    .line 34472046
    .line 34472047
    :cond_1
    invoke-virtual {v2}, Lf79/c;->g()Lby0/f;

    .line 34472048
    .line 34472049
    .line 34472050
    move-result-object p1

    .line 34472051
    invoke-interface {p1}, Lby0/f;->isTestChannel()Z

    .line 34472052
    .line 34472053
    .line 34472054
    move-result p1

    .line 34472055
    if-eqz p1, :cond_5

    .line 34472056
    .line 34472057
    invoke-virtual {v2}, Lf79/c;->g()Lby0/f;

    .line 34472058
    .line 34472059
    .line 34472060
    move-result-object p1

    .line 34472061
    invoke-interface {p1}, Lby0/f;->getTraceContext()Ljava/lang/String;

    .line 34472062
    .line 34472063
    .line 34472064
    move-result-object p1

    .line 34472065
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34472066
    .line 34472067
    .line 34472068
    move-result p2

    .line 34472069
    if-nez p2, :cond_2

    .line 34472070
    .line 34472071
    const-string p2, "trace-context"

    .line 34472072
    .line 34472073
    invoke-virtual {v1, v0, p2, p1}, Lp79/a;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 34472074
    .line 34472075
    .line 34472076
    :cond_2
    invoke-virtual {v2}, Lf79/c;->g()Lby0/f;

    .line 34472077
    .line 34472078
    .line 34472079
    move-result-object p1

    .line 34472080
    invoke-interface {p1}, Lby0/f;->S()Ljava/lang/String;

    .line 34472081
    .line 34472082
    .line 34472083
    move-result-object p1

    .line 34472084
    const-string p2, "X-KTrace-Id-Enabled"

    .line 34472085
    .line 34472086
    invoke-virtual {v1, v0, p2, p1}, Lp79/a;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 34472087
    .line 34472088
    .line 34472089
    const-string p1, "X-Task-Detail-ID"

    .line 34472090
    .line 34472091
    const-string p2, ""

    .line 34472092
    .line 34472093
    invoke-static {p1, p2}, Lme9/p;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34472094
    .line 34472095
    .line 34472096
    move-result-object p2

    .line 34472097
    if-eqz p2, :cond_4

    .line 34472098
    .line 34472099
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 34472100
    .line 34472101
    .line 34472102
    move-result v2

    .line 34472103
    if-nez v2, :cond_3

    .line 34472104
    .line 34472105
    goto :goto_0

    .line 34472106
    :cond_3
    const/4 v2, 0x0

    .line 34472107
    goto :goto_1

    .line 34472108
    :cond_4
    :goto_0
    const/4 v2, 0x1

    .line 34472109
    :goto_1
    if-nez v2, :cond_5

    .line 34472110
    .line 34472111
    const-string v2, "taskDetailId"

    .line 34472112
    .line 34472113
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34472114
    .line 34472115
    .line 34472116
    invoke-virtual {v1, v0, p1, p2}, Lp79/a;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 34472117
    .line 34472118
    .line 34472119
    :cond_5
    return-object v0
.end method

.method public final e()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lf79/c;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/util/Map;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    const/4 v0, 0x0

    .line 65552
    invoke-virtual {p0, v0}, Lf79/c;->f(Ljava/lang/String;)Ljava/util/Map;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    return-object v0
.end method

.method public final f(Ljava/lang/String;)Ljava/util/Map;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 18219008
    const-class v0, Lf79/c;

    .line 18219009
    .line 18219010
    const-string v1, "3"

    .line 18219011
    .line 18219012
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219013
    .line 18219014
    .line 18219015
    move-result-object v1

    .line 18219016
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18219017
    .line 18219018
    if-eq v1, v2, :cond_0

    .line 18219019
    .line 18219020
    check-cast v1, Ljava/util/Map;

    .line 18219021
    .line 18219022
    return-object v1

    .line 18219023
    :cond_0
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 18219024
    .line 18219025
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 18219026
    .line 18219027
    .line 18219028
    const-string v2, "5"

    .line 18219029
    .line 18219030
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219031
    .line 18219032
    .line 18219033
    move-result v2

    .line 18219034
    if-eqz v2, :cond_1

    .line 18219035
    .line 18219036
    goto :goto_0

    .line 18219037
    :cond_1
    invoke-virtual {p0}, Lf79/c;->g()Lby0/f;

    .line 18219038
    .line 18219039
    .line 18219040
    move-result-object v2

    .line 18219041
    sget-object v3, Lp79/a;->a:Lp79/a;

    .line 18219042
    .line 18219043
    invoke-interface {v2}, Lby0/f;->getUserId()Ljava/lang/String;

    .line 18219044
    .line 18219045
    .line 18219046
    move-result-object v4

    .line 18219047
    const-string v5, "ud"

    .line 18219048
    .line 18219049
    invoke-virtual {v3, v1, v5, v4}, Lp79/a;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 18219050
    .line 18219051
    .line 18219052
    invoke-interface {v2}, Lby0/f;->F()J

    .line 18219053
    .line 18219054
    .line 18219055
    move-result-wide v4

    .line 18219056
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 18219057
    .line 18219058
    .line 18219059
    move-result-object v4

    .line 18219060
    const-string v5, "userRecoBit"

    .line 18219061
    .line 18219062
    invoke-virtual {v3, v1, v5, v4}, Lp79/a;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 18219063
    .line 18219064
    .line 18219065
    invoke-interface {v2}, Lby0/f;->f()Z

    .line 18219066
    .line 18219067
    .line 18219068
    move-result v4

    .line 18219069
    if-eqz v4, :cond_2

    .line 18219070
    .line 18219071
    const-string v4, "cl"

    .line 18219072
    .line 18219073
    const-string v5, "1"

    .line 18219074
    .line 18219075
    invoke-virtual {v3, v1, v4, v5}, Lp79/a;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 18219076
    .line 18219077
    .line 18219078
    :cond_2
    invoke-interface {v2}, Lby0/f;->a()Ljava/lang/String;

    .line 18219079
    .line 18219080
    .line 18219081
    move-result-object v4

    .line 18219082
    const-string v5, "ftt"

    .line 18219083
    .line 18219084
    invoke-virtual {v3, v1, v5, v4}, Lp79/a;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 18219085
    .line 18219086
    .line 18219087
    invoke-interface {v2}, Lby0/f;->j()Ljava/lang/String;

    .line 18219088
    .line 18219089
    .line 18219090
    move-result-object v4

    .line 18219091
    const-string v5, "grant_browse_type"

    .line 18219092
    .line 18219093
    invoke-virtual {v3, v1, v5, v4}, Lp79/a;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 18219094
    .line 18219095
    .line 18219096
    invoke-interface {v2}, Lby0/f;->v()Ljava/lang/String;

    .line 18219097
    .line 18219098
    .line 18219099
    move-result-object v2

    .line 18219100
    const-string v4, "slh"

    .line 18219101
    .line 18219102
    invoke-virtual {v3, v1, v4, v2}, Lp79/a;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 18219103
    .line 18219104
    .line 18219105
    :goto_0
    const-string v2, "6"

    .line 18219106
    .line 18219107
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219108
    .line 18219109
    .line 18219110
    move-result v2

    .line 18219111
    const/4 v3, 0x1

    .line 18219112
    const/4 v4, 0x0

    .line 18219113
    if-eqz v2, :cond_3

    .line 18219114
    .line 18219115
    goto/16 :goto_3

    .line 18219116
    .line 18219117
    :cond_3
    invoke-virtual {p0}, Lf79/c;->g()Lby0/f;

    .line 18219118
    .line 18219119
    .line 18219120
    move-result-object v2

    .line 18219121
    sget-object v5, Lp79/a;->a:Lp79/a;

    .line 18219122
    .line 18219123
    invoke-interface {v2}, Lby0/f;->getVersion()Ljava/lang/String;

    .line 18219124
    .line 18219125
    .line 18219126
    move-result-object v6

    .line 18219127
    const-string v7, "ver"

    .line 18219128
    .line 18219129
    invoke-virtual {v5, v1, v7, v6}, Lp79/a;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 18219130
    .line 18219131
    .line 18219132
    invoke-interface {v2}, Lby0/f;->getChannel()Ljava/lang/String;

    .line 18219133
    .line 18219134
    .line 18219135
    move-result-object v6

    .line 18219136
    const-string v7, "c"

    .line 18219137
    .line 18219138
    invoke-virtual {v5, v1, v7, v6}, Lp79/a;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 18219139
    .line 18219140
    .line 18219141
    invoke-interface {v2}, Lby0/f;->n()Ljava/lang/String;

    .line 18219142
    .line 18219143
    .line 18219144
    move-result-object v6

    .line 18219145
    const-string v7, "oc"

    .line 18219146
    .line 18219147
    invoke-virtual {v5, v1, v7, v6}, Lp79/a;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 18219148
    .line 18219149
    .line 18219150
    invoke-interface {v2}, Lby0/f;->s0()Ljava/lang/String;

    .line 18219151
    .line 18219152
    .line 18219153
    move-result-object v6

    .line 18219154
    const-string v7, "newOc"

    .line 18219155
    .line 18219156
    invoke-virtual {v5, v1, v7, v6}, Lp79/a;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 18219157
    .line 18219158
    .line 18219159
    invoke-interface {v2}, Lby0/f;->N()Ljava/lang/String;

    .line 18219160
    .line 18219161
    .line 18219162
    move-result-object v6

    .line 18219163
    const-string v7, "app"

    .line 18219164
    .line 18219165
    invoke-virtual {v5, v1, v7, v6}, Lp79/a;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 18219166
    .line 18219167
    .line 18219168
    invoke-interface {v2}, Lby0/f;->getAppVersion()Ljava/lang/String;

    .line 18219169
    .line 18219170
    .line 18219171
    move-result-object v6

    .line 18219172
    const-string v7, "appver"

    .line 18219173
    .line 18219174
    invoke-virtual {v5, v1, v7, v6}, Lp79/a;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 18219175
    .line 18219176
    .line 18219177
    invoke-interface {v2}, Lby0/f;->m()Ljava/lang/String;

    .line 18219178
    .line 18219179
    .line 18219180
    move-result-object v6

    .line 18219181
    const-string v7, "hotfix_ver"

    .line 18219182
    .line 18219183
    invoke-virtual {v5, v1, v7, v6}, Lp79/a;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 18219184
    .line 18219185
    .line 18219186
    invoke-interface {v2}, Lby0/f;->getKpn()Ljava/lang/String;

    .line 18219187
    .line 18219188
    .line 18219189
    move-result-object v6

    .line 18219190
    const-string v7, "kpn"

    .line 18219191
    .line 18219192
    invoke-virtual {v5, v1, v7, v6}, Lp79/a;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 18219193
    .line 18219194
    .line 18219195
    invoke-interface {v2}, Lby0/f;->z()Ljava/lang/String;

    .line 18219196
    .line 18219197
    .line 18219198
    move-result-object v6

    .line 18219199
    const-string v7, "kpf"

    .line 18219200
    .line 18219201
    invoke-virtual {v5, v1, v7, v6}, Lp79/a;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 18219202
    .line 18219203
    .line 18219204
    invoke-interface {v2}, Lby0/f;->J0()I

    .line 18219205
    .line 18219206
    .line 18219207
    move-result v6

    .line 18219208
    if-lez v6, :cond_4

    .line 18219209
    .line 18219210
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 18219211
    .line 18219212
    .line 18219213
    move-result-object v6

    .line 18219214
    const-string v7, "kcv"

    .line 18219215
    .line 18219216
    invoke-virtual {v5, v1, v7, v6}, Lp79/a;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 18219217
    .line 18219218
    .line 18219219
    :cond_4
    sget-boolean v6, Ljz8/d;->k:Z

    .line 18219220
    .line 18219221
    if-eqz v6, :cond_5

    .line 18219222
    .line 18219223
    invoke-interface {v2}, Lby0/f;->p0()Ljava/lang/String;

    .line 18219224
    .line 18219225
    .line 18219226
    move-result-object v6

    .line 18219227
    const-string v7, "keyconfig_state"

    .line 18219228
    .line 18219229
    invoke-virtual {v5, v1, v7, v6}, Lp79/a;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 18219230
    .line 18219231
    .line 18219232
    invoke-interface {v2}, Lby0/f;->getAppCreateTime()J

    .line 18219233
    .line 18219234
    .line 18219235
    move-result-wide v6

    .line 18219236
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 18219237
    .line 18219238
    .line 18219239
    move-result-object v6

    .line 18219240
    const-string v7, "cold_launch_time_ms"

    .line 18219241
    .line 18219242
    invoke-virtual {v5, v1, v7, v6}, Lp79/a;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 18219243
    .line 18219244
    .line 18219245
    :cond_5
    invoke-interface {v2}, Lby0/f;->r()Ljava/lang/String;

    .line 18219246
    .line 18219247
    .line 18219248
    move-result-object v6

    .line 18219249
    if-eqz v6, :cond_7

    .line 18219250
    .line 18219251
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 18219252
    .line 18219253
    .line 18219254
    move-result v7

    .line 18219255
    if-nez v7, :cond_6

    .line 18219256
    .line 18219257
    goto :goto_1

    .line 18219258
    :cond_6
    const/4 v7, 0x0

    .line 18219259
    goto :goto_2

    .line 18219260
    :cond_7
    :goto_1
    const/4 v7, 0x1

    .line 18219261
    :goto_2
    if-nez v7, :cond_8

    .line 18219262
    .line 18219263
    const-string v7, "deviceBit"

    .line 18219264
    .line 18219265
    invoke-virtual {v5, v1, v7, v6}, Lp79/a;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 18219266
    .line 18219267
    .line 18219268
    :cond_8
    invoke-interface {v2}, Lby0/f;->k()I

    .line 18219269
    .line 18219270
    .line 18219271
    move-result v6

    .line 18219272
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 18219273
    .line 18219274
    .line 18219275
    move-result-object v6

    .line 18219276
    const-string v7, "browseType"

    .line 18219277
    .line 18219278
    invoke-virtual {v5, v1, v7, v6}, Lp79/a;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 18219279
    .line 18219280
    .line 18219281
    invoke-interface {v2}, Lby0/f;->t0()Ljava/lang/String;

    .line 18219282
    .line 18219283
    .line 18219284
    move-result-object v6

    .line 18219285
    const-string v7, "apptype"

    .line 18219286
    .line 18219287
    invoke-virtual {v5, v1, v7, v6}, Lp79/a;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 18219288
    .line 18219289
    .line 18219290
    invoke-interface {v2}, Lby0/f;->s()Z

    .line 18219291
    .line 18219292
    .line 18219293
    move-result v6

    .line 18219294
    invoke-static {v6}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 18219295
    .line 18219296
    .line 18219297
    move-result-object v6

    .line 18219298
    const-string v7, "darkMode"

    .line 18219299
    .line 18219300
    invoke-virtual {v5, v1, v7, v6}, Lp79/a;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 18219301
    .line 18219302
    .line 18219303
    invoke-interface {v2}, Lby0/f;->V()Ljava/lang/String;

    .line 18219304
    .line 18219305
    .line 18219306
    move-result-object v6

    .line 18219307
    const-string v7, "bottom_navigation"

    .line 18219308
    .line 18219309
    invoke-virtual {v5, v1, v7, v6}, Lp79/a;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 18219310
    .line 18219311
    .line 18219312
    invoke-interface {v2}, Lby0/f;->b0()Ljava/lang/String;

    .line 18219313
    .line 18219314
    .line 18219315
    move-result-object v6

    .line 18219316
    const-string v7, "is_background"

    .line 18219317
    .line 18219318
    invoke-virtual {v5, v1, v7, v6}, Lp79/a;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 18219319
    .line 18219320
    .line 18219321
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->R()Z

    .line 18219322
    .line 18219323
    .line 18219324
    move-result v6

    .line 18219325
    if-eqz v6, :cond_9

    .line 18219326
    .line 18219327
    invoke-interface {v2}, Lby0/f;->getPackageName()Ljava/lang/String;

    .line 18219328
    .line 18219329
    .line 18219330
    move-result-object v6

    .line 18219331
    const-string v7, "package_name"

    .line 18219332
    .line 18219333
    invoke-virtual {v5, v1, v7, v6}, Lp79/a;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 18219334
    .line 18219335
    .line 18219336
    :cond_9
    sget-boolean v6, Lkz8/b;->d:Z

    .line 18219337
    .line 18219338
    if-eqz v6, :cond_a

    .line 18219339
    .line 18219340
    invoke-interface {v2}, Lby0/f;->C0()Ljava/lang/String;

    .line 18219341
    .line 18219342
    .line 18219343
    move-result-object v6

    .line 18219344
    const-string v7, "is_app_prelaunch"

    .line 18219345
    .line 18219346
    invoke-virtual {v5, v1, v7, v6}, Lp79/a;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 18219347
    .line 18219348
    .line 18219349
    invoke-interface {v2}, Lby0/f;->a0()Ljava/lang/String;

    .line 18219350
    .line 18219351
    .line 18219352
    move-result-object v6

    .line 18219353
    const-string v7, "is_app_prelaunching"

    .line 18219354
    .line 18219355
    invoke-virtual {v5, v1, v7, v6}, Lp79/a;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 18219356
    .line 18219357
    .line 18219358
    :cond_a
    invoke-interface {v2}, Lby0/f;->B0()Ljava/lang/String;

    .line 18219359
    .line 18219360
    .line 18219361
    move-result-object v2

    .line 18219362
    const-string v6, "icaver"

    .line 18219363
    .line 18219364
    invoke-virtual {v5, v1, v6, v2}, Lp79/a;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 18219365
    .line 18219366
    .line 18219367
    :goto_3
    invoke-virtual {p0, v1}, Lf79/c;->a(Ljava/util/Map;)V

    .line 18219368
    .line 18219369
    .line 18219370
    const-string v2, "9"

    .line 18219371
    .line 18219372
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219373
    .line 18219374
    .line 18219375
    move-result v2

    .line 18219376
    if-eqz v2, :cond_b

    .line 18219377
    .line 18219378
    goto :goto_4

    .line 18219379
    :cond_b
    invoke-virtual {p0}, Lf79/c;->g()Lby0/f;

    .line 18219380
    .line 18219381
    .line 18219382
    move-result-object v2

    .line 18219383
    sget-object v5, Lp79/a;->a:Lp79/a;

    .line 18219384
    .line 18219385
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 18219386
    .line 18219387
    .line 18219388
    move-result-object v6

    .line 18219389
    invoke-interface {v6}, Ljz8/c;->a()Landroid/app/Application;

    .line 18219390
    .line 18219391
    .line 18219392
    move-result-object v6

    .line 18219393
    const-string v7, "get().appContext"

    .line 18219394
    .line 18219395
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219396
    .line 18219397
    .line 18219398
    invoke-virtual {v5, v6}, Lp79/a;->d(Landroid/content/Context;)Z

    .line 18219399
    .line 18219400
    .line 18219401
    move-result v6

    .line 18219402
    if-eqz v6, :cond_c

    .line 18219403
    .line 18219404
    invoke-interface {v2}, Lby0/f;->H()Ljava/lang/String;

    .line 18219405
    .line 18219406
    .line 18219407
    move-result-object v6

    .line 18219408
    const-string v7, "ll_client_time"

    .line 18219409
    .line 18219410
    invoke-virtual {v5, v1, v7, v6}, Lp79/a;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 18219411
    .line 18219412
    .line 18219413
    invoke-interface {v2}, Lby0/f;->T()Ljava/lang/String;

    .line 18219414
    .line 18219415
    .line 18219416
    move-result-object v2

    .line 18219417
    const-string v6, "lkvr"

    .line 18219418
    .line 18219419
    invoke-virtual {v5, v1, v6, v2}, Lp79/a;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 18219420
    .line 18219421
    .line 18219422
    :cond_c
    :goto_4
    const-string v2, "8"

    .line 18219423
    .line 18219424
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219425
    .line 18219426
    .line 18219427
    move-result v2

    .line 18219428
    if-eqz v2, :cond_d

    .line 18219429
    .line 18219430
    goto :goto_9

    .line 18219431
    :cond_d
    invoke-virtual {p0}, Lf79/c;->g()Lby0/f;

    .line 18219432
    .line 18219433
    .line 18219434
    move-result-object v2

    .line 18219435
    invoke-static {}, Lf79/g;->a()Z

    .line 18219436
    .line 18219437
    .line 18219438
    move-result v5

    .line 18219439
    if-eqz v5, :cond_13

    .line 18219440
    .line 18219441
    const-string v5, "ks_ipv6_wlan"

    .line 18219442
    .line 18219443
    invoke-interface {v1, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 18219444
    .line 18219445
    .line 18219446
    move-result v6

    .line 18219447
    if-nez v6, :cond_10

    .line 18219448
    .line 18219449
    invoke-interface {v2}, Lby0/f;->w0()Ljava/lang/String;

    .line 18219450
    .line 18219451
    .line 18219452
    move-result-object v6

    .line 18219453
    if-eqz v6, :cond_f

    .line 18219454
    .line 18219455
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 18219456
    .line 18219457
    .line 18219458
    move-result v7

    .line 18219459
    if-nez v7, :cond_e

    .line 18219460
    .line 18219461
    goto :goto_5

    .line 18219462
    :cond_e
    const/4 v7, 0x0

    .line 18219463
    goto :goto_6

    .line 18219464
    :cond_f
    :goto_5
    const/4 v7, 0x1

    .line 18219465
    :goto_6
    if-nez v7, :cond_10

    .line 18219466
    .line 18219467
    sget-object v7, Lp79/a;->a:Lp79/a;

    .line 18219468
    .line 18219469
    invoke-virtual {v7, v1, v5, v6}, Lp79/a;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 18219470
    .line 18219471
    .line 18219472
    :cond_10
    const-string v5, "ks_ipv6_cellular"

    .line 18219473
    .line 18219474
    invoke-interface {v1, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 18219475
    .line 18219476
    .line 18219477
    move-result v6

    .line 18219478
    if-nez v6, :cond_13

    .line 18219479
    .line 18219480
    invoke-interface {v2}, Lby0/f;->e0()Ljava/lang/String;

    .line 18219481
    .line 18219482
    .line 18219483
    move-result-object v2

    .line 18219484
    if-eqz v2, :cond_12

    .line 18219485
    .line 18219486
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 18219487
    .line 18219488
    .line 18219489
    move-result v6

    .line 18219490
    if-nez v6, :cond_11

    .line 18219491
    .line 18219492
    goto :goto_7

    .line 18219493
    :cond_11
    const/4 v6, 0x0

    .line 18219494
    goto :goto_8

    .line 18219495
    :cond_12
    :goto_7
    const/4 v6, 0x1

    .line 18219496
    :goto_8
    if-nez v6, :cond_13

    .line 18219497
    .line 18219498
    sget-object v6, Lp79/a;->a:Lp79/a;

    .line 18219499
    .line 18219500
    invoke-virtual {v6, v1, v5, v2}, Lp79/a;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 18219501
    .line 18219502
    .line 18219503
    :cond_13
    :goto_9
    const-string v2, "4"

    .line 18219504
    .line 18219505
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219506
    .line 18219507
    .line 18219508
    move-result v0

    .line 18219509
    if-eqz v0, :cond_14

    .line 18219510
    .line 18219511
    goto :goto_a

    .line 18219512
    :cond_14
    invoke-virtual {p0}, Lf79/c;->g()Lby0/f;

    .line 18219513
    .line 18219514
    .line 18219515
    move-result-object v0

    .line 18219516
    sget-object v2, Lp79/a;->a:Lp79/a;

    .line 18219517
    .line 18219518
    invoke-interface {v0}, Lby0/f;->u0()Ljava/lang/String;

    .line 18219519
    .line 18219520
    .line 18219521
    move-result-object v5

    .line 18219522
    const-string v6, "iuid"

    .line 18219523
    .line 18219524
    invoke-virtual {v2, v1, v6, v5}, Lp79/a;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 18219525
    .line 18219526
    .line 18219527
    invoke-interface {v0}, Lby0/f;->L()Ljava/lang/String;

    .line 18219528
    .line 18219529
    .line 18219530
    move-result-object v0

    .line 18219531
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18219532
    .line 18219533
    .line 18219534
    move-result v5

    .line 18219535
    if-nez v5, :cond_15

    .line 18219536
    .line 18219537
    const-string v5, "pm_tag"

    .line 18219538
    .line 18219539
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219540
    .line 18219541
    .line 18219542
    move-result-object v6

    .line 18219543
    check-cast v6, Ljava/lang/CharSequence;

    .line 18219544
    .line 18219545
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18219546
    .line 18219547
    .line 18219548
    move-result v6

    .line 18219549
    if-eqz v6, :cond_15

    .line 18219550
    .line 18219551
    invoke-virtual {v2, v1, v5, v0}, Lp79/a;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 18219552
    .line 18219553
    .line 18219554
    :cond_15
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 18219555
    .line 18219556
    .line 18219557
    move-result-object v0

    .line 18219558
    invoke-interface {v0}, Ljz8/c;->isTestChannel()Z

    .line 18219559
    .line 18219560
    .line 18219561
    move-result v0

    .line 18219562
    if-eqz v0, :cond_16

    .line 18219563
    .line 18219564
    const-string v0, "enable_live_post_test"

    .line 18219565
    .line 18219566
    invoke-static {v0, v4}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 18219567
    .line 18219568
    .line 18219569
    move-result v0

    .line 18219570
    if-eqz v0, :cond_16

    .line 18219571
    .line 18219572
    const-string v0, "isPrivate"

    .line 18219573
    .line 18219574
    const-string v5, "true"

    .line 18219575
    .line 18219576
    invoke-virtual {v2, v1, v0, v5}, Lp79/a;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 18219577
    .line 18219578
    .line 18219579
    :cond_16
    :goto_a
    if-eqz p1, :cond_18

    .line 18219580
    .line 18219581
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 18219582
    .line 18219583
    .line 18219584
    move-result v0

    .line 18219585
    if-nez v0, :cond_17

    .line 18219586
    .line 18219587
    goto :goto_b

    .line 18219588
    :cond_17
    const/4 v3, 0x0

    .line 18219589
    :cond_18
    :goto_b
    if-nez v3, :cond_19

    .line 18219590
    .line 18219591
    sget-object v0, Lm79/f;->a:Lm79/f;

    .line 18219592
    .line 18219593
    invoke-virtual {v0, v1, p1}, Lm79/f;->b(Ljava/util/Map;Ljava/lang/String;)Ljava/util/Map;

    .line 18219594
    .line 18219595
    .line 18219596
    :cond_19
    return-object v1
.end method

.method public final g()Lby0/f;
    .locals 1

    .line 65536
    iget-object v0, p0, Lf79/c;->a:Lby0/f;

    .line 65537
    .line 65538
    return-object v0
.end method
