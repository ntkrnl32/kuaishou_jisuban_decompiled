.class public Lcom/yxcorp/gifshow/model/CDNUrl$CDNUrlAdapter;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lws/h;
.implements Lcom/google/gson/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/model/CDNUrl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CDNUrlAdapter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lws/h<",
        "Lcom/yxcorp/gifshow/model/CDNUrl;",
        ">;",
        "Lcom/google/gson/b<",
        "Lcom/yxcorp/gifshow/model/CDNUrl;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/reflect/Type;

.field public static final b:Ljava/lang/reflect/Type;

.field public static c:Lcom/yxcorp/gifshow/model/CDNUrl$CDNUrlAdapter;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 655360
    new-instance v0, Lcom/yxcorp/gifshow/model/CDNUrl$CDNUrlAdapter$1;

    .line 655361
    .line 655362
    invoke-direct {v0}, Lcom/yxcorp/gifshow/model/CDNUrl$CDNUrlAdapter$1;-><init>()V

    .line 655363
    .line 655364
    .line 655365
    invoke-virtual {v0}, Lcom/google/common/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 655366
    .line 655367
    .line 655368
    move-result-object v0

    .line 655369
    sput-object v0, Lcom/yxcorp/gifshow/model/CDNUrl$CDNUrlAdapter;->a:Ljava/lang/reflect/Type;

    .line 655370
    .line 655371
    new-instance v0, Lcom/yxcorp/gifshow/model/CDNUrl$CDNUrlAdapter$2;

    .line 655372
    .line 655373
    invoke-direct {v0}, Lcom/yxcorp/gifshow/model/CDNUrl$CDNUrlAdapter$2;-><init>()V

    .line 655374
    .line 655375
    .line 655376
    invoke-virtual {v0}, Lcom/google/common/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 655377
    .line 655378
    .line 655379
    move-result-object v0

    .line 655380
    sput-object v0, Lcom/yxcorp/gifshow/model/CDNUrl$CDNUrlAdapter;->b:Ljava/lang/reflect/Type;

    .line 655381
    .line 655382
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static a()Lcom/yxcorp/gifshow/model/CDNUrl$CDNUrlAdapter;
    .locals 1

    .line 589824
    sget-object v0, Lcom/yxcorp/gifshow/model/CDNUrl$CDNUrlAdapter;->c:Lcom/yxcorp/gifshow/model/CDNUrl$CDNUrlAdapter;

    .line 589825
    .line 589826
    if-nez v0, :cond_0

    .line 589827
    .line 589828
    new-instance v0, Lcom/yxcorp/gifshow/model/CDNUrl$CDNUrlAdapter;

    .line 589829
    .line 589830
    invoke-direct {v0}, Lcom/yxcorp/gifshow/model/CDNUrl$CDNUrlAdapter;-><init>()V

    .line 589831
    .line 589832
    .line 589833
    sput-object v0, Lcom/yxcorp/gifshow/model/CDNUrl$CDNUrlAdapter;->c:Lcom/yxcorp/gifshow/model/CDNUrl$CDNUrlAdapter;

    .line 589834
    .line 589835
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/model/CDNUrl$CDNUrlAdapter;->c:Lcom/yxcorp/gifshow/model/CDNUrl$CDNUrlAdapter;

    .line 589836
    .line 589837
    return-object v0
.end method


# virtual methods
.method public deserialize(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;Lcom/google/gson/a;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/gson/JsonParseException;
        }
    .end annotation

    .line 52559872
    new-instance p2, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 52559873
    .line 52559874
    invoke-direct {p2}, Lcom/yxcorp/gifshow/model/CDNUrl;-><init>()V

    .line 52559875
    .line 52559876
    .line 52559877
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 52559878
    .line 52559879
    .line 52559880
    move-result-object p1

    .line 52559881
    invoke-virtual {p1}, Lcom/google/gson/JsonObject;->entrySet()Ljava/util/Set;

    .line 52559882
    .line 52559883
    .line 52559884
    move-result-object p1

    .line 52559885
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 52559886
    .line 52559887
    .line 52559888
    move-result-object p1

    .line 52559889
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 52559890
    .line 52559891
    .line 52559892
    move-result v0

    .line 52559893
    if-eqz v0, :cond_a

    .line 52559894
    .line 52559895
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52559896
    .line 52559897
    .line 52559898
    move-result-object v0

    .line 52559899
    check-cast v0, Ljava/util/Map$Entry;

    .line 52559900
    .line 52559901
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 52559902
    .line 52559903
    .line 52559904
    move-result-object v1

    .line 52559905
    check-cast v1, Ljava/lang/String;

    .line 52559906
    .line 52559907
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 52559908
    .line 52559909
    .line 52559910
    move-result-object v0

    .line 52559911
    check-cast v0, Lcom/google/gson/JsonElement;

    .line 52559912
    .line 52559913
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52559914
    .line 52559915
    .line 52559916
    const/4 v2, -0x1

    .line 52559917
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 52559918
    .line 52559919
    .line 52559920
    move-result v3

    .line 52559921
    sparse-switch v3, :sswitch_data_0

    .line 52559922
    .line 52559923
    .line 52559924
    goto/16 :goto_1

    .line 52559925
    .line 52559926
    :sswitch_0
    const-string v3, "freeTrafficCdn"

    .line 52559927
    .line 52559928
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52559929
    .line 52559930
    .line 52559931
    move-result v1

    .line 52559932
    if-nez v1, :cond_0

    .line 52559933
    .line 52559934
    goto/16 :goto_1

    .line 52559935
    .line 52559936
    :cond_0
    const/16 v2, 0x9

    .line 52559937
    .line 52559938
    goto/16 :goto_1

    .line 52559939
    .line 52559940
    :sswitch_1
    const-string v3, "headers"

    .line 52559941
    .line 52559942
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52559943
    .line 52559944
    .line 52559945
    move-result v1

    .line 52559946
    if-nez v1, :cond_1

    .line 52559947
    .line 52559948
    goto/16 :goto_1

    .line 52559949
    .line 52559950
    :cond_1
    const/16 v2, 0x8

    .line 52559951
    .line 52559952
    goto/16 :goto_1

    .line 52559953
    .line 52559954
    :sswitch_2
    const-string v3, "codec"

    .line 52559955
    .line 52559956
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52559957
    .line 52559958
    .line 52559959
    move-result v1

    .line 52559960
    if-nez v1, :cond_2

    .line 52559961
    .line 52559962
    goto :goto_1

    .line 52559963
    :cond_2
    const/4 v2, 0x7

    .line 52559964
    goto :goto_1

    .line 52559965
    :sswitch_3
    const-string v3, "url"

    .line 52559966
    .line 52559967
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52559968
    .line 52559969
    .line 52559970
    move-result v1

    .line 52559971
    if-nez v1, :cond_3

    .line 52559972
    .line 52559973
    goto :goto_1

    .line 52559974
    :cond_3
    const/4 v2, 0x6

    .line 52559975
    goto :goto_1

    .line 52559976
    :sswitch_4
    const-string v3, "cdn"

    .line 52559977
    .line 52559978
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52559979
    .line 52559980
    .line 52559981
    move-result v1

    .line 52559982
    if-nez v1, :cond_4

    .line 52559983
    .line 52559984
    goto :goto_1

    .line 52559985
    :cond_4
    const/4 v2, 0x5

    .line 52559986
    goto :goto_1

    .line 52559987
    :sswitch_5
    const-string v3, "ip"

    .line 52559988
    .line 52559989
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52559990
    .line 52559991
    .line 52559992
    move-result v1

    .line 52559993
    if-nez v1, :cond_5

    .line 52559994
    .line 52559995
    goto :goto_1

    .line 52559996
    :cond_5
    const/4 v2, 0x4

    .line 52559997
    goto :goto_1

    .line 52559998
    :sswitch_6
    const-string v3, "urlType"

    .line 52559999
    .line 52560000
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560001
    .line 52560002
    .line 52560003
    move-result v1

    .line 52560004
    if-nez v1, :cond_6

    .line 52560005
    .line 52560006
    goto :goto_1

    .line 52560007
    :cond_6
    const/4 v2, 0x3

    .line 52560008
    goto :goto_1

    .line 52560009
    :sswitch_7
    const-string v3, "pushCdn"

    .line 52560010
    .line 52560011
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560012
    .line 52560013
    .line 52560014
    move-result v1

    .line 52560015
    if-nez v1, :cond_7

    .line 52560016
    .line 52560017
    goto :goto_1

    .line 52560018
    :cond_7
    const/4 v2, 0x2

    .line 52560019
    goto :goto_1

    .line 52560020
    :sswitch_8
    const-string v3, "feature"

    .line 52560021
    .line 52560022
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560023
    .line 52560024
    .line 52560025
    move-result v1

    .line 52560026
    if-nez v1, :cond_8

    .line 52560027
    .line 52560028
    goto :goto_1

    .line 52560029
    :cond_8
    const/4 v2, 0x1

    .line 52560030
    goto :goto_1

    .line 52560031
    :sswitch_9
    const-string v3, "urlPattern"

    .line 52560032
    .line 52560033
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52560034
    .line 52560035
    .line 52560036
    move-result v1

    .line 52560037
    if-nez v1, :cond_9

    .line 52560038
    .line 52560039
    goto :goto_1

    .line 52560040
    :cond_9
    const/4 v2, 0x0

    .line 52560041
    :goto_1
    packed-switch v2, :pswitch_data_0

    .line 52560042
    .line 52560043
    .line 52560044
    goto/16 :goto_0

    .line 52560045
    .line 52560046
    :pswitch_0
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->c()Z

    .line 52560047
    .line 52560048
    .line 52560049
    move-result v0

    .line 52560050
    iput-boolean v0, p2, Lcom/yxcorp/gifshow/model/CDNUrl;->mIsFreeTrafficCdn:Z

    .line 52560051
    .line 52560052
    goto/16 :goto_0

    .line 52560053
    .line 52560054
    :pswitch_1
    sget-object v1, Lcom/yxcorp/gifshow/model/CDNUrl$CDNUrlAdapter;->b:Ljava/lang/reflect/Type;

    .line 52560055
    .line 52560056
    invoke-interface {p3, v0, v1}, Lcom/google/gson/a;->c(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 52560057
    .line 52560058
    .line 52560059
    move-result-object v0

    .line 52560060
    check-cast v0, Ljava/util/Map;

    .line 52560061
    .line 52560062
    iput-object v0, p2, Lcom/yxcorp/gifshow/model/CDNUrl;->mHeaders:Ljava/util/Map;

    .line 52560063
    .line 52560064
    goto/16 :goto_0

    .line 52560065
    .line 52560066
    :pswitch_2
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 52560067
    .line 52560068
    .line 52560069
    move-result-object v0

    .line 52560070
    iput-object v0, p2, Lcom/yxcorp/gifshow/model/CDNUrl;->mCodec:Ljava/lang/String;

    .line 52560071
    .line 52560072
    goto/16 :goto_0

    .line 52560073
    .line 52560074
    :pswitch_3
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 52560075
    .line 52560076
    .line 52560077
    move-result-object v0

    .line 52560078
    iput-object v0, p2, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrl:Ljava/lang/String;

    .line 52560079
    .line 52560080
    goto/16 :goto_0

    .line 52560081
    .line 52560082
    :pswitch_4
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 52560083
    .line 52560084
    .line 52560085
    move-result-object v0

    .line 52560086
    iput-object v0, p2, Lcom/yxcorp/gifshow/model/CDNUrl;->mCdn:Ljava/lang/String;

    .line 52560087
    .line 52560088
    goto/16 :goto_0

    .line 52560089
    .line 52560090
    :pswitch_5
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 52560091
    .line 52560092
    .line 52560093
    move-result-object v0

    .line 52560094
    iput-object v0, p2, Lcom/yxcorp/gifshow/model/CDNUrl;->mIp:Ljava/lang/String;

    .line 52560095
    .line 52560096
    goto/16 :goto_0

    .line 52560097
    .line 52560098
    :pswitch_6
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 52560099
    .line 52560100
    .line 52560101
    move-result-object v0

    .line 52560102
    iput-object v0, p2, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrlType:Ljava/lang/String;

    .line 52560103
    .line 52560104
    goto/16 :goto_0

    .line 52560105
    .line 52560106
    :pswitch_7
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 52560107
    .line 52560108
    .line 52560109
    move-result-object v0

    .line 52560110
    iput-object v0, p2, Lcom/yxcorp/gifshow/model/CDNUrl;->mPushCdn:Ljava/lang/String;

    .line 52560111
    .line 52560112
    goto/16 :goto_0

    .line 52560113
    .line 52560114
    :pswitch_8
    sget-object v1, Lcom/yxcorp/gifshow/model/CDNUrl$CDNUrlAdapter;->a:Ljava/lang/reflect/Type;

    .line 52560115
    .line 52560116
    invoke-interface {p3, v0, v1}, Lcom/google/gson/a;->c(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 52560117
    .line 52560118
    .line 52560119
    move-result-object v0

    .line 52560120
    check-cast v0, Ljava/util/Set;

    .line 52560121
    .line 52560122
    iput-object v0, p2, Lcom/yxcorp/gifshow/model/CDNUrl;->mFeature:Ljava/util/Set;

    .line 52560123
    .line 52560124
    goto/16 :goto_0

    .line 52560125
    .line 52560126
    :pswitch_9
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 52560127
    .line 52560128
    .line 52560129
    move-result-object v0

    .line 52560130
    iput-object v0, p2, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrlPattern:Ljava/lang/String;

    .line 52560131
    .line 52560132
    goto/16 :goto_0

    .line 52560133
    .line 52560134
    :cond_a
    return-object p2

    .line 52560135
    nop

    .line 52560136
    :sswitch_data_0
    .sparse-switch
        -0x4ce56cdf -> :sswitch_9
        -0x3a5d850a -> :sswitch_8
        -0xd1a354d -> :sswitch_7
        -0xa2486b7 -> :sswitch_6
        0xd27 -> :sswitch_5
        0x1802d -> :sswitch_4
        0x1c56f -> :sswitch_3
        0x5a71016 -> :sswitch_2
        0x2f676f86 -> :sswitch_1
        0x4eac247c -> :sswitch_0
    .end sparse-switch

    .line 52560137
    .line 52560138
    .line 52560139
    .line 52560140
    .line 52560141
    .line 52560142
    .line 52560143
    .line 52560144
    .line 52560145
    .line 52560146
    .line 52560147
    .line 52560148
    .line 52560149
    .line 52560150
    .line 52560151
    .line 52560152
    .line 52560153
    .line 52560154
    .line 52560155
    .line 52560156
    .line 52560157
    .line 52560158
    .line 52560159
    .line 52560160
    .line 52560161
    .line 52560162
    .line 52560163
    .line 52560164
    .line 52560165
    .line 52560166
    .line 52560167
    .line 52560168
    .line 52560169
    .line 52560170
    .line 52560171
    .line 52560172
    .line 52560173
    .line 52560174
    .line 52560175
    .line 52560176
    .line 52560177
    .line 52560178
    :pswitch_data_0
    .packed-switch 0x0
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

.method public serialize(Ljava/lang/Object;Ljava/lang/reflect/Type;Lws/g;)Lcom/google/gson/JsonElement;
    .locals 2

    .line 51052544
    check-cast p1, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 51052545
    .line 51052546
    new-instance p2, Lcom/google/gson/JsonObject;

    .line 51052547
    .line 51052548
    invoke-direct {p2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 51052549
    .line 51052550
    .line 51052551
    iget-object v0, p1, Lcom/yxcorp/gifshow/model/CDNUrl;->mCdn:Ljava/lang/String;

    .line 51052552
    .line 51052553
    const-string v1, "cdn"

    .line 51052554
    .line 51052555
    invoke-virtual {p2, v1, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 51052556
    .line 51052557
    .line 51052558
    iget-object v0, p1, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrl:Ljava/lang/String;

    .line 51052559
    .line 51052560
    const-string v1, "url"

    .line 51052561
    .line 51052562
    invoke-virtual {p2, v1, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 51052563
    .line 51052564
    .line 51052565
    iget-object v0, p1, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrlType:Ljava/lang/String;

    .line 51052566
    .line 51052567
    const-string v1, "urlType"

    .line 51052568
    .line 51052569
    invoke-virtual {p2, v1, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 51052570
    .line 51052571
    .line 51052572
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/model/CDNUrl;->mIsFreeTrafficCdn:Z

    .line 51052573
    .line 51052574
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51052575
    .line 51052576
    .line 51052577
    move-result-object v0

    .line 51052578
    const-string v1, "freeTrafficCdn"

    .line 51052579
    .line 51052580
    invoke-virtual {p2, v1, v0}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 51052581
    .line 51052582
    .line 51052583
    iget-object v0, p1, Lcom/yxcorp/gifshow/model/CDNUrl;->mFeature:Ljava/util/Set;

    .line 51052584
    .line 51052585
    invoke-interface {p3, v0}, Lws/g;->a(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    .line 51052586
    .line 51052587
    .line 51052588
    move-result-object v0

    .line 51052589
    const-string v1, "feature"

    .line 51052590
    .line 51052591
    invoke-virtual {p2, v1, v0}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 51052592
    .line 51052593
    .line 51052594
    iget-object v0, p1, Lcom/yxcorp/gifshow/model/CDNUrl;->mPushCdn:Ljava/lang/String;

    .line 51052595
    .line 51052596
    const-string v1, "pushCdn"

    .line 51052597
    .line 51052598
    invoke-virtual {p2, v1, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 51052599
    .line 51052600
    .line 51052601
    iget-object v0, p1, Lcom/yxcorp/gifshow/model/CDNUrl;->mHeaders:Ljava/util/Map;

    .line 51052602
    .line 51052603
    invoke-interface {p3, v0}, Lws/g;->a(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    .line 51052604
    .line 51052605
    .line 51052606
    move-result-object p3

    .line 51052607
    const-string v0, "headers"

    .line 51052608
    .line 51052609
    invoke-virtual {p2, v0, p3}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 51052610
    .line 51052611
    .line 51052612
    iget-object p3, p1, Lcom/yxcorp/gifshow/model/CDNUrl;->mIp:Ljava/lang/String;

    .line 51052613
    .line 51052614
    const-string v0, "ip"

    .line 51052615
    .line 51052616
    invoke-virtual {p2, v0, p3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 51052617
    .line 51052618
    .line 51052619
    iget-object p3, p1, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrlPattern:Ljava/lang/String;

    .line 51052620
    .line 51052621
    const-string v0, "urlPattern"

    .line 51052622
    .line 51052623
    invoke-virtual {p2, v0, p3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 51052624
    .line 51052625
    .line 51052626
    iget-object p1, p1, Lcom/yxcorp/gifshow/model/CDNUrl;->mCodec:Ljava/lang/String;

    .line 51052627
    .line 51052628
    const-string p3, "codec"

    .line 51052629
    .line 51052630
    invoke-virtual {p2, p3, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 51052631
    .line 51052632
    .line 51052633
    return-object p2
.end method
