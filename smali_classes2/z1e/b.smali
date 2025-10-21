.class public final Lz1e/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lz1e/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lz1e/b;

    invoke-direct {v0}, Lz1e/b;-><init>()V

    sput-object v0, Lz1e/b;->a:Lz1e/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final b(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 18022400
    const-class v0, Lz1e/b;

    .line 18022401
    .line 18022402
    const/4 v1, 0x0

    .line 18022403
    const-string v2, "4"

    .line 18022404
    .line 18022405
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022406
    .line 18022407
    .line 18022408
    move-result-object v0

    .line 18022409
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022410
    .line 18022411
    if-eq v0, v1, :cond_0

    .line 18022412
    .line 18022413
    check-cast v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18022414
    .line 18022415
    return-object v0

    .line 18022416
    :cond_0
    const-string v0, "it"

    .line 18022417
    .line 18022418
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022419
    .line 18022420
    .line 18022421
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18022422
    .line 18022423
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 18022424
    .line 18022425
    .line 18022426
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022427
    .line 18022428
    .line 18022429
    move-result-object v1

    .line 18022430
    invoke-static {v1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18022431
    .line 18022432
    .line 18022433
    move-result-object v1

    .line 18022434
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022435
    .line 18022436
    .line 18022437
    move-result-object v2

    .line 18022438
    invoke-static {v2}, Luy/p4;->q3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 18022439
    .line 18022440
    .line 18022441
    move-result-object v2

    .line 18022442
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 18022443
    .line 18022444
    .line 18022445
    move-result-object v2

    .line 18022446
    iput-object v2, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->llsid:Ljava/lang/String;

    .line 18022447
    .line 18022448
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18022449
    .line 18022450
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022451
    .line 18022452
    .line 18022453
    move-result-object p0

    .line 18022454
    invoke-static {p0}, Luy/u4;->p(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 18022455
    .line 18022456
    .line 18022457
    move-result-object p0

    .line 18022458
    invoke-static {p0}, Lkbg/w0;->a(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 18022459
    .line 18022460
    .line 18022461
    move-result-object p0

    .line 18022462
    iput-object p0, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->ksOrderInfoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 18022463
    .line 18022464
    return-object v0
.end method

.method public static final c(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Lcom/google/gson/JsonObject;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;
    .locals 12
    .annotation runtime Lpfk/l;
    .end annotation

    .line 52428800
    const-class v4, Lz1e/b;

    .line 52428801
    .line 52428802
    const/4 v3, 0x0

    .line 52428803
    const-string v5, "1"

    .line 52428804
    .line 52428805
    move-object v0, p0

    .line 52428806
    move-object v1, p1

    .line 52428807
    move-object v2, p2

    .line 52428808
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52428809
    .line 52428810
    .line 52428811
    move-result-object v0

    .line 52428812
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52428813
    .line 52428814
    if-eq v0, v1, :cond_0

    .line 52428815
    .line 52428816
    check-cast v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 52428817
    .line 52428818
    return-object v0

    .line 52428819
    :cond_0
    const-string v0, "it"

    .line 52428820
    .line 52428821
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52428822
    .line 52428823
    .line 52428824
    const-string v0, "action2"

    .line 52428825
    .line 52428826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52428827
    .line 52428828
    .line 52428829
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 52428830
    .line 52428831
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 52428832
    .line 52428833
    .line 52428834
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 52428835
    .line 52428836
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 52428837
    .line 52428838
    new-instance p1, Lcom/google/gson/JsonObject;

    .line 52428839
    .line 52428840
    invoke-direct {p1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 52428841
    .line 52428842
    .line 52428843
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 52428844
    .line 52428845
    .line 52428846
    move-result-object v1

    .line 52428847
    invoke-static {v1}, Lcom/yxcorp/gifshow/commoninsertcard/entity/d;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 52428848
    .line 52428849
    .line 52428850
    move-result v1

    .line 52428851
    const-string v11, "extra_info"

    .line 52428852
    .line 52428853
    const-string v2, "default"

    .line 52428854
    .line 52428855
    const/4 v3, 0x0

    .line 52428856
    if-eqz v1, :cond_3

    .line 52428857
    .line 52428858
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 52428859
    .line 52428860
    .line 52428861
    move-result-object p0

    .line 52428862
    instance-of v1, p0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 52428863
    .line 52428864
    if-eqz v1, :cond_1

    .line 52428865
    .line 52428866
    move-object v3, p0

    .line 52428867
    check-cast v3, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 52428868
    .line 52428869
    :cond_1
    if-eqz v3, :cond_7

    .line 52428870
    .line 52428871
    iget-object p0, v3, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;->mCommonInsertCardFeedMeta:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 52428872
    .line 52428873
    if-eqz p0, :cond_7

    .line 52428874
    .line 52428875
    iget-object v1, p0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mPhotoPage:Ljava/lang/String;

    .line 52428876
    .line 52428877
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52428878
    .line 52428879
    .line 52428880
    move-result v1

    .line 52428881
    if-eqz v1, :cond_2

    .line 52428882
    .line 52428883
    move-object v10, v2

    .line 52428884
    goto :goto_0

    .line 52428885
    :cond_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mPhotoPage:Ljava/lang/String;

    .line 52428886
    .line 52428887
    move-object v10, v1

    .line 52428888
    :goto_0
    sget-object v1, Lz1e/b;->a:Lz1e/b;

    .line 52428889
    .line 52428890
    iget-object v3, p0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mCardName:Ljava/lang/String;

    .line 52428891
    .line 52428892
    iget v4, p0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mCardType:I

    .line 52428893
    .line 52428894
    iget v2, p0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mCardId:I

    .line 52428895
    .line 52428896
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 52428897
    .line 52428898
    .line 52428899
    move-result-object v5

    .line 52428900
    iget v6, p0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mMetaStyle:I

    .line 52428901
    .line 52428902
    iget-object v7, p0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mCardPeople:Ljava/lang/String;

    .line 52428903
    .line 52428904
    iget-object v8, p0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mContentType:Ljava/lang/String;

    .line 52428905
    .line 52428906
    iget v9, p0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mBizType:I

    .line 52428907
    .line 52428908
    move-object v2, p1

    .line 52428909
    invoke-virtual/range {v1 .. v10}, Lz1e/b;->a(Lcom/google/gson/JsonObject;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 52428910
    .line 52428911
    .line 52428912
    iget-object p0, p0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mExtraInfo:Ljava/lang/String;

    .line 52428913
    .line 52428914
    invoke-virtual {p1, v11, p0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 52428915
    .line 52428916
    .line 52428917
    goto/16 :goto_2

    .line 52428918
    .line 52428919
    :cond_3
    invoke-static {p0}, Lu2e/a;->e(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 52428920
    .line 52428921
    .line 52428922
    move-result v1

    .line 52428923
    if-eqz v1, :cond_5

    .line 52428924
    .line 52428925
    invoke-static {p0}, Lu2e/a;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/commonwithfeedcard/entity/CommonWithFeedCardMeta;

    .line 52428926
    .line 52428927
    .line 52428928
    move-result-object p0

    .line 52428929
    if-eqz p0, :cond_7

    .line 52428930
    .line 52428931
    iget-object v1, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/entity/CommonWithFeedCardMeta;->mPhotoPage:Ljava/lang/String;

    .line 52428932
    .line 52428933
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52428934
    .line 52428935
    .line 52428936
    move-result v1

    .line 52428937
    if-eqz v1, :cond_4

    .line 52428938
    .line 52428939
    move-object v10, v2

    .line 52428940
    goto :goto_1

    .line 52428941
    :cond_4
    iget-object v1, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/entity/CommonWithFeedCardMeta;->mPhotoPage:Ljava/lang/String;

    .line 52428942
    .line 52428943
    move-object v10, v1

    .line 52428944
    :goto_1
    sget-object v1, Lz1e/b;->a:Lz1e/b;

    .line 52428945
    .line 52428946
    iget-object v3, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/entity/CommonWithFeedCardMeta;->mCardName:Ljava/lang/String;

    .line 52428947
    .line 52428948
    iget v4, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/entity/CommonWithFeedCardMeta;->mCardType:I

    .line 52428949
    .line 52428950
    iget v2, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/entity/CommonWithFeedCardMeta;->mCardId:I

    .line 52428951
    .line 52428952
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 52428953
    .line 52428954
    .line 52428955
    move-result-object v5

    .line 52428956
    const/4 v6, -0x1

    .line 52428957
    iget-object v7, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/entity/CommonWithFeedCardMeta;->mCardPeople:Ljava/lang/String;

    .line 52428958
    .line 52428959
    iget-object v8, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/entity/CommonWithFeedCardMeta;->mContentType:Ljava/lang/String;

    .line 52428960
    .line 52428961
    iget v9, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/entity/CommonWithFeedCardMeta;->mBizType:I

    .line 52428962
    .line 52428963
    move-object v2, p1

    .line 52428964
    invoke-virtual/range {v1 .. v10}, Lz1e/b;->a(Lcom/google/gson/JsonObject;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 52428965
    .line 52428966
    .line 52428967
    iget-object p0, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/entity/CommonWithFeedCardMeta;->mExtraInfo:Ljava/lang/String;

    .line 52428968
    .line 52428969
    invoke-virtual {p1, v11, p0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 52428970
    .line 52428971
    .line 52428972
    goto :goto_2

    .line 52428973
    :cond_5
    sget-object v1, Lz1e/b;->a:Lz1e/b;

    .line 52428974
    .line 52428975
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 52428976
    .line 52428977
    .line 52428978
    move-result-object v5

    .line 52428979
    const/16 p0, 0x1f6

    .line 52428980
    .line 52428981
    const-class v2, Lz1e/b;

    .line 52428982
    .line 52428983
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52428984
    .line 52428985
    .line 52428986
    move-result v4

    .line 52428987
    if-eqz v4, :cond_6

    .line 52428988
    .line 52428989
    const/16 v4, 0xc

    .line 52428990
    .line 52428991
    new-array v4, v4, [Ljava/lang/Object;

    .line 52428992
    .line 52428993
    const/4 v6, 0x0

    .line 52428994
    aput-object v1, v4, v6

    .line 52428995
    .line 52428996
    const/4 v7, 0x1

    .line 52428997
    aput-object p1, v4, v7

    .line 52428998
    .line 52428999
    const/4 v7, 0x2

    .line 52429000
    aput-object v3, v4, v7

    .line 52429001
    .line 52429002
    const/4 v7, 0x3

    .line 52429003
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52429004
    .line 52429005
    .line 52429006
    move-result-object v8

    .line 52429007
    aput-object v8, v4, v7

    .line 52429008
    .line 52429009
    const/4 v7, 0x4

    .line 52429010
    aput-object v5, v4, v7

    .line 52429011
    .line 52429012
    const/4 v7, 0x5

    .line 52429013
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52429014
    .line 52429015
    .line 52429016
    move-result-object v8

    .line 52429017
    aput-object v8, v4, v7

    .line 52429018
    .line 52429019
    const/4 v7, 0x6

    .line 52429020
    aput-object v3, v4, v7

    .line 52429021
    .line 52429022
    const/4 v7, 0x7

    .line 52429023
    aput-object v3, v4, v7

    .line 52429024
    .line 52429025
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52429026
    .line 52429027
    .line 52429028
    move-result-object v6

    .line 52429029
    const/16 v7, 0x8

    .line 52429030
    .line 52429031
    aput-object v6, v4, v7

    .line 52429032
    .line 52429033
    const/16 v6, 0x9

    .line 52429034
    .line 52429035
    aput-object v3, v4, v6

    .line 52429036
    .line 52429037
    const/16 v6, 0xa

    .line 52429038
    .line 52429039
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52429040
    .line 52429041
    .line 52429042
    move-result-object p0

    .line 52429043
    aput-object p0, v4, v6

    .line 52429044
    .line 52429045
    const/16 p0, 0xb

    .line 52429046
    .line 52429047
    aput-object v3, v4, p0

    .line 52429048
    .line 52429049
    const-string p0, "3"

    .line 52429050
    .line 52429051
    invoke-static {v4, v3, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52429052
    .line 52429053
    .line 52429054
    move-result p0

    .line 52429055
    if-eqz p0, :cond_6

    .line 52429056
    .line 52429057
    goto :goto_2

    .line 52429058
    :cond_6
    const/4 v4, -0x1

    .line 52429059
    const/4 v6, -0x1

    .line 52429060
    const/4 v9, -0x1

    .line 52429061
    const-string v7, ""

    .line 52429062
    .line 52429063
    const-string v8, "2"

    .line 52429064
    .line 52429065
    const-string v10, "default"

    .line 52429066
    .line 52429067
    move-object v2, p1

    .line 52429068
    move-object v3, v7

    .line 52429069
    invoke-virtual/range {v1 .. v10}, Lz1e/b;->a(Lcom/google/gson/JsonObject;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 52429070
    .line 52429071
    .line 52429072
    :cond_7
    :goto_2
    if-eqz p2, :cond_8

    .line 52429073
    .line 52429074
    invoke-virtual {p2}, Lcom/google/gson/JsonObject;->r0()Ljava/util/Set;

    .line 52429075
    .line 52429076
    .line 52429077
    move-result-object p0

    .line 52429078
    if-eqz p0, :cond_8

    .line 52429079
    .line 52429080
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52429081
    .line 52429082
    .line 52429083
    move-result-object p0

    .line 52429084
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 52429085
    .line 52429086
    .line 52429087
    move-result v1

    .line 52429088
    if-eqz v1, :cond_8

    .line 52429089
    .line 52429090
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52429091
    .line 52429092
    .line 52429093
    move-result-object v1

    .line 52429094
    check-cast v1, Ljava/lang/String;

    .line 52429095
    .line 52429096
    invoke-virtual {p2, v1}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 52429097
    .line 52429098
    .line 52429099
    move-result-object v2

    .line 52429100
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 52429101
    .line 52429102
    .line 52429103
    move-result-object v2

    .line 52429104
    invoke-virtual {p1, v1, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 52429105
    .line 52429106
    .line 52429107
    goto :goto_3

    .line 52429108
    :cond_8
    sget-object p0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 52429109
    .line 52429110
    invoke-virtual {p0, p1}, Lcom/google/gson/Gson;->p(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    .line 52429111
    .line 52429112
    .line 52429113
    move-result-object p0

    .line 52429114
    iput-object p0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 52429115
    .line 52429116
    return-object v0
.end method

.method public static final d(Ljava/lang/String;Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/lang/String;)V
    .locals 7
    .annotation runtime Lpfk/l;
    .end annotation

    .line 68747264
    const-class v5, Lz1e/b;

    .line 68747265
    .line 68747266
    const/4 v4, 0x0

    .line 68747267
    const-string v6, "5"

    .line 68747268
    .line 68747269
    move-object v0, p0

    .line 68747270
    move-object v1, p1

    .line 68747271
    move-object v2, p2

    .line 68747272
    move-object v3, p3

    .line 68747273
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747274
    .line 68747275
    .line 68747276
    move-result v0

    .line 68747277
    if-eqz v0, :cond_0

    .line 68747278
    .line 68747279
    return-void

    .line 68747280
    :cond_0
    const-string v0, "resourcebit_name"

    .line 68747281
    .line 68747282
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747283
    .line 68747284
    .line 68747285
    const-string v1, "commonInsertCardFeed"

    .line 68747286
    .line 68747287
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747288
    .line 68747289
    .line 68747290
    const-string v1, "fragment"

    .line 68747291
    .line 68747292
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747293
    .line 68747294
    .line 68747295
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 68747296
    .line 68747297
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 68747298
    .line 68747299
    .line 68747300
    const-string v2, "VALID_VISIT"

    .line 68747301
    .line 68747302
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 68747303
    .line 68747304
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 68747305
    .line 68747306
    new-instance v3, Lcom/google/gson/JsonObject;

    .line 68747307
    .line 68747308
    invoke-direct {v3}, Lcom/google/gson/JsonObject;-><init>()V

    .line 68747309
    .line 68747310
    .line 68747311
    invoke-virtual {v3, v0, p0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 68747312
    .line 68747313
    .line 68747314
    const-string p0, "func_res_type"

    .line 68747315
    .line 68747316
    const-string v0, "FEED_CARD"

    .line 68747317
    .line 68747318
    invoke-virtual {v3, p0, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 68747319
    .line 68747320
    .line 68747321
    iget-object p0, p1, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;->mCommonInsertCardFeedMeta:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 68747322
    .line 68747323
    iget p0, p0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mCardId:I

    .line 68747324
    .line 68747325
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747326
    .line 68747327
    .line 68747328
    move-result-object p0

    .line 68747329
    const-string v0, "business_type"

    .line 68747330
    .line 68747331
    invoke-virtual {v3, v0, p0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 68747332
    .line 68747333
    .line 68747334
    if-eqz p3, :cond_1

    .line 68747335
    .line 68747336
    const-string p0, "btn_name"

    .line 68747337
    .line 68747338
    invoke-virtual {v3, p0, p3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 68747339
    .line 68747340
    .line 68747341
    :cond_1
    sget-object p0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 68747342
    .line 68747343
    invoke-virtual {p0, v3}, Lcom/google/gson/Gson;->p(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    .line 68747344
    .line 68747345
    .line 68747346
    move-result-object p0

    .line 68747347
    iput-object p0, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 68747348
    .line 68747349
    sget-object p0, Lz1e/b;->a:Lz1e/b;

    .line 68747350
    .line 68747351
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68747352
    .line 68747353
    .line 68747354
    const-class p3, Lz1e/b;

    .line 68747355
    .line 68747356
    const-string v0, "7"

    .line 68747357
    .line 68747358
    invoke-static {p1, p0, p3, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68747359
    .line 68747360
    .line 68747361
    move-result-object p0

    .line 68747362
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 68747363
    .line 68747364
    if-eq p0, p3, :cond_2

    .line 68747365
    .line 68747366
    check-cast p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 68747367
    .line 68747368
    goto :goto_0

    .line 68747369
    :cond_2
    new-instance p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 68747370
    .line 68747371
    invoke-direct {p0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 68747372
    .line 68747373
    .line 68747374
    invoke-static {p1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 68747375
    .line 68747376
    .line 68747377
    move-result-object p3

    .line 68747378
    invoke-static {p1}, Luy/p4;->q3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 68747379
    .line 68747380
    .line 68747381
    move-result-object v0

    .line 68747382
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 68747383
    .line 68747384
    .line 68747385
    move-result-object v0

    .line 68747386
    iput-object v0, p3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->llsid:Ljava/lang/String;

    .line 68747387
    .line 68747388
    iput-object p3, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 68747389
    .line 68747390
    invoke-static {p1}, Luy/u4;->p(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 68747391
    .line 68747392
    .line 68747393
    move-result-object p1

    .line 68747394
    invoke-static {p1}, Lkbg/w0;->a(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 68747395
    .line 68747396
    .line 68747397
    move-result-object p1

    .line 68747398
    iput-object p1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->ksOrderInfoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 68747399
    .line 68747400
    :goto_0
    const/16 p1, 0xa

    .line 68747401
    .line 68747402
    invoke-static {p1, v2}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 68747403
    .line 68747404
    .line 68747405
    move-result-object p1

    .line 68747406
    invoke-virtual {p1, v1}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 68747407
    .line 68747408
    .line 68747409
    invoke-virtual {p1, p0}, Ltbg/j$b;->h(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Ltbg/j$b;

    .line 68747410
    .line 68747411
    .line 68747412
    const-string p0, ""

    .line 68747413
    .line 68747414
    invoke-static {p0, p2, p1}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 68747415
    .line 68747416
    .line 68747417
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/gson/JsonObject;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 4

    .line 153550848
    const-class v0, Lz1e/b;

    .line 153550849
    .line 153550850
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 153550851
    .line 153550852
    .line 153550853
    move-result v1

    .line 153550854
    if-eqz v1, :cond_0

    .line 153550855
    .line 153550856
    const/16 v1, 0x9

    .line 153550857
    .line 153550858
    new-array v1, v1, [Ljava/lang/Object;

    .line 153550859
    .line 153550860
    const/4 v2, 0x0

    .line 153550861
    aput-object p1, v1, v2

    .line 153550862
    .line 153550863
    const/4 v2, 0x1

    .line 153550864
    aput-object p2, v1, v2

    .line 153550865
    .line 153550866
    const/4 v2, 0x2

    .line 153550867
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153550868
    .line 153550869
    .line 153550870
    move-result-object v3

    .line 153550871
    aput-object v3, v1, v2

    .line 153550872
    .line 153550873
    const/4 v2, 0x3

    .line 153550874
    aput-object p4, v1, v2

    .line 153550875
    .line 153550876
    const/4 v2, 0x4

    .line 153550877
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153550878
    .line 153550879
    .line 153550880
    move-result-object v3

    .line 153550881
    aput-object v3, v1, v2

    .line 153550882
    .line 153550883
    const/4 v2, 0x5

    .line 153550884
    aput-object p6, v1, v2

    .line 153550885
    .line 153550886
    const/4 v2, 0x6

    .line 153550887
    aput-object p7, v1, v2

    .line 153550888
    .line 153550889
    const/4 v2, 0x7

    .line 153550890
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153550891
    .line 153550892
    .line 153550893
    move-result-object v3

    .line 153550894
    aput-object v3, v1, v2

    .line 153550895
    .line 153550896
    const/16 v2, 0x8

    .line 153550897
    .line 153550898
    aput-object p9, v1, v2

    .line 153550899
    .line 153550900
    const-string v2, "2"

    .line 153550901
    .line 153550902
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 153550903
    .line 153550904
    .line 153550905
    move-result v0

    .line 153550906
    if-eqz v0, :cond_0

    .line 153550907
    .line 153550908
    return-void

    .line 153550909
    :cond_0
    const-string v0, "card_name"

    .line 153550910
    .line 153550911
    invoke-virtual {p1, v0, p2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 153550912
    .line 153550913
    .line 153550914
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153550915
    .line 153550916
    .line 153550917
    move-result-object p2

    .line 153550918
    const-string p3, "cardType"

    .line 153550919
    .line 153550920
    invoke-virtual {p1, p3, p2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 153550921
    .line 153550922
    .line 153550923
    const-string p2, "cardId"

    .line 153550924
    .line 153550925
    invoke-virtual {p1, p2, p4}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 153550926
    .line 153550927
    .line 153550928
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153550929
    .line 153550930
    .line 153550931
    move-result-object p2

    .line 153550932
    const-string p3, "metaStyle"

    .line 153550933
    .line 153550934
    invoke-virtual {p1, p3, p2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 153550935
    .line 153550936
    .line 153550937
    const-string p2, "card_people"

    .line 153550938
    .line 153550939
    invoke-virtual {p1, p2, p6}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 153550940
    .line 153550941
    .line 153550942
    const-string p2, "content_type"

    .line 153550943
    .line 153550944
    invoke-virtual {p1, p2, p7}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 153550945
    .line 153550946
    .line 153550947
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153550948
    .line 153550949
    .line 153550950
    move-result-object p2

    .line 153550951
    const-string p3, "bizType"

    .line 153550952
    .line 153550953
    invoke-virtual {p1, p3, p2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 153550954
    .line 153550955
    .line 153550956
    const-string p2, "photoPage"

    .line 153550957
    .line 153550958
    invoke-virtual {p1, p2, p9}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 153550959
    .line 153550960
    .line 153550961
    return-void
.end method
