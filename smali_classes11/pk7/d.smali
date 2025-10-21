.class public Lpk7/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lpk7/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lpk7/b;

    .line 1
    .line 2
    invoke-direct {v0}, Lpk7/b;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lpk7/d;->a:Lpk7/b;

    .line 6
    .line 7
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

.method public static a(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 4
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33947648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33947649
    .line 33947650
    const-class v1, Lpk7/d;

    .line 33947651
    .line 33947652
    const/4 v2, 0x0

    .line 33947653
    const-string v3, "4"

    .line 33947654
    .line 33947655
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947656
    .line 33947657
    .line 33947658
    move-result-object v1

    .line 33947659
    if-eq v1, v0, :cond_0

    .line 33947660
    .line 33947661
    check-cast v1, Ljava/lang/Boolean;

    .line 33947662
    .line 33947663
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947664
    .line 33947665
    .line 33947666
    move-result p0

    .line 33947667
    return p0

    .line 33947668
    :cond_0
    const-class v1, Lpk7/c;

    .line 33947669
    .line 33947670
    const-string v3, "8"

    .line 33947671
    .line 33947672
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947673
    .line 33947674
    .line 33947675
    move-result-object v1

    .line 33947676
    const/4 v2, 0x0

    .line 33947677
    if-eq v1, v0, :cond_1

    .line 33947678
    .line 33947679
    check-cast v1, Ljava/lang/Number;

    .line 33947680
    .line 33947681
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 33947682
    .line 33947683
    .line 33947684
    move-result p0

    .line 33947685
    goto :goto_1

    .line 33947686
    :cond_1
    if-eqz p0, :cond_3

    .line 33947687
    .line 33947688
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33947689
    .line 33947690
    .line 33947691
    move-result v0

    .line 33947692
    if-eqz v0, :cond_2

    .line 33947693
    .line 33947694
    goto :goto_0

    .line 33947695
    :cond_2
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 33947696
    .line 33947697
    .line 33947698
    move-result-object p0

    .line 33947699
    const/16 v0, 0x80

    .line 33947700
    .line 33947701
    invoke-virtual {p0, p1, v0}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 33947702
    .line 33947703
    .line 33947704
    move-result-object p0

    .line 33947705
    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 33947706
    .line 33947707
    if-eqz p0, :cond_3

    .line 33947708
    .line 33947709
    const-string p1, "authorizationSdkVersionNumber"

    .line 33947710
    .line 33947711
    invoke-virtual {p0, p1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 33947712
    .line 33947713
    .line 33947714
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947715
    goto :goto_1

    .line 33947716
    :catch_0
    move-exception p0

    .line 33947717
    sget p1, Lhjd/b;->a:I

    .line 33947718
    .line 33947719
    if-eqz p1, :cond_3

    .line 33947720
    .line 33947721
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33947722
    .line 33947723
    .line 33947724
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 33947725
    :goto_1
    const/4 p1, 0x1

    .line 33947726
    if-le p0, p1, :cond_4

    .line 33947727
    .line 33947728
    const/4 v2, 0x1

    .line 33947729
    :cond_4
    return v2
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 13
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33947648
    const-class v0, Lpk7/c;

    .line 33947649
    .line 33947650
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947651
    .line 33947652
    const-class v2, Lpk7/d;

    .line 33947653
    .line 33947654
    const/4 v3, 0x0

    .line 33947655
    const-string v4, "3"

    .line 33947656
    .line 33947657
    invoke-static {p0, p1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947658
    .line 33947659
    .line 33947660
    move-result-object v2

    .line 33947661
    if-eq v2, v1, :cond_0

    .line 33947662
    .line 33947663
    check-cast v2, Ljava/lang/Boolean;

    .line 33947664
    .line 33947665
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947666
    .line 33947667
    .line 33947668
    move-result p0

    .line 33947669
    return p0

    .line 33947670
    :cond_0
    const-string v2, "9"

    .line 33947671
    .line 33947672
    invoke-static {p0, p1, v3, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947673
    .line 33947674
    .line 33947675
    move-result-object v2

    .line 33947676
    const/4 v4, 0x1

    .line 33947677
    const/4 v5, 0x0

    .line 33947678
    if-eq v2, v1, :cond_1

    .line 33947679
    .line 33947680
    check-cast v2, Ljava/lang/Boolean;

    .line 33947681
    .line 33947682
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947683
    .line 33947684
    .line 33947685
    move-result v2

    .line 33947686
    goto :goto_2

    .line 33947687
    :cond_1
    if-eqz p0, :cond_3

    .line 33947688
    .line 33947689
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33947690
    .line 33947691
    .line 33947692
    move-result v2

    .line 33947693
    if-eqz v2, :cond_2

    .line 33947694
    .line 33947695
    goto :goto_1

    .line 33947696
    :cond_2
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 33947697
    .line 33947698
    .line 33947699
    move-result-object v2

    .line 33947700
    invoke-virtual {v2, p1, v5}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 33947701
    .line 33947702
    .line 33947703
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947704
    goto :goto_0

    .line 33947705
    :catch_0
    move-object v2, v3

    .line 33947706
    :goto_0
    if-eqz v2, :cond_3

    .line 33947707
    .line 33947708
    const/4 v2, 0x1

    .line 33947709
    goto :goto_2

    .line 33947710
    :cond_3
    :goto_1
    const/4 v2, 0x0

    .line 33947711
    :goto_2
    if-eqz v2, :cond_10

    .line 33947712
    .line 33947713
    sget-object v2, Lpk7/d;->a:Lpk7/b;

    .line 33947714
    .line 33947715
    const-class v10, Lpk7/d;

    .line 33947716
    .line 33947717
    const/4 v9, 0x0

    .line 33947718
    const-string v11, "7"

    .line 33947719
    .line 33947720
    move-object v6, p0

    .line 33947721
    move-object v7, p1

    .line 33947722
    move-object v8, v2

    .line 33947723
    invoke-static/range {v6 .. v11}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947724
    .line 33947725
    .line 33947726
    move-result-object v6

    .line 33947727
    if-eq v6, v1, :cond_4

    .line 33947728
    .line 33947729
    check-cast v6, Ljava/lang/Boolean;

    .line 33947730
    .line 33947731
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947732
    .line 33947733
    .line 33947734
    move-result p0

    .line 33947735
    goto/16 :goto_8

    .line 33947736
    .line 33947737
    :cond_4
    const-string v6, "4"

    .line 33947738
    .line 33947739
    invoke-static {p0, p1, v3, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947740
    .line 33947741
    .line 33947742
    move-result-object v0

    .line 33947743
    if-eq v0, v1, :cond_5

    .line 33947744
    .line 33947745
    move-object v3, v0

    .line 33947746
    check-cast v3, Ljava/lang/String;

    .line 33947747
    .line 33947748
    goto :goto_4

    .line 33947749
    :cond_5
    if-eqz p0, :cond_8

    .line 33947750
    .line 33947751
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33947752
    .line 33947753
    .line 33947754
    move-result v0

    .line 33947755
    if-eqz v0, :cond_6

    .line 33947756
    .line 33947757
    goto :goto_4

    .line 33947758
    :cond_6
    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 33947759
    .line 33947760
    .line 33947761
    move-result-object v0

    .line 33947762
    invoke-virtual {v0, p1, v5}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 33947763
    .line 33947764
    .line 33947765
    move-result-object v0

    .line 33947766
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 33947767
    .line 33947768
    :try_start_2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33947769
    .line 33947770
    .line 33947771
    move-result v6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 33947772
    if-eqz v6, :cond_7

    .line 33947773
    .line 33947774
    goto :goto_4

    .line 33947775
    :catch_1
    move-exception v3

    .line 33947776
    goto :goto_3

    .line 33947777
    :catch_2
    move-exception v0

    .line 33947778
    move-object v12, v3

    .line 33947779
    move-object v3, v0

    .line 33947780
    move-object v0, v12

    .line 33947781
    :goto_3
    sget v6, Lhjd/b;->a:I

    .line 33947782
    .line 33947783
    if-eqz v6, :cond_7

    .line 33947784
    .line 33947785
    invoke-virtual {v3}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 33947786
    .line 33947787
    .line 33947788
    :cond_7
    move-object v3, v0

    .line 33947789
    :cond_8
    :goto_4
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947790
    .line 33947791
    .line 33947792
    const-class v0, Lpk7/b;

    .line 33947793
    .line 33947794
    const-string v6, "1"

    .line 33947795
    .line 33947796
    invoke-static {v3, v2, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947797
    .line 33947798
    .line 33947799
    move-result-object v0

    .line 33947800
    if-eq v0, v1, :cond_9

    .line 33947801
    .line 33947802
    check-cast v0, Ljava/lang/Boolean;

    .line 33947803
    .line 33947804
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947805
    .line 33947806
    .line 33947807
    move-result v0

    .line 33947808
    goto :goto_5

    .line 33947809
    :cond_9
    :try_start_3
    const-string v0, "11.7.31"

    .line 33947810
    .line 33947811
    invoke-static {v0}, Lpk7/a;->c(Ljava/lang/String;)Lpk7/a;

    .line 33947812
    .line 33947813
    .line 33947814
    move-result-object v0

    .line 33947815
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947816
    .line 33947817
    .line 33947818
    invoke-static {v3}, Lpk7/a;->c(Ljava/lang/String;)Lpk7/a;

    .line 33947819
    .line 33947820
    .line 33947821
    move-result-object v1

    .line 33947822
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947823
    .line 33947824
    .line 33947825
    invoke-virtual {v1, v0}, Lpk7/a;->b(Lpk7/a;)I

    .line 33947826
    .line 33947827
    .line 33947828
    move-result v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 33947829
    if-ltz v0, :cond_a

    .line 33947830
    .line 33947831
    const/4 v0, 0x1

    .line 33947832
    goto :goto_5

    .line 33947833
    :catch_3
    :cond_a
    const/4 v0, 0x0

    .line 33947834
    :goto_5
    if-nez v0, :cond_b

    .line 33947835
    .line 33947836
    goto :goto_7

    .line 33947837
    :cond_b
    invoke-virtual {v2}, Lpk7/b;->a()Ljava/lang/String;

    .line 33947838
    .line 33947839
    .line 33947840
    move-result-object v0

    .line 33947841
    if-eqz p0, :cond_f

    .line 33947842
    .line 33947843
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33947844
    .line 33947845
    .line 33947846
    move-result v1

    .line 33947847
    if-nez v1, :cond_f

    .line 33947848
    .line 33947849
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33947850
    .line 33947851
    .line 33947852
    move-result v1

    .line 33947853
    if-eqz v1, :cond_c

    .line 33947854
    .line 33947855
    goto :goto_7

    .line 33947856
    :cond_c
    invoke-static {p0, p1}, Lpk7/c;->a(Landroid/content/Context;Ljava/lang/String;)[Landroid/content/pm/Signature;

    .line 33947857
    .line 33947858
    .line 33947859
    move-result-object p0

    .line 33947860
    if-eqz p0, :cond_f

    .line 33947861
    .line 33947862
    array-length p1, p0

    .line 33947863
    if-nez p1, :cond_d

    .line 33947864
    .line 33947865
    goto :goto_7

    .line 33947866
    :cond_d
    array-length p1, p0

    .line 33947867
    const/4 v1, 0x0

    .line 33947868
    :goto_6
    if-ge v1, p1, :cond_f

    .line 33947869
    .line 33947870
    aget-object v2, p0, v1

    .line 33947871
    .line 33947872
    invoke-virtual {v2}, Landroid/content/pm/Signature;->toCharsString()Ljava/lang/String;

    .line 33947873
    .line 33947874
    .line 33947875
    move-result-object v2

    .line 33947876
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 33947877
    .line 33947878
    .line 33947879
    move-result-object v2

    .line 33947880
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33947881
    .line 33947882
    .line 33947883
    move-result v2

    .line 33947884
    if-eqz v2, :cond_e

    .line 33947885
    .line 33947886
    const/4 p0, 0x1

    .line 33947887
    goto :goto_8

    .line 33947888
    :cond_e
    add-int/lit8 v1, v1, 0x1

    .line 33947889
    .line 33947890
    goto :goto_6

    .line 33947891
    :cond_f
    :goto_7
    const/4 p0, 0x0

    .line 33947892
    :goto_8
    if-eqz p0, :cond_10

    .line 33947893
    .line 33947894
    goto :goto_9

    .line 33947895
    :cond_10
    const/4 v4, 0x0

    .line 33947896
    :goto_9
    return v4
.end method

.method public static c(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 3

    .line 33947648
    const-class v0, Lpk7/d;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "6"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947654
    .line 33947655
    .line 33947656
    move-result-object v0

    .line 33947657
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947658
    .line 33947659
    if-eq v0, v1, :cond_0

    .line 33947660
    .line 33947661
    check-cast v0, Ljava/lang/Boolean;

    .line 33947662
    .line 33947663
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947664
    .line 33947665
    .line 33947666
    move-result p0

    .line 33947667
    return p0

    .line 33947668
    :cond_0
    const-string v0, "kwai_app"

    .line 33947669
    .line 33947670
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33947671
    .line 33947672
    .line 33947673
    move-result v0

    .line 33947674
    if-eqz v0, :cond_1

    .line 33947675
    .line 33947676
    const-string p1, "com.smile.gifmaker"

    .line 33947677
    .line 33947678
    invoke-static {p0, p1}, Lpk7/d;->b(Landroid/content/Context;Ljava/lang/String;)Z

    .line 33947679
    .line 33947680
    .line 33947681
    move-result p0

    .line 33947682
    return p0

    .line 33947683
    :cond_1
    const-string v0, "nebula_app"

    .line 33947684
    .line 33947685
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33947686
    .line 33947687
    .line 33947688
    move-result p1

    .line 33947689
    if-eqz p1, :cond_2

    .line 33947690
    .line 33947691
    const-string p1, "com.kuaishou.nebula"

    .line 33947692
    .line 33947693
    invoke-static {p0, p1}, Lpk7/d;->b(Landroid/content/Context;Ljava/lang/String;)Z

    .line 33947694
    .line 33947695
    .line 33947696
    move-result p0

    .line 33947697
    return p0

    .line 33947698
    :cond_2
    const/4 p0, 0x0

    .line 33947699
    return p0
.end method
