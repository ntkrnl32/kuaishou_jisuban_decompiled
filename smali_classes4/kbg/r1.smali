.class public final synthetic Lkbg/r1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/log/r;

.field public final synthetic c:Lgnc/b;

.field public final synthetic d:Lhnc/e;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/log/r;Lgnc/b;Lhnc/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkbg/r1;->b:Lcom/yxcorp/gifshow/log/r;

    iput-object p2, p0, Lkbg/r1;->c:Lgnc/b;

    iput-object p3, p0, Lkbg/r1;->d:Lhnc/e;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 2162688
    iget-object v0, p0, Lkbg/r1;->b:Lcom/yxcorp/gifshow/log/r;

    .line 2162689
    .line 2162690
    iget-object v1, p0, Lkbg/r1;->c:Lgnc/b;

    .line 2162691
    .line 2162692
    iget-object v2, p0, Lkbg/r1;->d:Lhnc/e;

    .line 2162693
    .line 2162694
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162695
    .line 2162696
    .line 2162697
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 2162698
    .line 2162699
    const-class v4, Lcom/yxcorp/gifshow/log/r;

    .line 2162700
    .line 2162701
    const-string v5, "26"

    .line 2162702
    .line 2162703
    invoke-static {v1, v2, v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162704
    .line 2162705
    .line 2162706
    move-result-object v4

    .line 2162707
    const/4 v5, 0x0

    .line 2162708
    if-eq v4, v3, :cond_0

    .line 2162709
    .line 2162710
    check-cast v4, Lgnc/c;

    .line 2162711
    .line 2162712
    goto/16 :goto_1

    .line 2162713
    .line 2162714
    :cond_0
    new-instance v4, Lgnc/c;

    .line 2162715
    .line 2162716
    invoke-direct {v4}, Lgnc/c;-><init>()V

    .line 2162717
    .line 2162718
    .line 2162719
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2162720
    .line 2162721
    .line 2162722
    move-result-wide v6

    .line 2162723
    iput-wide v6, v4, Lgnc/c;->a:J

    .line 2162724
    .line 2162725
    iput-object v1, v4, Lgnc/c;->e:Lgnc/b;

    .line 2162726
    .line 2162727
    iget-object v1, v0, Lcom/yxcorp/gifshow/log/r;->f:Lkbg/v2;

    .line 2162728
    .line 2162729
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162730
    .line 2162731
    .line 2162732
    const-class v6, Lkbg/v2;

    .line 2162733
    .line 2162734
    const-string v7, "1"

    .line 2162735
    .line 2162736
    invoke-static {v1, v6, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162737
    .line 2162738
    .line 2162739
    move-result-object v6

    .line 2162740
    if-eq v6, v3, :cond_1

    .line 2162741
    .line 2162742
    check-cast v6, Lfnc/d;

    .line 2162743
    .line 2162744
    goto/16 :goto_0

    .line 2162745
    .line 2162746
    :cond_1
    new-instance v6, Lfnc/d;

    .line 2162747
    .line 2162748
    invoke-direct {v6}, Lfnc/d;-><init>()V

    .line 2162749
    .line 2162750
    .line 2162751
    iget-object v1, v1, Lkbg/v2;->a:Lkbg/y3;

    .line 2162752
    .line 2162753
    const/4 v3, 0x0

    .line 2162754
    const/4 v7, 0x1

    .line 2162755
    invoke-virtual {v1, v3, v5, v5, v7}, Lkbg/y3;->b(ZLcom/yxcorp/gifshow/log/model/CommonParams;Lbcg/c;Z)Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;

    .line 2162756
    .line 2162757
    .line 2162758
    move-result-object v1

    .line 2162759
    const-string v3, "reportEvents.buildCommon\u2026, null,\n      null, true)"

    .line 2162760
    .line 2162761
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162762
    .line 2162763
    .line 2162764
    new-instance v3, Lfnc/e;

    .line 2162765
    .line 2162766
    invoke-direct {v3}, Lfnc/e;-><init>()V

    .line 2162767
    .line 2162768
    .line 2162769
    iget-object v7, v1, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->identityPackage:Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;

    .line 2162770
    .line 2162771
    iget-wide v8, v7, Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;->userId:J

    .line 2162772
    .line 2162773
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 2162774
    .line 2162775
    .line 2162776
    move-result-object v8

    .line 2162777
    iput-object v8, v3, Lfnc/e;->a:Ljava/lang/String;

    .line 2162778
    .line 2162779
    iget-object v8, v7, Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;->deviceId:Ljava/lang/String;

    .line 2162780
    .line 2162781
    iput-object v8, v3, Lfnc/e;->b:Ljava/lang/String;

    .line 2162782
    .line 2162783
    iget-object v8, v7, Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;->globalId:Ljava/lang/String;

    .line 2162784
    .line 2162785
    iput-object v8, v3, Lfnc/e;->d:Ljava/lang/String;

    .line 2162786
    .line 2162787
    iget-object v8, v7, Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;->randomDeviceId:Ljava/lang/String;

    .line 2162788
    .line 2162789
    iput-object v8, v3, Lfnc/e;->e:Ljava/lang/String;

    .line 2162790
    .line 2162791
    iget-object v8, v7, Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;->deviceIdTag:Ljava/lang/String;

    .line 2162792
    .line 2162793
    iput-object v8, v3, Lfnc/e;->f:Ljava/lang/String;

    .line 2162794
    .line 2162795
    iget-object v8, v7, Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;->oldDeviceId:Ljava/lang/String;

    .line 2162796
    .line 2162797
    invoke-static {v8}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 2162798
    .line 2162799
    .line 2162800
    move-result-object v8

    .line 2162801
    iput-object v8, v3, Lfnc/e;->g:Ljava/lang/String;

    .line 2162802
    .line 2162803
    iget-object v7, v7, Lcom/kuaishou/client/log/packages/nano/ClientBase$IdentityPackage;->cloudDeviceIdTag:Ljava/lang/String;

    .line 2162804
    .line 2162805
    invoke-static {v7}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 2162806
    .line 2162807
    .line 2162808
    move-result-object v7

    .line 2162809
    iput-object v7, v3, Lfnc/e;->h:Ljava/lang/String;

    .line 2162810
    .line 2162811
    sget-object v7, Ltek/q1;->a:Ltek/q1;

    .line 2162812
    .line 2162813
    iput-object v3, v6, Lfnc/d;->a:Lfnc/e;

    .line 2162814
    .line 2162815
    new-instance v3, Lfnc/b;

    .line 2162816
    .line 2162817
    invoke-direct {v3}, Lfnc/b;-><init>()V

    .line 2162818
    .line 2162819
    .line 2162820
    iget-object v7, v1, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->appPackage:Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;

    .line 2162821
    .line 2162822
    iget v8, v7, Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;->product:I

    .line 2162823
    .line 2162824
    iput v8, v3, Lfnc/b;->a:I

    .line 2162825
    .line 2162826
    iget v8, v7, Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;->platform:I

    .line 2162827
    .line 2162828
    iput v8, v3, Lfnc/b;->b:I

    .line 2162829
    .line 2162830
    iget-object v8, v7, Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;->language:Ljava/lang/String;

    .line 2162831
    .line 2162832
    iput-object v8, v3, Lfnc/b;->c:Ljava/lang/String;

    .line 2162833
    .line 2162834
    iget-object v8, v7, Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;->channel:Ljava/lang/String;

    .line 2162835
    .line 2162836
    iput-object v8, v3, Lfnc/b;->d:Ljava/lang/String;

    .line 2162837
    .line 2162838
    iget-object v8, v7, Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;->versionName:Ljava/lang/String;

    .line 2162839
    .line 2162840
    iput-object v8, v3, Lfnc/b;->e:Ljava/lang/String;

    .line 2162841
    .line 2162842
    iget v8, v7, Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;->versionCode:I

    .line 2162843
    .line 2162844
    iput v8, v3, Lfnc/b;->f:I

    .line 2162845
    .line 2162846
    iget-object v8, v7, Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;->packageName:Ljava/lang/String;

    .line 2162847
    .line 2162848
    iput-object v8, v3, Lfnc/b;->g:Ljava/lang/String;

    .line 2162849
    .line 2162850
    iget v8, v7, Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;->buildType:I

    .line 2162851
    .line 2162852
    iput v8, v3, Lfnc/b;->h:I

    .line 2162853
    .line 2162854
    iget v7, v7, Lcom/kuaishou/client/log/packages/nano/ClientCommon$AppPackage;->abi:I

    .line 2162855
    .line 2162856
    iput v7, v3, Lfnc/b;->i:I

    .line 2162857
    .line 2162858
    iput-object v3, v6, Lfnc/d;->b:Lfnc/b;

    .line 2162859
    .line 2162860
    new-instance v3, Lfnc/c;

    .line 2162861
    .line 2162862
    invoke-direct {v3}, Lfnc/c;-><init>()V

    .line 2162863
    .line 2162864
    .line 2162865
    iget-object v7, v1, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->devicePackage:Lcom/kuaishou/client/log/packages/nano/ClientBase$DevicePackage;

    .line 2162866
    .line 2162867
    iget-object v8, v7, Lcom/kuaishou/client/log/packages/nano/ClientBase$DevicePackage;->osVersion:Ljava/lang/String;

    .line 2162868
    .line 2162869
    iput-object v8, v3, Lfnc/c;->a:Ljava/lang/String;

    .line 2162870
    .line 2162871
    iget-object v7, v7, Lcom/kuaishou/client/log/packages/nano/ClientBase$DevicePackage;->model:Ljava/lang/String;

    .line 2162872
    .line 2162873
    iput-object v7, v3, Lfnc/c;->b:Ljava/lang/String;

    .line 2162874
    .line 2162875
    iput-object v3, v6, Lfnc/d;->c:Lfnc/c;

    .line 2162876
    .line 2162877
    new-instance v3, Lfnc/f;

    .line 2162878
    .line 2162879
    invoke-direct {v3}, Lfnc/f;-><init>()V

    .line 2162880
    .line 2162881
    .line 2162882
    iget-object v7, v1, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->locationPackage:Lcom/kuaishou/client/log/packages/nano/ClientBase$LocationPackage;

    .line 2162883
    .line 2162884
    iget-object v8, v7, Lcom/kuaishou/client/log/packages/nano/ClientBase$LocationPackage;->unnormalized:Ljava/lang/String;

    .line 2162885
    .line 2162886
    iput-object v8, v3, Lfnc/f;->a:Ljava/lang/String;

    .line 2162887
    .line 2162888
    iget-object v8, v7, Lcom/kuaishou/client/log/packages/nano/ClientBase$LocationPackage;->country:Ljava/lang/String;

    .line 2162889
    .line 2162890
    iput-object v8, v3, Lfnc/f;->b:Ljava/lang/String;

    .line 2162891
    .line 2162892
    iget-object v8, v7, Lcom/kuaishou/client/log/packages/nano/ClientBase$LocationPackage;->province:Ljava/lang/String;

    .line 2162893
    .line 2162894
    iput-object v8, v3, Lfnc/f;->c:Ljava/lang/String;

    .line 2162895
    .line 2162896
    iget-object v8, v7, Lcom/kuaishou/client/log/packages/nano/ClientBase$LocationPackage;->city:Ljava/lang/String;

    .line 2162897
    .line 2162898
    iput-object v8, v3, Lfnc/f;->d:Ljava/lang/String;

    .line 2162899
    .line 2162900
    iget-object v8, v7, Lcom/kuaishou/client/log/packages/nano/ClientBase$LocationPackage;->county:Ljava/lang/String;

    .line 2162901
    .line 2162902
    iput-object v8, v3, Lfnc/f;->e:Ljava/lang/String;

    .line 2162903
    .line 2162904
    iget-object v8, v7, Lcom/kuaishou/client/log/packages/nano/ClientBase$LocationPackage;->street:Ljava/lang/String;

    .line 2162905
    .line 2162906
    iput-object v8, v3, Lfnc/f;->f:Ljava/lang/String;

    .line 2162907
    .line 2162908
    iget-wide v8, v7, Lcom/kuaishou/client/log/packages/nano/ClientBase$LocationPackage;->latitude:D

    .line 2162909
    .line 2162910
    iput-wide v8, v3, Lfnc/f;->g:D

    .line 2162911
    .line 2162912
    iget-wide v7, v7, Lcom/kuaishou/client/log/packages/nano/ClientBase$LocationPackage;->longitude:D

    .line 2162913
    .line 2162914
    iput-wide v7, v3, Lfnc/f;->h:D

    .line 2162915
    .line 2162916
    iput-object v3, v6, Lfnc/d;->e:Lfnc/f;

    .line 2162917
    .line 2162918
    new-instance v3, Lfnc/g;

    .line 2162919
    .line 2162920
    invoke-direct {v3}, Lfnc/g;-><init>()V

    .line 2162921
    .line 2162922
    .line 2162923
    iget-object v7, v1, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->networkPackage:Lcom/kuaishou/client/log/packages/nano/ClientBase$NetworkPackage;

    .line 2162924
    .line 2162925
    iget v8, v7, Lcom/kuaishou/client/log/packages/nano/ClientBase$NetworkPackage;->type:I

    .line 2162926
    .line 2162927
    iput v8, v3, Lfnc/g;->a:I

    .line 2162928
    .line 2162929
    iget-object v8, v7, Lcom/kuaishou/client/log/packages/nano/ClientBase$NetworkPackage;->isp:Ljava/lang/String;

    .line 2162930
    .line 2162931
    iput-object v8, v3, Lfnc/g;->b:Ljava/lang/String;

    .line 2162932
    .line 2162933
    iget-object v8, v7, Lcom/kuaishou/client/log/packages/nano/ClientBase$NetworkPackage;->ip:Ljava/lang/String;

    .line 2162934
    .line 2162935
    iput-object v8, v3, Lfnc/g;->c:Ljava/lang/String;

    .line 2162936
    .line 2162937
    iget-object v8, v7, Lcom/kuaishou/client/log/packages/nano/ClientBase$NetworkPackage;->dnsServers:Ljava/lang/String;

    .line 2162938
    .line 2162939
    iput-object v8, v3, Lfnc/g;->d:Ljava/lang/String;

    .line 2162940
    .line 2162941
    iget-object v7, v7, Lcom/kuaishou/client/log/packages/nano/ClientBase$NetworkPackage;->ipv6:[B

    .line 2162942
    .line 2162943
    iput-object v7, v3, Lfnc/g;->e:[B

    .line 2162944
    .line 2162945
    iput-object v3, v6, Lfnc/d;->d:Lfnc/g;

    .line 2162946
    .line 2162947
    new-instance v3, Lfnc/h;

    .line 2162948
    .line 2162949
    invoke-direct {v3}, Lfnc/h;-><init>()V

    .line 2162950
    .line 2162951
    .line 2162952
    iget-object v7, v1, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->timePackage:Lcom/kuaishou/client/log/packages/nano/ClientBase$TimePackage;

    .line 2162953
    .line 2162954
    iget v8, v7, Lcom/kuaishou/client/log/packages/nano/ClientBase$TimePackage;->syncStatus:I

    .line 2162955
    .line 2162956
    iput v8, v3, Lfnc/h;->a:I

    .line 2162957
    .line 2162958
    iget-object v8, v7, Lcom/kuaishou/client/log/packages/nano/ClientBase$TimePackage;->timeZone:Ljava/lang/String;

    .line 2162959
    .line 2162960
    iput-object v8, v3, Lfnc/h;->b:Ljava/lang/String;

    .line 2162961
    .line 2162962
    iget-wide v7, v7, Lcom/kuaishou/client/log/packages/nano/ClientBase$TimePackage;->clientTimeDifference:J

    .line 2162963
    .line 2162964
    iput-wide v7, v3, Lfnc/h;->c:J

    .line 2162965
    .line 2162966
    iput-object v3, v6, Lfnc/d;->f:Lfnc/h;

    .line 2162967
    .line 2162968
    iget-object v3, v1, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->styleType:Ljava/lang/String;

    .line 2162969
    .line 2162970
    iput-object v3, v6, Lfnc/d;->h:Ljava/lang/String;

    .line 2162971
    .line 2162972
    iget-object v1, v1, Lcom/kuaishou/client/log/packages/nano/ClientCommon$CommonPackage;->globalAttr:Ljava/lang/String;

    .line 2162973
    .line 2162974
    iput-object v1, v6, Lfnc/d;->i:Ljava/lang/String;

    .line 2162975
    .line 2162976
    :goto_0
    iput-object v6, v4, Lgnc/c;->d:Lfnc/d;

    .line 2162977
    .line 2162978
    iput-object v2, v4, Lgnc/c;->f:Lhnc/e;

    .line 2162979
    .line 2162980
    invoke-static {}, Lzbg/i;->a()Lzbg/i;

    .line 2162981
    .line 2162982
    .line 2162983
    move-result-object v1

    .line 2162984
    invoke-virtual {v1}, Lzbg/i;->e()Ljava/lang/String;

    .line 2162985
    .line 2162986
    .line 2162987
    move-result-object v1

    .line 2162988
    iput-object v1, v4, Lgnc/c;->i:Ljava/lang/String;

    .line 2162989
    .line 2162990
    invoke-static {}, Lzbg/i;->a()Lzbg/i;

    .line 2162991
    .line 2162992
    .line 2162993
    move-result-object v1

    .line 2162994
    invoke-virtual {v1}, Lzbg/i;->d()Ljava/lang/String;

    .line 2162995
    .line 2162996
    .line 2162997
    move-result-object v1

    .line 2162998
    iput-object v1, v4, Lgnc/c;->c:Ljava/lang/String;

    .line 2162999
    .line 2163000
    :goto_1
    sget-object v1, Lcom/kuaishou/android/vader/Channel;->NORMAL:Lcom/kuaishou/android/vader/Channel;

    .line 2163001
    .line 2163002
    invoke-virtual {v0, v4, v1, v5}, Lcom/yxcorp/gifshow/log/r;->t1(Lcom/google/protobuf/nano/MessageNano;Lcom/kuaishou/android/vader/Channel;Lz00/c;)V

    .line 2163003
    .line 2163004
    .line 2163005
    return-void
.end method
