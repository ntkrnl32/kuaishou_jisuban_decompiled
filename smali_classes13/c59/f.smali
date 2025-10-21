.class public final Lc59/f;
.super Lzoa/f0;
.source "kSourceFile"

# interfaces
.implements Lzoa/c0;


# instance fields
.field public d:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    invoke-virtual {v0}, Lkoa/d;->i()Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    invoke-direct {p0, v0}, Lc59/f;-><init>(Z)V

    .line 65545
    .line 65546
    .line 65547
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    .line 18612224
    const-string v0, "REACT_NATIVE"

    .line 18612225
    .line 18612226
    invoke-direct {p0, p1, v0}, Lc59/f;-><init>(ZLjava/lang/String;)V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;)V
    .locals 2

    .line 33947648
    invoke-direct {p0, p1, p2}, Lzoa/f0;-><init>(ZLjava/lang/String;)V

    .line 33947649
    .line 33947650
    .line 33947651
    const-class v0, Lc59/f;

    .line 33947652
    .line 33947653
    const-string v1, "1"

    .line 33947654
    .line 33947655
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 33947656
    .line 33947657
    .line 33947658
    move-result p1

    .line 33947659
    if-eqz p1, :cond_0

    .line 33947660
    .line 33947661
    return-void

    .line 33947662
    :cond_0
    sget-object p1, Lc59/a;->b:Lc59/a;

    .line 33947663
    .line 33947664
    invoke-static {p1}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 33947665
    .line 33947666
    .line 33947667
    move-result-object p1

    .line 33947668
    iput-object p1, p0, Lc59/f;->d:Lls/x;

    .line 33947669
    .line 33947670
    sget-object p1, Lc59/b;->b:Lc59/b;

    .line 33947671
    .line 33947672
    invoke-static {p1}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 33947673
    .line 33947674
    .line 33947675
    move-result-object p1

    .line 33947676
    iput-object p1, p0, Lc59/f;->e:Lls/x;

    .line 33947677
    .line 33947678
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 33947679
    .line 33947680
    const-class p2, Let9/a;

    .line 33947681
    .line 33947682
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 33947683
    .line 33947684
    .line 33947685
    move-result-object p1

    .line 33947686
    new-instance p2, Lc59/c;

    .line 33947687
    .line 33947688
    invoke-direct {p2, p0}, Lc59/c;-><init>(Lc59/f;)V

    .line 33947689
    .line 33947690
    .line 33947691
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 33947692
    .line 33947693
    .line 33947694
    return-void
.end method


# virtual methods
.method public synthetic D(Landroid/app/Activity;Ljava/lang/String;ZLzoa/d0;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lzoa/b0;->b(Lzoa/c0;Landroid/app/Activity;Ljava/lang/String;ZLzoa/d0;)Z

    move-result p1

    return p1
.end method

.method public M(Lcom/google/gson/JsonObject;)V
    .locals 5

    .line 18284544
    const-class v0, Lc59/f;

    .line 18284545
    .line 18284546
    const-string v1, "8"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v0

    .line 18284552
    if-eqz v0, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    :try_start_0
    const-string v0, "key"

    .line 18284556
    .line 18284557
    invoke-static {p1, v0}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 18284558
    .line 18284559
    .line 18284560
    move-result-object v0

    .line 18284561
    const-string v1, "value"

    .line 18284562
    .line 18284563
    const-string v2, ""

    .line 18284564
    .line 18284565
    invoke-static {p1, v1, v2}, Lira/j;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18284566
    .line 18284567
    .line 18284568
    move-result-object v1

    .line 18284569
    const-string v2, "biz"

    .line 18284570
    .line 18284571
    invoke-static {p1, v2}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 18284572
    .line 18284573
    .line 18284574
    move-result-object v2

    .line 18284575
    invoke-static {v2}, Lo29/m;->M(Ljava/lang/String;)I

    .line 18284576
    .line 18284577
    .line 18284578
    move-result v2

    .line 18284579
    invoke-virtual {p0, p1}, Lzoa/f0;->S(Lcom/google/gson/JsonObject;)Lzoa/o;

    .line 18284580
    .line 18284581
    .line 18284582
    move-result-object v3

    .line 18284583
    invoke-static {v3}, Lo29/o;->j(Lzoa/o;)Lcom/yxcorp/gifshow/log/model/CommonParams;

    .line 18284584
    .line 18284585
    .line 18284586
    move-result-object v3

    .line 18284587
    invoke-static {p1}, Lo29/o;->d(Lcom/google/gson/JsonObject;)Lcom/kuaishou/client/log/packages/nano/ClientCommon$KDSPackage;

    .line 18284588
    .line 18284589
    .line 18284590
    move-result-object v4

    .line 18284591
    iput-object v4, v3, Lcom/yxcorp/gifshow/log/model/CommonParams;->mKDSPackage:Lcom/kuaishou/client/log/packages/nano/ClientCommon$KDSPackage;

    .line 18284592
    .line 18284593
    invoke-virtual {p0, p1, v3}, Lc59/f;->Z(Lcom/google/gson/JsonObject;Lcom/yxcorp/gifshow/log/model/CommonParams;)V

    .line 18284594
    .line 18284595
    .line 18284596
    invoke-static {v0, v1, v2, v3}, Lkbg/l2;->S(Ljava/lang/String;Ljava/lang/String;ILcom/yxcorp/gifshow/log/model/CommonParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18284597
    .line 18284598
    .line 18284599
    goto :goto_0

    .line 18284600
    :catch_0
    move-exception p1

    .line 18284601
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 18284602
    .line 18284603
    .line 18284604
    move-result-object v0

    .line 18284605
    invoke-virtual {v0}, Lkoa/d;->i()Z

    .line 18284606
    .line 18284607
    .line 18284608
    iget-boolean v0, p0, Lzoa/f0;->a:Z

    .line 18284609
    .line 18284610
    if-nez v0, :cond_1

    .line 18284611
    .line 18284612
    :goto_0
    return-void

    .line 18284613
    :cond_1
    throw p1
.end method

.method public P(Landroid/app/Activity;Lcom/google/gson/JsonObject;)V
    .locals 13

    .line 36175872
    const-string v0, "addElementShowEvent"

    .line 36175873
    .line 36175874
    const-string v1, ""

    .line 36175875
    .line 36175876
    const-class v2, Lc59/f;

    .line 36175877
    .line 36175878
    const-string v3, "6"

    .line 36175879
    .line 36175880
    invoke-static {p1, p2, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36175881
    .line 36175882
    .line 36175883
    move-result v2

    .line 36175884
    if-eqz v2, :cond_0

    .line 36175885
    .line 36175886
    return-void

    .line 36175887
    :cond_0
    :try_start_0
    invoke-virtual {p0, p2}, Lzoa/f0;->S(Lcom/google/gson/JsonObject;)Lzoa/o;

    .line 36175888
    .line 36175889
    .line 36175890
    move-result-object v2

    .line 36175891
    invoke-static {v2}, Lo29/o;->j(Lzoa/o;)Lcom/yxcorp/gifshow/log/model/CommonParams;

    .line 36175892
    .line 36175893
    .line 36175894
    move-result-object v3

    .line 36175895
    const-string v4, "action"

    .line 36175896
    .line 36175897
    invoke-static {p2, v4, v1}, Lira/j;->g(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36175898
    .line 36175899
    .line 36175900
    move-result-object v4

    .line 36175901
    const-string v5, "params"

    .line 36175902
    .line 36175903
    invoke-static {p2, v5, v1}, Lira/j;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36175904
    .line 36175905
    .line 36175906
    move-result-object v5

    .line 36175907
    const-string v6, "contentPackage"

    .line 36175908
    .line 36175909
    invoke-static {p2, v6, v1}, Lira/j;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36175910
    .line 36175911
    .line 36175912
    move-result-object v6

    .line 36175913
    const-class v7, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent$Type;

    .line 36175914
    .line 36175915
    const-string v8, "type"

    .line 36175916
    .line 36175917
    invoke-static {p2, v8, v1}, Lira/j;->g(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36175918
    .line 36175919
    .line 36175920
    move-result-object v8

    .line 36175921
    invoke-static {v7, v8}, Ljcg/v;->h(Ljava/lang/Class;Ljava/lang/String;)I

    .line 36175922
    .line 36175923
    .line 36175924
    move-result v7

    .line 36175925
    invoke-virtual {p0, p2, v0}, Lc59/f;->Y(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ld59/a;

    .line 36175926
    .line 36175927
    .line 36175928
    move-result-object v8

    .line 36175929
    invoke-static {p2}, Lo29/o;->c(Lcom/google/gson/JsonObject;)Lcom/google/common/collect/ImmutableMap;

    .line 36175930
    .line 36175931
    .line 36175932
    move-result-object v9

    .line 36175933
    iput-object v9, v3, Lcom/yxcorp/gifshow/log/model/CommonParams;->mEntryTag:Lcom/google/common/collect/ImmutableMap;

    .line 36175934
    .line 36175935
    invoke-static {p2}, Lo29/o;->d(Lcom/google/gson/JsonObject;)Lcom/kuaishou/client/log/packages/nano/ClientCommon$KDSPackage;

    .line 36175936
    .line 36175937
    .line 36175938
    move-result-object v9

    .line 36175939
    iput-object v9, v3, Lcom/yxcorp/gifshow/log/model/CommonParams;->mKDSPackage:Lcom/kuaishou/client/log/packages/nano/ClientCommon$KDSPackage;

    .line 36175940
    .line 36175941
    invoke-virtual {p0, p2, v3}, Lc59/f;->Z(Lcom/google/gson/JsonObject;Lcom/yxcorp/gifshow/log/model/CommonParams;)V

    .line 36175942
    .line 36175943
    .line 36175944
    if-eqz v8, :cond_1

    .line 36175945
    .line 36175946
    invoke-virtual {v8}, Ld59/a;->c()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 36175947
    .line 36175948
    .line 36175949
    move-result-object v9

    .line 36175950
    if-eqz v9, :cond_1

    .line 36175951
    .line 36175952
    invoke-virtual {v8}, Ld59/a;->c()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 36175953
    .line 36175954
    .line 36175955
    move-result-object v9

    .line 36175956
    goto :goto_0

    .line 36175957
    :cond_1
    new-instance v9, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 36175958
    .line 36175959
    invoke-direct {v9}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 36175960
    .line 36175961
    .line 36175962
    :goto_0
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 36175963
    .line 36175964
    .line 36175965
    move-result-object v4

    .line 36175966
    iput-object v4, v9, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 36175967
    .line 36175968
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 36175969
    .line 36175970
    .line 36175971
    move-result-object v4

    .line 36175972
    iput-object v4, v9, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 36175973
    .line 36175974
    invoke-static {p2}, Lo29/o;->a(Lcom/google/gson/JsonObject;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;

    .line 36175975
    .line 36175976
    .line 36175977
    move-result-object v4

    .line 36175978
    invoke-static {v6}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 36175979
    .line 36175980
    .line 36175981
    move-result-object v5

    .line 36175982
    const-string v6, "REACT_NATIVE"

    .line 36175983
    .line 36175984
    invoke-static {p1, p2, v6}, Lo29/o;->f(Landroid/app/Activity;Lcom/google/gson/JsonObject;Ljava/lang/String;)Lzoa/h0;

    .line 36175985
    .line 36175986
    .line 36175987
    move-result-object p1

    .line 36175988
    sget-object p2, Lkbg/h3;->a:Lkbg/h3;

    .line 36175989
    .line 36175990
    invoke-virtual {p2, p1}, Lkbg/h3;->a(Lzoa/h0;)Lkbg/f3;

    .line 36175991
    .line 36175992
    .line 36175993
    move-result-object v6

    .line 36175994
    const/4 v10, 0x0

    .line 36175995
    if-eqz v6, :cond_2

    .line 36175996
    .line 36175997
    const/4 v10, 0x1

    .line 36175998
    invoke-virtual {v6, v10}, Lkbg/f3;->e(Z)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 36175999
    .line 36176000
    .line 36176001
    move-result-object v10

    .line 36176002
    invoke-static {p1, v10}, Lo29/o;->m(Lzoa/h0;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;)V

    .line 36176003
    .line 36176004
    .line 36176005
    invoke-virtual {p2, v6}, Lkbg/h3;->c(Lkbg/f3;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 36176006
    .line 36176007
    .line 36176008
    move-result-object v11

    .line 36176009
    invoke-virtual {p2, v6}, Lkbg/h3;->b(Lkbg/f3;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 36176010
    .line 36176011
    .line 36176012
    move-result-object p2

    .line 36176013
    goto :goto_1

    .line 36176014
    :cond_2
    invoke-static {p1}, Lo29/o;->g(Lzoa/h0;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 36176015
    .line 36176016
    .line 36176017
    move-result-object p2

    .line 36176018
    move-object v11, v10

    .line 36176019
    move-object v10, p2

    .line 36176020
    move-object p2, v11

    .line 36176021
    :goto_1
    if-eqz v8, :cond_3

    .line 36176022
    .line 36176023
    invoke-virtual {v8}, Ld59/a;->b()Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;

    .line 36176024
    .line 36176025
    .line 36176026
    move-result-object v6

    .line 36176027
    if-eqz v6, :cond_3

    .line 36176028
    .line 36176029
    invoke-virtual {v8}, Ld59/a;->b()Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;

    .line 36176030
    .line 36176031
    .line 36176032
    move-result-object v6

    .line 36176033
    invoke-virtual {v6}, Lcom/google/protobuf/nano/MessageNano;->toString()Ljava/lang/String;

    .line 36176034
    .line 36176035
    .line 36176036
    move-result-object v6

    .line 36176037
    invoke-virtual {p0, v6, v5}, Lc59/f;->a0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36176038
    .line 36176039
    .line 36176040
    move-result-object v5

    .line 36176041
    :cond_3
    invoke-static {v5}, Lpz8/a;->a(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 36176042
    .line 36176043
    .line 36176044
    move-result-object v6

    .line 36176045
    if-eqz v8, :cond_4

    .line 36176046
    .line 36176047
    invoke-virtual {v8}, Ld59/a;->a()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 36176048
    .line 36176049
    .line 36176050
    move-result-object v12

    .line 36176051
    if-eqz v12, :cond_4

    .line 36176052
    .line 36176053
    invoke-virtual {v8}, Ld59/a;->a()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 36176054
    .line 36176055
    .line 36176056
    move-result-object v12

    .line 36176057
    goto :goto_2

    .line 36176058
    :cond_4
    new-instance v12, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 36176059
    .line 36176060
    invoke-direct {v12}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 36176061
    .line 36176062
    .line 36176063
    :goto_2
    if-eqz v6, :cond_5

    .line 36176064
    .line 36176065
    iput-object v6, v12, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->ksOrderInfoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 36176066
    .line 36176067
    :cond_5
    new-instance v6, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 36176068
    .line 36176069
    invoke-direct {v6}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 36176070
    .line 36176071
    .line 36176072
    invoke-virtual {v6, v7}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 36176073
    .line 36176074
    .line 36176075
    move-result-object v6

    .line 36176076
    invoke-static {p1}, Lkbg/e;->b(Lzoa/h0;)Lkbg/o0;

    .line 36176077
    .line 36176078
    .line 36176079
    move-result-object p1

    .line 36176080
    invoke-virtual {v6, p1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 36176081
    .line 36176082
    .line 36176083
    move-result-object p1

    .line 36176084
    invoke-virtual {p1, v10, v11, p2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setKrnUrlPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 36176085
    .line 36176086
    .line 36176087
    move-result-object p1

    .line 36176088
    invoke-static {v2}, Lo29/o;->k(Lzoa/o;)Z

    .line 36176089
    .line 36176090
    .line 36176091
    move-result p2

    .line 36176092
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setIsRealTime(Z)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 36176093
    .line 36176094
    .line 36176095
    move-result-object p1

    .line 36176096
    invoke-virtual {p1, v9}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 36176097
    .line 36176098
    .line 36176099
    move-result-object p1

    .line 36176100
    invoke-virtual {p1, v4}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setAreaPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 36176101
    .line 36176102
    .line 36176103
    move-result-object p1

    .line 36176104
    invoke-virtual {p1, v5}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentWrapperString(Ljava/lang/String;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 36176105
    .line 36176106
    .line 36176107
    move-result-object p1

    .line 36176108
    invoke-virtual {p1, v12}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 36176109
    .line 36176110
    .line 36176111
    move-result-object p1

    .line 36176112
    invoke-virtual {p1, v3}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setCommonParams(Lcom/yxcorp/gifshow/log/model/CommonParams;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 36176113
    .line 36176114
    .line 36176115
    move-result-object p1

    .line 36176116
    invoke-static {v2}, Lo29/o;->i(Lzoa/o;)Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 36176117
    .line 36176118
    .line 36176119
    move-result-object p2

    .line 36176120
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setFeedLogCtx(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 36176121
    .line 36176122
    .line 36176123
    move-result-object p1

    .line 36176124
    if-eqz v8, :cond_6

    .line 36176125
    .line 36176126
    invoke-virtual {v8}, Ld59/a;->a()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 36176127
    .line 36176128
    .line 36176129
    move-result-object p2

    .line 36176130
    if-eqz p2, :cond_6

    .line 36176131
    .line 36176132
    invoke-virtual {v8}, Ld59/a;->a()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 36176133
    .line 36176134
    .line 36176135
    move-result-object p2

    .line 36176136
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 36176137
    .line 36176138
    .line 36176139
    :cond_6
    invoke-static {p1}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36176140
    .line 36176141
    .line 36176142
    goto :goto_3

    .line 36176143
    :catch_0
    move-exception p1

    .line 36176144
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 36176145
    .line 36176146
    .line 36176147
    move-result-object p2

    .line 36176148
    invoke-virtual {p2}, Lkoa/d;->i()Z

    .line 36176149
    .line 36176150
    .line 36176151
    move-result p2

    .line 36176152
    if-eqz p2, :cond_7

    .line 36176153
    .line 36176154
    invoke-static {}, Li59/a;->j()Li59/a;

    .line 36176155
    .line 36176156
    .line 36176157
    move-result-object p2

    .line 36176158
    const-string v2, "KrnBridgeLogger"

    .line 36176159
    .line 36176160
    invoke-virtual {p2, v2, v1, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 36176161
    .line 36176162
    .line 36176163
    :cond_7
    iget-boolean p2, p0, Lzoa/f0;->a:Z

    .line 36176164
    .line 36176165
    if-nez p2, :cond_8

    .line 36176166
    .line 36176167
    goto :goto_3

    .line 36176168
    :cond_8
    :try_start_1
    throw p1
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 36176169
    :catch_1
    move-exception p1

    .line 36176170
    invoke-static {}, Li59/a;->j()Li59/a;

    .line 36176171
    .line 36176172
    .line 36176173
    move-result-object p2

    .line 36176174
    invoke-virtual {p2, v0, p1}, Li59/a;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 36176175
    .line 36176176
    .line 36176177
    :goto_3
    return-void
.end method

.method public R(Landroid/app/Activity;Lcom/google/gson/JsonObject;)V
    .locals 21

    .line 36175872
    move-object/from16 v1, p0

    .line 36175873
    .line 36175874
    move-object/from16 v0, p1

    .line 36175875
    .line 36175876
    move-object/from16 v2, p2

    .line 36175877
    .line 36175878
    const-string v3, "addTaskEvent"

    .line 36175879
    .line 36175880
    const-string v4, ""

    .line 36175881
    .line 36175882
    const-class v5, Lc59/f;

    .line 36175883
    .line 36175884
    const-string v6, "7"

    .line 36175885
    .line 36175886
    invoke-static {v0, v2, v1, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36175887
    .line 36175888
    .line 36175889
    move-result v5

    .line 36175890
    if-eqz v5, :cond_0

    .line 36175891
    .line 36175892
    return-void

    .line 36175893
    :cond_0
    :try_start_0
    const-string v5, "REACT_NATIVE"

    .line 36175894
    .line 36175895
    invoke-static {v0, v2, v5}, Lo29/o;->f(Landroid/app/Activity;Lcom/google/gson/JsonObject;Ljava/lang/String;)Lzoa/h0;

    .line 36175896
    .line 36175897
    .line 36175898
    move-result-object v0

    .line 36175899
    sget-object v5, Lkbg/h3;->a:Lkbg/h3;

    .line 36175900
    .line 36175901
    invoke-virtual {v5, v0}, Lkbg/h3;->a(Lzoa/h0;)Lkbg/f3;

    .line 36175902
    .line 36175903
    .line 36175904
    move-result-object v6

    .line 36175905
    const-string v7, "eventId"

    .line 36175906
    .line 36175907
    invoke-static {v2, v7, v4}, Lira/j;->g(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36175908
    .line 36175909
    .line 36175910
    move-result-object v7

    .line 36175911
    const-string v8, "type"

    .line 36175912
    .line 36175913
    invoke-static {v2, v8, v4}, Lira/j;->g(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36175914
    .line 36175915
    .line 36175916
    move-result-object v8

    .line 36175917
    const-string v9, "action"

    .line 36175918
    .line 36175919
    invoke-static {v2, v9, v4}, Lira/j;->g(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36175920
    .line 36175921
    .line 36175922
    move-result-object v9

    .line 36175923
    const-string v10, "contentPackage"

    .line 36175924
    .line 36175925
    invoke-static {v2, v10, v4}, Lira/j;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36175926
    .line 36175927
    .line 36175928
    move-result-object v10

    .line 36175929
    const-string v11, "status"

    .line 36175930
    .line 36175931
    invoke-static {v2, v11, v4}, Lira/j;->g(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36175932
    .line 36175933
    .line 36175934
    move-result-object v11

    .line 36175935
    const-string v12, "sessionId"

    .line 36175936
    .line 36175937
    invoke-static {v2, v12, v4}, Lira/j;->g(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36175938
    .line 36175939
    .line 36175940
    move-result-object v12

    .line 36175941
    const-string v13, "params"

    .line 36175942
    .line 36175943
    invoke-static {v2, v13, v4}, Lira/j;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36175944
    .line 36175945
    .line 36175946
    move-result-object v13

    .line 36175947
    const-string v14, "extraMessage"

    .line 36175948
    .line 36175949
    invoke-static {v2, v14, v4}, Lira/j;->g(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36175950
    .line 36175951
    .line 36175952
    move-result-object v14

    .line 36175953
    const-string v15, "ratio"

    .line 36175954
    .line 36175955
    move-object/from16 p1, v11

    .line 36175956
    .line 36175957
    move-object/from16 v16, v12

    .line 36175958
    .line 36175959
    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    .line 36175960
    .line 36175961
    invoke-static {v2, v15, v11, v12}, Lira/j;->b(Lcom/google/gson/JsonObject;Ljava/lang/String;D)D

    .line 36175962
    .line 36175963
    .line 36175964
    move-result-wide v11

    .line 36175965
    double-to-float v11, v11

    .line 36175966
    invoke-virtual {v1, v2}, Lzoa/f0;->S(Lcom/google/gson/JsonObject;)Lzoa/o;

    .line 36175967
    .line 36175968
    .line 36175969
    move-result-object v12

    .line 36175970
    invoke-static {v12}, Lo29/o;->j(Lzoa/o;)Lcom/yxcorp/gifshow/log/model/CommonParams;

    .line 36175971
    .line 36175972
    .line 36175973
    move-result-object v15

    .line 36175974
    move-object/from16 v17, v7

    .line 36175975
    .line 36175976
    invoke-static/range {p2 .. p2}, Lo29/o;->c(Lcom/google/gson/JsonObject;)Lcom/google/common/collect/ImmutableMap;

    .line 36175977
    .line 36175978
    .line 36175979
    move-result-object v7

    .line 36175980
    iput-object v7, v15, Lcom/yxcorp/gifshow/log/model/CommonParams;->mEntryTag:Lcom/google/common/collect/ImmutableMap;

    .line 36175981
    .line 36175982
    invoke-static/range {p2 .. p2}, Lo29/o;->d(Lcom/google/gson/JsonObject;)Lcom/kuaishou/client/log/packages/nano/ClientCommon$KDSPackage;

    .line 36175983
    .line 36175984
    .line 36175985
    move-result-object v7

    .line 36175986
    iput-object v7, v15, Lcom/yxcorp/gifshow/log/model/CommonParams;->mKDSPackage:Lcom/kuaishou/client/log/packages/nano/ClientCommon$KDSPackage;

    .line 36175987
    .line 36175988
    invoke-virtual {v1, v2, v15}, Lc59/f;->Z(Lcom/google/gson/JsonObject;Lcom/yxcorp/gifshow/log/model/CommonParams;)V

    .line 36175989
    .line 36175990
    .line 36175991
    invoke-static/range {p2 .. p2}, Lo29/o;->a(Lcom/google/gson/JsonObject;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;

    .line 36175992
    .line 36175993
    .line 36175994
    move-result-object v7

    .line 36175995
    invoke-virtual {v1, v2, v3}, Lc59/f;->Y(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ld59/a;

    .line 36175996
    .line 36175997
    .line 36175998
    move-result-object v18

    .line 36175999
    if-eqz v18, :cond_1

    .line 36176000
    .line 36176001
    invoke-virtual/range {v18 .. v18}, Ld59/a;->c()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 36176002
    .line 36176003
    .line 36176004
    move-result-object v19

    .line 36176005
    if-eqz v19, :cond_1

    .line 36176006
    .line 36176007
    invoke-virtual/range {v18 .. v18}, Ld59/a;->c()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 36176008
    .line 36176009
    .line 36176010
    move-result-object v19

    .line 36176011
    goto :goto_0

    .line 36176012
    :cond_1
    new-instance v19, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 36176013
    .line 36176014
    invoke-direct/range {v19 .. v19}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 36176015
    .line 36176016
    .line 36176017
    :goto_0
    move-object/from16 v20, v3

    .line 36176018
    .line 36176019
    move-object/from16 v3, v19

    .line 36176020
    .line 36176021
    :try_start_1
    invoke-static {v13}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 36176022
    .line 36176023
    .line 36176024
    move-result-object v13

    .line 36176025
    iput-object v13, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 36176026
    .line 36176027
    invoke-static {v9}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 36176028
    .line 36176029
    .line 36176030
    move-result-object v13

    .line 36176031
    iput-object v13, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 36176032
    .line 36176033
    const/4 v13, 0x0

    .line 36176034
    if-eqz v6, :cond_2

    .line 36176035
    .line 36176036
    const/4 v13, 0x1

    .line 36176037
    invoke-virtual {v6, v13}, Lkbg/f3;->e(Z)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 36176038
    .line 36176039
    .line 36176040
    move-result-object v13

    .line 36176041
    invoke-static {v0, v13}, Lo29/o;->m(Lzoa/h0;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;)V

    .line 36176042
    .line 36176043
    .line 36176044
    invoke-virtual {v5, v6}, Lkbg/h3;->c(Lkbg/f3;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 36176045
    .line 36176046
    .line 36176047
    move-result-object v19

    .line 36176048
    invoke-virtual {v5, v6}, Lkbg/h3;->b(Lkbg/f3;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 36176049
    .line 36176050
    .line 36176051
    move-result-object v5

    .line 36176052
    move-object v6, v13

    .line 36176053
    move-object/from16 v13, v19

    .line 36176054
    .line 36176055
    move/from16 v19, v11

    .line 36176056
    .line 36176057
    goto :goto_1

    .line 36176058
    :cond_2
    invoke-static {v0}, Lo29/o;->g(Lzoa/h0;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 36176059
    .line 36176060
    .line 36176061
    move-result-object v5

    .line 36176062
    move-object v6, v5

    .line 36176063
    move/from16 v19, v11

    .line 36176064
    .line 36176065
    move-object v5, v13

    .line 36176066
    :goto_1
    const-string v11, "USER_OPERATION"

    .line 36176067
    .line 36176068
    invoke-virtual {v11, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36176069
    .line 36176070
    .line 36176071
    move-result v8

    .line 36176072
    if-eqz v8, :cond_6

    .line 36176073
    .line 36176074
    const-class v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent$Type;

    .line 36176075
    .line 36176076
    const-string v9, "operationType"

    .line 36176077
    .line 36176078
    invoke-static {v2, v9, v4}, Lira/j;->g(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36176079
    .line 36176080
    .line 36176081
    move-result-object v9

    .line 36176082
    invoke-static {v8, v9}, Ljcg/v;->h(Ljava/lang/Class;Ljava/lang/String;)I

    .line 36176083
    .line 36176084
    .line 36176085
    move-result v8

    .line 36176086
    const-class v9, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent$Direction;

    .line 36176087
    .line 36176088
    const-string v11, "operationDirection"

    .line 36176089
    .line 36176090
    invoke-static {v2, v11, v4}, Lira/j;->g(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36176091
    .line 36176092
    .line 36176093
    move-result-object v2

    .line 36176094
    invoke-static {v9, v2}, Ljcg/v;->h(Ljava/lang/Class;Ljava/lang/String;)I

    .line 36176095
    .line 36176096
    .line 36176097
    move-result v2

    .line 36176098
    invoke-static {v10}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 36176099
    .line 36176100
    .line 36176101
    move-result-object v9

    .line 36176102
    invoke-static {v9}, Lpz8/a;->a(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 36176103
    .line 36176104
    .line 36176105
    move-result-object v10

    .line 36176106
    if-eqz v18, :cond_3

    .line 36176107
    .line 36176108
    invoke-virtual/range {v18 .. v18}, Ld59/a;->a()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 36176109
    .line 36176110
    .line 36176111
    move-result-object v11

    .line 36176112
    if-eqz v11, :cond_3

    .line 36176113
    .line 36176114
    invoke-virtual/range {v18 .. v18}, Ld59/a;->a()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 36176115
    .line 36176116
    .line 36176117
    move-result-object v11

    .line 36176118
    goto :goto_2

    .line 36176119
    :cond_3
    new-instance v11, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 36176120
    .line 36176121
    invoke-direct {v11}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 36176122
    .line 36176123
    .line 36176124
    :goto_2
    if-eqz v10, :cond_4

    .line 36176125
    .line 36176126
    iput-object v10, v11, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->ksOrderInfoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 36176127
    .line 36176128
    :cond_4
    if-eqz v18, :cond_5

    .line 36176129
    .line 36176130
    invoke-virtual/range {v18 .. v18}, Ld59/a;->b()Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;

    .line 36176131
    .line 36176132
    .line 36176133
    move-result-object v10

    .line 36176134
    if-eqz v10, :cond_5

    .line 36176135
    .line 36176136
    invoke-virtual/range {v18 .. v18}, Ld59/a;->b()Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;

    .line 36176137
    .line 36176138
    .line 36176139
    move-result-object v10

    .line 36176140
    invoke-virtual {v10}, Lcom/google/protobuf/nano/MessageNano;->toString()Ljava/lang/String;

    .line 36176141
    .line 36176142
    .line 36176143
    move-result-object v10

    .line 36176144
    invoke-virtual {v1, v10, v9}, Lc59/f;->a0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36176145
    .line 36176146
    .line 36176147
    move-result-object v9

    .line 36176148
    :cond_5
    new-instance v10, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 36176149
    .line 36176150
    invoke-direct {v10}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 36176151
    .line 36176152
    .line 36176153
    invoke-static {v0}, Lkbg/e;->b(Lzoa/h0;)Lkbg/o0;

    .line 36176154
    .line 36176155
    .line 36176156
    move-result-object v0

    .line 36176157
    invoke-virtual {v10, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 36176158
    .line 36176159
    .line 36176160
    move-result-object v0

    .line 36176161
    invoke-virtual {v0, v6, v13, v5}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setKrnUrlPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 36176162
    .line 36176163
    .line 36176164
    move-result-object v0

    .line 36176165
    invoke-virtual {v12}, Lzoa/o;->f()Z

    .line 36176166
    .line 36176167
    .line 36176168
    move-result v5

    .line 36176169
    invoke-virtual {v0, v5}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setIsRealTime(Z)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 36176170
    .line 36176171
    .line 36176172
    move-result-object v0

    .line 36176173
    invoke-virtual {v0, v8}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 36176174
    .line 36176175
    .line 36176176
    move-result-object v0

    .line 36176177
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setDirection(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 36176178
    .line 36176179
    .line 36176180
    move-result-object v0

    .line 36176181
    invoke-virtual {v0, v15}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setCommonParams(Lcom/yxcorp/gifshow/log/model/CommonParams;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 36176182
    .line 36176183
    .line 36176184
    move-result-object v0

    .line 36176185
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 36176186
    .line 36176187
    .line 36176188
    move-result-object v0

    .line 36176189
    invoke-virtual {v0, v11}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 36176190
    .line 36176191
    .line 36176192
    move-result-object v0

    .line 36176193
    invoke-virtual {v0, v7}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setAreaPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 36176194
    .line 36176195
    .line 36176196
    move-result-object v0

    .line 36176197
    invoke-virtual {v0, v14}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setMessage(Ljava/lang/String;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 36176198
    .line 36176199
    .line 36176200
    move-result-object v0

    .line 36176201
    invoke-virtual {v0, v9}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentWrapperString(Ljava/lang/String;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 36176202
    .line 36176203
    .line 36176204
    move-result-object v0

    .line 36176205
    invoke-static {v12}, Lo29/o;->i(Lzoa/o;)Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 36176206
    .line 36176207
    .line 36176208
    move-result-object v2

    .line 36176209
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setFeedLogCtx(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 36176210
    .line 36176211
    .line 36176212
    move-result-object v0

    .line 36176213
    invoke-static {v0}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 36176214
    .line 36176215
    .line 36176216
    goto/16 :goto_4

    .line 36176217
    .line 36176218
    :cond_6
    invoke-virtual {v12}, Lzoa/o;->g()F

    .line 36176219
    .line 36176220
    .line 36176221
    move-result v8

    .line 36176222
    invoke-static {v8}, Lkpa/r;->a(F)Z

    .line 36176223
    .line 36176224
    .line 36176225
    move-result v8

    .line 36176226
    if-nez v8, :cond_7

    .line 36176227
    .line 36176228
    invoke-static {}, Li59/a;->j()Li59/a;

    .line 36176229
    .line 36176230
    .line 36176231
    move-result-object v0

    .line 36176232
    const-string v2, "KrnBridgeLoggerWrapper"

    .line 36176233
    .line 36176234
    new-instance v3, Ljava/lang/StringBuilder;

    .line 36176235
    .line 36176236
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 36176237
    .line 36176238
    .line 36176239
    const-string v5, "Drop a TaskEvent log, action: "

    .line 36176240
    .line 36176241
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176242
    .line 36176243
    .line 36176244
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176245
    .line 36176246
    .line 36176247
    const-string v5, ", sampleRatio: "

    .line 36176248
    .line 36176249
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176250
    .line 36176251
    .line 36176252
    invoke-virtual {v12}, Lzoa/o;->g()F

    .line 36176253
    .line 36176254
    .line 36176255
    move-result v5

    .line 36176256
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 36176257
    .line 36176258
    .line 36176259
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36176260
    .line 36176261
    .line 36176262
    move-result-object v3

    .line 36176263
    const/4 v5, 0x0

    .line 36176264
    new-array v5, v5, [Ljava/lang/Object;

    .line 36176265
    .line 36176266
    invoke-virtual {v0, v2, v3, v5}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36176267
    .line 36176268
    .line 36176269
    return-void

    .line 36176270
    :cond_7
    const-string v8, "taskDetailPackage"

    .line 36176271
    .line 36176272
    invoke-static {v2, v8}, Lg60/b;->l(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 36176273
    .line 36176274
    .line 36176275
    move-result-object v8

    .line 36176276
    invoke-static {v8}, Lg60/a;->c(Lcom/google/gson/JsonObject;)Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$TaskDetailPackage;

    .line 36176277
    .line 36176278
    .line 36176279
    move-result-object v8

    .line 36176280
    const-string v11, "resultPackage"

    .line 36176281
    .line 36176282
    invoke-static {v2, v11}, Lg60/b;->l(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 36176283
    .line 36176284
    .line 36176285
    move-result-object v2

    .line 36176286
    invoke-static {v2}, Lg60/a;->a(Lcom/google/gson/JsonObject;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ResultPackage;

    .line 36176287
    .line 36176288
    .line 36176289
    move-result-object v2

    .line 36176290
    const-class v11, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent$Status;

    .line 36176291
    .line 36176292
    move-object/from16 v14, p1

    .line 36176293
    .line 36176294
    invoke-static {v11, v14}, Ljcg/v;->h(Ljava/lang/Class;Ljava/lang/String;)I

    .line 36176295
    .line 36176296
    .line 36176297
    move-result v11

    .line 36176298
    invoke-static {v11, v9}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 36176299
    .line 36176300
    .line 36176301
    move-result-object v9

    .line 36176302
    if-eqz v18, :cond_8

    .line 36176303
    .line 36176304
    invoke-virtual/range {v18 .. v18}, Ld59/a;->b()Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;

    .line 36176305
    .line 36176306
    .line 36176307
    move-result-object v11

    .line 36176308
    if-eqz v11, :cond_8

    .line 36176309
    .line 36176310
    invoke-virtual/range {v18 .. v18}, Ld59/a;->b()Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;

    .line 36176311
    .line 36176312
    .line 36176313
    move-result-object v11

    .line 36176314
    invoke-virtual {v11}, Lcom/google/protobuf/nano/MessageNano;->toString()Ljava/lang/String;

    .line 36176315
    .line 36176316
    .line 36176317
    move-result-object v11

    .line 36176318
    invoke-virtual {v1, v11, v10}, Lc59/f;->a0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36176319
    .line 36176320
    .line 36176321
    move-result-object v10

    .line 36176322
    :cond_8
    invoke-virtual {v9, v10}, Ltbg/j$b;->j(Ljava/lang/String;)Ltbg/j$b;

    .line 36176323
    .line 36176324
    .line 36176325
    move/from16 v10, v19

    .line 36176326
    .line 36176327
    invoke-virtual {v9, v10}, Ltbg/j$b;->m(F)Ltbg/j$b;

    .line 36176328
    .line 36176329
    .line 36176330
    invoke-virtual {v9, v3}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 36176331
    .line 36176332
    .line 36176333
    invoke-virtual {v9, v8}, Ltbg/j$b;->s(Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$TaskDetailPackage;)Ltbg/j$b;

    .line 36176334
    .line 36176335
    .line 36176336
    invoke-virtual {v9, v2}, Ltbg/j$b;->q(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ResultPackage;)Ltbg/j$b;

    .line 36176337
    .line 36176338
    .line 36176339
    move-object/from16 v2, v16

    .line 36176340
    .line 36176341
    invoke-virtual {v9, v2}, Ltbg/j$b;->r(Ljava/lang/String;)Ltbg/j$b;

    .line 36176342
    .line 36176343
    .line 36176344
    invoke-static {v12}, Lo29/o;->k(Lzoa/o;)Z

    .line 36176345
    .line 36176346
    .line 36176347
    move-result v2

    .line 36176348
    invoke-virtual {v9, v2}, Ltbg/j$b;->n(Z)Ltbg/j$b;

    .line 36176349
    .line 36176350
    .line 36176351
    invoke-virtual {v9, v7}, Ltbg/j$b;->f(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;)Ltbg/j$b;

    .line 36176352
    .line 36176353
    .line 36176354
    invoke-virtual {v9, v15}, Ltbg/j$b;->g(Lcom/yxcorp/gifshow/log/model/CommonParams;)Ltbg/j$b;

    .line 36176355
    .line 36176356
    .line 36176357
    invoke-static {v12}, Lo29/o;->i(Lzoa/o;)Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 36176358
    .line 36176359
    .line 36176360
    move-result-object v2

    .line 36176361
    invoke-virtual {v9, v2}, Ltbg/j$b;->l(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Ltbg/j$b;

    .line 36176362
    .line 36176363
    .line 36176364
    if-eqz v18, :cond_9

    .line 36176365
    .line 36176366
    invoke-virtual/range {v18 .. v18}, Ld59/a;->a()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 36176367
    .line 36176368
    .line 36176369
    move-result-object v2

    .line 36176370
    if-eqz v2, :cond_9

    .line 36176371
    .line 36176372
    invoke-virtual/range {v18 .. v18}, Ld59/a;->a()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 36176373
    .line 36176374
    .line 36176375
    move-result-object v2

    .line 36176376
    invoke-virtual {v9, v2}, Ltbg/j$b;->h(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Ltbg/j$b;

    .line 36176377
    .line 36176378
    .line 36176379
    :cond_9
    invoke-virtual {v9, v6}, Ltbg/j$b;->u(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;)Ltbg/j$b;

    .line 36176380
    .line 36176381
    .line 36176382
    invoke-virtual {v9, v13}, Ltbg/j$b;->p(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;)Ltbg/j$b;

    .line 36176383
    .line 36176384
    .line 36176385
    invoke-virtual {v9, v5}, Ltbg/j$b;->o(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 36176386
    .line 36176387
    .line 36176388
    invoke-static {v0}, Lkbg/e;->b(Lzoa/h0;)Lkbg/o0;

    .line 36176389
    .line 36176390
    .line 36176391
    move-result-object v0

    .line 36176392
    move-object/from16 v2, v17

    .line 36176393
    .line 36176394
    invoke-static {v2, v0, v9}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 36176395
    .line 36176396
    .line 36176397
    goto :goto_4

    .line 36176398
    :catch_0
    move-exception v0

    .line 36176399
    goto :goto_3

    .line 36176400
    :catch_1
    move-exception v0

    .line 36176401
    move-object/from16 v20, v3

    .line 36176402
    .line 36176403
    :goto_3
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 36176404
    .line 36176405
    .line 36176406
    move-result-object v2

    .line 36176407
    invoke-virtual {v2}, Lkoa/d;->i()Z

    .line 36176408
    .line 36176409
    .line 36176410
    move-result v2

    .line 36176411
    if-eqz v2, :cond_a

    .line 36176412
    .line 36176413
    invoke-static {}, Li59/a;->j()Li59/a;

    .line 36176414
    .line 36176415
    .line 36176416
    move-result-object v2

    .line 36176417
    const-string v3, "KrnBridgeLogger"

    .line 36176418
    .line 36176419
    invoke-virtual {v2, v3, v4, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 36176420
    .line 36176421
    .line 36176422
    :cond_a
    iget-boolean v2, v1, Lzoa/f0;->a:Z

    .line 36176423
    .line 36176424
    if-nez v2, :cond_b

    .line 36176425
    .line 36176426
    goto :goto_4

    .line 36176427
    :cond_b
    :try_start_2
    throw v0
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    .line 36176428
    :catch_2
    move-exception v0

    .line 36176429
    move-object v2, v0

    .line 36176430
    invoke-static {}, Li59/a;->j()Li59/a;

    .line 36176431
    .line 36176432
    .line 36176433
    move-result-object v0

    .line 36176434
    move-object/from16 v3, v20

    .line 36176435
    .line 36176436
    invoke-virtual {v0, v3, v2}, Li59/a;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 36176437
    .line 36176438
    .line 36176439
    :goto_4
    return-void
.end method

.method public W(Lcom/google/gson/JsonObject;)V
    .locals 2

    .line 18677760
    const-class v0, Lc59/f;

    .line 18677761
    .line 18677762
    const-string v1, "3"

    .line 18677763
    .line 18677764
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18677765
    .line 18677766
    .line 18677767
    move-result v0

    .line 18677768
    if-eqz v0, :cond_0

    .line 18677769
    .line 18677770
    return-void

    .line 18677771
    :cond_0
    :try_start_0
    invoke-virtual {p0, p1}, Lc59/f;->b0(Lcom/google/gson/JsonObject;)Lgt9/z;

    .line 18677772
    .line 18677773
    .line 18677774
    move-result-object v0

    .line 18677775
    instance-of v1, v0, Lot9/b;

    .line 18677776
    .line 18677777
    if-eqz v1, :cond_1

    .line 18677778
    .line 18677779
    move-object v1, v0

    .line 18677780
    check-cast v1, Lot9/b;

    .line 18677781
    .line 18677782
    invoke-interface {v1}, Lot9/b;->Cl()Let9/b;

    .line 18677783
    .line 18677784
    .line 18677785
    move-result-object v1

    .line 18677786
    if-eqz v1, :cond_1

    .line 18677787
    .line 18677788
    check-cast v0, Lot9/b;

    .line 18677789
    .line 18677790
    invoke-interface {v0}, Lot9/b;->Cl()Let9/b;

    .line 18677791
    .line 18677792
    .line 18677793
    move-result-object v0

    .line 18677794
    invoke-interface {v0, p1}, Let9/b;->Cc(Lcom/google/gson/JsonObject;)V

    .line 18677795
    .line 18677796
    .line 18677797
    return-void

    .line 18677798
    :cond_1
    invoke-virtual {p0, p1}, Lc59/f;->c0(Lcom/google/gson/JsonObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18677799
    .line 18677800
    .line 18677801
    goto :goto_0

    .line 18677802
    :catch_0
    move-exception p1

    .line 18677803
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 18677804
    .line 18677805
    .line 18677806
    move-result-object v0

    .line 18677807
    invoke-virtual {v0}, Lkoa/d;->i()Z

    .line 18677808
    .line 18677809
    .line 18677810
    iget-boolean v0, p0, Lzoa/f0;->a:Z

    .line 18677811
    .line 18677812
    if-nez v0, :cond_2

    .line 18677813
    .line 18677814
    :goto_0
    return-void

    .line 18677815
    :cond_2
    throw p1
.end method

.method public final Y(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ld59/a;
    .locals 2

    .line 33947648
    const-class v0, Lc59/f;

    .line 33947649
    .line 33947650
    const-string v1, "11"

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
    check-cast v0, Ld59/a;

    .line 33947661
    .line 33947662
    return-object v0

    .line 33947663
    :cond_0
    invoke-virtual {p0, p1}, Lc59/f;->b0(Lcom/google/gson/JsonObject;)Lgt9/z;

    .line 33947664
    .line 33947665
    .line 33947666
    move-result-object p1

    .line 33947667
    if-eqz p1, :cond_1

    .line 33947668
    .line 33947669
    invoke-interface {p1, p2}, Lgt9/z;->Am(Ljava/lang/String;)Ld59/a;

    .line 33947670
    .line 33947671
    .line 33947672
    move-result-object p1

    .line 33947673
    return-object p1

    .line 33947674
    :cond_1
    const/4 p1, 0x0

    .line 33947675
    return-object p1
.end method

.method public final Z(Lcom/google/gson/JsonObject;Lcom/yxcorp/gifshow/log/model/CommonParams;)V
    .locals 2

    .line 33947648
    const-class v0, Lc59/f;

    .line 33947649
    .line 33947650
    const-string v1, "12"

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
    iget-object v1, p2, Lcom/yxcorp/gifshow/log/model/CommonParams;->mKDSPackage:Lcom/kuaishou/client/log/packages/nano/ClientCommon$KDSPackage;

    .line 33947660
    .line 33947661
    if-eqz v1, :cond_1

    .line 33947662
    .line 33947663
    return-void

    .line 33947664
    :cond_1
    const-string v1, "13"

    .line 33947665
    .line 33947666
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947667
    .line 33947668
    .line 33947669
    move-result-object v0

    .line 33947670
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947671
    .line 33947672
    if-eq v0, v1, :cond_2

    .line 33947673
    .line 33947674
    check-cast v0, Ld59/b;

    .line 33947675
    .line 33947676
    goto :goto_0

    .line 33947677
    :cond_2
    invoke-virtual {p0, p1}, Lzoa/f0;->V(Lcom/google/gson/JsonObject;)Lcom/google/gson/JsonObject;

    .line 33947678
    .line 33947679
    .line 33947680
    move-result-object p1

    .line 33947681
    const/4 v0, -0x1

    .line 33947682
    if-eqz p1, :cond_3

    .line 33947683
    .line 33947684
    const-string v1, "rootTag"

    .line 33947685
    .line 33947686
    invoke-static {p1, v1, v0}, Lira/j;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;I)I

    .line 33947687
    .line 33947688
    .line 33947689
    move-result v0

    .line 33947690
    :cond_3
    sget-object p1, Lvs9/a;->b:Lvs9/a;

    .line 33947691
    .line 33947692
    invoke-virtual {p1, v0}, Lvs9/a;->xU0(I)Ld59/b;

    .line 33947693
    .line 33947694
    .line 33947695
    move-result-object v0

    .line 33947696
    :goto_0
    if-eqz v0, :cond_4

    .line 33947697
    .line 33947698
    new-instance p1, Lcom/kuaishou/client/log/packages/nano/ClientCommon$KDSPackage;

    .line 33947699
    .line 33947700
    invoke-direct {p1}, Lcom/kuaishou/client/log/packages/nano/ClientCommon$KDSPackage;-><init>()V

    .line 33947701
    .line 33947702
    .line 33947703
    invoke-virtual {v0}, Ld59/b;->a()Ljava/lang/String;

    .line 33947704
    .line 33947705
    .line 33947706
    move-result-object v1

    .line 33947707
    iput-object v1, p1, Lcom/kuaishou/client/log/packages/nano/ClientCommon$KDSPackage;->bundleId:Ljava/lang/String;

    .line 33947708
    .line 33947709
    invoke-virtual {v0}, Ld59/b;->b()I

    .line 33947710
    .line 33947711
    .line 33947712
    move-result v0

    .line 33947713
    iput v0, p1, Lcom/kuaishou/client/log/packages/nano/ClientCommon$KDSPackage;->versionCode:I

    .line 33947714
    .line 33947715
    iput-object p1, p2, Lcom/yxcorp/gifshow/log/model/CommonParams;->mKDSPackage:Lcom/kuaishou/client/log/packages/nano/ClientCommon$KDSPackage;

    .line 33947716
    .line 33947717
    :cond_4
    return-void
.end method

.method public final a0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33947649
    .line 33947650
    const-class v1, Lc59/f;

    .line 33947651
    .line 33947652
    const-string v2, "16"

    .line 33947653
    .line 33947654
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947655
    .line 33947656
    .line 33947657
    move-result-object v2

    .line 33947658
    if-eq v2, v0, :cond_0

    .line 33947659
    .line 33947660
    check-cast v2, Ljava/lang/String;

    .line 33947661
    .line 33947662
    return-object v2

    .line 33947663
    :cond_0
    if-eqz p2, :cond_6

    .line 33947664
    .line 33947665
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 33947666
    .line 33947667
    .line 33947668
    move-result v2

    .line 33947669
    if-eqz v2, :cond_1

    .line 33947670
    .line 33947671
    goto :goto_3

    .line 33947672
    :cond_1
    if-eqz p1, :cond_5

    .line 33947673
    .line 33947674
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 33947675
    .line 33947676
    .line 33947677
    move-result v2

    .line 33947678
    if-eqz v2, :cond_2

    .line 33947679
    .line 33947680
    goto :goto_2

    .line 33947681
    :cond_2
    new-instance v2, Lorg/json/JSONObject;

    .line 33947682
    .line 33947683
    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 33947684
    .line 33947685
    .line 33947686
    new-instance p1, Lorg/json/JSONObject;

    .line 33947687
    .line 33947688
    invoke-direct {p1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 33947689
    .line 33947690
    .line 33947691
    const-string p2, "17"

    .line 33947692
    .line 33947693
    invoke-static {v2, p1, p0, v1, p2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947694
    .line 33947695
    .line 33947696
    move-result-object p2

    .line 33947697
    if-eq p2, v0, :cond_3

    .line 33947698
    .line 33947699
    check-cast p2, Lorg/json/JSONObject;

    .line 33947700
    .line 33947701
    goto :goto_1

    .line 33947702
    :cond_3
    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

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
    if-eqz v0, :cond_4

    .line 33947711
    .line 33947712
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947713
    .line 33947714
    .line 33947715
    move-result-object v0

    .line 33947716
    check-cast v0, Ljava/lang/String;

    .line 33947717
    .line 33947718
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 33947719
    .line 33947720
    .line 33947721
    move-result-object v1

    .line 33947722
    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 33947723
    .line 33947724
    .line 33947725
    goto :goto_0

    .line 33947726
    :cond_4
    :goto_1
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 33947727
    .line 33947728
    .line 33947729
    move-result-object p1

    .line 33947730
    return-object p1

    .line 33947731
    :cond_5
    :goto_2
    return-object p2

    .line 33947732
    :cond_6
    :goto_3
    return-object p1
.end method

.method public b(Landroid/app/Activity;Ljava/lang/String;Z)Z
    .locals 6

    .line 51576832
    const-class v0, Lc59/f;

    .line 51576833
    .line 51576834
    const-string v1, "9"

    .line 51576835
    .line 51576836
    move-object v2, p0

    .line 51576837
    move-object v3, p1

    .line 51576838
    move-object v4, p2

    .line 51576839
    move v5, p3

    .line 51576840
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 51576841
    .line 51576842
    .line 51576843
    move-result-object v0

    .line 51576844
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51576845
    .line 51576846
    if-eq v0, v1, :cond_0

    .line 51576847
    .line 51576848
    check-cast v0, Ljava/lang/Boolean;

    .line 51576849
    .line 51576850
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51576851
    .line 51576852
    .line 51576853
    move-result p1

    .line 51576854
    return p1

    .line 51576855
    :cond_0
    sget-object v0, Lira/j;->a:Lcom/google/gson/c;

    .line 51576856
    .line 51576857
    invoke-virtual {v0, p2}, Lcom/google/gson/c;->a(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 51576858
    .line 51576859
    .line 51576860
    move-result-object p2

    .line 51576861
    invoke-virtual {p2}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 51576862
    .line 51576863
    .line 51576864
    move-result-object p2

    .line 51576865
    invoke-static {p2}, Lo29/o;->l(Lcom/google/gson/JsonObject;)Ljava/lang/String;

    .line 51576866
    .line 51576867
    .line 51576868
    move-result-object v0

    .line 51576869
    const-string v1, "data"

    .line 51576870
    .line 51576871
    invoke-static {p2, v1}, Lira/j;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 51576872
    .line 51576873
    .line 51576874
    move-result-object p2

    .line 51576875
    invoke-virtual {p2}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 51576876
    .line 51576877
    .line 51576878
    move-result-object p2

    .line 51576879
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51576880
    .line 51576881
    .line 51576882
    const/4 v1, -0x1

    .line 51576883
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 51576884
    .line 51576885
    .line 51576886
    move-result v2

    .line 51576887
    const/4 v3, 0x1

    .line 51576888
    sparse-switch v2, :sswitch_data_0

    .line 51576889
    .line 51576890
    .line 51576891
    goto/16 :goto_0

    .line 51576892
    .line 51576893
    :sswitch_0
    const-string v2, "addStatEvent"

    .line 51576894
    .line 51576895
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51576896
    .line 51576897
    .line 51576898
    move-result v0

    .line 51576899
    if-nez v0, :cond_1

    .line 51576900
    .line 51576901
    goto/16 :goto_0

    .line 51576902
    .line 51576903
    :cond_1
    const/16 v1, 0xb

    .line 51576904
    .line 51576905
    goto/16 :goto_0

    .line 51576906
    .line 51576907
    :sswitch_1
    const-string v2, "addElementShowEvent"

    .line 51576908
    .line 51576909
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51576910
    .line 51576911
    .line 51576912
    move-result v0

    .line 51576913
    if-nez v0, :cond_2

    .line 51576914
    .line 51576915
    goto/16 :goto_0

    .line 51576916
    .line 51576917
    :cond_2
    const/16 v1, 0xa

    .line 51576918
    .line 51576919
    goto/16 :goto_0

    .line 51576920
    .line 51576921
    :sswitch_2
    const-string v2, "addCustomStatEvent"

    .line 51576922
    .line 51576923
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51576924
    .line 51576925
    .line 51576926
    move-result v0

    .line 51576927
    if-nez v0, :cond_3

    .line 51576928
    .line 51576929
    goto/16 :goto_0

    .line 51576930
    .line 51576931
    :cond_3
    const/16 v1, 0x9

    .line 51576932
    .line 51576933
    goto/16 :goto_0

    .line 51576934
    .line 51576935
    :sswitch_3
    const-string v2, "addTaskEvent"

    .line 51576936
    .line 51576937
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51576938
    .line 51576939
    .line 51576940
    move-result v0

    .line 51576941
    if-nez v0, :cond_4

    .line 51576942
    .line 51576943
    goto/16 :goto_0

    .line 51576944
    .line 51576945
    :cond_4
    const/16 v1, 0x8

    .line 51576946
    .line 51576947
    goto/16 :goto_0

    .line 51576948
    .line 51576949
    :sswitch_4
    const-string v2, "setEntryTag"

    .line 51576950
    .line 51576951
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51576952
    .line 51576953
    .line 51576954
    move-result v0

    .line 51576955
    if-nez v0, :cond_5

    .line 51576956
    .line 51576957
    goto :goto_0

    .line 51576958
    :cond_5
    const/4 v1, 0x7

    .line 51576959
    goto :goto_0

    .line 51576960
    :sswitch_5
    const-string v2, "closeCoPage"

    .line 51576961
    .line 51576962
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51576963
    .line 51576964
    .line 51576965
    move-result v0

    .line 51576966
    if-nez v0, :cond_6

    .line 51576967
    .line 51576968
    goto :goto_0

    .line 51576969
    :cond_6
    const/4 v1, 0x6

    .line 51576970
    goto :goto_0

    .line 51576971
    :sswitch_6
    const-string v2, "addClick2"

    .line 51576972
    .line 51576973
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51576974
    .line 51576975
    .line 51576976
    move-result v0

    .line 51576977
    if-nez v0, :cond_7

    .line 51576978
    .line 51576979
    goto :goto_0

    .line 51576980
    :cond_7
    const/4 v1, 0x5

    .line 51576981
    goto :goto_0

    .line 51576982
    :sswitch_7
    const-string v2, "addCustomProtoEvent"

    .line 51576983
    .line 51576984
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51576985
    .line 51576986
    .line 51576987
    move-result v0

    .line 51576988
    if-nez v0, :cond_8

    .line 51576989
    .line 51576990
    goto :goto_0

    .line 51576991
    :cond_8
    const/4 v1, 0x4

    .line 51576992
    goto :goto_0

    .line 51576993
    :sswitch_8
    const-string v2, "addCustomEvent"

    .line 51576994
    .line 51576995
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51576996
    .line 51576997
    .line 51576998
    move-result v0

    .line 51576999
    if-nez v0, :cond_9

    .line 51577000
    .line 51577001
    goto :goto_0

    .line 51577002
    :cond_9
    const/4 v1, 0x3

    .line 51577003
    goto :goto_0

    .line 51577004
    :sswitch_9
    const-string v2, "setCurrentPage"

    .line 51577005
    .line 51577006
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51577007
    .line 51577008
    .line 51577009
    move-result v0

    .line 51577010
    if-nez v0, :cond_a

    .line 51577011
    .line 51577012
    goto :goto_0

    .line 51577013
    :cond_a
    const/4 v1, 0x2

    .line 51577014
    goto :goto_0

    .line 51577015
    :sswitch_a
    const-string v2, "addRealShow"

    .line 51577016
    .line 51577017
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51577018
    .line 51577019
    .line 51577020
    move-result v0

    .line 51577021
    if-nez v0, :cond_b

    .line 51577022
    .line 51577023
    goto :goto_0

    .line 51577024
    :cond_b
    const/4 v1, 0x1

    .line 51577025
    goto :goto_0

    .line 51577026
    :sswitch_b
    const-string v2, "addExceptionEvent"

    .line 51577027
    .line 51577028
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51577029
    .line 51577030
    .line 51577031
    move-result v0

    .line 51577032
    if-nez v0, :cond_c

    .line 51577033
    .line 51577034
    goto :goto_0

    .line 51577035
    :cond_c
    const/4 v1, 0x0

    .line 51577036
    :goto_0
    const-string v0, "REACT_NATIVE"

    .line 51577037
    .line 51577038
    packed-switch v1, :pswitch_data_0

    .line 51577039
    .line 51577040
    .line 51577041
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 51577042
    .line 51577043
    const-string p2, "type don\'t exist mapping"

    .line 51577044
    .line 51577045
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51577046
    .line 51577047
    .line 51577048
    throw p1

    .line 51577049
    :pswitch_0
    const-class p3, Lc59/f;

    .line 51577050
    .line 51577051
    const-string v1, "10"

    .line 51577052
    .line 51577053
    invoke-static {p1, p2, p0, p3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51577054
    .line 51577055
    .line 51577056
    move-result p3

    .line 51577057
    if-eqz p3, :cond_d

    .line 51577058
    .line 51577059
    goto/16 :goto_1

    .line 51577060
    .line 51577061
    :cond_d
    invoke-static {p2, v0}, Lo29/o;->b(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lzoa/o;

    .line 51577062
    .line 51577063
    .line 51577064
    move-result-object p3

    .line 51577065
    invoke-static {p3}, Lo29/o;->j(Lzoa/o;)Lcom/yxcorp/gifshow/log/model/CommonParams;

    .line 51577066
    .line 51577067
    .line 51577068
    move-result-object v1

    .line 51577069
    invoke-static {p2}, Lo29/o;->c(Lcom/google/gson/JsonObject;)Lcom/google/common/collect/ImmutableMap;

    .line 51577070
    .line 51577071
    .line 51577072
    move-result-object v2

    .line 51577073
    iput-object v2, v1, Lcom/yxcorp/gifshow/log/model/CommonParams;->mEntryTag:Lcom/google/common/collect/ImmutableMap;

    .line 51577074
    .line 51577075
    invoke-static {p1, p2, v0}, Lo29/o;->f(Landroid/app/Activity;Lcom/google/gson/JsonObject;Ljava/lang/String;)Lzoa/h0;

    .line 51577076
    .line 51577077
    .line 51577078
    move-result-object p1

    .line 51577079
    const-string v0, "statPackage"

    .line 51577080
    .line 51577081
    invoke-static {p2, v0}, Lg60/b;->l(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 51577082
    .line 51577083
    .line 51577084
    move-result-object p2

    .line 51577085
    invoke-static {p2}, Lg60/a;->b(Lcom/google/gson/JsonObject;)Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;

    .line 51577086
    .line 51577087
    .line 51577088
    move-result-object p2

    .line 51577089
    iget-object v0, p0, Lc59/f;->d:Lls/x;

    .line 51577090
    .line 51577091
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 51577092
    .line 51577093
    .line 51577094
    move-result-object v0

    .line 51577095
    check-cast v0, Ljava/lang/Boolean;

    .line 51577096
    .line 51577097
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51577098
    .line 51577099
    .line 51577100
    move-result v0

    .line 51577101
    if-eqz v0, :cond_e

    .line 51577102
    .line 51577103
    if-eqz p2, :cond_e

    .line 51577104
    .line 51577105
    iget-object v0, p2, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->apiCostDetailStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;

    .line 51577106
    .line 51577107
    if-eqz v0, :cond_e

    .line 51577108
    .line 51577109
    invoke-static {}, Luth/n;->a()Luth/n;

    .line 51577110
    .line 51577111
    .line 51577112
    move-result-object v2

    .line 51577113
    invoke-virtual {v2}, Luth/n;->b()Ljava/lang/String;

    .line 51577114
    .line 51577115
    .line 51577116
    move-result-object v2

    .line 51577117
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 51577118
    .line 51577119
    .line 51577120
    move-result-object v2

    .line 51577121
    iput-object v2, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->page:Ljava/lang/String;

    .line 51577122
    .line 51577123
    :cond_e
    new-instance v0, Lcom/yxcorp/gifshow/log/model/StatMetaData;

    .line 51577124
    .line 51577125
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/StatMetaData;-><init>()V

    .line 51577126
    .line 51577127
    .line 51577128
    invoke-static {p1}, Lkbg/e;->b(Lzoa/h0;)Lkbg/o0;

    .line 51577129
    .line 51577130
    .line 51577131
    move-result-object p1

    .line 51577132
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/log/model/StatMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/StatMetaData;

    .line 51577133
    .line 51577134
    .line 51577135
    move-result-object p1

    .line 51577136
    invoke-static {p3}, Lo29/o;->k(Lzoa/o;)Z

    .line 51577137
    .line 51577138
    .line 51577139
    move-result v0

    .line 51577140
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/StatMetaData;->setIsRealTime(Z)Lcom/yxcorp/gifshow/log/model/StatMetaData;

    .line 51577141
    .line 51577142
    .line 51577143
    move-result-object p1

    .line 51577144
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/log/model/StatMetaData;->setCommonParams(Lcom/yxcorp/gifshow/log/model/CommonParams;)Lcom/yxcorp/gifshow/log/model/StatMetaData;

    .line 51577145
    .line 51577146
    .line 51577147
    move-result-object p1

    .line 51577148
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/log/model/StatMetaData;->setStatPackage(Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;)Lcom/yxcorp/gifshow/log/model/StatMetaData;

    .line 51577149
    .line 51577150
    .line 51577151
    move-result-object p1

    .line 51577152
    invoke-static {p3}, Lo29/o;->i(Lzoa/o;)Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 51577153
    .line 51577154
    .line 51577155
    move-result-object p2

    .line 51577156
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/log/model/StatMetaData;->setFeedLogCtx(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Lcom/yxcorp/gifshow/log/model/StatMetaData;

    .line 51577157
    .line 51577158
    .line 51577159
    move-result-object p1

    .line 51577160
    invoke-static {p1}, Lkbg/l2;->G0(Lcom/yxcorp/gifshow/log/model/StatMetaData;)V

    .line 51577161
    .line 51577162
    .line 51577163
    goto :goto_1

    .line 51577164
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lc59/f;->P(Landroid/app/Activity;Lcom/google/gson/JsonObject;)V

    .line 51577165
    .line 51577166
    .line 51577167
    goto :goto_1

    .line 51577168
    :pswitch_2
    invoke-virtual {p0, p2}, Lzoa/f0;->O(Lcom/google/gson/JsonObject;)V

    .line 51577169
    .line 51577170
    .line 51577171
    goto :goto_1

    .line 51577172
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lc59/f;->R(Landroid/app/Activity;Lcom/google/gson/JsonObject;)V

    .line 51577173
    .line 51577174
    .line 51577175
    goto :goto_1

    .line 51577176
    :pswitch_4
    invoke-virtual {p0, p1, p2, v0}, Lzoa/f0;->X(Landroid/app/Activity;Lcom/google/gson/JsonObject;Ljava/lang/String;)V

    .line 51577177
    .line 51577178
    .line 51577179
    goto :goto_1

    .line 51577180
    :pswitch_5
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 51577181
    .line 51577182
    .line 51577183
    move-result-object p1

    .line 51577184
    invoke-virtual {p1}, Lkoa/d;->g()Lzoa/a0;

    .line 51577185
    .line 51577186
    .line 51577187
    move-result-object p1

    .line 51577188
    invoke-interface {p1, p2}, Lzoa/a0;->n(Lcom/google/gson/JsonObject;)V

    .line 51577189
    .line 51577190
    .line 51577191
    goto :goto_1

    .line 51577192
    :pswitch_6
    invoke-static {p2}, Lo29/q;->a(Lcom/google/gson/JsonObject;)V

    .line 51577193
    .line 51577194
    .line 51577195
    goto :goto_1

    .line 51577196
    :pswitch_7
    invoke-virtual {p0, p2}, Lzoa/f0;->N(Lcom/google/gson/JsonObject;)V

    .line 51577197
    .line 51577198
    .line 51577199
    goto :goto_1

    .line 51577200
    :pswitch_8
    invoke-virtual {p0, p2}, Lc59/f;->M(Lcom/google/gson/JsonObject;)V

    .line 51577201
    .line 51577202
    .line 51577203
    goto :goto_1

    .line 51577204
    :pswitch_9
    if-nez p3, :cond_f

    .line 51577205
    .line 51577206
    invoke-virtual {p0, p2}, Lc59/f;->W(Lcom/google/gson/JsonObject;)V

    .line 51577207
    .line 51577208
    .line 51577209
    goto :goto_1

    .line 51577210
    :pswitch_a
    invoke-static {p2}, Lo29/q;->b(Lcom/google/gson/JsonObject;)V

    .line 51577211
    .line 51577212
    .line 51577213
    goto :goto_1

    .line 51577214
    :pswitch_b
    invoke-virtual {p0, p2}, Lzoa/f0;->Q(Lcom/google/gson/JsonObject;)V

    .line 51577215
    .line 51577216
    .line 51577217
    :cond_f
    :goto_1
    return v3

    .line 51577218
    :sswitch_data_0
    .sparse-switch
        -0x78c75d74 -> :sswitch_b
        -0x6d57aa84 -> :sswitch_a
        -0x6bf0161a -> :sswitch_9
        -0x465a59b8 -> :sswitch_8
        -0x456e6d5c -> :sswitch_7
        -0x1bb56c55 -> :sswitch_6
        -0x1153c2cd -> :sswitch_5
        -0x6384fb6 -> :sswitch_4
        0x122c474 -> :sswitch_3
        0x699fd54 -> :sswitch_2
        0x514674c2 -> :sswitch_1
        0x79c01d05 -> :sswitch_0
    .end sparse-switch

    .line 51577219
    .line 51577220
    .line 51577221
    .line 51577222
    .line 51577223
    .line 51577224
    .line 51577225
    .line 51577226
    .line 51577227
    .line 51577228
    .line 51577229
    .line 51577230
    .line 51577231
    .line 51577232
    .line 51577233
    .line 51577234
    .line 51577235
    .line 51577236
    .line 51577237
    .line 51577238
    .line 51577239
    .line 51577240
    .line 51577241
    .line 51577242
    .line 51577243
    .line 51577244
    .line 51577245
    .line 51577246
    .line 51577247
    .line 51577248
    .line 51577249
    .line 51577250
    .line 51577251
    .line 51577252
    .line 51577253
    .line 51577254
    .line 51577255
    .line 51577256
    .line 51577257
    .line 51577258
    .line 51577259
    .line 51577260
    .line 51577261
    .line 51577262
    .line 51577263
    .line 51577264
    .line 51577265
    .line 51577266
    .line 51577267
    .line 51577268
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b0(Lcom/google/gson/JsonObject;)Lgt9/z;
    .locals 2

    .line 18284544
    const-class v0, Lc59/f;

    .line 18284545
    .line 18284546
    const-string v1, "14"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284549
    .line 18284550
    .line 18284551
    move-result-object v0

    .line 18284552
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18284553
    .line 18284554
    if-eq v0, v1, :cond_0

    .line 18284555
    .line 18284556
    check-cast v0, Lgt9/z;

    .line 18284557
    .line 18284558
    return-object v0

    .line 18284559
    :cond_0
    invoke-virtual {p0, p1}, Lzoa/f0;->V(Lcom/google/gson/JsonObject;)Lcom/google/gson/JsonObject;

    .line 18284560
    .line 18284561
    .line 18284562
    move-result-object p1

    .line 18284563
    const/4 v0, -0x1

    .line 18284564
    if-eqz p1, :cond_1

    .line 18284565
    .line 18284566
    const-string v1, "rootTag"

    .line 18284567
    .line 18284568
    invoke-static {p1, v1, v0}, Lira/j;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;I)I

    .line 18284569
    .line 18284570
    .line 18284571
    move-result v0

    .line 18284572
    :cond_1
    invoke-static {v0}, Lnc1/e;->b(I)Lnc1/d;

    .line 18284573
    .line 18284574
    .line 18284575
    move-result-object p1

    .line 18284576
    const/4 v0, 0x0

    .line 18284577
    if-nez p1, :cond_2

    .line 18284578
    .line 18284579
    invoke-static {v0}, Lnc1/e;->a(Lcom/facebook/react/bridge/ReactContext;)Lnc1/d;

    .line 18284580
    .line 18284581
    .line 18284582
    move-result-object p1

    .line 18284583
    :cond_2
    if-eqz p1, :cond_3

    .line 18284584
    .line 18284585
    invoke-virtual {p1}, Lnc1/d;->r()Lld1/q;

    .line 18284586
    .line 18284587
    .line 18284588
    move-result-object p1

    .line 18284589
    instance-of v1, p1, Lcom/kuaishou/krn/page/KrnFragment;

    .line 18284590
    .line 18284591
    if-eqz v1, :cond_3

    .line 18284592
    .line 18284593
    check-cast p1, Landroidx/fragment/app/Fragment;

    .line 18284594
    .line 18284595
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 18284596
    .line 18284597
    .line 18284598
    move-result-object p1

    .line 18284599
    instance-of v1, p1, Lgt9/z;

    .line 18284600
    .line 18284601
    if-eqz v1, :cond_3

    .line 18284602
    .line 18284603
    check-cast p1, Lgt9/z;

    .line 18284604
    .line 18284605
    return-object p1

    .line 18284606
    :cond_3
    return-object v0
.end method

.method public final c0(Lcom/google/gson/JsonObject;)V
    .locals 25

    .line 18350080
    move-object/from16 v14, p0

    .line 18350081
    .line 18350082
    move-object/from16 v15, p1

    .line 18350083
    .line 18350084
    const-class v13, Lc59/f;

    .line 18350085
    .line 18350086
    const-string v0, "4"

    .line 18350087
    .line 18350088
    invoke-static {v15, v14, v13, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350089
    .line 18350090
    .line 18350091
    move-result v0

    .line 18350092
    if-eqz v0, :cond_0

    .line 18350093
    .line 18350094
    return-void

    .line 18350095
    :cond_0
    const-string v12, "page"

    .line 18350096
    .line 18350097
    invoke-static {v15, v12}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 18350098
    .line 18350099
    .line 18350100
    move-result-object v3

    .line 18350101
    const-class v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage$Category;

    .line 18350102
    .line 18350103
    const-string v1, "category"

    .line 18350104
    .line 18350105
    const-string v2, "APP"

    .line 18350106
    .line 18350107
    invoke-static {v15, v1, v2}, Lira/j;->g(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18350108
    .line 18350109
    .line 18350110
    move-result-object v1

    .line 18350111
    invoke-static {v0, v1}, Ljcg/v;->h(Ljava/lang/Class;Ljava/lang/String;)I

    .line 18350112
    .line 18350113
    .line 18350114
    move-result v4

    .line 18350115
    const-string v0, "params"

    .line 18350116
    .line 18350117
    const-string v11, ""

    .line 18350118
    .line 18350119
    invoke-static {v15, v0, v11}, Lira/j;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18350120
    .line 18350121
    .line 18350122
    move-result-object v0

    .line 18350123
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 18350124
    .line 18350125
    .line 18350126
    move-result-object v5

    .line 18350127
    const-string v0, "contentPackage"

    .line 18350128
    .line 18350129
    invoke-static {v15, v0, v11}, Lira/j;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18350130
    .line 18350131
    .line 18350132
    move-result-object v6

    .line 18350133
    const-class v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent$Status;

    .line 18350134
    .line 18350135
    const-string v1, "status"

    .line 18350136
    .line 18350137
    invoke-static {v15, v1}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 18350138
    .line 18350139
    .line 18350140
    move-result-object v1

    .line 18350141
    invoke-static {v0, v1}, Ljcg/v;->h(Ljava/lang/Class;Ljava/lang/String;)I

    .line 18350142
    .line 18350143
    .line 18350144
    move-result v7

    .line 18350145
    const-class v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent$ShowType;

    .line 18350146
    .line 18350147
    const-string v1, "actionType"

    .line 18350148
    .line 18350149
    invoke-static {v15, v1}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 18350150
    .line 18350151
    .line 18350152
    move-result-object v1

    .line 18350153
    invoke-static {v0, v1}, Ljcg/v;->h(Ljava/lang/Class;Ljava/lang/String;)I

    .line 18350154
    .line 18350155
    .line 18350156
    move-result v8

    .line 18350157
    const-string v10, "identity"

    .line 18350158
    .line 18350159
    invoke-static {v15, v10}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 18350160
    .line 18350161
    .line 18350162
    move-result-object v9

    .line 18350163
    const-string v2, "coPage"

    .line 18350164
    .line 18350165
    invoke-static {v15, v2}, Lg60/b;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    .line 18350166
    .line 18350167
    .line 18350168
    move-result v16

    .line 18350169
    const-string v0, "timeCost"

    .line 18350170
    .line 18350171
    invoke-static {v15, v0}, Lg60/b;->m(Lcom/google/gson/JsonObject;Ljava/lang/String;)J

    .line 18350172
    .line 18350173
    .line 18350174
    move-result-wide v0

    .line 18350175
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18350176
    .line 18350177
    .line 18350178
    move-result-object v0

    .line 18350179
    invoke-static {v0}, Lcom/google/common/base/Optional;->fromNullable(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    .line 18350180
    .line 18350181
    .line 18350182
    move-result-object v0

    .line 18350183
    const-wide/16 v17, 0x0

    .line 18350184
    .line 18350185
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18350186
    .line 18350187
    .line 18350188
    move-result-object v1

    .line 18350189
    invoke-virtual {v0, v1}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350190
    .line 18350191
    .line 18350192
    move-result-object v0

    .line 18350193
    move-object/from16 v17, v0

    .line 18350194
    .line 18350195
    check-cast v17, Ljava/lang/Long;

    .line 18350196
    .line 18350197
    invoke-virtual/range {p0 .. p1}, Lzoa/f0;->S(Lcom/google/gson/JsonObject;)Lzoa/o;

    .line 18350198
    .line 18350199
    .line 18350200
    move-result-object v0

    .line 18350201
    invoke-static {v0}, Lo29/o;->j(Lzoa/o;)Lcom/yxcorp/gifshow/log/model/CommonParams;

    .line 18350202
    .line 18350203
    .line 18350204
    move-result-object v1

    .line 18350205
    invoke-static/range {p1 .. p1}, Lo29/o;->d(Lcom/google/gson/JsonObject;)Lcom/kuaishou/client/log/packages/nano/ClientCommon$KDSPackage;

    .line 18350206
    .line 18350207
    .line 18350208
    move-result-object v0

    .line 18350209
    iput-object v0, v1, Lcom/yxcorp/gifshow/log/model/CommonParams;->mKDSPackage:Lcom/kuaishou/client/log/packages/nano/ClientCommon$KDSPackage;

    .line 18350210
    .line 18350211
    invoke-virtual {v14, v15, v1}, Lc59/f;->Z(Lcom/google/gson/JsonObject;Lcom/yxcorp/gifshow/log/model/CommonParams;)V

    .line 18350212
    .line 18350213
    .line 18350214
    const-class v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage$PageType;

    .line 18350215
    .line 18350216
    move-object/from16 v18, v1

    .line 18350217
    .line 18350218
    const-string v1, "pageType"

    .line 18350219
    .line 18350220
    invoke-static {v15, v1}, Lg60/b;->o(Lcom/google/gson/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    .line 18350221
    .line 18350222
    .line 18350223
    move-result-object v1

    .line 18350224
    invoke-static {v0, v1}, Ljcg/v;->h(Ljava/lang/Class;Ljava/lang/String;)I

    .line 18350225
    .line 18350226
    .line 18350227
    move-result v19

    .line 18350228
    new-instance v20, Lc59/d;

    .line 18350229
    .line 18350230
    move-object/from16 v0, v20

    .line 18350231
    .line 18350232
    move-object/from16 v1, p0

    .line 18350233
    .line 18350234
    move-object/from16 v21, v2

    .line 18350235
    .line 18350236
    move-object/from16 v2, p1

    .line 18350237
    .line 18350238
    move-object/from16 v22, v10

    .line 18350239
    .line 18350240
    move/from16 v10, v16

    .line 18350241
    .line 18350242
    move-object/from16 v23, v11

    .line 18350243
    .line 18350244
    move-object/from16 v11, v17

    .line 18350245
    .line 18350246
    move-object/from16 v24, v12

    .line 18350247
    .line 18350248
    move-object/from16 v12, v18

    .line 18350249
    .line 18350250
    move-object v14, v13

    .line 18350251
    move/from16 v13, v19

    .line 18350252
    .line 18350253
    invoke-direct/range {v0 .. v13}, Lc59/d;-><init>(Lc59/f;Lcom/google/gson/JsonObject;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;ZLjava/lang/Long;Lcom/yxcorp/gifshow/log/model/CommonParams;I)V

    .line 18350254
    .line 18350255
    .line 18350256
    invoke-static/range {v20 .. v20}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 18350257
    .line 18350258
    .line 18350259
    const-string v0, "15"

    .line 18350260
    .line 18350261
    move-object/from16 v1, p0

    .line 18350262
    .line 18350263
    move-object v2, v14

    .line 18350264
    invoke-static {v15, v1, v2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350265
    .line 18350266
    .line 18350267
    move-result v0

    .line 18350268
    if-eqz v0, :cond_1

    .line 18350269
    .line 18350270
    goto :goto_0

    .line 18350271
    :cond_1
    invoke-virtual/range {p0 .. p1}, Lc59/f;->b0(Lcom/google/gson/JsonObject;)Lgt9/z;

    .line 18350272
    .line 18350273
    .line 18350274
    move-result-object v0

    .line 18350275
    if-nez v0, :cond_2

    .line 18350276
    .line 18350277
    goto :goto_0

    .line 18350278
    :cond_2
    move-object/from16 v3, v23

    .line 18350279
    .line 18350280
    move-object/from16 v2, v24

    .line 18350281
    .line 18350282
    invoke-static {v15, v2, v3}, Lira/j;->g(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18350283
    .line 18350284
    .line 18350285
    move-result-object v2

    .line 18350286
    move-object/from16 v4, v22

    .line 18350287
    .line 18350288
    invoke-static {v15, v4, v3}, Lira/j;->g(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18350289
    .line 18350290
    .line 18350291
    move-result-object v3

    .line 18350292
    const/4 v4, 0x0

    .line 18350293
    move-object/from16 v5, v21

    .line 18350294
    .line 18350295
    invoke-static {v15, v5, v4}, Lira/j;->a(Lcom/google/gson/JsonObject;Ljava/lang/String;Z)Z

    .line 18350296
    .line 18350297
    .line 18350298
    move-result v4

    .line 18350299
    new-instance v5, Lc59/e;

    .line 18350300
    .line 18350301
    invoke-direct {v5, v1, v2, v3, v4}, Lc59/e;-><init>(Lc59/f;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 18350302
    .line 18350303
    .line 18350304
    invoke-interface {v0, v5}, Lgt9/z;->q4(Lkbg/o0;)V

    .line 18350305
    .line 18350306
    .line 18350307
    :goto_0
    return-void
.end method
