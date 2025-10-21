.class public final Lh0f/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lh0f/p;


# instance fields
.field public final a:Lh0f/r;

.field public final b:Le0f/b;

.field public final c:Lmwe/k;


# direct methods
.method public constructor <init>(Lh0f/r;Le0f/b;Lmwe/k;)V
    .locals 1

    .line 51380224
    const-string v0, "invoker"

    .line 51380225
    .line 51380226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51380227
    .line 51380228
    .line 51380229
    const-string v0, "helper"

    .line 51380230
    .line 51380231
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51380232
    .line 51380233
    .line 51380234
    const-string v0, "callerContext"

    .line 51380235
    .line 51380236
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51380237
    .line 51380238
    .line 51380239
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51380240
    .line 51380241
    .line 51380242
    iput-object p1, p0, Lh0f/j;->a:Lh0f/r;

    .line 51380243
    .line 51380244
    iput-object p2, p0, Lh0f/j;->b:Le0f/b;

    .line 51380245
    .line 51380246
    iput-object p3, p0, Lh0f/j;->c:Lmwe/k;

    .line 51380247
    .line 51380248
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "getUserData"

    return-object v0
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;
    .locals 6

    .line 52035584
    const-class v4, Lh0f/j;

    .line 52035585
    .line 52035586
    const-string v5, "1"

    .line 52035587
    .line 52035588
    move-object v0, p1

    .line 52035589
    move-object v1, p2

    .line 52035590
    move-object v2, p3

    .line 52035591
    move-object v3, p0

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52035593
    .line 52035594
    .line 52035595
    move-result-object p2

    .line 52035596
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 52035597
    .line 52035598
    if-eq p2, p3, :cond_0

    .line 52035599
    .line 52035600
    return-object p2

    .line 52035601
    :cond_0
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 52035602
    .line 52035603
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 52035604
    .line 52035605
    .line 52035606
    :try_start_0
    iget-object p3, p0, Lh0f/j;->b:Le0f/b;

    .line 52035607
    .line 52035608
    invoke-virtual {p3}, Le0f/b;->d()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52035609
    .line 52035610
    .line 52035611
    move-result-object p3

    .line 52035612
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 52035613
    .line 52035614
    .line 52035615
    move-result-object p3

    .line 52035616
    const-string v0, "userId"

    .line 52035617
    .line 52035618
    invoke-virtual {p3}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 52035619
    .line 52035620
    .line 52035621
    move-result-object v1

    .line 52035622
    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035623
    .line 52035624
    .line 52035625
    const-string v0, "userName"

    .line 52035626
    .line 52035627
    invoke-virtual {p3}, Lcom/kwai/framework/model/user/User;->getName()Ljava/lang/String;

    .line 52035628
    .line 52035629
    .line 52035630
    move-result-object v1

    .line 52035631
    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035632
    .line 52035633
    .line 52035634
    const-string v0, "useSex"

    .line 52035635
    .line 52035636
    invoke-virtual {p3}, Lcom/kwai/framework/model/user/User;->getSex()Ljava/lang/String;

    .line 52035637
    .line 52035638
    .line 52035639
    move-result-object v1

    .line 52035640
    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035641
    .line 52035642
    .line 52035643
    const-string v0, "isFollowingOrFollowRequesting"

    .line 52035644
    .line 52035645
    invoke-virtual {p3}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 52035646
    .line 52035647
    .line 52035648
    move-result v1

    .line 52035649
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52035650
    .line 52035651
    .line 52035652
    move-result-object v1

    .line 52035653
    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035654
    .line 52035655
    .line 52035656
    const-string v0, "kwaiId"

    .line 52035657
    .line 52035658
    invoke-virtual {p3}, Lcom/kwai/framework/model/user/User;->getKwaiId()Ljava/lang/String;

    .line 52035659
    .line 52035660
    .line 52035661
    move-result-object v1

    .line 52035662
    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035663
    .line 52035664
    .line 52035665
    const-string v0, "avatar"

    .line 52035666
    .line 52035667
    invoke-virtual {p3}, Lcom/kwai/framework/model/user/User;->getAvatar()Ljava/lang/String;

    .line 52035668
    .line 52035669
    .line 52035670
    move-result-object v1

    .line 52035671
    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035672
    .line 52035673
    .line 52035674
    const-string v0, "avatars"

    .line 52035675
    .line 52035676
    invoke-virtual {p3}, Lcom/kwai/framework/model/user/User;->getAvatars()[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 52035677
    .line 52035678
    .line 52035679
    move-result-object p3

    .line 52035680
    invoke-virtual {p0, p3}, Lh0f/j;->d([Lcom/yxcorp/gifshow/model/CDNUrl;)Ljava/util/List;

    .line 52035681
    .line 52035682
    .line 52035683
    move-result-object p3

    .line 52035684
    invoke-interface {p2, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52035685
    .line 52035686
    .line 52035687
    goto :goto_0

    .line 52035688
    :catchall_0
    move-exception p3

    .line 52035689
    const v0, -0x650477e4

    .line 52035690
    .line 52035691
    .line 52035692
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 52035693
    .line 52035694
    .line 52035695
    move-result-object v0

    .line 52035696
    check-cast v0, Lqzd/l0;

    .line 52035697
    .line 52035698
    sget-object v1, Lcom/yxcorp/gifshow/commercial/model/SerialPanelKCMonitorType;->KS_SERIAL_PANEL_GET_USER_DATA_ERROR:Lcom/yxcorp/gifshow/commercial/model/SerialPanelKCMonitorType;

    .line 52035699
    .line 52035700
    new-instance v2, Lcom/google/gson/JsonObject;

    .line 52035701
    .line 52035702
    invoke-direct {v2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 52035703
    .line 52035704
    .line 52035705
    invoke-virtual {p3}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 52035706
    .line 52035707
    .line 52035708
    move-result-object v3

    .line 52035709
    const-string v4, "error_msg"

    .line 52035710
    .line 52035711
    invoke-virtual {v2, v4, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 52035712
    .line 52035713
    .line 52035714
    sget-object v3, Ltek/q1;->a:Ltek/q1;

    .line 52035715
    .line 52035716
    invoke-interface {v0, v1, v2}, Lqzd/l0;->Kh(Lcom/yxcorp/gifshow/commercial/model/SerialPanelKCMonitorType;Lcom/google/gson/JsonObject;)V

    .line 52035717
    .line 52035718
    .line 52035719
    const/4 v0, 0x0

    .line 52035720
    new-array v0, v0, [Ljava/lang/Object;

    .line 52035721
    .line 52035722
    invoke-static {p1, p3, v0}, Lcom/kuaishou/commercial/log/j;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 52035723
    .line 52035724
    .line 52035725
    :goto_0
    return-object p2
.end method

.method public synthetic c(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lh0f/o;->a(Lh0f/p;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final d([Lcom/yxcorp/gifshow/model/CDNUrl;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ")",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .line 17367040
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17367041
    .line 17367042
    const-class v1, Lh0f/j;

    .line 17367043
    .line 17367044
    const-string v2, "2"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367047
    .line 17367048
    .line 17367049
    move-result-object v2

    .line 17367050
    if-eq v2, v0, :cond_0

    .line 17367051
    .line 17367052
    check-cast v2, Ljava/util/List;

    .line 17367053
    .line 17367054
    return-object v2

    .line 17367055
    :cond_0
    if-eqz p1, :cond_2

    .line 17367056
    .line 17367057
    new-instance v2, Ljava/util/ArrayList;

    .line 17367058
    .line 17367059
    array-length v3, p1

    .line 17367060
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 17367061
    .line 17367062
    .line 17367063
    const/4 v3, 0x0

    .line 17367064
    array-length v4, p1

    .line 17367065
    :goto_0
    if-ge v3, v4, :cond_3

    .line 17367066
    .line 17367067
    aget-object v5, p1, v3

    .line 17367068
    .line 17367069
    const-string v6, "3"

    .line 17367070
    .line 17367071
    invoke-static {v5, p0, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367072
    .line 17367073
    .line 17367074
    move-result-object v6

    .line 17367075
    if-eq v6, v0, :cond_1

    .line 17367076
    .line 17367077
    check-cast v6, Ljava/util/Map;

    .line 17367078
    .line 17367079
    goto :goto_1

    .line 17367080
    :cond_1
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 17367081
    .line 17367082
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 17367083
    .line 17367084
    .line 17367085
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/model/CDNUrl;->getCdn()Ljava/lang/String;

    .line 17367086
    .line 17367087
    .line 17367088
    move-result-object v7

    .line 17367089
    const-string v8, "cdn"

    .line 17367090
    .line 17367091
    invoke-interface {v6, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367092
    .line 17367093
    .line 17367094
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/model/CDNUrl;->getUrl()Ljava/lang/String;

    .line 17367095
    .line 17367096
    .line 17367097
    move-result-object v7

    .line 17367098
    const-string v8, "url"

    .line 17367099
    .line 17367100
    invoke-interface {v6, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367101
    .line 17367102
    .line 17367103
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/model/CDNUrl;->getUrlPattern()Ljava/lang/String;

    .line 17367104
    .line 17367105
    .line 17367106
    move-result-object v5

    .line 17367107
    const-string v7, "urlPattern"

    .line 17367108
    .line 17367109
    invoke-interface {v6, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367110
    .line 17367111
    .line 17367112
    :goto_1
    invoke-interface {v2, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 17367113
    .line 17367114
    .line 17367115
    add-int/lit8 v3, v3, 0x1

    .line 17367116
    .line 17367117
    goto :goto_0

    .line 17367118
    :cond_2
    const/4 v2, 0x0

    .line 17367119
    :cond_3
    return-object v2
.end method
