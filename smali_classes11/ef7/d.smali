.class public final Lef7/d;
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

.method public static a(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;)Z
    .locals 3

    .line 33947648
    const-class v0, Lef7/d;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "5"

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
    const/4 v0, 0x0

    .line 33947669
    if-eqz p0, :cond_3

    .line 33947670
    .line 33947671
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33947672
    .line 33947673
    .line 33947674
    move-result v1

    .line 33947675
    if-eqz v1, :cond_1

    .line 33947676
    .line 33947677
    goto :goto_0

    .line 33947678
    :cond_1
    invoke-static {p1}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 33947679
    .line 33947680
    .line 33947681
    move-result-object p1

    .line 33947682
    const v1, 0x66dce92a

    .line 33947683
    .line 33947684
    .line 33947685
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 33947686
    .line 33947687
    .line 33947688
    move-result-object v1

    .line 33947689
    check-cast v1, Lrd9/l;

    .line 33947690
    .line 33947691
    invoke-virtual {v1, p0, p1}, Lrd9/l;->b(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/Intent;

    .line 33947692
    .line 33947693
    .line 33947694
    move-result-object p1

    .line 33947695
    if-eqz p1, :cond_2

    .line 33947696
    .line 33947697
    const/high16 v0, 0x10000000

    .line 33947698
    .line 33947699
    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 33947700
    .line 33947701
    .line 33947702
    const/16 v0, 0x3e9

    .line 33947703
    .line 33947704
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 33947705
    .line 33947706
    .line 33947707
    const/4 p0, 0x1

    .line 33947708
    return p0

    .line 33947709
    :cond_2
    return v0

    .line 33947710
    :cond_3
    :goto_0
    sget-object p0, Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;->TUNA_CLOG:Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;

    .line 33947711
    .line 33947712
    const-string p1, "jumpNewPage"

    .line 33947713
    .line 33947714
    invoke-interface {p0, p1}, Ldg7/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 33947715
    .line 33947716
    .line 33947717
    move-result-object p0

    .line 33947718
    sget-object p1, Lef7/b;->b:Lef7/b;

    .line 33947719
    .line 33947720
    invoke-static {p0, p1}, Ldg7/c;->d(Ljava/util/List;Lqfk/a;)V

    .line 33947721
    .line 33947722
    .line 33947723
    return v0
.end method

.method public static b(Landroid/app/Activity;Lcom/kwai/framework/model/tuna/button/JumpUrlModel;)Z
    .locals 8
    .param p0    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/framework/model/tuna/button/JumpUrlModel;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33947648
    const-class v0, Lef7/d;

    .line 33947649
    .line 33947650
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947651
    .line 33947652
    const/4 v2, 0x0

    .line 33947653
    const-string v3, "1"

    .line 33947654
    .line 33947655
    invoke-static {p0, p1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947656
    .line 33947657
    .line 33947658
    move-result-object v3

    .line 33947659
    if-eq v3, v1, :cond_0

    .line 33947660
    .line 33947661
    check-cast v3, Ljava/lang/Boolean;

    .line 33947662
    .line 33947663
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947664
    .line 33947665
    .line 33947666
    move-result p0

    .line 33947667
    return p0

    .line 33947668
    :cond_0
    iget-object v3, p1, Lcom/kwai/framework/model/tuna/button/JumpUrlModel;->mUrl:Ljava/lang/String;

    .line 33947669
    .line 33947670
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33947671
    .line 33947672
    .line 33947673
    move-result v4

    .line 33947674
    const-string v5, "jumpPageByUrl"

    .line 33947675
    .line 33947676
    const/4 v6, 0x0

    .line 33947677
    if-eqz v4, :cond_1

    .line 33947678
    .line 33947679
    sget-object p0, Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;->TUNA_CLOG:Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;

    .line 33947680
    .line 33947681
    invoke-interface {p0, v5}, Ldg7/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 33947682
    .line 33947683
    .line 33947684
    move-result-object p0

    .line 33947685
    sget-object p1, Lef7/a;->b:Lef7/a;

    .line 33947686
    .line 33947687
    invoke-static {p0, p1}, Ldg7/c;->d(Ljava/util/List;Lqfk/a;)V

    .line 33947688
    .line 33947689
    .line 33947690
    return v6

    .line 33947691
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 33947692
    .line 33947693
    .line 33947694
    move-result-object v3

    .line 33947695
    invoke-static {v3}, Lcom/kuaishou/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    .line 33947696
    .line 33947697
    .line 33947698
    move-result v4

    .line 33947699
    const/4 v7, 0x1

    .line 33947700
    if-eqz v4, :cond_5

    .line 33947701
    .line 33947702
    new-instance v0, Lcom/kuaishou/tuna_core/webview/config/CommercialUrlInterceptDataModel;

    .line 33947703
    .line 33947704
    invoke-direct {v0}, Lcom/kuaishou/tuna_core/webview/config/CommercialUrlInterceptDataModel;-><init>()V

    .line 33947705
    .line 33947706
    .line 33947707
    iget-object v2, p1, Lcom/kwai/framework/model/tuna/button/JumpUrlModel;->mThirdPartyWhiteList:Ljava/util/List;

    .line 33947708
    .line 33947709
    if-eqz v2, :cond_2

    .line 33947710
    .line 33947711
    new-instance v2, Ljava/util/HashSet;

    .line 33947712
    .line 33947713
    iget-object v4, p1, Lcom/kwai/framework/model/tuna/button/JumpUrlModel;->mThirdPartyWhiteList:Ljava/util/List;

    .line 33947714
    .line 33947715
    invoke-direct {v2, v4}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 33947716
    .line 33947717
    .line 33947718
    iput-object v2, v0, Lcom/kuaishou/tuna_core/webview/config/CommercialUrlInterceptDataModel;->mJumpOutWhiteUrlSet:Ljava/util/HashSet;

    .line 33947719
    .line 33947720
    :cond_2
    new-instance v2, Landroid/os/Bundle;

    .line 33947721
    .line 33947722
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 33947723
    .line 33947724
    .line 33947725
    iget-object v4, p1, Lcom/kwai/framework/model/tuna/button/JumpUrlModel;->mExtMap:Ljava/util/HashMap;

    .line 33947726
    .line 33947727
    const-string v5, "ext_map"

    .line 33947728
    .line 33947729
    invoke-static {v2, v5, v4}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putSerializable(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    .line 33947730
    .line 33947731
    .line 33947732
    new-instance v4, Lzui/a$a;

    .line 33947733
    .line 33947734
    invoke-direct {v4}, Lzui/a$a;-><init>()V

    .line 33947735
    .line 33947736
    .line 33947737
    const-class v5, Lkf7/b;

    .line 33947738
    .line 33947739
    invoke-virtual {v4, v5, v0}, Lzui/a$a;->c(Ljava/lang/Class;Lcom/yxcorp/gifshow/tuna/webview/config/IPolicyDataModel;)Lzui/a$a;

    .line 33947740
    .line 33947741
    .line 33947742
    move-result-object v0

    .line 33947743
    const-class v4, Lkf7/a;

    .line 33947744
    .line 33947745
    new-instance v5, Lcom/kuaishou/tuna_core/webview/config/CommercialDownloadInterceptModel;

    .line 33947746
    .line 33947747
    iget-boolean v6, p1, Lcom/kwai/framework/model/tuna/button/JumpUrlModel;->mAllowH5Download:Z

    .line 33947748
    .line 33947749
    invoke-direct {v5, v6}, Lcom/kuaishou/tuna_core/webview/config/CommercialDownloadInterceptModel;-><init>(Z)V

    .line 33947750
    .line 33947751
    .line 33947752
    invoke-virtual {v0, v4, v5}, Lzui/a$a;->b(Ljava/lang/Class;Lcom/yxcorp/gifshow/tuna/webview/config/IPolicyDataModel;)Lzui/a$a;

    .line 33947753
    .line 33947754
    .line 33947755
    move-result-object v0

    .line 33947756
    iget-object v4, p1, Lcom/kwai/framework/model/tuna/button/JumpUrlModel;->mWebThemeType:Ljava/lang/String;

    .line 33947757
    .line 33947758
    invoke-virtual {v0, v4}, Lzui/a$a;->d(Ljava/lang/String;)Lzui/a$a;

    .line 33947759
    .line 33947760
    .line 33947761
    move-result-object v0

    .line 33947762
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947763
    .line 33947764
    .line 33947765
    const-class v4, Lzui/a$a;

    .line 33947766
    .line 33947767
    const-string v5, "7"

    .line 33947768
    .line 33947769
    invoke-static {v2, v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947770
    .line 33947771
    .line 33947772
    move-result-object v4

    .line 33947773
    if-eq v4, v1, :cond_3

    .line 33947774
    .line 33947775
    move-object v0, v4

    .line 33947776
    check-cast v0, Lzui/a$a;

    .line 33947777
    .line 33947778
    goto :goto_0

    .line 33947779
    :cond_3
    iget-object v1, v0, Lzui/a$a;->a:Landroid/os/Bundle;

    .line 33947780
    .line 33947781
    const-string v4, "config"

    .line 33947782
    .line 33947783
    invoke-virtual {v1, v4, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 33947784
    .line 33947785
    .line 33947786
    :goto_0
    iget-object v1, p1, Lcom/kwai/framework/model/tuna/button/JumpUrlModel;->mWebThemeType:Ljava/lang/String;

    .line 33947787
    .line 33947788
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33947789
    .line 33947790
    .line 33947791
    move-result v1

    .line 33947792
    if-nez v1, :cond_4

    .line 33947793
    .line 33947794
    iget-object p1, p1, Lcom/kwai/framework/model/tuna/button/JumpUrlModel;->mWebThemeType:Ljava/lang/String;

    .line 33947795
    .line 33947796
    invoke-virtual {v0, p1}, Lzui/a$a;->d(Ljava/lang/String;)Lzui/a$a;

    .line 33947797
    .line 33947798
    .line 33947799
    :cond_4
    invoke-virtual {v0}, Lzui/a$a;->a()Lzui/a;

    .line 33947800
    .line 33947801
    .line 33947802
    move-result-object p1

    .line 33947803
    invoke-static {p0, v3, p1}, Lif7/h;->c(Landroid/app/Activity;Ljava/lang/String;Lzui/a;)V

    .line 33947804
    .line 33947805
    .line 33947806
    goto :goto_3

    .line 33947807
    :cond_5
    const-string p1, "2"

    .line 33947808
    .line 33947809
    invoke-static {v3, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947810
    .line 33947811
    .line 33947812
    move-result-object p1

    .line 33947813
    if-eq p1, v1, :cond_6

    .line 33947814
    .line 33947815
    check-cast p1, Ljava/lang/Boolean;

    .line 33947816
    .line 33947817
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947818
    .line 33947819
    .line 33947820
    move-result p1

    .line 33947821
    goto :goto_2

    .line 33947822
    :cond_6
    const-string p1, "kwai://"

    .line 33947823
    .line 33947824
    invoke-virtual {v3, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 33947825
    .line 33947826
    .line 33947827
    move-result p1

    .line 33947828
    if-nez p1, :cond_9

    .line 33947829
    .line 33947830
    const-string p1, "ks://"

    .line 33947831
    .line 33947832
    invoke-virtual {v3, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 33947833
    .line 33947834
    .line 33947835
    move-result p1

    .line 33947836
    if-eqz p1, :cond_7

    .line 33947837
    .line 33947838
    goto :goto_1

    .line 33947839
    :cond_7
    const p1, 0x6ea0c3d0

    .line 33947840
    .line 33947841
    .line 33947842
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 33947843
    .line 33947844
    .line 33947845
    move-result-object p1

    .line 33947846
    check-cast p1, Lbl8/j;

    .line 33947847
    .line 33947848
    if-eqz p1, :cond_8

    .line 33947849
    .line 33947850
    invoke-interface {p1, v3}, Lbl8/j;->aK(Ljava/lang/String;)Z

    .line 33947851
    .line 33947852
    .line 33947853
    move-result p1

    .line 33947854
    if-eqz p1, :cond_8

    .line 33947855
    .line 33947856
    goto :goto_1

    .line 33947857
    :cond_8
    const/4 p1, 0x0

    .line 33947858
    goto :goto_2

    .line 33947859
    :cond_9
    :goto_1
    const/4 p1, 0x1

    .line 33947860
    :goto_2
    if-eqz p1, :cond_d

    .line 33947861
    .line 33947862
    invoke-static {v3}, Ly4k/b1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 33947863
    .line 33947864
    .line 33947865
    move-result-object p1

    .line 33947866
    const v0, 0x66dce92a

    .line 33947867
    .line 33947868
    .line 33947869
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 33947870
    .line 33947871
    .line 33947872
    move-result-object v0

    .line 33947873
    check-cast v0, Lrd9/l;

    .line 33947874
    .line 33947875
    invoke-virtual {v0, p0, p1}, Lrd9/l;->b(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/Intent;

    .line 33947876
    .line 33947877
    .line 33947878
    move-result-object p1

    .line 33947879
    if-eqz p1, :cond_a

    .line 33947880
    .line 33947881
    const/16 v0, 0x3e9

    .line 33947882
    .line 33947883
    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 33947884
    .line 33947885
    .line 33947886
    :cond_a
    invoke-virtual {p0}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 33947887
    .line 33947888
    .line 33947889
    move-result-object p0

    .line 33947890
    if-eqz p1, :cond_c

    .line 33947891
    .line 33947892
    if-eqz p0, :cond_b

    .line 33947893
    .line 33947894
    invoke-virtual {p1, p0}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    .line 33947895
    .line 33947896
    .line 33947897
    move-result-object p0

    .line 33947898
    if-nez p0, :cond_b

    .line 33947899
    .line 33947900
    goto :goto_4

    .line 33947901
    :cond_b
    :goto_3
    return v7

    .line 33947902
    :cond_c
    :goto_4
    return v6

    .line 33947903
    :cond_d
    sget-object p0, Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;->TUNA_CLOG:Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;

    .line 33947904
    .line 33947905
    invoke-interface {p0, v5}, Ldg7/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 33947906
    .line 33947907
    .line 33947908
    move-result-object p0

    .line 33947909
    sget-object p1, Lef7/c;->b:Lef7/c;

    .line 33947910
    .line 33947911
    invoke-static {p0, p1}, Ldg7/c;->d(Ljava/util/List;Lqfk/a;)V

    .line 33947912
    .line 33947913
    .line 33947914
    return v6
.end method

.method public static c(Landroid/app/Activity;Ljava/lang/String;)Z
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 33947648
    const/4 v0, 0x0

    .line 33947649
    const-string v1, "jumpPageByUrl"

    .line 33947650
    .line 33947651
    if-eqz p0, :cond_5

    .line 33947652
    .line 33947653
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33947654
    .line 33947655
    .line 33947656
    move-result v2

    .line 33947657
    if-eqz v2, :cond_0

    .line 33947658
    .line 33947659
    goto :goto_2

    .line 33947660
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 33947661
    .line 33947662
    .line 33947663
    move-result-object p1

    .line 33947664
    invoke-static {p1}, Lcom/kuaishou/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    .line 33947665
    .line 33947666
    .line 33947667
    move-result v2

    .line 33947668
    if-eqz v2, :cond_1

    .line 33947669
    .line 33947670
    new-instance v0, Lcom/kuaishou/tuna_core/webview/config/CommercialUrlInterceptDataModel;

    .line 33947671
    .line 33947672
    invoke-direct {v0}, Lcom/kuaishou/tuna_core/webview/config/CommercialUrlInterceptDataModel;-><init>()V

    .line 33947673
    .line 33947674
    .line 33947675
    const/4 v1, 0x0

    .line 33947676
    iput-object v1, v0, Lcom/kuaishou/tuna_core/webview/config/CommercialUrlInterceptDataModel;->mJumpOutWhiteUrlSet:Ljava/util/HashSet;

    .line 33947677
    .line 33947678
    new-instance v1, Lzui/a$a;

    .line 33947679
    .line 33947680
    invoke-direct {v1}, Lzui/a$a;-><init>()V

    .line 33947681
    .line 33947682
    .line 33947683
    const-class v2, Lkf7/b;

    .line 33947684
    .line 33947685
    invoke-virtual {v1, v2, v0}, Lzui/a$a;->c(Ljava/lang/Class;Lcom/yxcorp/gifshow/tuna/webview/config/IPolicyDataModel;)Lzui/a$a;

    .line 33947686
    .line 33947687
    .line 33947688
    move-result-object v0

    .line 33947689
    invoke-virtual {v0}, Lzui/a$a;->a()Lzui/a;

    .line 33947690
    .line 33947691
    .line 33947692
    move-result-object v0

    .line 33947693
    invoke-static {p0, p1, v0}, Lif7/h;->c(Landroid/app/Activity;Ljava/lang/String;Lzui/a;)V

    .line 33947694
    .line 33947695
    .line 33947696
    goto :goto_1

    .line 33947697
    :cond_1
    const-string v2, "kwai://"

    .line 33947698
    .line 33947699
    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 33947700
    .line 33947701
    .line 33947702
    move-result v2

    .line 33947703
    if-nez v2, :cond_3

    .line 33947704
    .line 33947705
    const-string v2, "ks://"

    .line 33947706
    .line 33947707
    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 33947708
    .line 33947709
    .line 33947710
    move-result v2

    .line 33947711
    if-eqz v2, :cond_2

    .line 33947712
    .line 33947713
    goto :goto_0

    .line 33947714
    :cond_2
    sget-object p0, Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;->TUNA_CLOG:Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;

    .line 33947715
    .line 33947716
    invoke-interface {p0, v1}, Ldg7/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 33947717
    .line 33947718
    .line 33947719
    move-result-object p0

    .line 33947720
    sget-object p1, Lef7/c;->b:Lef7/c;

    .line 33947721
    .line 33947722
    invoke-static {p0, p1}, Ldg7/c;->d(Ljava/util/List;Lqfk/a;)V

    .line 33947723
    .line 33947724
    .line 33947725
    goto :goto_3

    .line 33947726
    :cond_3
    :goto_0
    invoke-static {p1}, Ly4k/b1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 33947727
    .line 33947728
    .line 33947729
    move-result-object p1

    .line 33947730
    const v0, 0x66dce92a

    .line 33947731
    .line 33947732
    .line 33947733
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 33947734
    .line 33947735
    .line 33947736
    move-result-object v0

    .line 33947737
    check-cast v0, Lrd9/l;

    .line 33947738
    .line 33947739
    invoke-virtual {v0, p0, p1}, Lrd9/l;->b(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/Intent;

    .line 33947740
    .line 33947741
    .line 33947742
    move-result-object p1

    .line 33947743
    if-eqz p1, :cond_4

    .line 33947744
    .line 33947745
    const/16 v0, 0x3e9

    .line 33947746
    .line 33947747
    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 33947748
    .line 33947749
    .line 33947750
    :cond_4
    :goto_1
    const/4 v0, 0x1

    .line 33947751
    goto :goto_3

    .line 33947752
    :cond_5
    :goto_2
    sget-object p0, Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;->TUNA_CLOG:Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;

    .line 33947753
    .line 33947754
    invoke-interface {p0, v1}, Ldg7/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 33947755
    .line 33947756
    .line 33947757
    move-result-object p0

    .line 33947758
    sget-object p1, Lef7/a;->b:Lef7/a;

    .line 33947759
    .line 33947760
    invoke-static {p0, p1}, Ldg7/c;->d(Ljava/util/List;Lqfk/a;)V

    .line 33947761
    .line 33947762
    .line 33947763
    :goto_3
    return v0
.end method

.method public static d(Lcom/yxcorp/gifshow/activity/GifshowActivity;Landroidx/fragment/app/Fragment;Lqvh/i;Lcom/yxcorp/gifshow/entity/QPhoto;IILandroid/view/View;Ljava/lang/String;)V
    .locals 12
    .param p0    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lqvh/i;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p5    # I
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Landroidx/fragment/app/Fragment;",
            "Lqvh/i<",
            "*",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "II",
            "Landroid/view/View;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 139853824
    move-object v1, p0

    .line 139853825
    move-object v0, p2

    .line 139853826
    move-object v2, p3

    .line 139853827
    move/from16 v3, p5

    .line 139853828
    .line 139853829
    move-object/from16 v4, p6

    .line 139853830
    .line 139853831
    move-object/from16 v5, p7

    .line 139853832
    .line 139853833
    const-class v6, Lef7/d;

    .line 139853834
    .line 139853835
    invoke-static {v6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 139853836
    .line 139853837
    .line 139853838
    move-result v7

    .line 139853839
    const/4 v8, 0x1

    .line 139853840
    const/4 v9, 0x0

    .line 139853841
    if-eqz v7, :cond_0

    .line 139853842
    .line 139853843
    const/16 v7, 0x8

    .line 139853844
    .line 139853845
    new-array v7, v7, [Ljava/lang/Object;

    .line 139853846
    .line 139853847
    aput-object v1, v7, v9

    .line 139853848
    .line 139853849
    aput-object p1, v7, v8

    .line 139853850
    .line 139853851
    const/4 v10, 0x2

    .line 139853852
    aput-object v0, v7, v10

    .line 139853853
    .line 139853854
    const/4 v10, 0x3

    .line 139853855
    aput-object v2, v7, v10

    .line 139853856
    .line 139853857
    const/4 v10, 0x4

    .line 139853858
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139853859
    .line 139853860
    .line 139853861
    move-result-object v11

    .line 139853862
    aput-object v11, v7, v10

    .line 139853863
    .line 139853864
    const/4 v10, 0x5

    .line 139853865
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139853866
    .line 139853867
    .line 139853868
    move-result-object v11

    .line 139853869
    aput-object v11, v7, v10

    .line 139853870
    .line 139853871
    const/4 v10, 0x6

    .line 139853872
    aput-object v4, v7, v10

    .line 139853873
    .line 139853874
    const/4 v10, 0x7

    .line 139853875
    aput-object v5, v7, v10

    .line 139853876
    .line 139853877
    const/4 v10, 0x0

    .line 139853878
    const-string v11, "6"

    .line 139853879
    .line 139853880
    invoke-static {v7, v10, v6, v11}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 139853881
    .line 139853882
    .line 139853883
    move-result v6

    .line 139853884
    if-eqz v6, :cond_0

    .line 139853885
    .line 139853886
    return-void

    .line 139853887
    :cond_0
    invoke-static {v3, p3}, Lcom/yxcorp/gifshow/detail/slideplay/c;->k(ILcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;

    .line 139853888
    .line 139853889
    .line 139853890
    move-result-object v6

    .line 139853891
    invoke-static {p1}, Live/g;->b(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    .line 139853892
    .line 139853893
    .line 139853894
    move-result-object v7

    .line 139853895
    invoke-static {p2, v7, v6}, Live/k;->f(Lqvh/i;Ljava/lang/String;Lcom/yxcorp/gifshow/detail/slideplay/SlideMediaType;)Live/j;

    .line 139853896
    .line 139853897
    .line 139853898
    move-result-object v0

    .line 139853899
    invoke-static {v0}, Lcom/yxcorp/gifshow/detail/slideplay/b;->h(Live/j;)Lcom/yxcorp/gifshow/detail/slideplay/b;

    .line 139853900
    .line 139853901
    .line 139853902
    move-result-object v0

    .line 139853903
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slideplay/b;->id()Ljava/lang/String;

    .line 139853904
    .line 139853905
    .line 139853906
    move-result-object v0

    .line 139853907
    new-instance v6, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 139853908
    .line 139853909
    invoke-direct {v6, p3}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 139853910
    .line 139853911
    .line 139853912
    move/from16 v2, p4

    .line 139853913
    .line 139853914
    invoke-virtual {v6, v2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setPhotoIndex(I)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 139853915
    .line 139853916
    .line 139853917
    move-result-object v2

    .line 139853918
    invoke-virtual {v2, v3}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setSource(I)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 139853919
    .line 139853920
    .line 139853921
    move-result-object v3

    .line 139853922
    invoke-virtual {v3}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getSlidePlayConfig()Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayConfig;

    .line 139853923
    .line 139853924
    .line 139853925
    move-result-object v2

    .line 139853926
    invoke-virtual {v2, v9}, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayConfig;->setEnablePullRefresh(Z)V

    .line 139853927
    .line 139853928
    .line 139853929
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 139853930
    .line 139853931
    .line 139853932
    move-result v2

    .line 139853933
    if-nez v2, :cond_1

    .line 139853934
    .line 139853935
    invoke-virtual {v3, v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setSlidePlayId(Ljava/lang/String;)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 139853936
    .line 139853937
    .line 139853938
    :cond_1
    if-eqz v4, :cond_2

    .line 139853939
    .line 139853940
    new-instance v0, Landroid/graphics/Rect;

    .line 139853941
    .line 139853942
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 139853943
    .line 139853944
    .line 139853945
    invoke-virtual {v4, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 139853946
    .line 139853947
    .line 139853948
    invoke-virtual {v3}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 139853949
    .line 139853950
    .line 139853951
    move-result-object v2

    .line 139853952
    invoke-static {p0, v4, v0}, Ltwi/h0;->t(Landroidx/fragment/app/FragmentActivity;Landroid/view/View;Landroid/graphics/Rect;)I

    .line 139853953
    .line 139853954
    .line 139853955
    move-result v0

    .line 139853956
    invoke-virtual {v2, v0}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->setUnserializableBundleId(I)V

    .line 139853957
    .line 139853958
    .line 139853959
    :cond_2
    new-instance v0, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 139853960
    .line 139853961
    invoke-direct {v0}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;-><init>()V

    .line 139853962
    .line 139853963
    .line 139853964
    const-string v2, "DETAIL"

    .line 139853965
    .line 139853966
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->m0(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 139853967
    .line 139853968
    .line 139853969
    const-string v2, "profile"

    .line 139853970
    .line 139853971
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->v0(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 139853972
    .line 139853973
    .line 139853974
    const-string v2, "search_entrance_profile_detail"

    .line 139853975
    .line 139853976
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->s0(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 139853977
    .line 139853978
    .line 139853979
    invoke-virtual {v0, v8}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->A(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 139853980
    .line 139853981
    .line 139853982
    invoke-virtual {v0, v5}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->V(Ljava/lang/String;)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 139853983
    .line 139853984
    .line 139853985
    invoke-virtual {v0, v9}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->c0(Z)Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;

    .line 139853986
    .line 139853987
    .line 139853988
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/nasa/NasaSlideParam$a;->a()Lcom/yxcorp/gifshow/nasa/NasaSlideParam;

    .line 139853989
    .line 139853990
    .line 139853991
    move-result-object v7

    .line 139853992
    const v0, 0x66aa3a58

    .line 139853993
    .line 139853994
    .line 139853995
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 139853996
    .line 139853997
    .line 139853998
    move-result-object v0

    .line 139853999
    check-cast v0, Loa8/a;

    .line 139854000
    .line 139854001
    const/4 v2, 0x0

    .line 139854002
    const/4 v5, 0x0

    .line 139854003
    const/4 v6, 0x0

    .line 139854004
    const/4 v8, 0x0

    .line 139854005
    move-object v1, p0

    .line 139854006
    move-object/from16 v4, p6

    .line 139854007
    .line 139854008
    invoke-interface/range {v0 .. v8}, Loa8/a;->YE0(Lcom/yxcorp/gifshow/activity/GifshowActivity;ILcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Landroid/view/View;IILcom/yxcorp/gifshow/nasa/NasaSlideParam;Lna8/q;)V

    .line 139854009
    .line 139854010
    .line 139854011
    return-void
.end method
