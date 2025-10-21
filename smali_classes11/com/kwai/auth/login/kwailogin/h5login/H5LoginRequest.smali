.class public Lcom/kwai/auth/login/kwailogin/h5login/H5LoginRequest;
.super Lcom/kwai/auth/common/InternalRequest;
.source "kSourceFile"


# instance fields
.field public mAuthType:Ljava/lang/String;

.field public mScope:Ljava/lang/String;

.field public mState:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 50855936
    invoke-direct {p0}, Lcom/kwai/auth/common/InternalRequest;-><init>()V

    .line 50855937
    .line 50855938
    .line 50855939
    const-class v4, Lcom/kwai/auth/login/kwailogin/h5login/H5LoginRequest;

    .line 50855940
    .line 50855941
    const-string v5, "1"

    .line 50855942
    .line 50855943
    move-object v0, p1

    .line 50855944
    move-object v1, p2

    .line 50855945
    move-object v2, p3

    .line 50855946
    move-object v3, p0

    .line 50855947
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50855948
    .line 50855949
    .line 50855950
    move-result v0

    .line 50855951
    if-eqz v0, :cond_0

    .line 50855952
    .line 50855953
    return-void

    .line 50855954
    :cond_0
    iput-object p1, p0, Lcom/kwai/auth/login/kwailogin/h5login/H5LoginRequest;->mScope:Ljava/lang/String;

    .line 50855955
    .line 50855956
    iput-object p2, p0, Lcom/kwai/auth/login/kwailogin/h5login/H5LoginRequest;->mState:Ljava/lang/String;

    .line 50855957
    .line 50855958
    iput-object p3, p0, Lcom/kwai/auth/login/kwailogin/h5login/H5LoginRequest;->mAuthType:Ljava/lang/String;

    .line 50855959
    .line 50855960
    return-void
.end method


# virtual methods
.method public buildIntent(Landroid/app/Activity;Ljava/lang/String;)Landroid/content/Intent;
    .locals 2

    .line 38141952
    const-class v0, Lcom/kwai/auth/login/kwailogin/h5login/H5LoginRequest;

    .line 38141953
    .line 38141954
    const-string v1, "2"

    .line 38141955
    .line 38141956
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 38141957
    .line 38141958
    .line 38141959
    move-result-object p2

    .line 38141960
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 38141961
    .line 38141962
    if-eq p2, v0, :cond_0

    .line 38141963
    .line 38141964
    check-cast p2, Landroid/content/Intent;

    .line 38141965
    .line 38141966
    return-object p2

    .line 38141967
    :cond_0
    new-instance p2, Landroid/content/Intent;

    .line 38141968
    .line 38141969
    const-class v0, Lcom/kwai/auth/login/kwailogin/h5login/KwaiH5LoginActivity;

    .line 38141970
    .line 38141971
    invoke-direct {p2, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 38141972
    .line 38141973
    .line 38141974
    return-object p2
.end method

.method public getCommand()Ljava/lang/String;
    .locals 1

    const-string v0, "kwai.h5.login"

    return-object v0
.end method

.method public toBundle(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 9

    .line 33947648
    const-class v0, Lcom/kwai/auth/login/kwailogin/h5login/H5LoginRequest;

    .line 33947649
    .line 33947650
    const-string v1, "3"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-virtual {p0}, Lcom/kwai/auth/common/InternalRequest;->getAppId()Ljava/lang/String;

    .line 33947660
    .line 33947661
    .line 33947662
    move-result-object v0

    .line 33947663
    iget-object v1, p0, Lcom/kwai/auth/login/kwailogin/h5login/H5LoginRequest;->mAuthType:Ljava/lang/String;

    .line 33947664
    .line 33947665
    iget-object v2, p0, Lcom/kwai/auth/login/kwailogin/h5login/H5LoginRequest;->mState:Ljava/lang/String;

    .line 33947666
    .line 33947667
    iget-object v3, p0, Lcom/kwai/auth/login/kwailogin/h5login/H5LoginRequest;->mScope:Ljava/lang/String;

    .line 33947668
    .line 33947669
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 33947670
    .line 33947671
    const-class v5, Llk7/a;

    .line 33947672
    .line 33947673
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 33947674
    .line 33947675
    .line 33947676
    move-result v6

    .line 33947677
    const/4 v7, 0x0

    .line 33947678
    if-eqz v6, :cond_1

    .line 33947679
    .line 33947680
    const/4 v6, 0x5

    .line 33947681
    new-array v6, v6, [Ljava/lang/Object;

    .line 33947682
    .line 33947683
    const/4 v8, 0x0

    .line 33947684
    aput-object v0, v6, v8

    .line 33947685
    .line 33947686
    const/4 v8, 0x1

    .line 33947687
    aput-object v1, v6, v8

    .line 33947688
    .line 33947689
    const/4 v8, 0x2

    .line 33947690
    aput-object v2, v6, v8

    .line 33947691
    .line 33947692
    const/4 v8, 0x3

    .line 33947693
    aput-object v3, v6, v8

    .line 33947694
    .line 33947695
    const/4 v8, 0x4

    .line 33947696
    aput-object p1, v6, v8

    .line 33947697
    .line 33947698
    const-string v8, "2"

    .line 33947699
    .line 33947700
    invoke-static {v6, v7, v5, v8}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947701
    .line 33947702
    .line 33947703
    move-result-object v6

    .line 33947704
    if-eq v6, v4, :cond_1

    .line 33947705
    .line 33947706
    check-cast v6, Ljava/lang/String;

    .line 33947707
    .line 33947708
    goto/16 :goto_1

    .line 33947709
    .line 33947710
    :cond_1
    new-instance v6, Ljava/lang/StringBuilder;

    .line 33947711
    .line 33947712
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947713
    .line 33947714
    .line 33947715
    const-string v8, "1"

    .line 33947716
    .line 33947717
    invoke-static {v7, v5, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947718
    .line 33947719
    .line 33947720
    move-result-object v5

    .line 33947721
    if-eq v5, v4, :cond_2

    .line 33947722
    .line 33947723
    check-cast v5, Ljava/lang/String;

    .line 33947724
    .line 33947725
    goto :goto_0

    .line 33947726
    :cond_2
    invoke-static {}, Lkk7/b;->b()Lkk7/b;

    .line 33947727
    .line 33947728
    .line 33947729
    move-result-object v4

    .line 33947730
    iget-boolean v4, v4, Lkk7/b;->b:Z

    .line 33947731
    .line 33947732
    if-eqz v4, :cond_3

    .line 33947733
    .line 33947734
    const-string v5, "https://open.test.gifshow.com"

    .line 33947735
    .line 33947736
    goto :goto_0

    .line 33947737
    :cond_3
    const-string v5, "https://open.kuaishou.com"

    .line 33947738
    .line 33947739
    :goto_0
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947740
    .line 33947741
    .line 33947742
    new-instance v4, Ljava/lang/StringBuilder;

    .line 33947743
    .line 33947744
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947745
    .line 33947746
    .line 33947747
    const-string v5, "/oauth2/authorize?app_id="

    .line 33947748
    .line 33947749
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947750
    .line 33947751
    .line 33947752
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947753
    .line 33947754
    .line 33947755
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947756
    .line 33947757
    .line 33947758
    move-result-object v0

    .line 33947759
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947760
    .line 33947761
    .line 33947762
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947763
    .line 33947764
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947765
    .line 33947766
    .line 33947767
    const-string v4, "&response_type="

    .line 33947768
    .line 33947769
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947770
    .line 33947771
    .line 33947772
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947773
    .line 33947774
    .line 33947775
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947776
    .line 33947777
    .line 33947778
    move-result-object v0

    .line 33947779
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947780
    .line 33947781
    .line 33947782
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947783
    .line 33947784
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947785
    .line 33947786
    .line 33947787
    const-string v1, "&state="

    .line 33947788
    .line 33947789
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947790
    .line 33947791
    .line 33947792
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947793
    .line 33947794
    .line 33947795
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947796
    .line 33947797
    .line 33947798
    move-result-object v0

    .line 33947799
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947800
    .line 33947801
    .line 33947802
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947803
    .line 33947804
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947805
    .line 33947806
    .line 33947807
    const-string v1, "&scope="

    .line 33947808
    .line 33947809
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947810
    .line 33947811
    .line 33947812
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947813
    .line 33947814
    .line 33947815
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947816
    .line 33947817
    .line 33947818
    move-result-object v0

    .line 33947819
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947820
    .line 33947821
    .line 33947822
    const-string v0, "&webVersion=1"

    .line 33947823
    .line 33947824
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947825
    .line 33947826
    .line 33947827
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947828
    .line 33947829
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947830
    .line 33947831
    .line 33947832
    const-string v1, "&redirect_uri="

    .line 33947833
    .line 33947834
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947835
    .line 33947836
    .line 33947837
    invoke-static {p1}, Llk7/a;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 33947838
    .line 33947839
    .line 33947840
    move-result-object p1

    .line 33947841
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947842
    .line 33947843
    .line 33947844
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947845
    .line 33947846
    .line 33947847
    move-result-object p1

    .line 33947848
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947849
    .line 33947850
    .line 33947851
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947852
    .line 33947853
    .line 33947854
    move-result-object v6

    .line 33947855
    :goto_1
    const-string p1, "extra_url"

    .line 33947856
    .line 33947857
    invoke-virtual {p2, p1, v6}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947858
    .line 33947859
    .line 33947860
    iget-object p1, p0, Lcom/kwai/auth/login/kwailogin/h5login/H5LoginRequest;->mState:Ljava/lang/String;

    .line 33947861
    .line 33947862
    const-string v0, "extra_state"

    .line 33947863
    .line 33947864
    invoke-virtual {p2, v0, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947865
    .line 33947866
    .line 33947867
    const/16 p1, 0x3e8

    .line 33947868
    .line 33947869
    const-string v0, "extra_request_code"

    .line 33947870
    .line 33947871
    invoke-virtual {p2, v0, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 33947872
    .line 33947873
    .line 33947874
    return-void
.end method
