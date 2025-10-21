.class public final Lnj7/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lnj7/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lnj7/a;

    invoke-direct {v0}, Lnj7/a;-><init>()V

    sput-object v0, Lnj7/a;->a:Lnj7/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "DiscouragedPrivateApi",
            "PrivateApi"
        }
    .end annotation

    .line 65536
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 65537
    .line 65538
    const/16 v1, 0x1e

    .line 65539
    .line 65540
    if-lt v0, v1, :cond_0

    .line 65541
    .line 65542
    const-string v0, "ZnNpd3RuaTN0eDNYand7bmhqUmZzZmxqdw=="

    .line 65543
    .line 65544
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v0

    .line 65548
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 65549
    .line 65550
    .line 65551
    move-result-object v0

    .line 65552
    const-string v1, "bGp5WGp3e25oag=="

    .line 65553
    .line 65554
    invoke-static {v1}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v1

    .line 65558
    const/4 v2, 0x1

    .line 65559
    new-array v3, v2, [Ljava/lang/Class;

    .line 65560
    .line 65561
    const-class v4, Ljava/lang/String;

    .line 65562
    .line 65563
    const/4 v5, 0x0

    .line 65564
    aput-object v4, v3, v5

    .line 65565
    .line 65566
    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v0

    .line 65570
    const/4 v1, 0x0

    .line 65571
    new-array v2, v2, [Ljava/lang/Object;

    .line 65572
    .line 65573
    const-string v3, "cmppbmZkd3R6eWp3"

    .line 65574
    .line 65575
    invoke-static {v3}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v3

    .line 65579
    aput-object v3, v2, v5

    .line 65580
    .line 65581
    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 65582
    .line 65583
    .line 65584
    move-result-object v0

    .line 65585
    const-string v1, "c3pxcSVoZnNzdHklZ2olaGZ4eSV5dCVzdHMyc3pxcSV5fnVqJWZzaXd0bmkzdHgzTkduc2lqdw=="

    .line 65586
    .line 65587
    invoke-static {v1}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 65588
    .line 65589
    .line 65590
    move-result-object v1

    .line 65591
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65592
    .line 65593
    .line 65594
    check-cast v0, Landroid/os/IBinder;

    .line 65595
    .line 65596
    new-instance v1, Landroid/os/Binder;

    .line 65597
    .line 65598
    invoke-direct {v1}, Landroid/os/Binder;-><init>()V

    .line 65599
    .line 65600
    .line 65601
    invoke-virtual {p0, v0, v1}, Lnj7/a;->e(Landroid/os/IBinder;Landroid/os/Binder;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65602
    .line 65603
    .line 65604
    goto :goto_0

    .line 65605
    :catchall_0
    nop

    .line 65606
    sget v0, Lhjd/b;->a:I

    .line 65607
    .line 65608
    if-eqz v0, :cond_0

    .line 65609
    .line 65610
    const-string v0, "UmppbmZYeXdmeWpsfg=="

    .line 65611
    .line 65612
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 65613
    .line 65614
    .line 65615
    const-string v0, "UmppbmZYeXdmeWpsfiV1d2p1ZndqJWp3d3R3"

    .line 65616
    .line 65617
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 65618
    .line 65619
    .line 65620
    :cond_0
    :goto_0
    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)I
    .locals 0

    .line 38010880
    :try_start_0
    const-string p2, "ZnNpd3RuaTNyamluZjNOUmppbmZXdHp5andYand7bmhqKVh5emc="

    .line 38010881
    .line 38010882
    invoke-static {p2}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 38010883
    .line 38010884
    .line 38010885
    move-result-object p2

    .line 38010886
    invoke-virtual {p0, p2, p1}, Lnj7/a;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 38010887
    .line 38010888
    .line 38010889
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38010890
    goto :goto_0

    .line 38010891
    :catchall_0
    const/4 p1, -0x1

    .line 38010892
    :goto_0
    return p1
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;)I
    .locals 1

    .line 38010880
    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 38010881
    .line 38010882
    .line 38010883
    move-result-object p1

    .line 38010884
    invoke-virtual {p1, p2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 38010885
    .line 38010886
    .line 38010887
    move-result-object p2

    .line 38010888
    const/4 v0, 0x1

    .line 38010889
    invoke-virtual {p2, v0}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 38010890
    .line 38010891
    .line 38010892
    invoke-virtual {p2, p1}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    .line 38010893
    .line 38010894
    .line 38010895
    move-result p1

    .line 38010896
    return p1
.end method

.method public final d(Landroid/os/IBinder;Landroid/os/Binder;)V
    .locals 3

    .line 33947648
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 33947649
    .line 33947650
    .line 33947651
    move-result-object v0

    .line 33947652
    const-string v1, "dGd5Zm5zLS4="

    .line 33947653
    .line 33947654
    invoke-static {v1}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 33947655
    .line 33947656
    .line 33947657
    move-result-object v2

    .line 33947658
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947659
    .line 33947660
    .line 33947661
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 33947662
    .line 33947663
    .line 33947664
    move-result-object v2

    .line 33947665
    invoke-static {v1}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 33947666
    .line 33947667
    .line 33947668
    move-result-object v1

    .line 33947669
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947670
    .line 33947671
    .line 33947672
    const-string v1, "ZnNpd3RuaTNyamluZjNOUmppbmZXdHp5andYand7bmhq"

    .line 33947673
    .line 33947674
    invoke-static {v1}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 33947675
    .line 33947676
    .line 33947677
    move-result-object v1

    .line 33947678
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 33947679
    .line 33947680
    .line 33947681
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 33947682
    .line 33947683
    .line 33947684
    invoke-static {}, Ln8/a;->a()Landroid/content/Context;

    .line 33947685
    .line 33947686
    .line 33947687
    move-result-object p2

    .line 33947688
    invoke-static {p2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 33947689
    .line 33947690
    .line 33947691
    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 33947692
    .line 33947693
    .line 33947694
    move-result-object p2

    .line 33947695
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33947696
    .line 33947697
    .line 33947698
    const-string p2, "WVdGU1hGSFlOVFNkd2psbnh5andXdHp5anc3"

    .line 33947699
    .line 33947700
    invoke-static {p2}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 33947701
    .line 33947702
    .line 33947703
    move-result-object p2

    .line 33947704
    const-string v1, "V0pMTlhZSldkV1RaWUpXN2RZV0ZTWEZIWU5UUw=="

    .line 33947705
    .line 33947706
    invoke-static {v1}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 33947707
    .line 33947708
    .line 33947709
    move-result-object v1

    .line 33947710
    invoke-virtual {p0, p2, v1}, Lnj7/a;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 33947711
    .line 33947712
    .line 33947713
    move-result p2

    .line 33947714
    const/4 v1, -0x1

    .line 33947715
    if-ne p2, v1, :cond_0

    .line 33947716
    .line 33947717
    return-void

    .line 33947718
    :cond_0
    const/4 v1, 0x0

    .line 33947719
    invoke-interface {p1, p2, v0, v2, v1}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 33947720
    .line 33947721
    .line 33947722
    return-void
.end method

.method public final e(Landroid/os/IBinder;Landroid/os/Binder;)V
    .locals 9

    .line 33947648
    new-instance v0, Ljava/util/ArrayList;

    .line 33947649
    .line 33947650
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33947651
    .line 33947652
    .line 33947653
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 33947654
    .line 33947655
    .line 33947656
    move-result-object v1

    .line 33947657
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 33947658
    .line 33947659
    .line 33947660
    move-result-object v1

    .line 33947661
    const-string v2, "d2ZzaXRyWlpOSS0uM3l0WHl3bnNsLS4="

    .line 33947662
    .line 33947663
    invoke-static {v2}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 33947664
    .line 33947665
    .line 33947666
    move-result-object v2

    .line 33947667
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947668
    .line 33947669
    .line 33947670
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33947671
    .line 33947672
    .line 33947673
    const-string v1, "ZnNpd3RuaTNyamluZjNXdHp5aklueGh0e2p3flV3amtqd2pzaGo="

    .line 33947674
    .line 33947675
    invoke-static {v1}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 33947676
    .line 33947677
    .line 33947678
    move-result-object v1

    .line 33947679
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 33947680
    .line 33947681
    .line 33947682
    move-result-object v1

    .line 33947683
    const-string v2, "SlJVWV4="

    .line 33947684
    .line 33947685
    invoke-static {v2}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 33947686
    .line 33947687
    .line 33947688
    move-result-object v2

    .line 33947689
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 33947690
    .line 33947691
    .line 33947692
    move-result-object v1

    .line 33947693
    const/4 v2, 0x0

    .line 33947694
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947695
    .line 33947696
    .line 33947697
    move-result-object v1

    .line 33947698
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33947699
    .line 33947700
    .line 33947701
    move-result-object v2

    .line 33947702
    const-string v3, "clV3amtqd3dqaUtqZnl6d2p4"

    .line 33947703
    .line 33947704
    invoke-static {v3}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 33947705
    .line 33947706
    .line 33947707
    move-result-object v3

    .line 33947708
    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 33947709
    .line 33947710
    .line 33947711
    move-result-object v2

    .line 33947712
    const-string v3, "dXdqa2p3anNoajNvZntmSHFmeHgzbGp54oCranFpLSdyVXdqa2p3d2ppS2pmeXp3angnLg=="

    .line 33947713
    .line 33947714
    invoke-static {v3}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 33947715
    .line 33947716
    .line 33947717
    move-result-object v3

    .line 33947718
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947719
    .line 33947720
    .line 33947721
    const/4 v3, 0x1

    .line 33947722
    invoke-virtual {v2, v3}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 33947723
    .line 33947724
    .line 33947725
    invoke-virtual {v2, v1, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33947726
    .line 33947727
    .line 33947728
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33947729
    .line 33947730
    .line 33947731
    move-result-object v0

    .line 33947732
    const-string v2, "clhtdHpxaVVqd2t0d3JGaHlue2pYaGZz"

    .line 33947733
    .line 33947734
    invoke-static {v2}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 33947735
    .line 33947736
    .line 33947737
    move-result-object v2

    .line 33947738
    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 33947739
    .line 33947740
    .line 33947741
    move-result-object v0

    .line 33947742
    const-string v2, "dXdqa2p3anNoajNvZntmSHFmeHgzbGp54oCrWG10enFpVWp3a3R3ckZoeW57alhoZnMnLg=="

    .line 33947743
    .line 33947744
    invoke-static {v2}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 33947745
    .line 33947746
    .line 33947747
    move-result-object v2

    .line 33947748
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947749
    .line 33947750
    .line 33947751
    invoke-virtual {v0, v3}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 33947752
    .line 33947753
    .line 33947754
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 33947755
    .line 33947756
    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33947757
    .line 33947758
    .line 33947759
    invoke-virtual {p0, p1, p2}, Lnj7/a;->d(Landroid/os/IBinder;Landroid/os/Binder;)V

    .line 33947760
    .line 33947761
    .line 33947762
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 33947763
    .line 33947764
    .line 33947765
    move-result-object v0

    .line 33947766
    const-string v2, "dGd5Zm5zLS4="

    .line 33947767
    .line 33947768
    invoke-static {v2}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 33947769
    .line 33947770
    .line 33947771
    move-result-object v4

    .line 33947772
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947773
    .line 33947774
    .line 33947775
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 33947776
    .line 33947777
    .line 33947778
    move-result-object v4

    .line 33947779
    invoke-static {v2}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 33947780
    .line 33947781
    .line 33947782
    move-result-object v2

    .line 33947783
    invoke-static {v4, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947784
    .line 33947785
    .line 33947786
    const-string v2, "ZnNpd3RuaTNyamluZjNOUmppbmZXdHp5andYand7bmhq"

    .line 33947787
    .line 33947788
    invoke-static {v2}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 33947789
    .line 33947790
    .line 33947791
    move-result-object v2

    .line 33947792
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 33947793
    .line 33947794
    .line 33947795
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 33947796
    .line 33947797
    .line 33947798
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 33947799
    .line 33947800
    .line 33947801
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33947802
    .line 33947803
    .line 33947804
    move-result-object p2

    .line 33947805
    const-string v2, "fHdueWpZdFVmd2hqcQ=="

    .line 33947806
    .line 33947807
    invoke-static {v2}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 33947808
    .line 33947809
    .line 33947810
    move-result-object v2

    .line 33947811
    const/4 v5, 0x2

    .line 33947812
    new-array v6, v5, [Ljava/lang/Class;

    .line 33947813
    .line 33947814
    const-class v7, Landroid/os/Parcel;

    .line 33947815
    .line 33947816
    const/4 v8, 0x0

    .line 33947817
    aput-object v7, v6, v8

    .line 33947818
    .line 33947819
    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 33947820
    .line 33947821
    aput-object v7, v6, v3

    .line 33947822
    .line 33947823
    invoke-virtual {p2, v2, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 33947824
    .line 33947825
    .line 33947826
    move-result-object p2

    .line 33947827
    new-array v2, v5, [Ljava/lang/Object;

    .line 33947828
    .line 33947829
    aput-object v0, v2, v8

    .line 33947830
    .line 33947831
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947832
    .line 33947833
    .line 33947834
    move-result-object v5

    .line 33947835
    aput-object v5, v2, v3

    .line 33947836
    .line 33947837
    invoke-virtual {p2, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947838
    .line 33947839
    .line 33947840
    const-string p2, "WVdGU1hGSFlOVFNkeGp5SW54aHR7and+V2p2emp4eVxueW1XdHp5anc3"

    .line 33947841
    .line 33947842
    invoke-static {p2}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 33947843
    .line 33947844
    .line 33947845
    move-result-object p2

    .line 33947846
    const-string v1, "WEpZZElOWEhUW0pXXmRXSlZaSlhZZFxOWU1kV1RaWUpXN2RZV0ZTWEZIWU5UUw=="

    .line 33947847
    .line 33947848
    invoke-static {v1}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 33947849
    .line 33947850
    .line 33947851
    move-result-object v1

    .line 33947852
    invoke-virtual {p0, p2, v1}, Lnj7/a;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 33947853
    .line 33947854
    .line 33947855
    move-result p2

    .line 33947856
    const/4 v1, -0x1

    .line 33947857
    if-ne p2, v1, :cond_0

    .line 33947858
    .line 33947859
    return-void

    .line 33947860
    :cond_0
    invoke-interface {p1, p2, v0, v4, v8}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 33947861
    .line 33947862
    .line 33947863
    return-void
.end method
