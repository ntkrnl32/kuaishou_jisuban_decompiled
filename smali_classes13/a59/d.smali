.class public La59/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lxj/f;


# static fields
.field public static final g:[Ljava/lang/String;


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/graphics/Typeface;",
            ">;"
        }
    .end annotation
.end field

.field public b:Z

.field public c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            ">;"
        }
    .end annotation
.end field

.field public d:La59/a;

.field public e:Z

.field public f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    const-string v0, ".ttf"

    .line 65537
    .line 65538
    const-string v1, ".otf"

    .line 65539
    .line 65540
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    sput-object v0, La59/d;->g:[Ljava/lang/String;

    .line 65545
    .line 65546
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 196608
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 196609
    .line 196610
    .line 196611
    const-class v0, La59/d;

    .line 196612
    .line 196613
    const-string v1, "1"

    .line 196614
    .line 196615
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196616
    .line 196617
    .line 196618
    move-result v0

    .line 196619
    if-eqz v0, :cond_0

    .line 196620
    .line 196621
    return-void

    .line 196622
    :cond_0
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 196623
    .line 196624
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 196625
    .line 196626
    .line 196627
    iput-object v0, p0, La59/d;->a:Ljava/util/Map;

    .line 196628
    .line 196629
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 196630
    .line 196631
    .line 196632
    move-result-object v0

    .line 196633
    const-string v1, "krn_offline_font_v2"

    .line 196634
    .line 196635
    const/4 v2, 0x1

    .line 196636
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 196637
    .line 196638
    .line 196639
    move-result v0

    .line 196640
    iput-boolean v0, p0, La59/d;->b:Z

    .line 196641
    .line 196642
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 196643
    .line 196644
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 196645
    .line 196646
    .line 196647
    iput-object v0, p0, La59/d;->c:Ljava/util/Map;

    .line 196648
    .line 196649
    new-instance v0, La59/a;

    .line 196650
    .line 196651
    invoke-direct {v0}, La59/a;-><init>()V

    .line 196652
    .line 196653
    .line 196654
    iput-object v0, p0, La59/d;->d:La59/a;

    .line 196655
    .line 196656
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 196657
    .line 196658
    .line 196659
    move-result-object v0

    .line 196660
    const-string v1, "krn_offline_font_load_optimize"

    .line 196661
    .line 196662
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 196663
    .line 196664
    .line 196665
    move-result v0

    .line 196666
    iput-boolean v0, p0, La59/d;->e:Z

    .line 196667
    .line 196668
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 196669
    .line 196670
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 196671
    .line 196672
    .line 196673
    iput-object v0, p0, La59/d;->f:Ljava/util/Map;

    .line 196674
    .line 196675
    iget-boolean v0, p0, La59/d;->b:Z

    .line 196676
    .line 196677
    if-eqz v0, :cond_1

    .line 196678
    .line 196679
    new-instance v0, La59/b;

    .line 196680
    .line 196681
    invoke-direct {v0, p0}, La59/b;-><init>(La59/d;)V

    .line 196682
    .line 196683
    .line 196684
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 196685
    .line 196686
    .line 196687
    :cond_1
    return-void
.end method

.method public static b(Z)V
    .locals 3

    .line 17104896
    const-class v0, La59/d;

    .line 17104897
    .line 17104898
    const-string v1, "17"

    .line 17104899
    .line 17104900
    const/4 v2, 0x0

    .line 17104901
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17104902
    .line 17104903
    .line 17104904
    move-result v0

    .line 17104905
    if-eqz v0, :cond_0

    .line 17104906
    .line 17104907
    return-void

    .line 17104908
    :cond_0
    invoke-static {}, Li59/a;->j()Li59/a;

    .line 17104909
    .line 17104910
    .line 17104911
    move-result-object v0

    .line 17104912
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17104913
    .line 17104914
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104915
    .line 17104916
    .line 17104917
    const-string v2, "trigger clean font cache\uff0cisManual:"

    .line 17104918
    .line 17104919
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104920
    .line 17104921
    .line 17104922
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17104923
    .line 17104924
    .line 17104925
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17104926
    .line 17104927
    .line 17104928
    move-result-object p0

    .line 17104929
    const/4 v1, 0x0

    .line 17104930
    new-array v1, v1, [Ljava/lang/Object;

    .line 17104931
    .line 17104932
    const-string v2, "KrnOfflinePackageFont"

    .line 17104933
    .line 17104934
    invoke-virtual {v0, v2, p0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17104935
    .line 17104936
    .line 17104937
    new-instance p0, Ljava/io/File;

    .line 17104938
    .line 17104939
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17104940
    .line 17104941
    .line 17104942
    move-result-object v0

    .line 17104943
    invoke-virtual {v0}, Landroid/app/Application;->getFilesDir()Ljava/io/File;

    .line 17104944
    .line 17104945
    .line 17104946
    move-result-object v0

    .line 17104947
    const-string v1, "krn_font_v2"

    .line 17104948
    .line 17104949
    invoke-direct {p0, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 17104950
    .line 17104951
    .line 17104952
    invoke-static {p0}, Ll5k/b;->m(Ljava/io/File;)V

    .line 17104953
    .line 17104954
    .line 17104955
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Landroid/graphics/Typeface;
    .locals 13

    .line 17432576
    const-class v0, La59/d;

    .line 17432577
    .line 17432578
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17432579
    .line 17432580
    const-string v2, "2"

    .line 17432581
    .line 17432582
    invoke-static {p1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17432583
    .line 17432584
    .line 17432585
    move-result-object v3

    .line 17432586
    if-eq v3, v1, :cond_0

    .line 17432587
    .line 17432588
    check-cast v3, Landroid/graphics/Typeface;

    .line 17432589
    .line 17432590
    return-object v3

    .line 17432591
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17432592
    .line 17432593
    .line 17432594
    move-result v3

    .line 17432595
    const/4 v4, 0x0

    .line 17432596
    if-eqz v3, :cond_1

    .line 17432597
    .line 17432598
    return-object v4

    .line 17432599
    :cond_1
    iget-object v3, p0, La59/d;->a:Ljava/util/Map;

    .line 17432600
    .line 17432601
    invoke-interface {v3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432602
    .line 17432603
    .line 17432604
    move-result-object v3

    .line 17432605
    check-cast v3, Landroid/graphics/Typeface;

    .line 17432606
    .line 17432607
    if-eqz v3, :cond_2

    .line 17432608
    .line 17432609
    return-object v3

    .line 17432610
    :cond_2
    iget-object v3, p0, La59/d;->d:La59/a;

    .line 17432611
    .line 17432612
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432613
    .line 17432614
    .line 17432615
    const-class v5, La59/a;

    .line 17432616
    .line 17432617
    invoke-static {p1, v3, v5, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17432618
    .line 17432619
    .line 17432620
    move-result-object v2

    .line 17432621
    const/4 v5, 0x1

    .line 17432622
    const/4 v6, 0x0

    .line 17432623
    if-eq v2, v1, :cond_3

    .line 17432624
    .line 17432625
    check-cast v2, Ljava/lang/Boolean;

    .line 17432626
    .line 17432627
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17432628
    .line 17432629
    .line 17432630
    move-result v2

    .line 17432631
    goto :goto_2

    .line 17432632
    :cond_3
    iget-boolean v2, v3, La59/a;->a:Z

    .line 17432633
    .line 17432634
    if-nez v2, :cond_4

    .line 17432635
    .line 17432636
    :goto_0
    const/4 v2, 0x1

    .line 17432637
    goto :goto_2

    .line 17432638
    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17432639
    .line 17432640
    .line 17432641
    move-result-wide v7

    .line 17432642
    iget-object v2, v3, La59/a;->b:Ljava/util/Map;

    .line 17432643
    .line 17432644
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432645
    .line 17432646
    .line 17432647
    move-result-object v2

    .line 17432648
    check-cast v2, Ljava/lang/Long;

    .line 17432649
    .line 17432650
    if-eqz v2, :cond_6

    .line 17432651
    .line 17432652
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 17432653
    .line 17432654
    .line 17432655
    move-result-wide v9

    .line 17432656
    sub-long v9, v7, v9

    .line 17432657
    .line 17432658
    const-wide/16 v11, 0x3e8

    .line 17432659
    .line 17432660
    cmp-long v2, v9, v11

    .line 17432661
    .line 17432662
    if-lez v2, :cond_5

    .line 17432663
    .line 17432664
    goto :goto_1

    .line 17432665
    :cond_5
    const/4 v2, 0x0

    .line 17432666
    goto :goto_2

    .line 17432667
    :cond_6
    :goto_1
    iget-object v2, v3, La59/a;->b:Ljava/util/Map;

    .line 17432668
    .line 17432669
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17432670
    .line 17432671
    .line 17432672
    move-result-object v3

    .line 17432673
    invoke-interface {v2, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432674
    .line 17432675
    .line 17432676
    goto :goto_0

    .line 17432677
    :goto_2
    if-nez v2, :cond_7

    .line 17432678
    .line 17432679
    return-object v4

    .line 17432680
    :cond_7
    iget-boolean v2, p0, La59/d;->e:Z

    .line 17432681
    .line 17432682
    if-eqz v2, :cond_9

    .line 17432683
    .line 17432684
    iget-object v2, p0, La59/d;->f:Ljava/util/Map;

    .line 17432685
    .line 17432686
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432687
    .line 17432688
    .line 17432689
    move-result-object v2

    .line 17432690
    check-cast v2, Ljava/lang/Boolean;

    .line 17432691
    .line 17432692
    if-eqz v2, :cond_8

    .line 17432693
    .line 17432694
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17432695
    .line 17432696
    .line 17432697
    move-result v2

    .line 17432698
    if-eqz v2, :cond_8

    .line 17432699
    .line 17432700
    return-object v4

    .line 17432701
    :cond_8
    iget-object v2, p0, La59/d;->f:Ljava/util/Map;

    .line 17432702
    .line 17432703
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17432704
    .line 17432705
    invoke-interface {v2, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432706
    .line 17432707
    .line 17432708
    :cond_9
    iget-boolean v2, p0, La59/d;->b:Z

    .line 17432709
    .line 17432710
    if-eqz v2, :cond_1c

    .line 17432711
    .line 17432712
    const-string v2, "3"

    .line 17432713
    .line 17432714
    invoke-static {p1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17432715
    .line 17432716
    .line 17432717
    move-result-object v2

    .line 17432718
    if-eq v2, v1, :cond_a

    .line 17432719
    .line 17432720
    move-object v4, v2

    .line 17432721
    check-cast v4, Landroid/graphics/Typeface;

    .line 17432722
    .line 17432723
    goto/16 :goto_7

    .line 17432724
    .line 17432725
    :cond_a
    invoke-static {p1}, Lcom/kuaishou/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    .line 17432726
    .line 17432727
    .line 17432728
    move-result v2

    .line 17432729
    if-eqz v2, :cond_f

    .line 17432730
    .line 17432731
    const-string v2, "10"

    .line 17432732
    .line 17432733
    invoke-static {p1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17432734
    .line 17432735
    .line 17432736
    move-result-object v0

    .line 17432737
    if-eq v0, v1, :cond_b

    .line 17432738
    .line 17432739
    move-object v4, v0

    .line 17432740
    check-cast v4, Landroid/graphics/Typeface;

    .line 17432741
    .line 17432742
    goto :goto_3

    .line 17432743
    :cond_b
    invoke-virtual {p0, p1}, La59/d;->h(Ljava/lang/String;)Ljava/io/File;

    .line 17432744
    .line 17432745
    .line 17432746
    move-result-object v0

    .line 17432747
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 17432748
    .line 17432749
    .line 17432750
    move-result v1

    .line 17432751
    if-eqz v1, :cond_c

    .line 17432752
    .line 17432753
    invoke-static {}, Li59/a;->j()Li59/a;

    .line 17432754
    .line 17432755
    .line 17432756
    move-result-object v1

    .line 17432757
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17432758
    .line 17432759
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17432760
    .line 17432761
    .line 17432762
    const-string v3, "fetchFontFromLocalFile success , fontFamily :"

    .line 17432763
    .line 17432764
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432765
    .line 17432766
    .line 17432767
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432768
    .line 17432769
    .line 17432770
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17432771
    .line 17432772
    .line 17432773
    move-result-object v2

    .line 17432774
    new-array v3, v6, [Ljava/lang/Object;

    .line 17432775
    .line 17432776
    const-string v4, "KrnOfflinePackageFont"

    .line 17432777
    .line 17432778
    invoke-virtual {v1, v4, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17432779
    .line 17432780
    .line 17432781
    invoke-virtual {p0, v0, p1}, La59/d;->i(Ljava/io/File;Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 17432782
    .line 17432783
    .line 17432784
    move-result-object v4

    .line 17432785
    :cond_c
    :goto_3
    if-eqz v4, :cond_d

    .line 17432786
    .line 17432787
    goto/16 :goto_7

    .line 17432788
    .line 17432789
    :cond_d
    invoke-virtual {p0, p1, v5}, La59/d;->e(Ljava/lang/String;Z)Landroid/graphics/Typeface;

    .line 17432790
    .line 17432791
    .line 17432792
    move-result-object v4

    .line 17432793
    if-eqz v4, :cond_e

    .line 17432794
    .line 17432795
    goto/16 :goto_7

    .line 17432796
    .line 17432797
    :cond_e
    invoke-virtual {p0, p1, v6}, La59/d;->c(Ljava/lang/String;Z)Landroid/graphics/Typeface;

    .line 17432798
    .line 17432799
    .line 17432800
    move-result-object v4

    .line 17432801
    goto/16 :goto_7

    .line 17432802
    .line 17432803
    :cond_f
    const-string v2, "file:///"

    .line 17432804
    .line 17432805
    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 17432806
    .line 17432807
    .line 17432808
    move-result v2

    .line 17432809
    if-eqz v2, :cond_11

    .line 17432810
    .line 17432811
    const-string v2, "4"

    .line 17432812
    .line 17432813
    invoke-static {p1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17432814
    .line 17432815
    .line 17432816
    move-result-object v0

    .line 17432817
    if-eq v0, v1, :cond_10

    .line 17432818
    .line 17432819
    move-object v4, v0

    .line 17432820
    check-cast v4, Landroid/graphics/Typeface;

    .line 17432821
    .line 17432822
    goto/16 :goto_7

    .line 17432823
    .line 17432824
    :cond_10
    invoke-static {p1}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 17432825
    .line 17432826
    .line 17432827
    move-result-object v0

    .line 17432828
    if-eqz v0, :cond_1b

    .line 17432829
    .line 17432830
    new-instance v1, Ljava/io/File;

    .line 17432831
    .line 17432832
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 17432833
    .line 17432834
    .line 17432835
    move-result-object v0

    .line 17432836
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17432837
    .line 17432838
    .line 17432839
    invoke-virtual {p0, v1, p1}, La59/d;->i(Ljava/io/File;Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 17432840
    .line 17432841
    .line 17432842
    move-result-object v4

    .line 17432843
    goto/16 :goto_7

    .line 17432844
    .line 17432845
    :cond_11
    const-string v2, "5"

    .line 17432846
    .line 17432847
    invoke-static {p1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17432848
    .line 17432849
    .line 17432850
    move-result-object v2

    .line 17432851
    if-eq v2, v1, :cond_12

    .line 17432852
    .line 17432853
    check-cast v2, Landroid/graphics/Typeface;

    .line 17432854
    .line 17432855
    goto :goto_6

    .line 17432856
    :cond_12
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17432857
    .line 17432858
    .line 17432859
    move-result v2

    .line 17432860
    if-nez v2, :cond_19

    .line 17432861
    .line 17432862
    const-string v2, "_"

    .line 17432863
    .line 17432864
    invoke-virtual {p1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 17432865
    .line 17432866
    .line 17432867
    move-result-object v2

    .line 17432868
    const-string v3, "6"

    .line 17432869
    .line 17432870
    invoke-static {v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17432871
    .line 17432872
    .line 17432873
    move-result-object v0

    .line 17432874
    const/4 v3, 0x5

    .line 17432875
    const/4 v7, 0x4

    .line 17432876
    if-eq v0, v1, :cond_13

    .line 17432877
    .line 17432878
    check-cast v0, Ljava/lang/Boolean;

    .line 17432879
    .line 17432880
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17432881
    .line 17432882
    .line 17432883
    move-result v5

    .line 17432884
    goto :goto_5

    .line 17432885
    :cond_13
    if-nez v2, :cond_14

    .line 17432886
    .line 17432887
    goto :goto_4

    .line 17432888
    :cond_14
    array-length v0, v2

    .line 17432889
    if-eq v0, v7, :cond_15

    .line 17432890
    .line 17432891
    array-length v0, v2

    .line 17432892
    if-eq v0, v3, :cond_15

    .line 17432893
    .line 17432894
    goto :goto_4

    .line 17432895
    :cond_15
    aget-object v0, v2, v6

    .line 17432896
    .line 17432897
    const-string v1, "krn"

    .line 17432898
    .line 17432899
    invoke-static {v1, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17432900
    .line 17432901
    .line 17432902
    move-result v0

    .line 17432903
    if-nez v0, :cond_16

    .line 17432904
    .line 17432905
    goto :goto_4

    .line 17432906
    :cond_16
    aget-object v0, v2, v5

    .line 17432907
    .line 17432908
    const-string v1, "font"

    .line 17432909
    .line 17432910
    invoke-static {v1, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17432911
    .line 17432912
    .line 17432913
    move-result v0

    .line 17432914
    if-nez v0, :cond_17

    .line 17432915
    .line 17432916
    :goto_4
    const/4 v5, 0x0

    .line 17432917
    :cond_17
    :goto_5
    if-eqz v5, :cond_19

    .line 17432918
    .line 17432919
    array-length v0, v2

    .line 17432920
    const/4 v1, 0x3

    .line 17432921
    const/4 v5, 0x2

    .line 17432922
    if-ne v0, v7, :cond_18

    .line 17432923
    .line 17432924
    aget-object v0, v2, v5

    .line 17432925
    .line 17432926
    aget-object v1, v2, v1

    .line 17432927
    .line 17432928
    invoke-virtual {p0, p1, v0, v1, v6}, La59/d;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 17432929
    .line 17432930
    .line 17432931
    move-result-object v2

    .line 17432932
    goto :goto_6

    .line 17432933
    :cond_18
    array-length v0, v2

    .line 17432934
    if-ne v0, v3, :cond_19

    .line 17432935
    .line 17432936
    aget-object v0, v2, v5

    .line 17432937
    .line 17432938
    aget-object v3, v2, v7

    .line 17432939
    .line 17432940
    aget-object v1, v2, v1

    .line 17432941
    .line 17432942
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 17432943
    .line 17432944
    .line 17432945
    move-result-object v1

    .line 17432946
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 17432947
    .line 17432948
    .line 17432949
    move-result v1

    .line 17432950
    invoke-virtual {p0, p1, v0, v3, v1}, La59/d;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 17432951
    .line 17432952
    .line 17432953
    move-result-object v2

    .line 17432954
    goto :goto_6

    .line 17432955
    :cond_19
    move-object v2, v4

    .line 17432956
    :goto_6
    if-eqz v2, :cond_1a

    .line 17432957
    .line 17432958
    move-object v4, v2

    .line 17432959
    goto :goto_7

    .line 17432960
    :cond_1a
    invoke-virtual {p0, p1, v6}, La59/d;->e(Ljava/lang/String;Z)Landroid/graphics/Typeface;

    .line 17432961
    .line 17432962
    .line 17432963
    move-result-object p1

    .line 17432964
    if-eqz p1, :cond_1b

    .line 17432965
    .line 17432966
    move-object v4, p1

    .line 17432967
    :cond_1b
    :goto_7
    return-object v4

    .line 17432968
    :cond_1c
    invoke-virtual {p0, p1, v6}, La59/d;->e(Ljava/lang/String;Z)Landroid/graphics/Typeface;

    .line 17432969
    .line 17432970
    .line 17432971
    move-result-object p1

    .line 17432972
    return-object p1
.end method

.method public final c(Ljava/lang/String;Z)Landroid/graphics/Typeface;
    .locals 10

    .line 33947648
    const-class v0, La59/d;

    .line 33947649
    .line 33947650
    const-string v1, "14"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Landroid/graphics/Typeface;

    .line 33947661
    .line 33947662
    return-object v0

    .line 33947663
    :cond_0
    iget-object v0, p0, La59/d;->c:Ljava/util/Map;

    .line 33947664
    .line 33947665
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947666
    .line 33947667
    .line 33947668
    move-result-object v0

    .line 33947669
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 33947670
    .line 33947671
    if-nez v0, :cond_1

    .line 33947672
    .line 33947673
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 33947674
    .line 33947675
    const/4 v1, 0x0

    .line 33947676
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 33947677
    .line 33947678
    .line 33947679
    :cond_1
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 33947680
    .line 33947681
    .line 33947682
    move-result v1

    .line 33947683
    const/4 v2, 0x0

    .line 33947684
    if-eqz v1, :cond_2

    .line 33947685
    .line 33947686
    return-object v2

    .line 33947687
    :cond_2
    const/4 v1, 0x1

    .line 33947688
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 33947689
    .line 33947690
    .line 33947691
    invoke-virtual {p0, p1}, La59/d;->f(Ljava/lang/String;)Ljava/io/File;

    .line 33947692
    .line 33947693
    .line 33947694
    move-result-object v1

    .line 33947695
    new-instance v9, Ljd1/c;

    .line 33947696
    .line 33947697
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 33947698
    .line 33947699
    .line 33947700
    move-result-object v5

    .line 33947701
    invoke-static {p1}, Ly4k/d0;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 33947702
    .line 33947703
    .line 33947704
    move-result-object v6

    .line 33947705
    const/4 v7, 0x3

    .line 33947706
    const/4 v8, 0x0

    .line 33947707
    move-object v3, v9

    .line 33947708
    move-object v4, p1

    .line 33947709
    invoke-direct/range {v3 .. v8}, Ljd1/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 33947710
    .line 33947711
    .line 33947712
    new-instance v1, Ly49/a;

    .line 33947713
    .line 33947714
    new-instance v3, La59/d$a;

    .line 33947715
    .line 33947716
    invoke-direct {v3, p0, p1, p2, v0}, La59/d$a;-><init>(La59/d;Ljava/lang/String;ZLjava/util/concurrent/atomic/AtomicBoolean;)V

    .line 33947717
    .line 33947718
    .line 33947719
    invoke-direct {v1, v9, v3}, Ly49/a;-><init>(Ljd1/c;Ljd1/b;)V

    .line 33947720
    .line 33947721
    .line 33947722
    invoke-virtual {v1}, Ly49/a;->a()I

    .line 33947723
    .line 33947724
    .line 33947725
    return-object v2
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Landroid/graphics/Typeface;
    .locals 10

    .line 67829760
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 67829761
    .line 67829762
    const-class v1, La59/d;

    .line 67829763
    .line 67829764
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67829765
    .line 67829766
    .line 67829767
    move-result v2

    .line 67829768
    if-eqz v2, :cond_0

    .line 67829769
    .line 67829770
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67829771
    .line 67829772
    .line 67829773
    move-result-object v6

    .line 67829774
    const-class v8, La59/d;

    .line 67829775
    .line 67829776
    const-string v9, "7"

    .line 67829777
    .line 67829778
    move-object v3, p1

    .line 67829779
    move-object v4, p2

    .line 67829780
    move-object v5, p3

    .line 67829781
    move-object v7, p0

    .line 67829782
    invoke-static/range {v3 .. v9}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67829783
    .line 67829784
    .line 67829785
    move-result-object v2

    .line 67829786
    if-eq v2, v0, :cond_0

    .line 67829787
    .line 67829788
    check-cast v2, Landroid/graphics/Typeface;

    .line 67829789
    .line 67829790
    return-object v2

    .line 67829791
    :cond_0
    sget-object v2, Lcom/kwai/kop/Kop;->d:Lcom/kwai/kop/Kop;

    .line 67829792
    .line 67829793
    const-string v3, "rt"

    .line 67829794
    .line 67829795
    invoke-virtual {v2, v3, p2}, Lcom/kwai/kop/Kop;->d(Ljava/lang/String;Ljava/lang/String;)Lc4a/b;

    .line 67829796
    .line 67829797
    .line 67829798
    move-result-object v4

    .line 67829799
    if-nez v4, :cond_1

    .line 67829800
    .line 67829801
    invoke-static {}, Lcom/facebook/react/bridge/UiThreadUtil;->isOnUiThread()Z

    .line 67829802
    .line 67829803
    .line 67829804
    move-result v5

    .line 67829805
    if-nez v5, :cond_1

    .line 67829806
    .line 67829807
    invoke-virtual {v2, v3, p2}, Lcom/kwai/kop/Kop;->b(Ljava/lang/String;Ljava/lang/String;)Lc4a/b;

    .line 67829808
    .line 67829809
    .line 67829810
    move-result-object v4

    .line 67829811
    :cond_1
    if-eqz v4, :cond_5

    .line 67829812
    .line 67829813
    invoke-virtual {v4}, Lc4a/b;->i()I

    .line 67829814
    .line 67829815
    .line 67829816
    move-result p2

    .line 67829817
    if-lt p2, p4, :cond_5

    .line 67829818
    .line 67829819
    invoke-virtual {v4}, Lc4a/b;->d()Ljava/lang/String;

    .line 67829820
    .line 67829821
    .line 67829822
    move-result-object p2

    .line 67829823
    new-instance p4, Ljava/lang/StringBuilder;

    .line 67829824
    .line 67829825
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 67829826
    .line 67829827
    .line 67829828
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829829
    .line 67829830
    .line 67829831
    const-string v2, "/"

    .line 67829832
    .line 67829833
    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829834
    .line 67829835
    .line 67829836
    const-string v3, "static-assets"

    .line 67829837
    .line 67829838
    invoke-virtual {p4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829839
    .line 67829840
    .line 67829841
    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829842
    .line 67829843
    .line 67829844
    const-string v3, "fonts"

    .line 67829845
    .line 67829846
    invoke-virtual {p4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829847
    .line 67829848
    .line 67829849
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67829850
    .line 67829851
    .line 67829852
    move-result-object p4

    .line 67829853
    new-instance v4, Ljava/io/File;

    .line 67829854
    .line 67829855
    invoke-direct {v4, p4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 67829856
    .line 67829857
    .line 67829858
    invoke-virtual {p0, p3, v4}, La59/d;->g(Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 67829859
    .line 67829860
    .line 67829861
    move-result-object p4

    .line 67829862
    const-string v4, "KrnOfflinePackageFont"

    .line 67829863
    .line 67829864
    const/4 v5, 0x0

    .line 67829865
    if-eqz p4, :cond_2

    .line 67829866
    .line 67829867
    invoke-static {}, Li59/a;->j()Li59/a;

    .line 67829868
    .line 67829869
    .line 67829870
    move-result-object p2

    .line 67829871
    new-instance p3, Ljava/lang/StringBuilder;

    .line 67829872
    .line 67829873
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 67829874
    .line 67829875
    .line 67829876
    const-string v0, "fetchFontFromOtherBundleImpl from static-assets success , fontFamily :"

    .line 67829877
    .line 67829878
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829879
    .line 67829880
    .line 67829881
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829882
    .line 67829883
    .line 67829884
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67829885
    .line 67829886
    .line 67829887
    move-result-object p3

    .line 67829888
    new-array v0, v5, [Ljava/lang/Object;

    .line 67829889
    .line 67829890
    invoke-virtual {p2, v4, p3, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67829891
    .line 67829892
    .line 67829893
    invoke-virtual {p0, p4, p1}, La59/d;->i(Ljava/io/File;Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 67829894
    .line 67829895
    .line 67829896
    move-result-object p1

    .line 67829897
    return-object p1

    .line 67829898
    :cond_2
    new-instance p4, Ljava/lang/StringBuilder;

    .line 67829899
    .line 67829900
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 67829901
    .line 67829902
    .line 67829903
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829904
    .line 67829905
    .line 67829906
    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829907
    .line 67829908
    .line 67829909
    const-string p2, "raw"

    .line 67829910
    .line 67829911
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829912
    .line 67829913
    .line 67829914
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67829915
    .line 67829916
    .line 67829917
    move-result-object p2

    .line 67829918
    const/4 p4, 0x2

    .line 67829919
    new-array v2, p4, [Ljava/lang/String;

    .line 67829920
    .line 67829921
    aput-object v3, v2, v5

    .line 67829922
    .line 67829923
    const/4 v3, 0x1

    .line 67829924
    aput-object p3, v2, v3

    .line 67829925
    .line 67829926
    const-string p3, "9"

    .line 67829927
    .line 67829928
    invoke-static {v2, p0, v1, p3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67829929
    .line 67829930
    .line 67829931
    move-result-object p3

    .line 67829932
    if-eq p3, v0, :cond_3

    .line 67829933
    .line 67829934
    check-cast p3, Ljava/lang/String;

    .line 67829935
    .line 67829936
    goto :goto_1

    .line 67829937
    :cond_3
    new-instance p3, Ljava/lang/StringBuilder;

    .line 67829938
    .line 67829939
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 67829940
    .line 67829941
    .line 67829942
    aget-object v0, v2, v5

    .line 67829943
    .line 67829944
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 67829945
    .line 67829946
    .line 67829947
    :goto_0
    if-ge v3, p4, :cond_4

    .line 67829948
    .line 67829949
    const-string v0, "_"

    .line 67829950
    .line 67829951
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 67829952
    .line 67829953
    .line 67829954
    aget-object v0, v2, v3

    .line 67829955
    .line 67829956
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 67829957
    .line 67829958
    .line 67829959
    add-int/lit8 v3, v3, 0x1

    .line 67829960
    .line 67829961
    goto :goto_0

    .line 67829962
    :cond_4
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67829963
    .line 67829964
    .line 67829965
    move-result-object p3

    .line 67829966
    :goto_1
    new-instance p4, Ljava/io/File;

    .line 67829967
    .line 67829968
    invoke-direct {p4, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 67829969
    .line 67829970
    .line 67829971
    invoke-virtual {p0, p3, p4}, La59/d;->g(Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 67829972
    .line 67829973
    .line 67829974
    move-result-object p2

    .line 67829975
    if-eqz p2, :cond_5

    .line 67829976
    .line 67829977
    invoke-static {}, Li59/a;->j()Li59/a;

    .line 67829978
    .line 67829979
    .line 67829980
    move-result-object p3

    .line 67829981
    new-instance p4, Ljava/lang/StringBuilder;

    .line 67829982
    .line 67829983
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 67829984
    .line 67829985
    .line 67829986
    const-string v0, "fetchFontFromOtherBundleImpl from raw success , fontFamily :"

    .line 67829987
    .line 67829988
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829989
    .line 67829990
    .line 67829991
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829992
    .line 67829993
    .line 67829994
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67829995
    .line 67829996
    .line 67829997
    move-result-object p4

    .line 67829998
    new-array v0, v5, [Ljava/lang/Object;

    .line 67829999
    .line 67830000
    invoke-virtual {p3, v4, p4, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67830001
    .line 67830002
    .line 67830003
    invoke-virtual {p0, p2, p1}, La59/d;->i(Ljava/io/File;Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 67830004
    .line 67830005
    .line 67830006
    move-result-object p1

    .line 67830007
    return-object p1

    .line 67830008
    :cond_5
    const/4 p1, 0x0

    .line 67830009
    return-object p1
.end method

.method public final e(Ljava/lang/String;Z)Landroid/graphics/Typeface;
    .locals 5

    .line 33947648
    const-class v0, La59/d;

    .line 33947649
    .line 33947650
    const-string v1, "12"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Landroid/graphics/Typeface;

    .line 33947661
    .line 33947662
    return-object v0

    .line 33947663
    :cond_0
    const v0, -0x55126696

    .line 33947664
    .line 33947665
    .line 33947666
    if-eqz p2, :cond_1

    .line 33947667
    .line 33947668
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 33947669
    .line 33947670
    .line 33947671
    move-result-object p2

    .line 33947672
    check-cast p2, Llc9/b;

    .line 33947673
    .line 33947674
    invoke-interface {p2, p1}, Llc9/b;->resourcePathWithUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 33947675
    .line 33947676
    .line 33947677
    move-result-object p2

    .line 33947678
    goto :goto_0

    .line 33947679
    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 33947680
    .line 33947681
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947682
    .line 33947683
    .line 33947684
    const-string v1, "krn_"

    .line 33947685
    .line 33947686
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947687
    .line 33947688
    .line 33947689
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947690
    .line 33947691
    .line 33947692
    const-string v1, "_font"

    .line 33947693
    .line 33947694
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947695
    .line 33947696
    .line 33947697
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947698
    .line 33947699
    .line 33947700
    move-result-object p2

    .line 33947701
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 33947702
    .line 33947703
    .line 33947704
    move-result-object v0

    .line 33947705
    check-cast v0, Llc9/b;

    .line 33947706
    .line 33947707
    invoke-interface {v0, p2}, Llc9/b;->resourcePathWithKey(Ljava/lang/String;)Ljava/lang/String;

    .line 33947708
    .line 33947709
    .line 33947710
    move-result-object p2

    .line 33947711
    :goto_0
    iget-boolean v0, p0, La59/d;->e:Z

    .line 33947712
    .line 33947713
    const/4 v1, 0x0

    .line 33947714
    if-nez v0, :cond_3

    .line 33947715
    .line 33947716
    iget-object v0, p0, La59/d;->f:Ljava/util/Map;

    .line 33947717
    .line 33947718
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947719
    .line 33947720
    .line 33947721
    move-result-object v0

    .line 33947722
    check-cast v0, Ljava/lang/Boolean;

    .line 33947723
    .line 33947724
    if-eqz v0, :cond_2

    .line 33947725
    .line 33947726
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947727
    .line 33947728
    .line 33947729
    move-result v0

    .line 33947730
    if-eqz v0, :cond_2

    .line 33947731
    .line 33947732
    return-object v1

    .line 33947733
    :cond_2
    iget-object v0, p0, La59/d;->f:Ljava/util/Map;

    .line 33947734
    .line 33947735
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 33947736
    .line 33947737
    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947738
    .line 33947739
    .line 33947740
    :cond_3
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33947741
    .line 33947742
    .line 33947743
    move-result v0

    .line 33947744
    const/4 v2, 0x0

    .line 33947745
    const-string v3, "fontFamily \u3010"

    .line 33947746
    .line 33947747
    const-string v4, "KrnOfflinePackageFont"

    .line 33947748
    .line 33947749
    if-nez v0, :cond_4

    .line 33947750
    .line 33947751
    invoke-static {}, Li59/a;->j()Li59/a;

    .line 33947752
    .line 33947753
    .line 33947754
    move-result-object v0

    .line 33947755
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33947756
    .line 33947757
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947758
    .line 33947759
    .line 33947760
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947761
    .line 33947762
    .line 33947763
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947764
    .line 33947765
    .line 33947766
    const-string v3, "\u3011 font success fetch from WarmUp."

    .line 33947767
    .line 33947768
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947769
    .line 33947770
    .line 33947771
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947772
    .line 33947773
    .line 33947774
    move-result-object v1

    .line 33947775
    new-array v2, v2, [Ljava/lang/Object;

    .line 33947776
    .line 33947777
    invoke-virtual {v0, v4, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33947778
    .line 33947779
    .line 33947780
    new-instance v0, Ljava/io/File;

    .line 33947781
    .line 33947782
    invoke-direct {v0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 33947783
    .line 33947784
    .line 33947785
    invoke-virtual {p0, v0, p1}, La59/d;->i(Ljava/io/File;Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 33947786
    .line 33947787
    .line 33947788
    move-result-object p1

    .line 33947789
    return-object p1

    .line 33947790
    :cond_4
    invoke-static {}, Li59/a;->j()Li59/a;

    .line 33947791
    .line 33947792
    .line 33947793
    move-result-object p2

    .line 33947794
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947795
    .line 33947796
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947797
    .line 33947798
    .line 33947799
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947800
    .line 33947801
    .line 33947802
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947803
    .line 33947804
    .line 33947805
    const-string p1, "\u3011 font fails fetch from WarmUp."

    .line 33947806
    .line 33947807
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947808
    .line 33947809
    .line 33947810
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947811
    .line 33947812
    .line 33947813
    move-result-object p1

    .line 33947814
    new-array v0, v2, [Ljava/lang/Object;

    .line 33947815
    .line 33947816
    invoke-virtual {p2, v4, p1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33947817
    .line 33947818
    .line 33947819
    return-object v1
.end method

.method public final f(Ljava/lang/String;)Ljava/io/File;
    .locals 4

    .line 17104896
    const-class v0, La59/d;

    .line 17104897
    .line 17104898
    const-string v1, "16"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Ljava/io/File;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    invoke-static {p1}, Ll5k/b;->B(Ljava/lang/String;)Ljava/lang/String;

    .line 17104912
    .line 17104913
    .line 17104914
    move-result-object p1

    .line 17104915
    new-instance v0, Ljava/io/File;

    .line 17104916
    .line 17104917
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17104918
    .line 17104919
    .line 17104920
    move-result-object v1

    .line 17104921
    invoke-virtual {v1}, Landroid/app/Application;->getFilesDir()Ljava/io/File;

    .line 17104922
    .line 17104923
    .line 17104924
    move-result-object v1

    .line 17104925
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17104926
    .line 17104927
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104928
    .line 17104929
    .line 17104930
    const-string v3, "krn_font_v2/"

    .line 17104931
    .line 17104932
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104933
    .line 17104934
    .line 17104935
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104936
    .line 17104937
    .line 17104938
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17104939
    .line 17104940
    .line 17104941
    move-result-object p1

    .line 17104942
    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 17104943
    .line 17104944
    .line 17104945
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 17104946
    .line 17104947
    .line 17104948
    move-result p1

    .line 17104949
    if-nez p1, :cond_1

    .line 17104950
    .line 17104951
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 17104952
    .line 17104953
    .line 17104954
    :cond_1
    return-object v0
.end method

.method public final g(Ljava/lang/String;Ljava/io/File;)Ljava/io/File;
    .locals 5

    .line 33947648
    const-class v0, La59/d;

    .line 33947649
    .line 33947650
    const-string v1, "8"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Ljava/io/File;

    .line 33947661
    .line 33947662
    return-object v0

    .line 33947663
    :cond_0
    sget-object v0, La59/d;->g:[Ljava/lang/String;

    .line 33947664
    .line 33947665
    array-length v1, v0

    .line 33947666
    const/4 v2, 0x0

    .line 33947667
    :goto_0
    if-ge v2, v1, :cond_2

    .line 33947668
    .line 33947669
    aget-object v3, v0, v2

    .line 33947670
    .line 33947671
    new-instance v4, Ljava/lang/StringBuilder;

    .line 33947672
    .line 33947673
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947674
    .line 33947675
    .line 33947676
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947677
    .line 33947678
    .line 33947679
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947680
    .line 33947681
    .line 33947682
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947683
    .line 33947684
    .line 33947685
    move-result-object v3

    .line 33947686
    new-instance v4, Ljava/io/File;

    .line 33947687
    .line 33947688
    invoke-direct {v4, p2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 33947689
    .line 33947690
    .line 33947691
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 33947692
    .line 33947693
    .line 33947694
    move-result v3

    .line 33947695
    if-eqz v3, :cond_1

    .line 33947696
    .line 33947697
    return-object v4

    .line 33947698
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 33947699
    .line 33947700
    goto :goto_0

    .line 33947701
    :cond_2
    const/4 p1, 0x0

    .line 33947702
    return-object p1
.end method

.method public final h(Ljava/lang/String;)Ljava/io/File;
    .locals 2

    .line 17039360
    const-class v0, La59/d;

    .line 17039361
    .line 17039362
    const-string v1, "11"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Ljava/io/File;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    invoke-static {p1}, Ly4k/d0;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 17039376
    .line 17039377
    .line 17039378
    move-result-object v0

    .line 17039379
    new-instance v1, Ljava/io/File;

    .line 17039380
    .line 17039381
    invoke-virtual {p0, p1}, La59/d;->f(Ljava/lang/String;)Ljava/io/File;

    .line 17039382
    .line 17039383
    .line 17039384
    move-result-object p1

    .line 17039385
    invoke-direct {v1, p1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 17039386
    .line 17039387
    .line 17039388
    return-object v1
.end method

.method public i(Ljava/io/File;Ljava/lang/String;)Landroid/graphics/Typeface;
    .locals 2

    .line 33947648
    const-class v0, La59/d;

    .line 33947649
    .line 33947650
    const-string v1, "15"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Landroid/graphics/Typeface;

    .line 33947661
    .line 33947662
    return-object v0

    .line 33947663
    :cond_0
    if-eqz p1, :cond_1

    .line 33947664
    .line 33947665
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 33947666
    .line 33947667
    .line 33947668
    move-result v0

    .line 33947669
    if-eqz v0, :cond_1

    .line 33947670
    .line 33947671
    invoke-static {p1}, Ly4k/g0;->b(Ljava/io/File;)Landroid/graphics/Typeface;

    .line 33947672
    .line 33947673
    .line 33947674
    move-result-object p1

    .line 33947675
    if-eqz p1, :cond_1

    .line 33947676
    .line 33947677
    iget-object v0, p0, La59/d;->a:Ljava/util/Map;

    .line 33947678
    .line 33947679
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947680
    .line 33947681
    .line 33947682
    return-object p1

    .line 33947683
    :cond_1
    const/4 p1, 0x0

    .line 33947684
    return-object p1
.end method
