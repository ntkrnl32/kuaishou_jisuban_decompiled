.class public final Le4g/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le4g/c$a;
    }
.end annotation


# static fields
.field public static final a:Le4g/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Le4g/c;

    invoke-direct {v0}, Le4g/c;-><init>()V

    sput-object v0, Le4g/c;->a:Le4g/c;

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

.method public static k(Le4g/c;Ljava/lang/Object;Ljava/lang/reflect/Type;ILjava/lang/Object;)Lcom/google/gson/JsonElement;
    .locals 3

    .line 84803584
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 84803585
    .line 84803586
    const-class p4, Le4g/c;

    .line 84803587
    .line 84803588
    invoke-static {p4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84803589
    .line 84803590
    .line 84803591
    move-result v0

    .line 84803592
    const/4 v1, 0x0

    .line 84803593
    if-eqz v0, :cond_0

    .line 84803594
    .line 84803595
    const/4 v0, 0x5

    .line 84803596
    new-array v0, v0, [Ljava/lang/Object;

    .line 84803597
    .line 84803598
    const/4 v2, 0x0

    .line 84803599
    aput-object p0, v0, v2

    .line 84803600
    .line 84803601
    const/4 v2, 0x1

    .line 84803602
    aput-object p1, v0, v2

    .line 84803603
    .line 84803604
    const/4 v2, 0x2

    .line 84803605
    aput-object v1, v0, v2

    .line 84803606
    .line 84803607
    const/4 v2, 0x3

    .line 84803608
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803609
    .line 84803610
    .line 84803611
    move-result-object p3

    .line 84803612
    aput-object p3, v0, v2

    .line 84803613
    .line 84803614
    const/4 p3, 0x4

    .line 84803615
    aput-object v1, v0, p3

    .line 84803616
    .line 84803617
    const-string p3, "6"

    .line 84803618
    .line 84803619
    invoke-static {v0, v1, p4, p3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 84803620
    .line 84803621
    .line 84803622
    move-result-object p3

    .line 84803623
    if-eq p3, p2, :cond_0

    .line 84803624
    .line 84803625
    check-cast p3, Lcom/google/gson/JsonElement;

    .line 84803626
    .line 84803627
    return-object p3

    .line 84803628
    :cond_0
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84803629
    .line 84803630
    .line 84803631
    const-string p3, "5"

    .line 84803632
    .line 84803633
    invoke-static {p1, v1, p0, p4, p3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 84803634
    .line 84803635
    .line 84803636
    move-result-object p0

    .line 84803637
    if-eq p0, p2, :cond_1

    .line 84803638
    .line 84803639
    check-cast p0, Lcom/google/gson/JsonElement;

    .line 84803640
    .line 84803641
    goto :goto_1

    .line 84803642
    :cond_1
    const-string p0, "any"

    .line 84803643
    .line 84803644
    invoke-static {p1, p0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84803645
    .line 84803646
    .line 84803647
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84803648
    .line 84803649
    .line 84803650
    move-result-object p0

    .line 84803651
    sget-object p2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 84803652
    .line 84803653
    invoke-virtual {p2, p1, p0}, Lcom/google/gson/Gson;->y(Ljava/lang/Object;Ljava/lang/reflect/Type;)Lcom/google/gson/JsonElement;

    .line 84803654
    .line 84803655
    .line 84803656
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 84803657
    goto :goto_0

    .line 84803658
    :catch_0
    move-exception p0

    .line 84803659
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 84803660
    .line 84803661
    .line 84803662
    move-result p1

    .line 84803663
    if-nez p1, :cond_2

    .line 84803664
    .line 84803665
    :goto_0
    move-object p0, v1

    .line 84803666
    :goto_1
    return-object p0

    .line 84803667
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 84803668
    .line 84803669
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 84803670
    .line 84803671
    .line 84803672
    throw p1
.end method


# virtual methods
.method public final a(Le4g/c$a;Lcom/yxcorp/gifshow/entity/QPhoto;Lir8/a;)Lcom/google/gson/JsonObject;
    .locals 7

    .line 52559872
    const-class v4, Le4g/c;

    .line 52559873
    .line 52559874
    const-string v5, "13"

    .line 52559875
    .line 52559876
    move-object v0, p1

    .line 52559877
    move-object v1, p2

    .line 52559878
    move-object v2, p3

    .line 52559879
    move-object v3, p0

    .line 52559880
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52559881
    .line 52559882
    .line 52559883
    move-result-object v0

    .line 52559884
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52559885
    .line 52559886
    if-eq v0, v1, :cond_0

    .line 52559887
    .line 52559888
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 52559889
    .line 52559890
    return-object v0

    .line 52559891
    :cond_0
    const-string v0, "logWrapper"

    .line 52559892
    .line 52559893
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52559894
    .line 52559895
    .line 52559896
    const-string v0, "photo"

    .line 52559897
    .line 52559898
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52559899
    .line 52559900
    .line 52559901
    const-string v0, "item"

    .line 52559902
    .line 52559903
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52559904
    .line 52559905
    .line 52559906
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 52559907
    .line 52559908
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 52559909
    .line 52559910
    .line 52559911
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 52559912
    .line 52559913
    .line 52559914
    move-result v1

    .line 52559915
    if-eqz v1, :cond_1

    .line 52559916
    .line 52559917
    const-string v1, "PHOTO"

    .line 52559918
    .line 52559919
    goto :goto_0

    .line 52559920
    :cond_1
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 52559921
    .line 52559922
    .line 52559923
    move-result v1

    .line 52559924
    if-eqz v1, :cond_2

    .line 52559925
    .line 52559926
    const-string v1, "LIVE_STREAM"

    .line 52559927
    .line 52559928
    goto :goto_0

    .line 52559929
    :cond_2
    const-string v1, "IMAGE_ATLAS"

    .line 52559930
    .line 52559931
    :goto_0
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 52559932
    .line 52559933
    .line 52559934
    move-result-object p2

    .line 52559935
    const-string v2, "search_redpoint_id"

    .line 52559936
    .line 52559937
    invoke-virtual {v0, v2, p2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 52559938
    .line 52559939
    .line 52559940
    const-string p2, "search_redpoint_type"

    .line 52559941
    .line 52559942
    invoke-virtual {v0, p2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 52559943
    .line 52559944
    .line 52559945
    invoke-virtual {p1}, Le4g/c$a;->b()Ljava/lang/String;

    .line 52559946
    .line 52559947
    .line 52559948
    move-result-object p2

    .line 52559949
    const-string v1, "search_redpoint_entry_source"

    .line 52559950
    .line 52559951
    invoke-virtual {v0, v1, p2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 52559952
    .line 52559953
    .line 52559954
    iget-object p2, p3, Lir8/b;->mId:Ljava/lang/String;

    .line 52559955
    .line 52559956
    const/4 v1, 0x1

    .line 52559957
    const/4 v2, 0x0

    .line 52559958
    if-eqz p2, :cond_4

    .line 52559959
    .line 52559960
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 52559961
    .line 52559962
    .line 52559963
    move-result p2

    .line 52559964
    if-nez p2, :cond_3

    .line 52559965
    .line 52559966
    goto :goto_1

    .line 52559967
    :cond_3
    const/4 p2, 0x0

    .line 52559968
    goto :goto_2

    .line 52559969
    :cond_4
    :goto_1
    const/4 p2, 0x1

    .line 52559970
    :goto_2
    if-nez p2, :cond_5

    .line 52559971
    .line 52559972
    iget-object p2, p3, Lir8/b;->mId:Ljava/lang/String;

    .line 52559973
    .line 52559974
    const-string v3, "search_redpoint_query_id"

    .line 52559975
    .line 52559976
    invoke-virtual {v0, v3, p2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 52559977
    .line 52559978
    .line 52559979
    :cond_5
    iget-object p2, p3, Lir8/b;->mSearchKeyword:Ljava/lang/String;

    .line 52559980
    .line 52559981
    if-eqz p2, :cond_7

    .line 52559982
    .line 52559983
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 52559984
    .line 52559985
    .line 52559986
    move-result p2

    .line 52559987
    if-nez p2, :cond_6

    .line 52559988
    .line 52559989
    goto :goto_3

    .line 52559990
    :cond_6
    const/4 p2, 0x0

    .line 52559991
    goto :goto_4

    .line 52559992
    :cond_7
    :goto_3
    const/4 p2, 0x1

    .line 52559993
    :goto_4
    if-nez p2, :cond_8

    .line 52559994
    .line 52559995
    iget-object p2, p3, Lir8/b;->mSearchKeyword:Ljava/lang/String;

    .line 52559996
    .line 52559997
    const-string v3, "search_redpoint_query_name"

    .line 52559998
    .line 52559999
    invoke-virtual {v0, v3, p2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 52560000
    .line 52560001
    .line 52560002
    :cond_8
    iget-object p2, p3, Lir8/a;->mUssid:Ljava/lang/String;

    .line 52560003
    .line 52560004
    if-eqz p2, :cond_a

    .line 52560005
    .line 52560006
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 52560007
    .line 52560008
    .line 52560009
    move-result p2

    .line 52560010
    if-nez p2, :cond_9

    .line 52560011
    .line 52560012
    goto :goto_5

    .line 52560013
    :cond_9
    const/4 p2, 0x0

    .line 52560014
    goto :goto_6

    .line 52560015
    :cond_a
    :goto_5
    const/4 p2, 0x1

    .line 52560016
    :goto_6
    if-nez p2, :cond_b

    .line 52560017
    .line 52560018
    iget-object p2, p3, Lir8/a;->mUssid:Ljava/lang/String;

    .line 52560019
    .line 52560020
    const-string v3, "search_redpoint_query_list_id"

    .line 52560021
    .line 52560022
    invoke-virtual {v0, v3, p2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 52560023
    .line 52560024
    .line 52560025
    :cond_b
    invoke-virtual {p1}, Le4g/c$a;->e()Ljava/lang/String;

    .line 52560026
    .line 52560027
    .line 52560028
    move-result-object p2

    .line 52560029
    if-eqz p2, :cond_d

    .line 52560030
    .line 52560031
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 52560032
    .line 52560033
    .line 52560034
    move-result p2

    .line 52560035
    if-nez p2, :cond_c

    .line 52560036
    .line 52560037
    goto :goto_7

    .line 52560038
    :cond_c
    const/4 p2, 0x0

    .line 52560039
    goto :goto_8

    .line 52560040
    :cond_d
    :goto_7
    const/4 p2, 0x1

    .line 52560041
    :goto_8
    if-nez p2, :cond_e

    .line 52560042
    .line 52560043
    invoke-virtual {p1}, Le4g/c$a;->e()Ljava/lang/String;

    .line 52560044
    .line 52560045
    .line 52560046
    move-result-object p2

    .line 52560047
    const-string v3, "search_redpoint_real_show_query_name"

    .line 52560048
    .line 52560049
    invoke-virtual {v0, v3, p2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 52560050
    .line 52560051
    .line 52560052
    :cond_e
    invoke-virtual {p1}, Le4g/c$a;->d()J

    .line 52560053
    .line 52560054
    .line 52560055
    move-result-wide v3

    .line 52560056
    const-wide/high16 v5, -0x8000000000000000L

    .line 52560057
    .line 52560058
    cmp-long p2, v3, v5

    .line 52560059
    .line 52560060
    if-eqz p2, :cond_f

    .line 52560061
    .line 52560062
    invoke-virtual {p1}, Le4g/c$a;->d()J

    .line 52560063
    .line 52560064
    .line 52560065
    move-result-wide v3

    .line 52560066
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52560067
    .line 52560068
    .line 52560069
    move-result-object p2

    .line 52560070
    const-string v3, "search_redpoint_photo_play_duration"

    .line 52560071
    .line 52560072
    invoke-virtual {v0, v3, p2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 52560073
    .line 52560074
    .line 52560075
    :cond_f
    iget p2, p3, Lir8/a;->h:I

    .line 52560076
    .line 52560077
    if-lez p2, :cond_10

    .line 52560078
    .line 52560079
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52560080
    .line 52560081
    .line 52560082
    move-result-object p2

    .line 52560083
    const-string v3, "search_redpoint_show_count"

    .line 52560084
    .line 52560085
    invoke-virtual {v0, v3, p2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 52560086
    .line 52560087
    .line 52560088
    :cond_10
    iget-object p2, p3, Lir8/b;->mItemExt:Lcom/kwai/feature/component/model/SearchHotWordItemExt;

    .line 52560089
    .line 52560090
    const/4 v3, 0x0

    .line 52560091
    if-eqz p2, :cond_11

    .line 52560092
    .line 52560093
    iget p2, p2, Lcom/kwai/feature/component/model/SearchHotWordItemExt;->mStgBubbleType:I

    .line 52560094
    .line 52560095
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52560096
    .line 52560097
    .line 52560098
    move-result-object p2

    .line 52560099
    const-string v4, "search_redpoint_bubble_bound_style"

    .line 52560100
    .line 52560101
    invoke-virtual {v0, v4, p2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 52560102
    .line 52560103
    .line 52560104
    :cond_11
    invoke-virtual {p1}, Le4g/c$a;->a()Ljava/lang/String;

    .line 52560105
    .line 52560106
    .line 52560107
    move-result-object p2

    .line 52560108
    if-eqz p2, :cond_13

    .line 52560109
    .line 52560110
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 52560111
    .line 52560112
    .line 52560113
    move-result p2

    .line 52560114
    if-nez p2, :cond_12

    .line 52560115
    .line 52560116
    goto :goto_9

    .line 52560117
    :cond_12
    const/4 p2, 0x0

    .line 52560118
    goto :goto_a

    .line 52560119
    :cond_13
    :goto_9
    const/4 p2, 0x1

    .line 52560120
    :goto_a
    if-nez p2, :cond_14

    .line 52560121
    .line 52560122
    invoke-virtual {p1}, Le4g/c$a;->a()Ljava/lang/String;

    .line 52560123
    .line 52560124
    .line 52560125
    move-result-object p2

    .line 52560126
    const-string v4, "search_redpoint_disappear_type"

    .line 52560127
    .line 52560128
    invoke-virtual {v0, v4, p2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 52560129
    .line 52560130
    .line 52560131
    :cond_14
    invoke-virtual {p1}, Le4g/c$a;->c()Ljava/lang/String;

    .line 52560132
    .line 52560133
    .line 52560134
    move-result-object p2

    .line 52560135
    if-eqz p2, :cond_16

    .line 52560136
    .line 52560137
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 52560138
    .line 52560139
    .line 52560140
    move-result p2

    .line 52560141
    if-nez p2, :cond_15

    .line 52560142
    .line 52560143
    goto :goto_b

    .line 52560144
    :cond_15
    const/4 v1, 0x0

    .line 52560145
    :cond_16
    :goto_b
    if-nez v1, :cond_17

    .line 52560146
    .line 52560147
    invoke-virtual {p1}, Le4g/c$a;->c()Ljava/lang/String;

    .line 52560148
    .line 52560149
    .line 52560150
    move-result-object p2

    .line 52560151
    const-string v1, "search_redpoint_fail_enter_type"

    .line 52560152
    .line 52560153
    invoke-virtual {v0, v1, p2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 52560154
    .line 52560155
    .line 52560156
    :cond_17
    iget-object p1, p1, Le4g/c$a;->b:Ljava/lang/String;

    .line 52560157
    .line 52560158
    const-string p2, "search_redpoint_version"

    .line 52560159
    .line 52560160
    invoke-virtual {v0, p2, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 52560161
    .line 52560162
    .line 52560163
    iget-object p1, p3, Lir8/b;->b:Ljava/util/Map;

    .line 52560164
    .line 52560165
    if-eqz p1, :cond_18

    .line 52560166
    .line 52560167
    sget-object p2, Le4g/c;->a:Le4g/c;

    .line 52560168
    .line 52560169
    const/4 p3, 0x2

    .line 52560170
    invoke-static {p2, p1, v3, p3, v3}, Le4g/c;->k(Le4g/c;Ljava/lang/Object;Ljava/lang/reflect/Type;ILjava/lang/Object;)Lcom/google/gson/JsonElement;

    .line 52560171
    .line 52560172
    .line 52560173
    move-result-object p1

    .line 52560174
    const-string p2, "search_redpoint_extra_info"

    .line 52560175
    .line 52560176
    invoke-virtual {v0, p2, p1}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 52560177
    .line 52560178
    .line 52560179
    :cond_18
    return-object v0
.end method

.method public final b(ILir8/a;)Lcom/google/gson/JsonObject;
    .locals 2

    .line 33685504
    const-class v0, Le4g/c;

    .line 33685505
    .line 33685506
    const-string v1, "12"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 33685517
    .line 33685518
    return-object v0

    .line 33685519
    :cond_0
    const-string v0, "item"

    .line 33685520
    .line 33685521
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685522
    .line 33685523
    .line 33685524
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 33685525
    .line 33685526
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 33685527
    .line 33685528
    .line 33685529
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33685530
    .line 33685531
    .line 33685532
    move-result-object p1

    .line 33685533
    const-string v1, "redpoint_id"

    .line 33685534
    .line 33685535
    invoke-virtual {v0, v1, p1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 33685536
    .line 33685537
    .line 33685538
    iget-object p1, p2, Lir8/b;->mSearchKeyword:Ljava/lang/String;

    .line 33685539
    .line 33685540
    const-string p2, "redpoint_text"

    .line 33685541
    .line 33685542
    invoke-virtual {v0, p2, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685543
    .line 33685544
    .line 33685545
    const/4 p1, 0x2

    .line 33685546
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33685547
    .line 33685548
    .line 33685549
    move-result-object p1

    .line 33685550
    const-string p2, "redpoint_style"

    .line 33685551
    .line 33685552
    invoke-virtual {v0, p2, p1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 33685553
    .line 33685554
    .line 33685555
    const-string p1, "TopSearch"

    .line 33685556
    .line 33685557
    const-string p2, "redpoint_loc"

    .line 33685558
    .line 33685559
    invoke-virtual {v0, p2, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685560
    .line 33685561
    .line 33685562
    const-string p2, "redpoint_source"

    .line 33685563
    .line 33685564
    invoke-virtual {v0, p2, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685565
    .line 33685566
    .line 33685567
    return-object v0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Lbr8/p;)Lbr8/f;
    .locals 7

    .line 50528256
    const-class v4, Le4g/c;

    .line 50528257
    .line 50528258
    const-string v5, "10"

    .line 50528259
    .line 50528260
    move-object v0, p1

    .line 50528261
    move-object v1, p2

    .line 50528262
    move-object v2, p3

    .line 50528263
    move-object v3, p0

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50528265
    .line 50528266
    .line 50528267
    move-result-object v0

    .line 50528268
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50528269
    .line 50528270
    if-eq v0, v1, :cond_0

    .line 50528271
    .line 50528272
    check-cast v0, Lbr8/f;

    .line 50528273
    .line 50528274
    return-object v0

    .line 50528275
    :cond_0
    const-string v0, "entrySource"

    .line 50528276
    .line 50528277
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528278
    .line 50528279
    .line 50528280
    const-string v0, "sourceTrace"

    .line 50528281
    .line 50528282
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528283
    .line 50528284
    .line 50528285
    const/4 v3, 0x0

    .line 50528286
    const/4 v4, 0x0

    .line 50528287
    move-object v1, p0

    .line 50528288
    move-object v2, p1

    .line 50528289
    move-object v5, p2

    .line 50528290
    move-object v6, p3

    .line 50528291
    invoke-virtual/range {v1 .. v6}, Le4g/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbr8/p;)Lbr8/f;

    .line 50528292
    .line 50528293
    .line 50528294
    move-result-object p1

    .line 50528295
    return-object p1
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbr8/p;)Lbr8/f;
    .locals 3

    .line 84803584
    const-class v0, Le4g/c;

    .line 84803585
    .line 84803586
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84803587
    .line 84803588
    .line 84803589
    move-result v1

    .line 84803590
    if-eqz v1, :cond_0

    .line 84803591
    .line 84803592
    const/4 v1, 0x5

    .line 84803593
    new-array v1, v1, [Ljava/lang/Object;

    .line 84803594
    .line 84803595
    const/4 v2, 0x0

    .line 84803596
    aput-object p1, v1, v2

    .line 84803597
    .line 84803598
    const/4 v2, 0x1

    .line 84803599
    aput-object p2, v1, v2

    .line 84803600
    .line 84803601
    const/4 v2, 0x2

    .line 84803602
    aput-object p3, v1, v2

    .line 84803603
    .line 84803604
    const/4 v2, 0x3

    .line 84803605
    aput-object p4, v1, v2

    .line 84803606
    .line 84803607
    const/4 v2, 0x4

    .line 84803608
    aput-object p5, v1, v2

    .line 84803609
    .line 84803610
    const-string v2, "11"

    .line 84803611
    .line 84803612
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 84803613
    .line 84803614
    .line 84803615
    move-result-object v0

    .line 84803616
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 84803617
    .line 84803618
    if-eq v0, v1, :cond_0

    .line 84803619
    .line 84803620
    check-cast v0, Lbr8/f;

    .line 84803621
    .line 84803622
    return-object v0

    .line 84803623
    :cond_0
    const-string v0, "entrySource"

    .line 84803624
    .line 84803625
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84803626
    .line 84803627
    .line 84803628
    const-string v0, "sourceTrace"

    .line 84803629
    .line 84803630
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84803631
    .line 84803632
    .line 84803633
    invoke-static {}, Lcom/kwai/feature/component/entry/SearchEntryParams;->Instance()Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 84803634
    .line 84803635
    .line 84803636
    move-result-object v0

    .line 84803637
    invoke-virtual {v0, p1}, Lcom/kwai/feature/component/entry/SearchEntryParams;->entrySource(Ljava/lang/String;)Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 84803638
    .line 84803639
    .line 84803640
    invoke-virtual {v0, p2}, Lcom/kwai/feature/component/entry/SearchEntryParams;->linkUrl(Ljava/lang/String;)Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 84803641
    .line 84803642
    .line 84803643
    invoke-virtual {v0, p3}, Lcom/kwai/feature/component/entry/SearchEntryParams;->query(Ljava/lang/String;)Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 84803644
    .line 84803645
    .line 84803646
    new-instance p1, Lbr8/f$a;

    .line 84803647
    .line 84803648
    invoke-direct {p1}, Lbr8/f$a;-><init>()V

    .line 84803649
    .line 84803650
    .line 84803651
    invoke-virtual {p1, v0}, Lbr8/f$a;->b(Lcom/kwai/feature/component/entry/SearchEntryParams;)Lbr8/f$a;

    .line 84803652
    .line 84803653
    .line 84803654
    invoke-virtual {p1, p5}, Lbr8/f$a;->c(Lbr8/p;)Lbr8/f$a;

    .line 84803655
    .line 84803656
    .line 84803657
    iput-object p4, p1, Lbr8/f$a;->c:Ljava/lang/String;

    .line 84803658
    .line 84803659
    invoke-virtual {p1}, Lbr8/f$a;->a()Lbr8/f;

    .line 84803660
    .line 84803661
    .line 84803662
    move-result-object p1

    .line 84803663
    const-string p2, "Builder()\n      .setSear\u2026urceTrace)\n      .build()"

    .line 84803664
    .line 84803665
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84803666
    .line 84803667
    .line 84803668
    return-object p1
.end method

.method public final e(Lkbg/o0;Lcom/yxcorp/gifshow/entity/QPhoto;Lir8/a;Le4g/c$a;)Lbr8/p;
    .locals 7

    .line 68288512
    const-class v5, Le4g/c;

    .line 68288513
    .line 68288514
    const-string v6, "9"

    .line 68288515
    .line 68288516
    move-object v0, p1

    .line 68288517
    move-object v1, p2

    .line 68288518
    move-object v2, p3

    .line 68288519
    move-object v3, p4

    .line 68288520
    move-object v4, p0

    .line 68288521
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288522
    .line 68288523
    .line 68288524
    move-result-object v0

    .line 68288525
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68288526
    .line 68288527
    if-eq v0, v1, :cond_0

    .line 68288528
    .line 68288529
    check-cast v0, Lbr8/p;

    .line 68288530
    .line 68288531
    return-object v0

    .line 68288532
    :cond_0
    const-string v0, "photo"

    .line 68288533
    .line 68288534
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288535
    .line 68288536
    .line 68288537
    const-string v0, "item"

    .line 68288538
    .line 68288539
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288540
    .line 68288541
    .line 68288542
    const-string v0, "logWrapper"

    .line 68288543
    .line 68288544
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288545
    .line 68288546
    .line 68288547
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 68288548
    .line 68288549
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 68288550
    .line 68288551
    .line 68288552
    new-instance v1, Lbr8/p;

    .line 68288553
    .line 68288554
    invoke-direct {v1}, Lbr8/p;-><init>()V

    .line 68288555
    .line 68288556
    .line 68288557
    iget-object v2, p2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 68288558
    .line 68288559
    invoke-static {v2}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 68288560
    .line 68288561
    .line 68288562
    move-result-object v2

    .line 68288563
    iput-object v2, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 68288564
    .line 68288565
    iget-object v2, p3, Lir8/b;->mKsOrderId:Ljava/lang/String;

    .line 68288566
    .line 68288567
    if-eqz v2, :cond_2

    .line 68288568
    .line 68288569
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 68288570
    .line 68288571
    .line 68288572
    move-result v2

    .line 68288573
    if-nez v2, :cond_1

    .line 68288574
    .line 68288575
    goto :goto_0

    .line 68288576
    :cond_1
    const/4 v2, 0x0

    .line 68288577
    goto :goto_1

    .line 68288578
    :cond_2
    :goto_0
    const/4 v2, 0x1

    .line 68288579
    :goto_1
    if-nez v2, :cond_3

    .line 68288580
    .line 68288581
    new-instance v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 68288582
    .line 68288583
    invoke-direct {v2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;-><init>()V

    .line 68288584
    .line 68288585
    .line 68288586
    iget-object v3, p3, Lir8/b;->mKsOrderId:Ljava/lang/String;

    .line 68288587
    .line 68288588
    iput-object v3, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;->ksOrderId:Ljava/lang/String;

    .line 68288589
    .line 68288590
    iput-object v2, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->ksOrderInfoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 68288591
    .line 68288592
    :cond_3
    iget v2, p4, Le4g/c$a;->a:I

    .line 68288593
    .line 68288594
    invoke-virtual {p0, v2, p3}, Le4g/c;->b(ILir8/a;)Lcom/google/gson/JsonObject;

    .line 68288595
    .line 68288596
    .line 68288597
    move-result-object v2

    .line 68288598
    invoke-virtual {p0, p4, p2, p3}, Le4g/c;->a(Le4g/c$a;Lcom/yxcorp/gifshow/entity/QPhoto;Lir8/a;)Lcom/google/gson/JsonObject;

    .line 68288599
    .line 68288600
    .line 68288601
    move-result-object p4

    .line 68288602
    const-string v3, "extra_params"

    .line 68288603
    .line 68288604
    invoke-virtual {v2, v3, p4}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 68288605
    .line 68288606
    .line 68288607
    iput-object v2, v1, Lbr8/p;->c:Lcom/google/gson/JsonObject;

    .line 68288608
    .line 68288609
    const/4 p4, 0x3

    .line 68288610
    iput p4, v1, Lbr8/p;->h:I

    .line 68288611
    .line 68288612
    iput-object p1, v1, Lbr8/p;->b:Lkbg/o0;

    .line 68288613
    .line 68288614
    iput-object v0, v1, Lbr8/p;->f:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 68288615
    .line 68288616
    iput-object p2, v1, Lbr8/p;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 68288617
    .line 68288618
    iget-object p1, p3, Lir8/a;->mUssid:Ljava/lang/String;

    .line 68288619
    .line 68288620
    iput-object p1, v1, Lbr8/p;->i:Ljava/lang/String;

    .line 68288621
    .line 68288622
    return-object v1
.end method

.method public final f(Landroid/content/Context;Landroid/app/Activity;)I
    .locals 2

    .line 33685504
    const-class v0, Le4g/c;

    .line 33685505
    .line 33685506
    const-string v1, "19"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Ljava/lang/Number;

    .line 33685517
    .line 33685518
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33685519
    .line 33685520
    .line 33685521
    move-result p1

    .line 33685522
    return p1

    .line 33685523
    :cond_0
    const/4 v0, 0x0

    .line 33685524
    if-eqz p1, :cond_3

    .line 33685525
    .line 33685526
    if-nez p2, :cond_1

    .line 33685527
    .line 33685528
    goto :goto_0

    .line 33685529
    :cond_1
    invoke-static {p2}, Ly4k/n1;->l(Landroid/app/Activity;)I

    .line 33685530
    .line 33685531
    .line 33685532
    move-result p1

    .line 33685533
    invoke-static {p2, v0}, Lus8/d;->d(Landroid/app/Activity;Z)V

    .line 33685534
    .line 33685535
    .line 33685536
    invoke-static {}, Lus8/d;->e()Z

    .line 33685537
    .line 33685538
    .line 33685539
    move-result v0

    .line 33685540
    if-eqz v0, :cond_2

    .line 33685541
    .line 33685542
    invoke-static {p2}, Ly4k/n1;->l(Landroid/app/Activity;)I

    .line 33685543
    .line 33685544
    .line 33685545
    move-result p1

    .line 33685546
    div-int/lit8 p1, p1, 0x2

    .line 33685547
    .line 33685548
    :cond_2
    const/high16 p2, 0x42300000    # 44.0f

    .line 33685549
    .line 33685550
    invoke-static {p2}, Lsvi/q1;->e(F)I

    .line 33685551
    .line 33685552
    .line 33685553
    move-result p2

    .line 33685554
    const/high16 v0, 0x425c0000    # 55.0f

    .line 33685555
    .line 33685556
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 33685557
    .line 33685558
    .line 33685559
    move-result v0

    .line 33685560
    sub-int/2addr p1, p2

    .line 33685561
    sub-int/2addr p1, v0

    .line 33685562
    return p1

    .line 33685563
    :cond_3
    :goto_0
    return v0
.end method

.method public final g(Ljava/lang/String;ILir8/a;JJ)V
    .locals 5

    .line 84803584
    const-class v0, Le4g/c;

    .line 84803585
    .line 84803586
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84803587
    .line 84803588
    .line 84803589
    move-result v1

    .line 84803590
    const/4 v2, 0x0

    .line 84803591
    if-eqz v1, :cond_0

    .line 84803592
    .line 84803593
    const/4 v1, 0x5

    .line 84803594
    new-array v1, v1, [Ljava/lang/Object;

    .line 84803595
    .line 84803596
    aput-object p1, v1, v2

    .line 84803597
    .line 84803598
    const/4 v3, 0x1

    .line 84803599
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803600
    .line 84803601
    .line 84803602
    move-result-object v4

    .line 84803603
    aput-object v4, v1, v3

    .line 84803604
    .line 84803605
    const/4 v3, 0x2

    .line 84803606
    aput-object p3, v1, v3

    .line 84803607
    .line 84803608
    const/4 v3, 0x3

    .line 84803609
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 84803610
    .line 84803611
    .line 84803612
    move-result-object v4

    .line 84803613
    aput-object v4, v1, v3

    .line 84803614
    .line 84803615
    const/4 v3, 0x4

    .line 84803616
    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 84803617
    .line 84803618
    .line 84803619
    move-result-object v4

    .line 84803620
    aput-object v4, v1, v3

    .line 84803621
    .line 84803622
    const-string v3, "14"

    .line 84803623
    .line 84803624
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84803625
    .line 84803626
    .line 84803627
    move-result v0

    .line 84803628
    if-eqz v0, :cond_0

    .line 84803629
    .line 84803630
    return-void

    .line 84803631
    :cond_0
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 84803632
    .line 84803633
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 84803634
    .line 84803635
    .line 84803636
    if-eqz p3, :cond_1

    .line 84803637
    .line 84803638
    iget-wide v3, p3, Lir8/b;->mDisplayDuration:J

    .line 84803639
    .line 84803640
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 84803641
    .line 84803642
    .line 84803643
    move-result-object p3

    .line 84803644
    const-string v1, "configDuration"

    .line 84803645
    .line 84803646
    invoke-virtual {v0, v1, p3}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 84803647
    .line 84803648
    .line 84803649
    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 84803650
    .line 84803651
    .line 84803652
    move-result-object p3

    .line 84803653
    const-string p6, "showBeginTime"

    .line 84803654
    .line 84803655
    invoke-virtual {v0, p6, p3}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 84803656
    .line 84803657
    .line 84803658
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 84803659
    .line 84803660
    .line 84803661
    move-result-object p3

    .line 84803662
    const-string p4, "showDuration"

    .line 84803663
    .line 84803664
    invoke-virtual {v0, p4, p3}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 84803665
    .line 84803666
    .line 84803667
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803668
    .line 84803669
    .line 84803670
    move-result-object p2

    .line 84803671
    const-string p3, "dismissType"

    .line 84803672
    .line 84803673
    invoke-virtual {v0, p3, p2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 84803674
    .line 84803675
    .line 84803676
    const/4 p5, 0x0

    .line 84803677
    const/4 p7, 0x0

    .line 84803678
    const-string p2, "search_entry"

    .line 84803679
    .line 84803680
    const-string p3, "info"

    .line 84803681
    .line 84803682
    const-string p4, "manual_cancel_hot_word"

    .line 84803683
    .line 84803684
    move-object p6, v0

    .line 84803685
    invoke-static/range {p2 .. p7}, Lus8/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/JsonObject;Lcom/google/gson/JsonObject;Z)V

    .line 84803686
    .line 84803687
    .line 84803688
    invoke-static {}, Lhr8/a;->h()Lhr8/a;

    .line 84803689
    .line 84803690
    .line 84803691
    move-result-object p2

    .line 84803692
    new-instance p3, Ljava/lang/StringBuilder;

    .line 84803693
    .line 84803694
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 84803695
    .line 84803696
    .line 84803697
    const-string p4, "logCancelBubbleEvent, "

    .line 84803698
    .line 84803699
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84803700
    .line 84803701
    .line 84803702
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84803703
    .line 84803704
    .line 84803705
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84803706
    .line 84803707
    .line 84803708
    move-result-object p3

    .line 84803709
    new-array p4, v2, [Ljava/lang/Object;

    .line 84803710
    .line 84803711
    invoke-virtual {p2, p1, p3, p4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 84803712
    .line 84803713
    .line 84803714
    :cond_1
    return-void
.end method

.method public final h(Ljava/lang/String;Lkbg/o0;Lir8/a;Lcom/yxcorp/gifshow/entity/QPhoto;I)V
    .locals 23

    .line 85262336
    move-object/from16 v0, p0

    .line 85262337
    .line 85262338
    move-object/from16 v1, p1

    .line 85262339
    .line 85262340
    move-object/from16 v2, p2

    .line 85262341
    .line 85262342
    move-object/from16 v3, p3

    .line 85262343
    .line 85262344
    move-object/from16 v4, p4

    .line 85262345
    .line 85262346
    move/from16 v5, p5

    .line 85262347
    .line 85262348
    const-class v6, Le4g/c;

    .line 85262349
    .line 85262350
    invoke-static {v6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85262351
    .line 85262352
    .line 85262353
    move-result v7

    .line 85262354
    const/4 v8, 0x1

    .line 85262355
    const/4 v9, 0x4

    .line 85262356
    const/4 v10, 0x3

    .line 85262357
    const/4 v11, 0x2

    .line 85262358
    const/4 v12, 0x0

    .line 85262359
    if-eqz v7, :cond_0

    .line 85262360
    .line 85262361
    const/4 v7, 0x5

    .line 85262362
    new-array v7, v7, [Ljava/lang/Object;

    .line 85262363
    .line 85262364
    aput-object v1, v7, v12

    .line 85262365
    .line 85262366
    aput-object v2, v7, v8

    .line 85262367
    .line 85262368
    aput-object v3, v7, v11

    .line 85262369
    .line 85262370
    aput-object v4, v7, v10

    .line 85262371
    .line 85262372
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262373
    .line 85262374
    .line 85262375
    move-result-object v13

    .line 85262376
    aput-object v13, v7, v9

    .line 85262377
    .line 85262378
    const-string v13, "17"

    .line 85262379
    .line 85262380
    invoke-static {v7, v0, v6, v13}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85262381
    .line 85262382
    .line 85262383
    move-result v6

    .line 85262384
    if-eqz v6, :cond_0

    .line 85262385
    .line 85262386
    return-void

    .line 85262387
    :cond_0
    if-eqz v3, :cond_b

    .line 85262388
    .line 85262389
    if-nez v4, :cond_1

    .line 85262390
    .line 85262391
    goto :goto_2

    .line 85262392
    :cond_1
    iget-object v6, v3, Lir8/b;->a:Ljava/lang/String;

    .line 85262393
    .line 85262394
    if-eqz v6, :cond_2

    .line 85262395
    .line 85262396
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 85262397
    .line 85262398
    .line 85262399
    move-result v7

    .line 85262400
    if-nez v7, :cond_3

    .line 85262401
    .line 85262402
    :cond_2
    const/4 v12, 0x1

    .line 85262403
    :cond_3
    xor-int/lit8 v7, v12, 0x1

    .line 85262404
    .line 85262405
    if-eqz v7, :cond_4

    .line 85262406
    .line 85262407
    goto :goto_0

    .line 85262408
    :cond_4
    const/4 v6, 0x0

    .line 85262409
    :goto_0
    if-nez v6, :cond_5

    .line 85262410
    .line 85262411
    const-string v6, "search_entrance_searchbox_bottom_v3"

    .line 85262412
    .line 85262413
    :cond_5
    new-instance v7, Le4g/c$a;

    .line 85262414
    .line 85262415
    const/16 v13, 0x2710

    .line 85262416
    .line 85262417
    const-wide/16 v16, 0x0

    .line 85262418
    .line 85262419
    const/16 v18, 0x0

    .line 85262420
    .line 85262421
    const/16 v19, 0x0

    .line 85262422
    .line 85262423
    const/16 v20, 0x0

    .line 85262424
    .line 85262425
    const/16 v21, 0x78

    .line 85262426
    .line 85262427
    const/16 v22, 0x0

    .line 85262428
    .line 85262429
    const-string v14, "V3"

    .line 85262430
    .line 85262431
    move-object v12, v7

    .line 85262432
    move-object v15, v6

    .line 85262433
    invoke-direct/range {v12 .. v22}, Le4g/c$a;-><init>(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    .line 85262434
    .line 85262435
    .line 85262436
    if-eq v5, v8, :cond_9

    .line 85262437
    .line 85262438
    if-eq v5, v11, :cond_8

    .line 85262439
    .line 85262440
    if-eq v5, v10, :cond_7

    .line 85262441
    .line 85262442
    if-eq v5, v9, :cond_6

    .line 85262443
    .line 85262444
    const-string v8, "fail_enter_other"

    .line 85262445
    .line 85262446
    goto :goto_1

    .line 85262447
    :cond_6
    const-string v8, "fail_enter_core_hide"

    .line 85262448
    .line 85262449
    goto :goto_1

    .line 85262450
    :cond_7
    const-string v8, "fail_enter_interact"

    .line 85262451
    .line 85262452
    goto :goto_1

    .line 85262453
    :cond_8
    const-string v8, "fail_enter_conflict"

    .line 85262454
    .line 85262455
    goto :goto_1

    .line 85262456
    :cond_9
    const-string v8, "fail_enter_frequency_control"

    .line 85262457
    .line 85262458
    :goto_1
    iput-object v8, v7, Le4g/c$a;->f:Ljava/lang/String;

    .line 85262459
    .line 85262460
    invoke-virtual {v0, v2, v4, v3, v7}, Le4g/c;->e(Lkbg/o0;Lcom/yxcorp/gifshow/entity/QPhoto;Lir8/a;Le4g/c$a;)Lbr8/p;

    .line 85262461
    .line 85262462
    .line 85262463
    move-result-object v2

    .line 85262464
    iget-object v3, v3, Lir8/b;->mSourceTraces:Ljava/lang/String;

    .line 85262465
    .line 85262466
    if-nez v3, :cond_a

    .line 85262467
    .line 85262468
    const-string v3, ""

    .line 85262469
    .line 85262470
    :cond_a
    invoke-virtual {v0, v6, v3, v2}, Le4g/c;->c(Ljava/lang/String;Ljava/lang/String;Lbr8/p;)Lbr8/f;

    .line 85262471
    .line 85262472
    .line 85262473
    move-result-object v2

    .line 85262474
    const-string v3, "UNIFY_REDPOINT_FAIL_ENTER"

    .line 85262475
    .line 85262476
    invoke-static {v3, v2}, Lcom/kwai/feature/component/entry/a;->s(Ljava/lang/String;Lbr8/f;)V

    .line 85262477
    .line 85262478
    .line 85262479
    invoke-virtual {v0, v1, v5}, Le4g/c;->i(Ljava/lang/String;I)V

    .line 85262480
    .line 85262481
    .line 85262482
    :cond_b
    :goto_2
    return-void
.end method

.method public final i(Ljava/lang/String;I)V
    .locals 7

    .line 33685504
    const-class v0, Le4g/c;

    .line 33685505
    .line 33685506
    const-string v1, "16"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 33685516
    .line 33685517
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 33685518
    .line 33685519
    .line 33685520
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33685521
    .line 33685522
    .line 33685523
    move-result-object p2

    .line 33685524
    const-string v1, "failEnterType"

    .line 33685525
    .line 33685526
    invoke-virtual {v0, v1, p2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 33685527
    .line 33685528
    .line 33685529
    const/4 v5, 0x0

    .line 33685530
    const/4 v6, 0x0

    .line 33685531
    const-string v1, "search_entry"

    .line 33685532
    .line 33685533
    const-string v2, "info"

    .line 33685534
    .line 33685535
    const-string v3, "hot_word_fail_enter"

    .line 33685536
    .line 33685537
    move-object v4, v0

    .line 33685538
    invoke-static/range {v1 .. v6}, Lus8/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/JsonObject;Lcom/google/gson/JsonObject;Z)V

    .line 33685539
    .line 33685540
    .line 33685541
    invoke-static {}, Lhr8/a;->h()Lhr8/a;

    .line 33685542
    .line 33685543
    .line 33685544
    move-result-object p2

    .line 33685545
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33685546
    .line 33685547
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685548
    .line 33685549
    .line 33685550
    const-string v2, "logFailEnter,"

    .line 33685551
    .line 33685552
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685553
    .line 33685554
    .line 33685555
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33685556
    .line 33685557
    .line 33685558
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685559
    .line 33685560
    .line 33685561
    move-result-object v0

    .line 33685562
    const/4 v1, 0x0

    .line 33685563
    new-array v1, v1, [Ljava/lang/Object;

    .line 33685564
    .line 33685565
    invoke-virtual {p2, p1, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33685566
    .line 33685567
    .line 33685568
    return-void
.end method

.method public final j(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 33685504
    const-class v0, Le4g/c;

    .line 33685505
    .line 33685506
    const-string v1, "1"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    const-string v0, "tag"

    .line 33685516
    .line 33685517
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685518
    .line 33685519
    .line 33685520
    const-string v0, "msg"

    .line 33685521
    .line 33685522
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685523
    .line 33685524
    .line 33685525
    invoke-static {}, Ltq8/d;->h()Ltq8/d;

    .line 33685526
    .line 33685527
    .line 33685528
    move-result-object v0

    .line 33685529
    const/4 v1, 0x0

    .line 33685530
    new-array v1, v1, [Ljava/lang/Object;

    .line 33685531
    .line 33685532
    invoke-virtual {v0, p1, p2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33685533
    .line 33685534
    .line 33685535
    return-void
.end method

.method public final l(FILqfk/p;Le4g/e;Lkotlin/Pair;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FI",
            "Lqfk/p<",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;",
            "Le4g/e;",
            "Lkotlin/Pair<",
            "Lc4g/a;",
            "Lc4g/a;",
            ">;)V"
        }
    .end annotation

    .line 84803584
    const-class v0, Le4g/c;

    .line 84803585
    .line 84803586
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84803587
    .line 84803588
    .line 84803589
    move-result v1

    .line 84803590
    if-eqz v1, :cond_0

    .line 84803591
    .line 84803592
    const/4 v1, 0x5

    .line 84803593
    new-array v1, v1, [Ljava/lang/Object;

    .line 84803594
    .line 84803595
    const/4 v2, 0x0

    .line 84803596
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 84803597
    .line 84803598
    .line 84803599
    move-result-object v3

    .line 84803600
    aput-object v3, v1, v2

    .line 84803601
    .line 84803602
    const/4 v2, 0x1

    .line 84803603
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803604
    .line 84803605
    .line 84803606
    move-result-object v3

    .line 84803607
    aput-object v3, v1, v2

    .line 84803608
    .line 84803609
    const/4 v2, 0x2

    .line 84803610
    aput-object p3, v1, v2

    .line 84803611
    .line 84803612
    const/4 v2, 0x3

    .line 84803613
    aput-object p4, v1, v2

    .line 84803614
    .line 84803615
    const/4 v2, 0x4

    .line 84803616
    aput-object p5, v1, v2

    .line 84803617
    .line 84803618
    const-string v2, "4"

    .line 84803619
    .line 84803620
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84803621
    .line 84803622
    .line 84803623
    move-result v0

    .line 84803624
    if-eqz v0, :cond_0

    .line 84803625
    .line 84803626
    return-void

    .line 84803627
    :cond_0
    const-string v0, "block"

    .line 84803628
    .line 84803629
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84803630
    .line 84803631
    .line 84803632
    const-string v0, "provider"

    .line 84803633
    .line 84803634
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84803635
    .line 84803636
    .line 84803637
    const-string v0, "states"

    .line 84803638
    .line 84803639
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84803640
    .line 84803641
    .line 84803642
    const/4 v0, 0x0

    .line 84803643
    invoke-interface {p4, p5, v0}, Le4g/e;->e(Lkotlin/Pair;F)V

    .line 84803644
    .line 84803645
    .line 84803646
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 84803647
    .line 84803648
    .line 84803649
    move-result-object p1

    .line 84803650
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803651
    .line 84803652
    .line 84803653
    move-result-object p2

    .line 84803654
    invoke-interface {p3, p1, p2}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84803655
    .line 84803656
    .line 84803657
    const/high16 p1, 0x3f800000    # 1.0f

    .line 84803658
    .line 84803659
    invoke-interface {p4, p5, p1}, Le4g/e;->e(Lkotlin/Pair;F)V

    .line 84803660
    .line 84803661
    .line 84803662
    return-void
.end method

.method public final m(Landroid/animation/ValueAnimator;FILqfk/p;Le4g/e;Lkotlin/Pair;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/animation/ValueAnimator;",
            "FI",
            "Lqfk/p<",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;",
            "Le4g/e;",
            "Lkotlin/Pair<",
            "Lc4g/a;",
            "Lc4g/a;",
            ">;)V"
        }
    .end annotation

    .line 102170624
    const-class v0, Le4g/c;

    .line 102170625
    .line 102170626
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102170627
    .line 102170628
    .line 102170629
    move-result v1

    .line 102170630
    if-eqz v1, :cond_0

    .line 102170631
    .line 102170632
    const/4 v1, 0x6

    .line 102170633
    new-array v1, v1, [Ljava/lang/Object;

    .line 102170634
    .line 102170635
    const/4 v2, 0x0

    .line 102170636
    aput-object p1, v1, v2

    .line 102170637
    .line 102170638
    const/4 v2, 0x1

    .line 102170639
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 102170640
    .line 102170641
    .line 102170642
    move-result-object v3

    .line 102170643
    aput-object v3, v1, v2

    .line 102170644
    .line 102170645
    const/4 v2, 0x2

    .line 102170646
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102170647
    .line 102170648
    .line 102170649
    move-result-object v3

    .line 102170650
    aput-object v3, v1, v2

    .line 102170651
    .line 102170652
    const/4 v2, 0x3

    .line 102170653
    aput-object p4, v1, v2

    .line 102170654
    .line 102170655
    const/4 v2, 0x4

    .line 102170656
    aput-object p5, v1, v2

    .line 102170657
    .line 102170658
    const/4 v2, 0x5

    .line 102170659
    aput-object p6, v1, v2

    .line 102170660
    .line 102170661
    const-string v2, "3"

    .line 102170662
    .line 102170663
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102170664
    .line 102170665
    .line 102170666
    move-result v0

    .line 102170667
    if-eqz v0, :cond_0

    .line 102170668
    .line 102170669
    return-void

    .line 102170670
    :cond_0
    const-string v0, "<this>"

    .line 102170671
    .line 102170672
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102170673
    .line 102170674
    .line 102170675
    const-string v0, "block"

    .line 102170676
    .line 102170677
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102170678
    .line 102170679
    .line 102170680
    const-string v0, "provider"

    .line 102170681
    .line 102170682
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102170683
    .line 102170684
    .line 102170685
    const-string v0, "states"

    .line 102170686
    .line 102170687
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102170688
    .line 102170689
    .line 102170690
    const/4 v0, 0x0

    .line 102170691
    invoke-interface {p5, p6, v0}, Le4g/e;->e(Lkotlin/Pair;F)V

    .line 102170692
    .line 102170693
    .line 102170694
    new-instance v0, Le4g/c$b;

    .line 102170695
    .line 102170696
    invoke-direct {v0, p4, p5, p6}, Le4g/c$b;-><init>(Lqfk/p;Le4g/e;Lkotlin/Pair;)V

    .line 102170697
    .line 102170698
    .line 102170699
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 102170700
    .line 102170701
    .line 102170702
    new-instance v0, Le4g/c$c;

    .line 102170703
    .line 102170704
    move-object v1, v0

    .line 102170705
    move-object v2, p4

    .line 102170706
    move v3, p2

    .line 102170707
    move v4, p3

    .line 102170708
    move-object v5, p5

    .line 102170709
    move-object v6, p6

    .line 102170710
    invoke-direct/range {v1 .. v6}, Le4g/c$c;-><init>(Lqfk/p;FILe4g/e;Lkotlin/Pair;)V

    .line 102170711
    .line 102170712
    .line 102170713
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 102170714
    .line 102170715
    .line 102170716
    return-void
.end method
