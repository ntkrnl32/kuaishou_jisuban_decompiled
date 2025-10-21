.class public Lcom/kuaishou/screencast/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/screencast/e;
.implements Lcom/hpplay/sdk/source/api/IBindSdkListener;
.implements Lcom/hpplay/sdk/source/browse/api/IBrowseListener;
.implements Lcom/hpplay/sdk/source/api/IConnectListener;
.implements Lcom/hpplay/sdk/source/api/ILelinkPlayerListener;


# instance fields
.field public a:Lcom/hpplay/sdk/source/api/LelinkSourceSDK;

.field public b:Lcom/kuaishou/screencast/e$a;

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

.field public e:Ljava/lang/String;

.field public f:I

.field public final g:[J

.field public h:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/kuaishou/screencast/b;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/4 v0, 0x2

    .line 15
    new-array v0, v0, [J

    .line 16
    .line 17
    iput-object v0, p0, Lcom/kuaishou/screencast/b;->g:[J

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public J()Lcom/kuaishou/screencast/ScreencastDeviceInfo;
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/screencast/b;

    .line 1
    .line 2
    const-string v1, "10"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/kuaishou/screencast/ScreencastDeviceInfo;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/screencast/b;->d:Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lcom/kuaishou/screencast/b;->a(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)Lcom/kuaishou/screencast/ScreencastDeviceInfo;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public K()V
    .locals 4

    .line 0
    const-class v0, Lcom/kuaishou/screencast/b;

    .line 1
    .line 2
    const-string v1, "6"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {}, Lu87/b;->h()Lu87/b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    new-array v1, v1, [Ljava/lang/Object;

    .line 17
    .line 18
    const-string v2, "ScreencastLelink"

    .line 19
    .line 20
    const-string v3, "stopSearchDevices"

    .line 21
    .line 22
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/kuaishou/screencast/b;->a:Lcom/hpplay/sdk/source/api/LelinkSourceSDK;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/api/LelinkSourceSDK;->stopBrowse()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public L()V
    .locals 4

    .line 0
    const-class v0, Lcom/kuaishou/screencast/b;

    .line 1
    .line 2
    const-string v1, "5"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-boolean v0, p0, Lcom/kuaishou/screencast/b;->h:Z

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/kuaishou/screencast/b;->b()V

    .line 16
    .line 17
    .line 18
    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/screencast/b;->K()V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lu87/b;->h()Lu87/b;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v1, 0x0

    .line 26
    new-array v1, v1, [Ljava/lang/Object;

    .line 27
    .line 28
    const-string v2, "ScreencastLelink"

    .line 29
    .line 30
    const-string v3, "startSearchDevices"

    .line 31
    .line 32
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/kuaishou/screencast/b;->a:Lcom/hpplay/sdk/source/api/LelinkSourceSDK;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/api/LelinkSourceSDK;->startBrowse()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public M(Ljava/lang/String;Lcom/kuaishou/screencast/ScreencastDeviceInfo;)V
    .locals 8

    .line 33947648
    const-class v0, Lcom/kuaishou/screencast/b;

    .line 33947649
    .line 33947650
    const-string v1, "7"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v1

    .line 33947656
    if-eqz v1, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const/4 v1, -0x1

    .line 33947660
    const-class v2, Lcom/kuaishou/screencast/b;

    .line 33947661
    .line 33947662
    const/4 v7, -0x1

    .line 33947663
    const-string v3, "8"

    .line 33947664
    .line 33947665
    move-object v4, p0

    .line 33947666
    move-object v5, p1

    .line 33947667
    move-object v6, p2

    .line 33947668
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33947669
    .line 33947670
    .line 33947671
    move-result v2

    .line 33947672
    if-eqz v2, :cond_1

    .line 33947673
    .line 33947674
    goto/16 :goto_5

    .line 33947675
    .line 33947676
    :cond_1
    invoke-static {}, Lu87/b;->h()Lu87/b;

    .line 33947677
    .line 33947678
    .line 33947679
    move-result-object v2

    .line 33947680
    new-instance v3, Ljava/lang/StringBuilder;

    .line 33947681
    .line 33947682
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947683
    .line 33947684
    .line 33947685
    const-string v4, "startPlay "

    .line 33947686
    .line 33947687
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947688
    .line 33947689
    .line 33947690
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947691
    .line 33947692
    .line 33947693
    const-string v4, " "

    .line 33947694
    .line 33947695
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947696
    .line 33947697
    .line 33947698
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33947699
    .line 33947700
    .line 33947701
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947702
    .line 33947703
    .line 33947704
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33947705
    .line 33947706
    .line 33947707
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947708
    .line 33947709
    .line 33947710
    move-result-object v3

    .line 33947711
    const/4 v4, 0x0

    .line 33947712
    new-array v5, v4, [Ljava/lang/Object;

    .line 33947713
    .line 33947714
    const-string v6, "ScreencastLelink"

    .line 33947715
    .line 33947716
    invoke-virtual {v2, v6, v3, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33947717
    .line 33947718
    .line 33947719
    iput-object p1, p0, Lcom/kuaishou/screencast/b;->e:Ljava/lang/String;

    .line 33947720
    .line 33947721
    iput v1, p0, Lcom/kuaishou/screencast/b;->f:I

    .line 33947722
    .line 33947723
    const-class p1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947724
    .line 33947725
    const-string v1, "25"

    .line 33947726
    .line 33947727
    invoke-static {p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947728
    .line 33947729
    .line 33947730
    move-result-object v1

    .line 33947731
    if-eq v1, p1, :cond_2

    .line 33947732
    .line 33947733
    check-cast v1, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 33947734
    .line 33947735
    goto :goto_4

    .line 33947736
    :cond_2
    iget-object v1, p0, Lcom/kuaishou/screencast/b;->c:Ljava/util/List;

    .line 33947737
    .line 33947738
    const/4 v2, 0x0

    .line 33947739
    if-nez v1, :cond_3

    .line 33947740
    .line 33947741
    goto :goto_3

    .line 33947742
    :cond_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33947743
    .line 33947744
    .line 33947745
    move-result-object v1

    .line 33947746
    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 33947747
    .line 33947748
    .line 33947749
    move-result v3

    .line 33947750
    if-eqz v3, :cond_9

    .line 33947751
    .line 33947752
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947753
    .line 33947754
    .line 33947755
    move-result-object v3

    .line 33947756
    check-cast v3, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 33947757
    .line 33947758
    const-string v5, "26"

    .line 33947759
    .line 33947760
    invoke-static {p2, v3, p0, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947761
    .line 33947762
    .line 33947763
    move-result-object v5

    .line 33947764
    if-eq v5, p1, :cond_5

    .line 33947765
    .line 33947766
    check-cast v5, Ljava/lang/Boolean;

    .line 33947767
    .line 33947768
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947769
    .line 33947770
    .line 33947771
    move-result v5

    .line 33947772
    goto :goto_2

    .line 33947773
    :cond_5
    if-eqz p2, :cond_8

    .line 33947774
    .line 33947775
    if-nez v3, :cond_6

    .line 33947776
    .line 33947777
    goto :goto_1

    .line 33947778
    :cond_6
    iget-object v5, p2, Lcom/kuaishou/screencast/ScreencastDeviceInfo;->mDeviceUid:Ljava/lang/String;

    .line 33947779
    .line 33947780
    if-eqz v5, :cond_7

    .line 33947781
    .line 33947782
    invoke-virtual {v3}, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->getUid()Ljava/lang/String;

    .line 33947783
    .line 33947784
    .line 33947785
    move-result-object v5

    .line 33947786
    if-eqz v5, :cond_7

    .line 33947787
    .line 33947788
    iget-object v5, p2, Lcom/kuaishou/screencast/ScreencastDeviceInfo;->mDeviceUid:Ljava/lang/String;

    .line 33947789
    .line 33947790
    invoke-virtual {v3}, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->getUid()Ljava/lang/String;

    .line 33947791
    .line 33947792
    .line 33947793
    move-result-object v7

    .line 33947794
    invoke-static {v5, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 33947795
    .line 33947796
    .line 33947797
    move-result v5

    .line 33947798
    if-eqz v5, :cond_7

    .line 33947799
    .line 33947800
    goto :goto_0

    .line 33947801
    :cond_7
    iget-object v5, p2, Lcom/kuaishou/screencast/ScreencastDeviceInfo;->mDeviceIp:Ljava/lang/String;

    .line 33947802
    .line 33947803
    invoke-virtual {v3}, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->getIp()Ljava/lang/String;

    .line 33947804
    .line 33947805
    .line 33947806
    move-result-object v7

    .line 33947807
    invoke-static {v5, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 33947808
    .line 33947809
    .line 33947810
    move-result v5

    .line 33947811
    if-eqz v5, :cond_8

    .line 33947812
    .line 33947813
    iget-object v5, p2, Lcom/kuaishou/screencast/ScreencastDeviceInfo;->mDeviceName:Ljava/lang/String;

    .line 33947814
    .line 33947815
    invoke-virtual {v3}, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->getName()Ljava/lang/String;

    .line 33947816
    .line 33947817
    .line 33947818
    move-result-object v7

    .line 33947819
    invoke-static {v5, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 33947820
    .line 33947821
    .line 33947822
    move-result v5

    .line 33947823
    if-eqz v5, :cond_8

    .line 33947824
    .line 33947825
    :goto_0
    const/4 v5, 0x1

    .line 33947826
    goto :goto_2

    .line 33947827
    :cond_8
    :goto_1
    const/4 v5, 0x0

    .line 33947828
    :goto_2
    if-eqz v5, :cond_4

    .line 33947829
    .line 33947830
    move-object v1, v3

    .line 33947831
    goto :goto_4

    .line 33947832
    :cond_9
    :goto_3
    move-object v1, v2

    .line 33947833
    :goto_4
    iput-object v1, p0, Lcom/kuaishou/screencast/b;->d:Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 33947834
    .line 33947835
    const-string p1, "11"

    .line 33947836
    .line 33947837
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947838
    .line 33947839
    .line 33947840
    move-result p1

    .line 33947841
    if-eqz p1, :cond_a

    .line 33947842
    .line 33947843
    goto :goto_5

    .line 33947844
    :cond_a
    invoke-static {}, Lu87/b;->h()Lu87/b;

    .line 33947845
    .line 33947846
    .line 33947847
    move-result-object p1

    .line 33947848
    new-instance p2, Ljava/lang/StringBuilder;

    .line 33947849
    .line 33947850
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947851
    .line 33947852
    .line 33947853
    const-string v0, "playCurrentUrl "

    .line 33947854
    .line 33947855
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947856
    .line 33947857
    .line 33947858
    iget-object v0, p0, Lcom/kuaishou/screencast/b;->e:Ljava/lang/String;

    .line 33947859
    .line 33947860
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947861
    .line 33947862
    .line 33947863
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947864
    .line 33947865
    .line 33947866
    move-result-object p2

    .line 33947867
    new-array v0, v4, [Ljava/lang/Object;

    .line 33947868
    .line 33947869
    invoke-virtual {p1, v6, p2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33947870
    .line 33947871
    .line 33947872
    new-instance p1, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;

    .line 33947873
    .line 33947874
    invoke-direct {p1}, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;-><init>()V

    .line 33947875
    .line 33947876
    .line 33947877
    iget-object p2, p0, Lcom/kuaishou/screencast/b;->d:Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 33947878
    .line 33947879
    invoke-virtual {p1, p2}, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->setLelinkServiceInfo(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)V

    .line 33947880
    .line 33947881
    .line 33947882
    iget p2, p0, Lcom/kuaishou/screencast/b;->f:I

    .line 33947883
    .line 33947884
    if-lez p2, :cond_b

    .line 33947885
    .line 33947886
    invoke-virtual {p1, p2}, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->setStartPosition(I)V

    .line 33947887
    .line 33947888
    .line 33947889
    :cond_b
    iget-object p2, p0, Lcom/kuaishou/screencast/b;->e:Ljava/lang/String;

    .line 33947890
    .line 33947891
    invoke-virtual {p1, p2}, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->setUrl(Ljava/lang/String;)V

    .line 33947892
    .line 33947893
    .line 33947894
    const/16 p2, 0x66

    .line 33947895
    .line 33947896
    invoke-virtual {p1, p2}, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->setType(I)V

    .line 33947897
    .line 33947898
    .line 33947899
    iget-object p2, p0, Lcom/kuaishou/screencast/b;->a:Lcom/hpplay/sdk/source/api/LelinkSourceSDK;

    .line 33947900
    .line 33947901
    invoke-virtual {p2, p1}, Lcom/hpplay/sdk/source/api/LelinkSourceSDK;->startPlayMedia(Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;)V

    .line 33947902
    .line 33947903
    .line 33947904
    :goto_5
    return-void
.end method

.method public N(Lcom/kuaishou/screencast/e$a;)V
    .locals 4

    .line 16908288
    const-class v0, Lcom/kuaishou/screencast/b;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-static {}, Lu87/b;->h()Lu87/b;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object v0

    .line 16908303
    const/4 v1, 0x0

    .line 16908304
    new-array v1, v1, [Ljava/lang/Object;

    .line 16908305
    .line 16908306
    const-string v2, "ScreencastLelink"

    .line 16908307
    .line 16908308
    const-string v3, "initScreencast"

    .line 16908309
    .line 16908310
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16908311
    .line 16908312
    .line 16908313
    invoke-static {}, Lcom/hpplay/sdk/source/api/LelinkSourceSDK;->getInstance()Lcom/hpplay/sdk/source/api/LelinkSourceSDK;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object v0

    .line 16908317
    iput-object v0, p0, Lcom/kuaishou/screencast/b;->a:Lcom/hpplay/sdk/source/api/LelinkSourceSDK;

    .line 16908318
    .line 16908319
    iput-object p1, p0, Lcom/kuaishou/screencast/b;->b:Lcom/kuaishou/screencast/e$a;

    .line 16908320
    .line 16908321
    const/4 p1, 0x0

    .line 16908322
    iput-object p1, p0, Lcom/kuaishou/screencast/b;->c:Ljava/util/List;

    .line 16908323
    .line 16908324
    iput-object p1, p0, Lcom/kuaishou/screencast/b;->d:Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 16908325
    .line 16908326
    const-string p1, ""

    .line 16908327
    .line 16908328
    iput-object p1, p0, Lcom/kuaishou/screencast/b;->e:Ljava/lang/String;

    .line 16908329
    .line 16908330
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 16908331
    .line 16908332
    .line 16908333
    move-result-object p1

    .line 16908334
    const-string v1, "19817"

    .line 16908335
    .line 16908336
    const-string v2, "0bc1d37bac474cadd1f7c67890ec2dbc"

    .line 16908337
    .line 16908338
    invoke-virtual {v0, p1, v1, v2}, Lcom/hpplay/sdk/source/api/LelinkSourceSDK;->setSdkInitInfo(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/hpplay/sdk/source/api/LelinkSourceSDK;

    .line 16908339
    .line 16908340
    .line 16908341
    move-result-object p1

    .line 16908342
    invoke-virtual {p1, p0}, Lcom/hpplay/sdk/source/api/LelinkSourceSDK;->setBindSdkListener(Lcom/hpplay/sdk/source/api/IBindSdkListener;)Lcom/hpplay/sdk/source/api/LelinkSourceSDK;

    .line 16908343
    .line 16908344
    .line 16908345
    move-result-object p1

    .line 16908346
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/api/LelinkSourceSDK;->bindSdk()V

    .line 16908347
    .line 16908348
    .line 16908349
    return-void
.end method

.method public O(Ljava/lang/String;Lcom/kuaishou/screencast/ScreencastDeviceInfo;I)V
    .locals 7

    .line 51249152
    const-class v0, Lcom/kuaishou/screencast/b;

    .line 51249153
    .line 51249154
    const-class v1, Lcom/kuaishou/screencast/b;

    .line 51249155
    .line 51249156
    const-string v2, "8"

    .line 51249157
    .line 51249158
    move-object v3, p0

    .line 51249159
    move-object v4, p1

    .line 51249160
    move-object v5, p2

    .line 51249161
    move v6, p3

    .line 51249162
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51249163
    .line 51249164
    .line 51249165
    move-result v1

    .line 51249166
    if-eqz v1, :cond_0

    .line 51249167
    .line 51249168
    return-void

    .line 51249169
    :cond_0
    invoke-static {}, Lu87/b;->h()Lu87/b;

    .line 51249170
    .line 51249171
    .line 51249172
    move-result-object v1

    .line 51249173
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51249174
    .line 51249175
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51249176
    .line 51249177
    .line 51249178
    const-string v3, "startPlay "

    .line 51249179
    .line 51249180
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249181
    .line 51249182
    .line 51249183
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249184
    .line 51249185
    .line 51249186
    const-string v3, " "

    .line 51249187
    .line 51249188
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249189
    .line 51249190
    .line 51249191
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51249192
    .line 51249193
    .line 51249194
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249195
    .line 51249196
    .line 51249197
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51249198
    .line 51249199
    .line 51249200
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51249201
    .line 51249202
    .line 51249203
    move-result-object v2

    .line 51249204
    const/4 v3, 0x0

    .line 51249205
    new-array v4, v3, [Ljava/lang/Object;

    .line 51249206
    .line 51249207
    const-string v5, "ScreencastLelink"

    .line 51249208
    .line 51249209
    invoke-virtual {v1, v5, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51249210
    .line 51249211
    .line 51249212
    iput-object p1, p0, Lcom/kuaishou/screencast/b;->e:Ljava/lang/String;

    .line 51249213
    .line 51249214
    iput p3, p0, Lcom/kuaishou/screencast/b;->f:I

    .line 51249215
    .line 51249216
    const-class p1, Lcom/kwai/robust/PatchProxyResult;

    .line 51249217
    .line 51249218
    const-string p3, "25"

    .line 51249219
    .line 51249220
    invoke-static {p2, p0, v0, p3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51249221
    .line 51249222
    .line 51249223
    move-result-object p3

    .line 51249224
    if-eq p3, p1, :cond_1

    .line 51249225
    .line 51249226
    check-cast p3, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 51249227
    .line 51249228
    goto :goto_3

    .line 51249229
    :cond_1
    iget-object p3, p0, Lcom/kuaishou/screencast/b;->c:Ljava/util/List;

    .line 51249230
    .line 51249231
    const/4 v1, 0x0

    .line 51249232
    if-nez p3, :cond_3

    .line 51249233
    .line 51249234
    :cond_2
    move-object p3, v1

    .line 51249235
    goto :goto_3

    .line 51249236
    :cond_3
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51249237
    .line 51249238
    .line 51249239
    move-result-object p3

    .line 51249240
    :cond_4
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 51249241
    .line 51249242
    .line 51249243
    move-result v2

    .line 51249244
    if-eqz v2, :cond_2

    .line 51249245
    .line 51249246
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51249247
    .line 51249248
    .line 51249249
    move-result-object v2

    .line 51249250
    check-cast v2, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 51249251
    .line 51249252
    const-string v4, "26"

    .line 51249253
    .line 51249254
    invoke-static {p2, v2, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51249255
    .line 51249256
    .line 51249257
    move-result-object v4

    .line 51249258
    if-eq v4, p1, :cond_5

    .line 51249259
    .line 51249260
    check-cast v4, Ljava/lang/Boolean;

    .line 51249261
    .line 51249262
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51249263
    .line 51249264
    .line 51249265
    move-result v4

    .line 51249266
    goto :goto_2

    .line 51249267
    :cond_5
    if-eqz p2, :cond_8

    .line 51249268
    .line 51249269
    if-nez v2, :cond_6

    .line 51249270
    .line 51249271
    goto :goto_1

    .line 51249272
    :cond_6
    iget-object v4, p2, Lcom/kuaishou/screencast/ScreencastDeviceInfo;->mDeviceUid:Ljava/lang/String;

    .line 51249273
    .line 51249274
    if-eqz v4, :cond_7

    .line 51249275
    .line 51249276
    invoke-virtual {v2}, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->getUid()Ljava/lang/String;

    .line 51249277
    .line 51249278
    .line 51249279
    move-result-object v4

    .line 51249280
    if-eqz v4, :cond_7

    .line 51249281
    .line 51249282
    iget-object v4, p2, Lcom/kuaishou/screencast/ScreencastDeviceInfo;->mDeviceUid:Ljava/lang/String;

    .line 51249283
    .line 51249284
    invoke-virtual {v2}, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->getUid()Ljava/lang/String;

    .line 51249285
    .line 51249286
    .line 51249287
    move-result-object v6

    .line 51249288
    invoke-static {v4, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 51249289
    .line 51249290
    .line 51249291
    move-result v4

    .line 51249292
    if-eqz v4, :cond_7

    .line 51249293
    .line 51249294
    goto :goto_0

    .line 51249295
    :cond_7
    iget-object v4, p2, Lcom/kuaishou/screencast/ScreencastDeviceInfo;->mDeviceIp:Ljava/lang/String;

    .line 51249296
    .line 51249297
    invoke-virtual {v2}, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->getIp()Ljava/lang/String;

    .line 51249298
    .line 51249299
    .line 51249300
    move-result-object v6

    .line 51249301
    invoke-static {v4, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 51249302
    .line 51249303
    .line 51249304
    move-result v4

    .line 51249305
    if-eqz v4, :cond_8

    .line 51249306
    .line 51249307
    iget-object v4, p2, Lcom/kuaishou/screencast/ScreencastDeviceInfo;->mDeviceName:Ljava/lang/String;

    .line 51249308
    .line 51249309
    invoke-virtual {v2}, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->getName()Ljava/lang/String;

    .line 51249310
    .line 51249311
    .line 51249312
    move-result-object v6

    .line 51249313
    invoke-static {v4, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 51249314
    .line 51249315
    .line 51249316
    move-result v4

    .line 51249317
    if-eqz v4, :cond_8

    .line 51249318
    .line 51249319
    :goto_0
    const/4 v4, 0x1

    .line 51249320
    goto :goto_2

    .line 51249321
    :cond_8
    :goto_1
    const/4 v4, 0x0

    .line 51249322
    :goto_2
    if-eqz v4, :cond_4

    .line 51249323
    .line 51249324
    move-object p3, v2

    .line 51249325
    :goto_3
    iput-object p3, p0, Lcom/kuaishou/screencast/b;->d:Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 51249326
    .line 51249327
    const-string p1, "11"

    .line 51249328
    .line 51249329
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249330
    .line 51249331
    .line 51249332
    move-result p1

    .line 51249333
    if-eqz p1, :cond_9

    .line 51249334
    .line 51249335
    goto :goto_4

    .line 51249336
    :cond_9
    invoke-static {}, Lu87/b;->h()Lu87/b;

    .line 51249337
    .line 51249338
    .line 51249339
    move-result-object p1

    .line 51249340
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51249341
    .line 51249342
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51249343
    .line 51249344
    .line 51249345
    const-string p3, "playCurrentUrl "

    .line 51249346
    .line 51249347
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249348
    .line 51249349
    .line 51249350
    iget-object p3, p0, Lcom/kuaishou/screencast/b;->e:Ljava/lang/String;

    .line 51249351
    .line 51249352
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249353
    .line 51249354
    .line 51249355
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51249356
    .line 51249357
    .line 51249358
    move-result-object p2

    .line 51249359
    new-array p3, v3, [Ljava/lang/Object;

    .line 51249360
    .line 51249361
    invoke-virtual {p1, v5, p2, p3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51249362
    .line 51249363
    .line 51249364
    new-instance p1, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;

    .line 51249365
    .line 51249366
    invoke-direct {p1}, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;-><init>()V

    .line 51249367
    .line 51249368
    .line 51249369
    iget-object p2, p0, Lcom/kuaishou/screencast/b;->d:Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 51249370
    .line 51249371
    invoke-virtual {p1, p2}, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->setLelinkServiceInfo(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)V

    .line 51249372
    .line 51249373
    .line 51249374
    iget p2, p0, Lcom/kuaishou/screencast/b;->f:I

    .line 51249375
    .line 51249376
    if-lez p2, :cond_a

    .line 51249377
    .line 51249378
    invoke-virtual {p1, p2}, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->setStartPosition(I)V

    .line 51249379
    .line 51249380
    .line 51249381
    :cond_a
    iget-object p2, p0, Lcom/kuaishou/screencast/b;->e:Ljava/lang/String;

    .line 51249382
    .line 51249383
    invoke-virtual {p1, p2}, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->setUrl(Ljava/lang/String;)V

    .line 51249384
    .line 51249385
    .line 51249386
    const/16 p2, 0x66

    .line 51249387
    .line 51249388
    invoke-virtual {p1, p2}, Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;->setType(I)V

    .line 51249389
    .line 51249390
    .line 51249391
    iget-object p2, p0, Lcom/kuaishou/screencast/b;->a:Lcom/hpplay/sdk/source/api/LelinkSourceSDK;

    .line 51249392
    .line 51249393
    invoke-virtual {p2, p1}, Lcom/hpplay/sdk/source/api/LelinkSourceSDK;->startPlayMedia(Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;)V

    .line 51249394
    .line 51249395
    .line 51249396
    :goto_4
    return-void
.end method

.method public P()V
    .locals 4

    .line 0
    const-class v0, Lcom/kuaishou/screencast/b;

    .line 1
    .line 2
    const-string v1, "13"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {}, Lu87/b;->h()Lu87/b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    new-array v1, v1, [Ljava/lang/Object;

    .line 17
    .line 18
    const-string v2, "ScreencastLelink"

    .line 19
    .line 20
    const-string v3, "destroyScreencast"

    .line 21
    .line 22
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-object v0, p0, Lcom/kuaishou/screencast/b;->b:Lcom/kuaishou/screencast/e$a;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/kuaishou/screencast/b;->a:Lcom/hpplay/sdk/source/api/LelinkSourceSDK;

    .line 29
    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/kuaishou/screencast/b;->K()V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/kuaishou/screencast/b;->d:Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    iget-object v2, p0, Lcom/kuaishou/screencast/b;->a:Lcom/hpplay/sdk/source/api/LelinkSourceSDK;

    .line 40
    .line 41
    invoke-virtual {v2, v1}, Lcom/hpplay/sdk/source/api/LelinkSourceSDK;->disConnect(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)Z

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/screencast/b;->a:Lcom/hpplay/sdk/source/api/LelinkSourceSDK;

    .line 45
    .line 46
    invoke-virtual {v1, v0}, Lcom/hpplay/sdk/source/api/LelinkSourceSDK;->setBrowseResultListener(Lcom/hpplay/sdk/source/browse/api/IBrowseListener;)Lcom/hpplay/sdk/source/api/LelinkSourceSDK;

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lcom/kuaishou/screencast/b;->a:Lcom/hpplay/sdk/source/api/LelinkSourceSDK;

    .line 50
    .line 51
    invoke-virtual {v1, v0}, Lcom/hpplay/sdk/source/api/LelinkSourceSDK;->setConnectListener(Lcom/hpplay/sdk/source/api/IConnectListener;)Lcom/hpplay/sdk/source/api/LelinkSourceSDK;

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lcom/kuaishou/screencast/b;->a:Lcom/hpplay/sdk/source/api/LelinkSourceSDK;

    .line 55
    .line 56
    invoke-virtual {v1, v0}, Lcom/hpplay/sdk/source/api/LelinkSourceSDK;->setPlayListener(Lcom/hpplay/sdk/source/api/ILelinkPlayerListener;)Lcom/hpplay/sdk/source/api/LelinkSourceSDK;

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lcom/kuaishou/screencast/b;->a:Lcom/hpplay/sdk/source/api/LelinkSourceSDK;

    .line 60
    .line 61
    invoke-virtual {v1}, Lcom/hpplay/sdk/source/api/LelinkSourceSDK;->unBindSdk()V

    .line 62
    .line 63
    .line 64
    iput-object v0, p0, Lcom/kuaishou/screencast/b;->a:Lcom/hpplay/sdk/source/api/LelinkSourceSDK;

    .line 65
    .line 66
    :cond_2
    return-void
.end method

.method public Q()Ljava/lang/String;
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/screencast/b;

    .line 1
    .line 2
    const-string v1, "9"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/screencast/b;->d:Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->getName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const-string v0, ""

    .line 25
    .line 26
    :goto_0
    return-object v0
.end method

.method public R()[J
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/screencast/b;->g:[J

    .line 1
    .line 2
    return-object v0
.end method

.method public final a(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)Lcom/kuaishou/screencast/ScreencastDeviceInfo;
    .locals 3

    .line 16908288
    const-class v0, Lcom/kuaishou/screencast/b;

    .line 16908289
    .line 16908290
    const-string v1, "24"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lcom/kuaishou/screencast/ScreencastDeviceInfo;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    if-nez p1, :cond_1

    .line 16908304
    .line 16908305
    const/4 p1, 0x0

    .line 16908306
    return-object p1

    .line 16908307
    :cond_1
    new-instance v0, Lcom/kuaishou/screencast/ScreencastDeviceInfo;

    .line 16908308
    .line 16908309
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->getName()Ljava/lang/String;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object v1

    .line 16908313
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->getIp()Ljava/lang/String;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object v2

    .line 16908317
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->getUid()Ljava/lang/String;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object p1

    .line 16908321
    invoke-direct {v0, v1, v2, p1}, Lcom/kuaishou/screencast/ScreencastDeviceInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16908322
    .line 16908323
    .line 16908324
    return-object v0
.end method

.method public final b()V
    .locals 6

    .line 65536
    const-class v0, Lcom/kuaishou/screencast/b;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    iget-object v0, p0, Lcom/kuaishou/screencast/b;->a:Lcom/hpplay/sdk/source/api/LelinkSourceSDK;

    .line 65548
    .line 65549
    sget-object v1, Lcom/kuaishou/screencast/d;->j:Ljava/lang/String;

    .line 65550
    .line 65551
    invoke-static {}, Lcom/yxcorp/utility/AbiUtil;->b()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v2

    .line 65555
    const-string v3, ""

    .line 65556
    .line 65557
    invoke-virtual {v0, v1, v3, v2}, Lcom/hpplay/sdk/source/api/LelinkSourceSDK;->loadLePatch(Ljava/lang/String;Ljava/lang/String;Z)I

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    invoke-static {}, Lu87/b;->h()Lu87/b;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v1

    .line 65565
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65566
    .line 65567
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65568
    .line 65569
    .line 65570
    const-string v3, "loadPatch() called with: code = ["

    .line 65571
    .line 65572
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65573
    .line 65574
    .line 65575
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65576
    .line 65577
    .line 65578
    const-string v3, "] isArm64: "

    .line 65579
    .line 65580
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65581
    .line 65582
    .line 65583
    invoke-static {}, Lcom/yxcorp/utility/AbiUtil;->b()Z

    .line 65584
    .line 65585
    .line 65586
    move-result v3

    .line 65587
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65588
    .line 65589
    .line 65590
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65591
    .line 65592
    .line 65593
    move-result-object v2

    .line 65594
    const/4 v3, 0x0

    .line 65595
    new-array v4, v3, [Ljava/lang/Object;

    .line 65596
    .line 65597
    const-string v5, "ScreencastLelink"

    .line 65598
    .line 65599
    invoke-virtual {v1, v5, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65600
    .line 65601
    .line 65602
    const/4 v1, 0x1

    .line 65603
    if-eq v0, v1, :cond_2

    .line 65604
    .line 65605
    const/4 v2, 0x2

    .line 65606
    if-ne v0, v2, :cond_1

    .line 65607
    .line 65608
    goto :goto_0

    .line 65609
    :cond_1
    const/4 v0, 0x0

    .line 65610
    goto :goto_1

    .line 65611
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 65612
    :goto_1
    iput-boolean v0, p0, Lcom/kuaishou/screencast/b;->h:Z

    .line 65613
    .line 65614
    if-eqz v0, :cond_3

    .line 65615
    .line 65616
    iget-object v0, p0, Lcom/kuaishou/screencast/b;->a:Lcom/hpplay/sdk/source/api/LelinkSourceSDK;

    .line 65617
    .line 65618
    const v2, 0x100027

    .line 65619
    .line 65620
    .line 65621
    new-array v1, v1, [Ljava/lang/Object;

    .line 65622
    .line 65623
    sget-object v4, Lcom/kuaishou/screencast/a;->a:Lcom/kuaishou/screencast/a;

    .line 65624
    .line 65625
    aput-object v4, v1, v3

    .line 65626
    .line 65627
    invoke-virtual {v0, v2, v1}, Lcom/hpplay/sdk/source/api/LelinkSourceSDK;->setOption(I[Ljava/lang/Object;)V

    .line 65628
    .line 65629
    .line 65630
    :cond_3
    return-void
.end method

.method public onBindCallback(Z)V
    .locals 6

    .line 16908288
    const-class v0, Lcom/kuaishou/screencast/b;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-static {}, Lu87/b;->h()Lu87/b;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object v0

    .line 16908303
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908304
    .line 16908305
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908306
    .line 16908307
    .line 16908308
    const-string v2, "onBindCallback isSuccess "

    .line 16908309
    .line 16908310
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908311
    .line 16908312
    .line 16908313
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16908314
    .line 16908315
    .line 16908316
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object v1

    .line 16908320
    const/4 v3, 0x0

    .line 16908321
    new-array v4, v3, [Ljava/lang/Object;

    .line 16908322
    .line 16908323
    const-string v5, "ScreencastLelink"

    .line 16908324
    .line 16908325
    invoke-virtual {v0, v5, v1, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16908326
    .line 16908327
    .line 16908328
    if-eqz p1, :cond_1

    .line 16908329
    .line 16908330
    invoke-static {}, Lu87/b;->h()Lu87/b;

    .line 16908331
    .line 16908332
    .line 16908333
    move-result-object v0

    .line 16908334
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908335
    .line 16908336
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908337
    .line 16908338
    .line 16908339
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908340
    .line 16908341
    .line 16908342
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16908343
    .line 16908344
    .line 16908345
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908346
    .line 16908347
    .line 16908348
    move-result-object v1

    .line 16908349
    new-array v2, v3, [Ljava/lang/Object;

    .line 16908350
    .line 16908351
    invoke-virtual {v0, v5, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16908352
    .line 16908353
    .line 16908354
    invoke-virtual {p0}, Lcom/kuaishou/screencast/b;->b()V

    .line 16908355
    .line 16908356
    .line 16908357
    invoke-static {}, Lm8g/a;->a()Lm8g/a;

    .line 16908358
    .line 16908359
    .line 16908360
    move-result-object v0

    .line 16908361
    invoke-virtual {v0}, Lm8g/a;->e()V

    .line 16908362
    .line 16908363
    .line 16908364
    invoke-static {}, Lm8g/a;->a()Lm8g/a;

    .line 16908365
    .line 16908366
    .line 16908367
    move-result-object v0

    .line 16908368
    invoke-virtual {v0, p0}, Lm8g/a;->f(Lcom/hpplay/sdk/source/browse/api/IBrowseListener;)V

    .line 16908369
    .line 16908370
    .line 16908371
    invoke-static {}, Lm8g/a;->a()Lm8g/a;

    .line 16908372
    .line 16908373
    .line 16908374
    move-result-object v0

    .line 16908375
    invoke-virtual {v0, p0}, Lm8g/a;->g(Lcom/hpplay/sdk/source/api/IConnectListener;)V

    .line 16908376
    .line 16908377
    .line 16908378
    invoke-static {}, Lm8g/a;->a()Lm8g/a;

    .line 16908379
    .line 16908380
    .line 16908381
    move-result-object v0

    .line 16908382
    invoke-virtual {v0, p0}, Lm8g/a;->h(Lcom/hpplay/sdk/source/api/ILelinkPlayerListener;)V

    .line 16908383
    .line 16908384
    .line 16908385
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/screencast/b;->b:Lcom/kuaishou/screencast/e$a;

    .line 16908386
    .line 16908387
    if-eqz v0, :cond_3

    .line 16908388
    .line 16908389
    if-eqz p1, :cond_2

    .line 16908390
    .line 16908391
    iget-boolean p1, p0, Lcom/kuaishou/screencast/b;->h:Z

    .line 16908392
    .line 16908393
    if-eqz p1, :cond_2

    .line 16908394
    .line 16908395
    goto :goto_0

    .line 16908396
    :cond_2
    const/4 v3, 0x1

    .line 16908397
    :goto_0
    invoke-interface {v0, v3}, Lcom/kuaishou/screencast/e$a;->d(I)V

    .line 16908398
    .line 16908399
    .line 16908400
    :cond_3
    return-void
.end method

.method public onBrowse(ILjava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;",
            ">;)V"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kuaishou/screencast/b;

    .line 33947649
    .line 33947650
    const-string v1, "14"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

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
    const/4 v0, -0x1

    .line 33947660
    const/4 v1, 0x0

    .line 33947661
    const-string v2, "ScreencastLelink"

    .line 33947662
    .line 33947663
    if-ne p1, v0, :cond_2

    .line 33947664
    .line 33947665
    invoke-static {}, Lu87/b;->h()Lu87/b;

    .line 33947666
    .line 33947667
    .line 33947668
    move-result-object p1

    .line 33947669
    new-array p2, v1, [Ljava/lang/Object;

    .line 33947670
    .line 33947671
    const-string v0, "onBrowse author failed"

    .line 33947672
    .line 33947673
    invoke-virtual {p1, v2, v0, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33947674
    .line 33947675
    .line 33947676
    iget-object p1, p0, Lcom/kuaishou/screencast/b;->b:Lcom/kuaishou/screencast/e$a;

    .line 33947677
    .line 33947678
    if-eqz p1, :cond_1

    .line 33947679
    .line 33947680
    const/4 p2, 0x7

    .line 33947681
    invoke-interface {p1, p2}, Lcom/kuaishou/screencast/e$a;->d(I)V

    .line 33947682
    .line 33947683
    .line 33947684
    :cond_1
    return-void

    .line 33947685
    :cond_2
    invoke-static {p2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 33947686
    .line 33947687
    .line 33947688
    move-result p1

    .line 33947689
    if-nez p1, :cond_4

    .line 33947690
    .line 33947691
    iput-object p2, p0, Lcom/kuaishou/screencast/b;->c:Ljava/util/List;

    .line 33947692
    .line 33947693
    iget-object p1, p0, Lcom/kuaishou/screencast/b;->b:Lcom/kuaishou/screencast/e$a;

    .line 33947694
    .line 33947695
    if-eqz p1, :cond_4

    .line 33947696
    .line 33947697
    new-instance p1, Ljava/util/ArrayList;

    .line 33947698
    .line 33947699
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 33947700
    .line 33947701
    .line 33947702
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33947703
    .line 33947704
    .line 33947705
    move-result-object p2

    .line 33947706
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 33947707
    .line 33947708
    .line 33947709
    move-result v0

    .line 33947710
    if-eqz v0, :cond_3

    .line 33947711
    .line 33947712
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947713
    .line 33947714
    .line 33947715
    move-result-object v0

    .line 33947716
    check-cast v0, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 33947717
    .line 33947718
    invoke-virtual {p0, v0}, Lcom/kuaishou/screencast/b;->a(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)Lcom/kuaishou/screencast/ScreencastDeviceInfo;

    .line 33947719
    .line 33947720
    .line 33947721
    move-result-object v0

    .line 33947722
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33947723
    .line 33947724
    .line 33947725
    goto :goto_0

    .line 33947726
    :cond_3
    invoke-static {}, Lu87/b;->h()Lu87/b;

    .line 33947727
    .line 33947728
    .line 33947729
    move-result-object p2

    .line 33947730
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947731
    .line 33947732
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947733
    .line 33947734
    .line 33947735
    const-string v3, "onBrowse deviceInfos "

    .line 33947736
    .line 33947737
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947738
    .line 33947739
    .line 33947740
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33947741
    .line 33947742
    .line 33947743
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947744
    .line 33947745
    .line 33947746
    move-result-object v0

    .line 33947747
    new-array v1, v1, [Ljava/lang/Object;

    .line 33947748
    .line 33947749
    invoke-virtual {p2, v2, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33947750
    .line 33947751
    .line 33947752
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 33947753
    .line 33947754
    .line 33947755
    move-result p2

    .line 33947756
    if-nez p2, :cond_4

    .line 33947757
    .line 33947758
    iget-object p2, p0, Lcom/kuaishou/screencast/b;->b:Lcom/kuaishou/screencast/e$a;

    .line 33947759
    .line 33947760
    invoke-interface {p2, p1}, Lcom/kuaishou/screencast/e$a;->a(Ljava/util/ArrayList;)V

    .line 33947761
    .line 33947762
    .line 33947763
    :cond_4
    return-void
.end method

.method public onCompletion()V
    .locals 4

    .line 0
    const-class v0, Lcom/kuaishou/screencast/b;

    .line 1
    .line 2
    const-string v1, "20"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {}, Lu87/b;->h()Lu87/b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    new-array v1, v1, [Ljava/lang/Object;

    .line 17
    .line 18
    const-string v2, "ScreencastLelink"

    .line 19
    .line 20
    const-string v3, "onCompletion"

    .line 21
    .line 22
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public onConnect(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;I)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/kuaishou/screencast/b;

    .line 33947649
    .line 33947650
    const-string v1, "15"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result p2

    .line 33947656
    if-eqz p2, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    invoke-static {}, Lu87/b;->h()Lu87/b;

    .line 33947660
    .line 33947661
    .line 33947662
    move-result-object p2

    .line 33947663
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947664
    .line 33947665
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947666
    .line 33947667
    .line 33947668
    const-string v1, "onConnect "

    .line 33947669
    .line 33947670
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947671
    .line 33947672
    .line 33947673
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->getName()Ljava/lang/String;

    .line 33947674
    .line 33947675
    .line 33947676
    move-result-object p1

    .line 33947677
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947678
    .line 33947679
    .line 33947680
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947681
    .line 33947682
    .line 33947683
    move-result-object p1

    .line 33947684
    const/4 v0, 0x0

    .line 33947685
    new-array v0, v0, [Ljava/lang/Object;

    .line 33947686
    .line 33947687
    const-string v1, "ScreencastLelink"

    .line 33947688
    .line 33947689
    invoke-virtual {p2, v1, p1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33947690
    .line 33947691
    .line 33947692
    return-void
.end method

.method public onDisconnect(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;II)V
    .locals 6

    .line 51118080
    const-class v0, Lcom/kuaishou/screencast/b;

    .line 51118081
    .line 51118082
    const-string v1, "16"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move-object v3, p1

    .line 51118086
    move v4, p2

    .line 51118087
    move v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result p2

    .line 51118092
    if-eqz p2, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    invoke-static {}, Lu87/b;->h()Lu87/b;

    .line 51118096
    .line 51118097
    .line 51118098
    move-result-object p2

    .line 51118099
    new-instance p3, Ljava/lang/StringBuilder;

    .line 51118100
    .line 51118101
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118102
    .line 51118103
    .line 51118104
    const-string v0, "onDisconnect "

    .line 51118105
    .line 51118106
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118107
    .line 51118108
    .line 51118109
    invoke-virtual {p1}, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->getName()Ljava/lang/String;

    .line 51118110
    .line 51118111
    .line 51118112
    move-result-object p1

    .line 51118113
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118114
    .line 51118115
    .line 51118116
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118117
    .line 51118118
    .line 51118119
    move-result-object p1

    .line 51118120
    const/4 p3, 0x0

    .line 51118121
    new-array p3, p3, [Ljava/lang/Object;

    .line 51118122
    .line 51118123
    const-string v0, "ScreencastLelink"

    .line 51118124
    .line 51118125
    invoke-virtual {p2, v0, p1, p3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51118126
    .line 51118127
    .line 51118128
    const/4 p1, 0x0

    .line 51118129
    iput-object p1, p0, Lcom/kuaishou/screencast/b;->d:Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 51118130
    .line 51118131
    const-string p1, ""

    .line 51118132
    .line 51118133
    iput-object p1, p0, Lcom/kuaishou/screencast/b;->e:Ljava/lang/String;

    .line 51118134
    .line 51118135
    iget-object p1, p0, Lcom/kuaishou/screencast/b;->b:Lcom/kuaishou/screencast/e$a;

    .line 51118136
    .line 51118137
    if-eqz p1, :cond_1

    .line 51118138
    .line 51118139
    const/4 p2, 0x2

    .line 51118140
    invoke-interface {p1, p2}, Lcom/kuaishou/screencast/e$a;->d(I)V

    .line 51118141
    .line 51118142
    .line 51118143
    :cond_1
    return-void
.end method

.method public onError(II)V
    .locals 3

    .line 33947648
    const-class v0, Lcom/kuaishou/screencast/b;

    .line 33947649
    .line 33947650
    const-string v1, "23"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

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
    iget-object v0, p0, Lcom/kuaishou/screencast/b;->b:Lcom/kuaishou/screencast/e$a;

    .line 33947660
    .line 33947661
    if-eqz v0, :cond_1

    .line 33947662
    .line 33947663
    const/4 v1, 0x6

    .line 33947664
    invoke-interface {v0, v1}, Lcom/kuaishou/screencast/e$a;->d(I)V

    .line 33947665
    .line 33947666
    .line 33947667
    :cond_1
    invoke-static {}, Lu87/b;->h()Lu87/b;

    .line 33947668
    .line 33947669
    .line 33947670
    move-result-object v0

    .line 33947671
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33947672
    .line 33947673
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947674
    .line 33947675
    .line 33947676
    const-string v2, "onError what "

    .line 33947677
    .line 33947678
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947679
    .line 33947680
    .line 33947681
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33947682
    .line 33947683
    .line 33947684
    const-string p1, " extra "

    .line 33947685
    .line 33947686
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947687
    .line 33947688
    .line 33947689
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33947690
    .line 33947691
    .line 33947692
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947693
    .line 33947694
    .line 33947695
    move-result-object p1

    .line 33947696
    const/4 p2, 0x0

    .line 33947697
    new-array p2, p2, [Ljava/lang/Object;

    .line 33947698
    .line 33947699
    const-string v1, "ScreencastLelink"

    .line 33947700
    .line 33947701
    invoke-virtual {v0, v1, p1, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33947702
    .line 33947703
    .line 33947704
    return-void
.end method

.method public onInfo(II)V
    .locals 3

    .line 33947648
    const-class v0, Lcom/kuaishou/screencast/b;

    .line 33947649
    .line 33947650
    const-string v1, "22"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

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
    invoke-static {}, Lu87/b;->h()Lu87/b;

    .line 33947660
    .line 33947661
    .line 33947662
    move-result-object v0

    .line 33947663
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33947664
    .line 33947665
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947666
    .line 33947667
    .line 33947668
    const-string v2, "onInfo what "

    .line 33947669
    .line 33947670
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947671
    .line 33947672
    .line 33947673
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33947674
    .line 33947675
    .line 33947676
    const-string p1, " extra "

    .line 33947677
    .line 33947678
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947679
    .line 33947680
    .line 33947681
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33947682
    .line 33947683
    .line 33947684
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947685
    .line 33947686
    .line 33947687
    move-result-object p1

    .line 33947688
    const/4 p2, 0x0

    .line 33947689
    new-array p2, p2, [Ljava/lang/Object;

    .line 33947690
    .line 33947691
    const-string v1, "ScreencastLelink"

    .line 33947692
    .line 33947693
    invoke-virtual {v0, v1, p1, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33947694
    .line 33947695
    .line 33947696
    return-void
.end method

.method public onLoading()V
    .locals 4

    .line 0
    const-class v0, Lcom/kuaishou/screencast/b;

    .line 1
    .line 2
    const-string v1, "17"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {}, Lu87/b;->h()Lu87/b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    new-array v1, v1, [Ljava/lang/Object;

    .line 17
    .line 18
    const-string v2, "ScreencastLelink"

    .line 19
    .line 20
    const-string v3, "onLoading"

    .line 21
    .line 22
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/kuaishou/screencast/b;->b:Lcom/kuaishou/screencast/e$a;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const/4 v1, 0x3

    .line 30
    invoke-interface {v0, v1}, Lcom/kuaishou/screencast/e$a;->d(I)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public onPause()V
    .locals 4

    .line 0
    const-class v0, Lcom/kuaishou/screencast/b;

    .line 1
    .line 2
    const-string v1, "19"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {}, Lu87/b;->h()Lu87/b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    new-array v1, v1, [Ljava/lang/Object;

    .line 17
    .line 18
    const-string v2, "ScreencastLelink"

    .line 19
    .line 20
    const-string v3, "onPause"

    .line 21
    .line 22
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public onPositionUpdate(JJ)V
    .locals 2

    .line 33882112
    iget-object v0, p0, Lcom/kuaishou/screencast/b;->g:[J

    .line 33882113
    .line 33882114
    const/4 v1, 0x0

    .line 33882115
    aput-wide p1, v0, v1

    .line 33882116
    .line 33882117
    const/4 p1, 0x1

    .line 33882118
    aput-wide p3, v0, p1

    .line 33882119
    .line 33882120
    return-void
.end method

.method public onSeekComplete(I)V
    .locals 0

    return-void
.end method

.method public onStart()V
    .locals 4

    .line 0
    const-class v0, Lcom/kuaishou/screencast/b;

    .line 1
    .line 2
    const-string v1, "18"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {}, Lu87/b;->h()Lu87/b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    new-array v1, v1, [Ljava/lang/Object;

    .line 17
    .line 18
    const-string v2, "ScreencastLelink"

    .line 19
    .line 20
    const-string v3, "onStart"

    .line 21
    .line 22
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/kuaishou/screencast/b;->b:Lcom/kuaishou/screencast/e$a;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const/4 v1, 0x4

    .line 30
    invoke-interface {v0, v1}, Lcom/kuaishou/screencast/e$a;->d(I)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public onStop()V
    .locals 4

    .line 0
    const-class v0, Lcom/kuaishou/screencast/b;

    .line 1
    .line 2
    const-string v1, "21"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {}, Lu87/b;->h()Lu87/b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    new-array v1, v1, [Ljava/lang/Object;

    .line 17
    .line 18
    const-string v2, "ScreencastLelink"

    .line 19
    .line 20
    const-string v3, "onStop"

    .line 21
    .line 22
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/kuaishou/screencast/b;->b:Lcom/kuaishou/screencast/e$a;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const/4 v1, 0x5

    .line 30
    invoke-interface {v0, v1}, Lcom/kuaishou/screencast/e$a;->d(I)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public onVolumeChanged(F)V
    .locals 0

    return-void
.end method

.method public stopPlay()V
    .locals 4

    .line 0
    const-class v0, Lcom/kuaishou/screencast/b;

    .line 1
    .line 2
    const-string v1, "12"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {}, Lu87/b;->h()Lu87/b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    new-array v1, v1, [Ljava/lang/Object;

    .line 17
    .line 18
    const-string v2, "ScreencastLelink"

    .line 19
    .line 20
    const-string v3, "stopPlay"

    .line 21
    .line 22
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, ""

    .line 26
    .line 27
    iput-object v0, p0, Lcom/kuaishou/screencast/b;->e:Ljava/lang/String;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    iput-object v0, p0, Lcom/kuaishou/screencast/b;->d:Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 31
    .line 32
    iget-object v0, p0, Lcom/kuaishou/screencast/b;->a:Lcom/hpplay/sdk/source/api/LelinkSourceSDK;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/api/LelinkSourceSDK;->stopPlay()V

    .line 35
    .line 36
    .line 37
    return-void
.end method
