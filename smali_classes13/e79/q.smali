.class public final Le79/q;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static volatile a:Z = true

.field public static volatile b:Z = true

.field public static final c:Lcom/google/common/collect/ImmutableList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Lcom/google/common/collect/ImmutableList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    .line 196608
    const-string v0, "/rest/system/startup"

    .line 196609
    .line 196610
    invoke-static {v0}, Le79/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 196611
    .line 196612
    .line 196613
    move-result-object v1

    .line 196614
    const-string v2, "/rest/n/system/abtest/config"

    .line 196615
    .line 196616
    invoke-static {v2}, Le79/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 196617
    .line 196618
    .line 196619
    move-result-object v2

    .line 196620
    const-string v3, "/rest/system/keyconfig"

    .line 196621
    .line 196622
    invoke-static {v3}, Le79/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 196623
    .line 196624
    .line 196625
    move-result-object v3

    .line 196626
    const-string v4, "/rest/n/system/realtime/startup"

    .line 196627
    .line 196628
    invoke-static {v4}, Le79/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 196629
    .line 196630
    .line 196631
    move-result-object v4

    .line 196632
    const-string v5, "/rest/n/live/config/startup"

    .line 196633
    .line 196634
    invoke-static {v5}, Le79/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 196635
    .line 196636
    .line 196637
    move-result-object v5

    .line 196638
    const-string v6, "/rest/n/feed/hotFast"

    .line 196639
    .line 196640
    invoke-static {v6}, Le79/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 196641
    .line 196642
    .line 196643
    move-result-object v6

    .line 196644
    const-string v7, "/rest/n/feed/selectionFast"

    .line 196645
    .line 196646
    invoke-static {v7}, Le79/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 196647
    .line 196648
    .line 196649
    move-result-object v7

    .line 196650
    const-string v8, "/rest/n/encourage/startup"

    .line 196651
    .line 196652
    invoke-static {v8}, Le79/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 196653
    .line 196654
    .line 196655
    move-result-object v8

    .line 196656
    const-string v9, "/rest/zt/share/system/startup"

    .line 196657
    .line 196658
    invoke-static {v9}, Le79/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 196659
    .line 196660
    .line 196661
    move-result-object v9

    .line 196662
    invoke-static {v0}, Le79/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 196663
    .line 196664
    .line 196665
    move-result-object v10

    .line 196666
    const-string v0, "/rest/n/live/heartbeat/byAuthor"

    .line 196667
    .line 196668
    invoke-static {v0}, Le79/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 196669
    .line 196670
    .line 196671
    move-result-object v11

    .line 196672
    const-string v0, "/rest/n/live/heartbeat/byAudience"

    .line 196673
    .line 196674
    invoke-static {v0}, Le79/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 196675
    .line 196676
    .line 196677
    move-result-object v12

    .line 196678
    const/4 v0, 0x1

    .line 196679
    new-array v13, v0, [Ljava/lang/String;

    .line 196680
    .line 196681
    const-string v0, "/rest/n/live/interactiveChat/heartbeat"

    .line 196682
    .line 196683
    invoke-static {v0}, Le79/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 196684
    .line 196685
    .line 196686
    move-result-object v0

    .line 196687
    const/4 v14, 0x0

    .line 196688
    aput-object v0, v13, v14

    .line 196689
    .line 196690
    invoke-static/range {v1 .. v13}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 196691
    .line 196692
    .line 196693
    move-result-object v0

    .line 196694
    sput-object v0, Le79/q;->c:Lcom/google/common/collect/ImmutableList;

    .line 196695
    .line 196696
    const-string v0, "/rest/n/external-touch/config/switchList"

    .line 196697
    .line 196698
    const-string v1, "/rest/n/external-touch/desktop/creative/report"

    .line 196699
    .line 196700
    invoke-static {v0, v1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 196701
    .line 196702
    .line 196703
    move-result-object v0

    .line 196704
    sput-object v0, Le79/q;->d:Lcom/google/common/collect/ImmutableList;

    .line 196705
    .line 196706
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

.method public static a(Lokhttp3/Request;Ljava/util/Map;)V
    .locals 10
    .param p0    # Lokhttp3/Request;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/Request;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 34603008
    const-class v0, Le79/q;

    .line 34603009
    .line 34603010
    const/4 v1, 0x0

    .line 34603011
    const-string v2, "1"

    .line 34603012
    .line 34603013
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603014
    .line 34603015
    .line 34603016
    move-result v0

    .line 34603017
    if-eqz v0, :cond_0

    .line 34603018
    .line 34603019
    return-void

    .line 34603020
    :cond_0
    const-string v0, "sig"

    .line 34603021
    .line 34603022
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603023
    .line 34603024
    .line 34603025
    move-result-object v0

    .line 34603026
    check-cast v0, Ljava/lang/String;

    .line 34603027
    .line 34603028
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34603029
    .line 34603030
    .line 34603031
    move-result v1

    .line 34603032
    if-eqz v1, :cond_1

    .line 34603033
    .line 34603034
    return-void

    .line 34603035
    :cond_1
    invoke-virtual {p0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 34603036
    .line 34603037
    .line 34603038
    move-result-object p0

    .line 34603039
    invoke-virtual {p0}, Lokhttp3/HttpUrl;->encodedPath()Ljava/lang/String;

    .line 34603040
    .line 34603041
    .line 34603042
    move-result-object p0

    .line 34603043
    sget-object v1, Le79/q;->c:Lcom/google/common/collect/ImmutableList;

    .line 34603044
    .line 34603045
    invoke-virtual {v1, p0}, Lcom/google/common/collect/ImmutableList;->contains(Ljava/lang/Object;)Z

    .line 34603046
    .line 34603047
    .line 34603048
    move-result v1

    .line 34603049
    const-string v2, "kxgs"

    .line 34603050
    .line 34603051
    if-eqz v1, :cond_2

    .line 34603052
    .line 34603053
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34603054
    .line 34603055
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603056
    .line 34603057
    .line 34603058
    const-string v0, "skip sig3 signature for path:["

    .line 34603059
    .line 34603060
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603061
    .line 34603062
    .line 34603063
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603064
    .line 34603065
    .line 34603066
    const-string p0, "]"

    .line 34603067
    .line 34603068
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603069
    .line 34603070
    .line 34603071
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603072
    .line 34603073
    .line 34603074
    move-result-object p0

    .line 34603075
    invoke-static {v2, p0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603076
    .line 34603077
    .line 34603078
    return-void

    .line 34603079
    :cond_2
    sget-object v1, Le79/q;->d:Lcom/google/common/collect/ImmutableList;

    .line 34603080
    .line 34603081
    invoke-virtual {v1, p0}, Lcom/google/common/collect/ImmutableList;->contains(Ljava/lang/Object;)Z

    .line 34603082
    .line 34603083
    .line 34603084
    move-result v1

    .line 34603085
    const/4 v3, 0x0

    .line 34603086
    const/4 v4, 0x1

    .line 34603087
    if-eqz v1, :cond_3

    .line 34603088
    .line 34603089
    new-array v1, v4, [Ljava/lang/Object;

    .line 34603090
    .line 34603091
    aput-object p0, v1, v3

    .line 34603092
    .line 34603093
    const-string v5, "%s should not replace path"

    .line 34603094
    .line 34603095
    invoke-static {v5, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 34603096
    .line 34603097
    .line 34603098
    move-result-object v1

    .line 34603099
    const-string v5, "Sig3"

    .line 34603100
    .line 34603101
    invoke-static {v5, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603102
    .line 34603103
    .line 34603104
    goto :goto_0

    .line 34603105
    :cond_3
    invoke-static {p0}, Le79/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 34603106
    .line 34603107
    .line 34603108
    move-result-object p0

    .line 34603109
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34603110
    .line 34603111
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603112
    .line 34603113
    .line 34603114
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603115
    .line 34603116
    .line 34603117
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603118
    .line 34603119
    .line 34603120
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603121
    .line 34603122
    .line 34603123
    move-result-object v1

    .line 34603124
    invoke-static {v1}, Le79/q;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 34603125
    .line 34603126
    .line 34603127
    move-result-object v1

    .line 34603128
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 34603129
    .line 34603130
    .line 34603131
    move-result v5

    .line 34603132
    const/16 v6, 0x20

    .line 34603133
    .line 34603134
    const/16 v7, 0x18

    .line 34603135
    .line 34603136
    const-string v8, "sig3_fail"

    .line 34603137
    .line 34603138
    const/4 v9, 0x2

    .line 34603139
    if-eq v5, v6, :cond_4

    .line 34603140
    .line 34603141
    new-array v5, v9, [Ljava/lang/Object;

    .line 34603142
    .line 34603143
    aput-object v0, v5, v3

    .line 34603144
    .line 34603145
    aput-object v1, v5, v4

    .line 34603146
    .line 34603147
    const-string v6, "sig3 sig length <> 32 sig[%s]sig3[%s]"

    .line 34603148
    .line 34603149
    invoke-static {v6, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 34603150
    .line 34603151
    .line 34603152
    move-result-object v5

    .line 34603153
    invoke-static {v8, v5, v7}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 34603154
    .line 34603155
    .line 34603156
    invoke-static {v2, v5}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603157
    .line 34603158
    .line 34603159
    :cond_4
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34603160
    .line 34603161
    .line 34603162
    move-result v5

    .line 34603163
    if-nez v5, :cond_5

    .line 34603164
    .line 34603165
    const-string v2, "__NS_sig3"

    .line 34603166
    .line 34603167
    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603168
    .line 34603169
    .line 34603170
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34603171
    .line 34603172
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603173
    .line 34603174
    .line 34603175
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603176
    .line 34603177
    .line 34603178
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603179
    .line 34603180
    .line 34603181
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603182
    .line 34603183
    .line 34603184
    move-result-object v0

    .line 34603185
    invoke-static {p0, v0}, Le79/q;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34603186
    .line 34603187
    .line 34603188
    move-result-object p0

    .line 34603189
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34603190
    .line 34603191
    .line 34603192
    move-result v0

    .line 34603193
    if-nez v0, :cond_6

    .line 34603194
    .line 34603195
    const-string v0, "__NS_xfalcon"

    .line 34603196
    .line 34603197
    invoke-interface {p1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603198
    .line 34603199
    .line 34603200
    goto :goto_1

    .line 34603201
    :cond_5
    new-array p1, v9, [Ljava/lang/Object;

    .line 34603202
    .line 34603203
    aput-object v0, p1, v3

    .line 34603204
    .line 34603205
    aput-object p0, p1, v4

    .line 34603206
    .line 34603207
    const-string p0, "sig3 return result null sig[%s]path[%s]"

    .line 34603208
    .line 34603209
    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 34603210
    .line 34603211
    .line 34603212
    move-result-object p0

    .line 34603213
    invoke-static {v8, p0, v7}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 34603214
    .line 34603215
    .line 34603216
    invoke-static {v2, p0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603217
    .line 34603218
    .line 34603219
    :cond_6
    :goto_1
    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 14

    .line 36175872
    const-class v0, Le79/q;

    .line 36175873
    .line 36175874
    const-string v1, "3"

    .line 36175875
    .line 36175876
    const/4 v2, 0x0

    .line 36175877
    invoke-static {p0, p1, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36175878
    .line 36175879
    .line 36175880
    move-result-object v0

    .line 36175881
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 36175882
    .line 36175883
    if-eq v0, v1, :cond_0

    .line 36175884
    .line 36175885
    check-cast v0, Ljava/lang/String;

    .line 36175886
    .line 36175887
    return-object v0

    .line 36175888
    :cond_0
    invoke-static {}, Lcom/kwai/framework/security/p;->c()Ljava/lang/String;

    .line 36175889
    .line 36175890
    .line 36175891
    move-result-object v0

    .line 36175892
    const/4 v1, 0x2

    .line 36175893
    const/4 v2, 0x3

    .line 36175894
    const/16 v3, 0x18

    .line 36175895
    .line 36175896
    const/4 v4, 0x1

    .line 36175897
    const/4 v5, 0x0

    .line 36175898
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36175899
    .line 36175900
    .line 36175901
    move-result v6

    .line 36175902
    if-nez v6, :cond_c

    .line 36175903
    .line 36175904
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36175905
    .line 36175906
    .line 36175907
    move-result v6

    .line 36175908
    if-eqz v6, :cond_1

    .line 36175909
    .line 36175910
    goto/16 :goto_3

    .line 36175911
    .line 36175912
    :cond_1
    sget-object v6, Le79/q;->c:Lcom/google/common/collect/ImmutableList;

    .line 36175913
    .line 36175914
    invoke-virtual {v6, p0}, Lcom/google/common/collect/ImmutableList;->contains(Ljava/lang/Object;)Z

    .line 36175915
    .line 36175916
    .line 36175917
    move-result v6

    .line 36175918
    if-nez v6, :cond_b

    .line 36175919
    .line 36175920
    invoke-static {p0}, Lcom/kwai/framework/security/p;->b(Ljava/lang/String;)Z

    .line 36175921
    .line 36175922
    .line 36175923
    move-result v6

    .line 36175924
    if-eqz v6, :cond_2

    .line 36175925
    .line 36175926
    goto/16 :goto_2

    .line 36175927
    .line 36175928
    :cond_2
    invoke-static {}, Lcom/kwai/framework/security/p;->g()Z

    .line 36175929
    .line 36175930
    .line 36175931
    move-result v6

    .line 36175932
    if-eqz v6, :cond_3

    .line 36175933
    .line 36175934
    sget-object v6, Lcom/kwai/framework/security/p;->i:Ljava/util/Set;

    .line 36175935
    .line 36175936
    invoke-interface {v6, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 36175937
    .line 36175938
    .line 36175939
    move-result v6

    .line 36175940
    if-nez v6, :cond_3

    .line 36175941
    .line 36175942
    const-string p1, "kxgs"

    .line 36175943
    .line 36175944
    const-string v6, "path:%s not in DefaultSig4ApiList and DisableAllpathSig4 is true"

    .line 36175945
    .line 36175946
    new-array v7, v4, [Ljava/lang/Object;

    .line 36175947
    .line 36175948
    aput-object p0, v7, v5

    .line 36175949
    .line 36175950
    invoke-static {v6, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 36175951
    .line 36175952
    .line 36175953
    move-result-object v6

    .line 36175954
    invoke-static {p1, v6}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 36175955
    .line 36175956
    .line 36175957
    const-string p0, ""

    .line 36175958
    .line 36175959
    return-object p0

    .line 36175960
    :cond_3
    invoke-static {}, Lcom/kwai/framework/security/p;->h()Z

    .line 36175961
    .line 36175962
    .line 36175963
    move-result v6

    .line 36175964
    if-eqz v6, :cond_4

    .line 36175965
    .line 36175966
    const-string v6, "kxgs"

    .line 36175967
    .line 36175968
    const-string v7, "path:%s sign do not sync"

    .line 36175969
    .line 36175970
    new-array v8, v4, [Ljava/lang/Object;

    .line 36175971
    .line 36175972
    aput-object p0, v8, v5

    .line 36175973
    .line 36175974
    invoke-static {v7, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 36175975
    .line 36175976
    .line 36175977
    move-result-object v7

    .line 36175978
    invoke-static {v6, v7}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 36175979
    .line 36175980
    .line 36175981
    const-class v6, Lcom/kwai/framework/security/p;

    .line 36175982
    .line 36175983
    monitor-enter v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36175984
    :try_start_1
    sget-boolean v7, Lcom/kwai/framework/security/p;->d:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36175985
    .line 36175986
    :try_start_2
    monitor-exit v6

    .line 36175987
    if-nez v7, :cond_5

    .line 36175988
    .line 36175989
    const-string v6, "kxgs sdk not initialized path[%s] siginput[%s] seqId[%s]"

    .line 36175990
    .line 36175991
    new-array v7, v2, [Ljava/lang/Object;

    .line 36175992
    .line 36175993
    aput-object p0, v7, v5

    .line 36175994
    .line 36175995
    aput-object p1, v7, v4

    .line 36175996
    .line 36175997
    aput-object v0, v7, v1

    .line 36175998
    .line 36175999
    invoke-static {v6, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 36176000
    .line 36176001
    .line 36176002
    move-result-object p1

    .line 36176003
    const-string v6, "sigxfalconv2_fail"

    .line 36176004
    .line 36176005
    invoke-static {v6, p1, v3}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 36176006
    .line 36176007
    .line 36176008
    const-string v6, "kxgs"

    .line 36176009
    .line 36176010
    invoke-static {v6, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 36176011
    .line 36176012
    .line 36176013
    const-string p0, ""

    .line 36176014
    .line 36176015
    return-object p0

    .line 36176016
    :catchall_0
    move-exception p1

    .line 36176017
    monitor-exit v6

    .line 36176018
    throw p1

    .line 36176019
    :cond_4
    const-string v6, "kxgs"

    .line 36176020
    .line 36176021
    const-string v7, "path:%s do sign synchronized"

    .line 36176022
    .line 36176023
    new-array v8, v4, [Ljava/lang/Object;

    .line 36176024
    .line 36176025
    aput-object p0, v8, v5

    .line 36176026
    .line 36176027
    invoke-static {v7, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 36176028
    .line 36176029
    .line 36176030
    move-result-object v7

    .line 36176031
    invoke-static {v6, v7}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 36176032
    .line 36176033
    .line 36176034
    :cond_5
    const-string v6, "disable_kxgs_android_nebula"

    .line 36176035
    .line 36176036
    invoke-static {v6}, Lcom/kwai/framework/security/p;->e(Ljava/lang/String;)Z

    .line 36176037
    .line 36176038
    .line 36176039
    move-result v6

    .line 36176040
    if-eqz v6, :cond_6

    .line 36176041
    .line 36176042
    const-string p1, "kxgs"

    .line 36176043
    .line 36176044
    new-instance v6, Ljava/lang/StringBuilder;

    .line 36176045
    .line 36176046
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 36176047
    .line 36176048
    .line 36176049
    const-string v7, "getSigFalconWrapper kswitch disableXGS is true for path:"

    .line 36176050
    .line 36176051
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176052
    .line 36176053
    .line 36176054
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176055
    .line 36176056
    .line 36176057
    const-string v7, " seqId:"

    .line 36176058
    .line 36176059
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176060
    .line 36176061
    .line 36176062
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176063
    .line 36176064
    .line 36176065
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36176066
    .line 36176067
    .line 36176068
    move-result-object v6

    .line 36176069
    invoke-static {p1, v6}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 36176070
    .line 36176071
    .line 36176072
    const-string p0, ""

    .line 36176073
    .line 36176074
    return-object p0

    .line 36176075
    :cond_6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 36176076
    .line 36176077
    .line 36176078
    move-result-wide v6

    .line 36176079
    const-string v8, ""

    .line 36176080
    .line 36176081
    const-string v9, "d7b7d042-d4f2-4012-be60-d97ff2429c17"

    .line 36176082
    .line 36176083
    sget-object v10, Ljz8/a;->x:Ljava/lang/String;

    .line 36176084
    .line 36176085
    const-string v11, "2f3e68b0-9a52-4f53-9109-7ea8e9dbe89a"

    .line 36176086
    .line 36176087
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 36176088
    .line 36176089
    .line 36176090
    move-result-object v12

    .line 36176091
    const/16 v13, 0x830

    .line 36176092
    .line 36176093
    invoke-static {v9, v10, v11, v12, v13}, Lcom/kuaishou/security/xgs/export/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BI)Lcom/kuaishou/security/xgs/export/KXGSResult;

    .line 36176094
    .line 36176095
    .line 36176096
    move-result-object v9

    .line 36176097
    invoke-virtual {v9}, Lcom/kuaishou/security/xgs/export/KXGSResult;->a()[B

    .line 36176098
    .line 36176099
    .line 36176100
    move-result-object v10

    .line 36176101
    array-length v10, v10

    .line 36176102
    if-nez v10, :cond_7

    .line 36176103
    .line 36176104
    const-string v6, "sigxfalconv2 result null siginput[%s] errorCode[%d] path[%s] seqId[%s]"

    .line 36176105
    .line 36176106
    const/4 v7, 0x4

    .line 36176107
    new-array v7, v7, [Ljava/lang/Object;

    .line 36176108
    .line 36176109
    aput-object p1, v7, v5

    .line 36176110
    .line 36176111
    invoke-virtual {v9}, Lcom/kuaishou/security/xgs/export/KXGSResult;->b()Lcom/kuaishou/security/xgs/export/KXGSResult$Code;

    .line 36176112
    .line 36176113
    .line 36176114
    move-result-object p1

    .line 36176115
    invoke-virtual {p1}, Lcom/kuaishou/security/xgs/export/KXGSResult$Code;->getValue()I

    .line 36176116
    .line 36176117
    .line 36176118
    move-result p1

    .line 36176119
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36176120
    .line 36176121
    .line 36176122
    move-result-object p1

    .line 36176123
    aput-object p1, v7, v4

    .line 36176124
    .line 36176125
    aput-object p0, v7, v1

    .line 36176126
    .line 36176127
    aput-object v0, v7, v2

    .line 36176128
    .line 36176129
    invoke-static {v6, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 36176130
    .line 36176131
    .line 36176132
    move-result-object p1

    .line 36176133
    const-string v6, "sigxfalconv2_fail"

    .line 36176134
    .line 36176135
    invoke-static {v6, p1, v3}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 36176136
    .line 36176137
    .line 36176138
    const-string v6, "kxgs"

    .line 36176139
    .line 36176140
    invoke-static {v6, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 36176141
    .line 36176142
    .line 36176143
    goto :goto_1

    .line 36176144
    :cond_7
    new-instance v8, Ljava/lang/String;

    .line 36176145
    .line 36176146
    invoke-virtual {v9}, Lcom/kuaishou/security/xgs/export/KXGSResult;->a()[B

    .line 36176147
    .line 36176148
    .line 36176149
    move-result-object v9

    .line 36176150
    invoke-direct {v8, v9}, Ljava/lang/String;-><init>([B)V

    .line 36176151
    .line 36176152
    .line 36176153
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 36176154
    .line 36176155
    .line 36176156
    move-result-wide v9

    .line 36176157
    sub-long/2addr v9, v6

    .line 36176158
    sget-boolean v6, Le79/q;->a:Z

    .line 36176159
    .line 36176160
    if-eqz v6, :cond_8

    .line 36176161
    .line 36176162
    sput-boolean v5, Le79/q;->a:Z

    .line 36176163
    .line 36176164
    const-string v6, "sigxfalconv2_cost_first path[%s] seqId[%s] cost[%d]"

    .line 36176165
    .line 36176166
    new-array v7, v2, [Ljava/lang/Object;

    .line 36176167
    .line 36176168
    aput-object p0, v7, v5

    .line 36176169
    .line 36176170
    aput-object v0, v7, v4

    .line 36176171
    .line 36176172
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36176173
    .line 36176174
    .line 36176175
    move-result-object v9

    .line 36176176
    aput-object v9, v7, v1

    .line 36176177
    .line 36176178
    invoke-static {v6, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 36176179
    .line 36176180
    .line 36176181
    move-result-object v6

    .line 36176182
    const-string v7, "sigxfalconv2_cost_first"

    .line 36176183
    .line 36176184
    invoke-static {v7, v6, v3}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 36176185
    .line 36176186
    .line 36176187
    const-string v7, "kxgs"

    .line 36176188
    .line 36176189
    invoke-static {v7, v6}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 36176190
    .line 36176191
    .line 36176192
    goto :goto_0

    .line 36176193
    :cond_8
    const-string v6, "sigxfalconv2_cost path[%s] seqId[%s] cost[%d]"

    .line 36176194
    .line 36176195
    new-array v7, v2, [Ljava/lang/Object;

    .line 36176196
    .line 36176197
    aput-object p0, v7, v5

    .line 36176198
    .line 36176199
    aput-object v0, v7, v4

    .line 36176200
    .line 36176201
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36176202
    .line 36176203
    .line 36176204
    move-result-object v9

    .line 36176205
    aput-object v9, v7, v1

    .line 36176206
    .line 36176207
    invoke-static {v6, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 36176208
    .line 36176209
    .line 36176210
    move-result-object v6

    .line 36176211
    const-string v7, "sigxfalconv2_cost"

    .line 36176212
    .line 36176213
    invoke-static {v7, v6, v3}, Lkbg/l2;->U(Ljava/lang/String;Ljava/lang/String;I)V

    .line 36176214
    .line 36176215
    .line 36176216
    const-string v7, "kxgs"

    .line 36176217
    .line 36176218
    invoke-static {v7, v6}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 36176219
    .line 36176220
    .line 36176221
    :goto_0
    const-string v6, "null"

    .line 36176222
    .line 36176223
    invoke-virtual {v8, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 36176224
    .line 36176225
    .line 36176226
    move-result v6

    .line 36176227
    if-nez v6, :cond_9

    .line 36176228
    .line 36176229
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 36176230
    .line 36176231
    .line 36176232
    move-result v6

    .line 36176233
    if-nez v6, :cond_a

    .line 36176234
    .line 36176235
    :cond_9
    const-string v6, "sigxfalconv2 result null siginput[%s] path:[%s] seqId[%s]"

    .line 36176236
    .line 36176237
    new-array v7, v2, [Ljava/lang/Object;

    .line 36176238
    .line 36176239
    aput-object p1, v7, v5

    .line 36176240
    .line 36176241
    aput-object p0, v7, v4

    .line 36176242
    .line 36176243
    aput-object v0, v7, v1

    .line 36176244
    .line 36176245
    invoke-static {v6, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 36176246
    .line 36176247
    .line 36176248
    move-result-object p1

    .line 36176249
    const-string v6, "sigxfalconv2_fail"

    .line 36176250
    .line 36176251
    invoke-static {v6, p1, v3}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 36176252
    .line 36176253
    .line 36176254
    const-string v6, "kxgs"

    .line 36176255
    .line 36176256
    invoke-static {v6, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 36176257
    .line 36176258
    .line 36176259
    :cond_a
    :goto_1
    return-object v8

    .line 36176260
    :cond_b
    :goto_2
    const-string p1, "kxgs"

    .line 36176261
    .line 36176262
    new-instance v6, Ljava/lang/StringBuilder;

    .line 36176263
    .line 36176264
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 36176265
    .line 36176266
    .line 36176267
    const-string v7, "skip sig4 signature for path:["

    .line 36176268
    .line 36176269
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176270
    .line 36176271
    .line 36176272
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176273
    .line 36176274
    .line 36176275
    const-string v7, "] seqId["

    .line 36176276
    .line 36176277
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176278
    .line 36176279
    .line 36176280
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176281
    .line 36176282
    .line 36176283
    const-string v7, "]"

    .line 36176284
    .line 36176285
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176286
    .line 36176287
    .line 36176288
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36176289
    .line 36176290
    .line 36176291
    move-result-object v6

    .line 36176292
    invoke-static {p1, v6}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 36176293
    .line 36176294
    .line 36176295
    const-string p0, ""

    .line 36176296
    .line 36176297
    return-object p0

    .line 36176298
    :cond_c
    :goto_3
    const-string v6, "sigxfalcon sig null path[%s] siginput[%s] seq[%s]"

    .line 36176299
    .line 36176300
    new-array v7, v2, [Ljava/lang/Object;

    .line 36176301
    .line 36176302
    aput-object p0, v7, v5

    .line 36176303
    .line 36176304
    aput-object p1, v7, v4

    .line 36176305
    .line 36176306
    aput-object v0, v7, v1

    .line 36176307
    .line 36176308
    invoke-static {v6, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 36176309
    .line 36176310
    .line 36176311
    move-result-object p1

    .line 36176312
    const-string v6, "sigxfalconv2_fail"

    .line 36176313
    .line 36176314
    invoke-static {v6, p1, v3}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 36176315
    .line 36176316
    .line 36176317
    const-string v6, "kxgs"

    .line 36176318
    .line 36176319
    invoke-static {v6, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 36176320
    .line 36176321
    .line 36176322
    const-string p0, ""
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 36176323
    .line 36176324
    return-object p0

    .line 36176325
    :catch_0
    move-exception p1

    .line 36176326
    instance-of v6, p1, Lcom/kuaishou/android/security/base/exception/KSException;

    .line 36176327
    .line 36176328
    if-eqz v6, :cond_d

    .line 36176329
    .line 36176330
    move-object v6, p1

    .line 36176331
    check-cast v6, Lcom/kuaishou/android/security/base/exception/KSException;

    .line 36176332
    .line 36176333
    const-string v7, "sigxfalconv2_fail"

    .line 36176334
    .line 36176335
    new-instance v8, Ljava/lang/StringBuilder;

    .line 36176336
    .line 36176337
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 36176338
    .line 36176339
    .line 36176340
    invoke-virtual {v6}, Lcom/kuaishou/android/security/base/exception/KSException;->getErrorCode()I

    .line 36176341
    .line 36176342
    .line 36176343
    move-result v9

    .line 36176344
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36176345
    .line 36176346
    .line 36176347
    const-string v9, "_"

    .line 36176348
    .line 36176349
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176350
    .line 36176351
    .line 36176352
    invoke-virtual {v6}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 36176353
    .line 36176354
    .line 36176355
    move-result-object v6

    .line 36176356
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176357
    .line 36176358
    .line 36176359
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36176360
    .line 36176361
    .line 36176362
    move-result-object v6

    .line 36176363
    invoke-static {v7, v6, v3}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 36176364
    .line 36176365
    .line 36176366
    goto :goto_4

    .line 36176367
    :cond_d
    const-string v6, "sigxfalconv2_error"

    .line 36176368
    .line 36176369
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 36176370
    .line 36176371
    .line 36176372
    move-result-object v7

    .line 36176373
    invoke-static {v6, v7, v3}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 36176374
    .line 36176375
    .line 36176376
    :goto_4
    const-string v3, "kxgs"

    .line 36176377
    .line 36176378
    const-string v6, "getSigFalconWrapper throw exception path:%s seqid:%s exp:%s "

    .line 36176379
    .line 36176380
    new-array v2, v2, [Ljava/lang/Object;

    .line 36176381
    .line 36176382
    aput-object p0, v2, v5

    .line 36176383
    .line 36176384
    aput-object v0, v2, v4

    .line 36176385
    .line 36176386
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 36176387
    .line 36176388
    .line 36176389
    move-result-object p0

    .line 36176390
    aput-object p0, v2, v1

    .line 36176391
    .line 36176392
    invoke-static {v6, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 36176393
    .line 36176394
    .line 36176395
    move-result-object p0

    .line 36176396
    invoke-static {v3, p0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 36176397
    .line 36176398
    .line 36176399
    const-string p0, ""

    .line 36176400
    .line 36176401
    return-object p0
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 15

    .line 18219008
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18219009
    .line 18219010
    const-class v1, Le79/q;

    .line 18219011
    .line 18219012
    const/4 v2, 0x0

    .line 18219013
    const-string v3, "2"

    .line 18219014
    .line 18219015
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219016
    .line 18219017
    .line 18219018
    move-result-object v1

    .line 18219019
    if-eq v1, v0, :cond_0

    .line 18219020
    .line 18219021
    check-cast v1, Ljava/lang/String;

    .line 18219022
    .line 18219023
    return-object v1

    .line 18219024
    :cond_0
    invoke-static {}, Lcom/kwai/framework/security/p;->c()Ljava/lang/String;

    .line 18219025
    .line 18219026
    .line 18219027
    move-result-object v1

    .line 18219028
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18219029
    .line 18219030
    .line 18219031
    move-result v3

    .line 18219032
    const-string v4, "null"

    .line 18219033
    .line 18219034
    const-string v5, "sig3_fail"

    .line 18219035
    .line 18219036
    const-string v6, "kxgs"

    .line 18219037
    .line 18219038
    const/4 v7, 0x1

    .line 18219039
    const/4 v8, 0x2

    .line 18219040
    const/4 v9, 0x0

    .line 18219041
    const-string v10, ""

    .line 18219042
    .line 18219043
    const/16 v11, 0x18

    .line 18219044
    .line 18219045
    if-eqz v3, :cond_3

    .line 18219046
    .line 18219047
    invoke-virtual {p0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 18219048
    .line 18219049
    .line 18219050
    move-result v0

    .line 18219051
    if-nez v0, :cond_1

    .line 18219052
    .line 18219053
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 18219054
    .line 18219055
    .line 18219056
    move-result v0

    .line 18219057
    if-nez v0, :cond_2

    .line 18219058
    .line 18219059
    :cond_1
    new-array v0, v8, [Ljava/lang/Object;

    .line 18219060
    .line 18219061
    aput-object p0, v0, v9

    .line 18219062
    .line 18219063
    aput-object v1, v0, v7

    .line 18219064
    .line 18219065
    const-string p0, "sig3 sig null sig[%s] seqid[%s]"

    .line 18219066
    .line 18219067
    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 18219068
    .line 18219069
    .line 18219070
    move-result-object p0

    .line 18219071
    invoke-static {v5, p0, v11}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 18219072
    .line 18219073
    .line 18219074
    invoke-static {v6, p0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18219075
    .line 18219076
    .line 18219077
    :cond_2
    return-object v10

    .line 18219078
    :cond_3
    const-string v3, "disableSig3OBF_Android_nebula_gt8120"

    .line 18219079
    .line 18219080
    const-class v12, Lcom/kwai/framework/security/p;

    .line 18219081
    .line 18219082
    const-string v13, "1"

    .line 18219083
    .line 18219084
    invoke-static {v3, v2, v12, v13}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219085
    .line 18219086
    .line 18219087
    move-result-object v2

    .line 18219088
    if-eq v2, v0, :cond_4

    .line 18219089
    .line 18219090
    check-cast v2, Ljava/lang/Boolean;

    .line 18219091
    .line 18219092
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18219093
    .line 18219094
    .line 18219095
    move-result v0

    .line 18219096
    goto/16 :goto_1

    .line 18219097
    .line 18219098
    :cond_4
    sget-object v0, Lcom/kwai/framework/security/p;->b:Landroid/content/SharedPreferences;

    .line 18219099
    .line 18219100
    const-string v2, "security_last_launch_app_version"

    .line 18219101
    .line 18219102
    invoke-interface {v0, v2, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18219103
    .line 18219104
    .line 18219105
    move-result-object v0

    .line 18219106
    sget-object v2, Lk5k/a;->e:Ljava/lang/String;

    .line 18219107
    .line 18219108
    new-instance v12, Ljava/lang/StringBuilder;

    .line 18219109
    .line 18219110
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219111
    .line 18219112
    .line 18219113
    const-string v13, "get host app sec current version BuildConfig.VERSION_NAME["

    .line 18219114
    .line 18219115
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219116
    .line 18219117
    .line 18219118
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219119
    .line 18219120
    .line 18219121
    const-string v13, "] new_version["

    .line 18219122
    .line 18219123
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219124
    .line 18219125
    .line 18219126
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219127
    .line 18219128
    .line 18219129
    const-string v13, "]"

    .line 18219130
    .line 18219131
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219132
    .line 18219133
    .line 18219134
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219135
    .line 18219136
    .line 18219137
    move-result-object v12

    .line 18219138
    const-string v14, "kpr"

    .line 18219139
    .line 18219140
    invoke-static {v14, v12}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18219141
    .line 18219142
    .line 18219143
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18219144
    .line 18219145
    .line 18219146
    move-result v12

    .line 18219147
    if-nez v12, :cond_5

    .line 18219148
    .line 18219149
    const-string v12, "UNKNOWN"

    .line 18219150
    .line 18219151
    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18219152
    .line 18219153
    .line 18219154
    move-result v12

    .line 18219155
    if-nez v12, :cond_5

    .line 18219156
    .line 18219157
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18219158
    .line 18219159
    .line 18219160
    move-result v12

    .line 18219161
    if-nez v12, :cond_5

    .line 18219162
    .line 18219163
    invoke-static {v2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18219164
    .line 18219165
    .line 18219166
    move-result v0

    .line 18219167
    if-eqz v0, :cond_5

    .line 18219168
    .line 18219169
    sget-object v0, Lcom/kwai/framework/security/p;->b:Landroid/content/SharedPreferences;

    .line 18219170
    .line 18219171
    const-string v2, "host_se_s_d_nebula"

    .line 18219172
    .line 18219173
    invoke-static {v2}, Lcom/kwai/framework/security/p;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 18219174
    .line 18219175
    .line 18219176
    move-result-object v2

    .line 18219177
    invoke-interface {v0, v2, v9}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 18219178
    .line 18219179
    .line 18219180
    move-result v0

    .line 18219181
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18219182
    .line 18219183
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219184
    .line 18219185
    .line 18219186
    const-string v12, "get host app sec sp key["

    .line 18219187
    .line 18219188
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219189
    .line 18219190
    .line 18219191
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219192
    .line 18219193
    .line 18219194
    const-string v3, "] value["

    .line 18219195
    .line 18219196
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219197
    .line 18219198
    .line 18219199
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18219200
    .line 18219201
    .line 18219202
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219203
    .line 18219204
    .line 18219205
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219206
    .line 18219207
    .line 18219208
    move-result-object v2

    .line 18219209
    invoke-static {v14, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18219210
    .line 18219211
    .line 18219212
    goto :goto_0

    .line 18219213
    :cond_5
    const/4 v0, 0x0

    .line 18219214
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18219215
    .line 18219216
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219217
    .line 18219218
    .line 18219219
    const-string v3, "get host app sec final value["

    .line 18219220
    .line 18219221
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219222
    .line 18219223
    .line 18219224
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18219225
    .line 18219226
    .line 18219227
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219228
    .line 18219229
    .line 18219230
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219231
    .line 18219232
    .line 18219233
    move-result-object v2

    .line 18219234
    invoke-static {v14, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18219235
    .line 18219236
    .line 18219237
    :goto_1
    if-eqz v0, :cond_6

    .line 18219238
    .line 18219239
    new-array v0, v8, [Ljava/lang/Object;

    .line 18219240
    .line 18219241
    aput-object p0, v0, v9

    .line 18219242
    .line 18219243
    aput-object v1, v0, v7

    .line 18219244
    .line 18219245
    const-string p0, "disableSig3Obf siginput[%s] seqid[%s]"

    .line 18219246
    .line 18219247
    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 18219248
    .line 18219249
    .line 18219250
    move-result-object p0

    .line 18219251
    invoke-static {v6, p0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18219252
    .line 18219253
    .line 18219254
    return-object v10

    .line 18219255
    :cond_6
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 18219256
    .line 18219257
    .line 18219258
    move-result-wide v2

    .line 18219259
    invoke-static {p0}, Lcom/kuaishou/android/security/KSecurity;->atlasSign(Ljava/lang/String;)Ljava/lang/String;

    .line 18219260
    .line 18219261
    .line 18219262
    move-result-object v0

    .line 18219263
    invoke-virtual {v0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 18219264
    .line 18219265
    .line 18219266
    move-result v4

    .line 18219267
    const/4 v12, 0x3

    .line 18219268
    if-nez v4, :cond_a

    .line 18219269
    .line 18219270
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 18219271
    .line 18219272
    .line 18219273
    move-result v4

    .line 18219274
    if-nez v4, :cond_7

    .line 18219275
    .line 18219276
    goto :goto_2

    .line 18219277
    :cond_7
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 18219278
    .line 18219279
    .line 18219280
    move-result v4

    .line 18219281
    const/16 v13, 0x2a

    .line 18219282
    .line 18219283
    if-eq v4, v13, :cond_8

    .line 18219284
    .line 18219285
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 18219286
    .line 18219287
    .line 18219288
    move-result v4

    .line 18219289
    const/16 v13, 0x30

    .line 18219290
    .line 18219291
    if-eq v4, v13, :cond_8

    .line 18219292
    .line 18219293
    const-string v2, "sig3 result length <> 42,48 sig[%s]sig3[%s]seq[%s]"

    .line 18219294
    .line 18219295
    new-array v3, v12, [Ljava/lang/Object;

    .line 18219296
    .line 18219297
    aput-object p0, v3, v9

    .line 18219298
    .line 18219299
    aput-object v0, v3, v7

    .line 18219300
    .line 18219301
    aput-object v1, v3, v8

    .line 18219302
    .line 18219303
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 18219304
    .line 18219305
    .line 18219306
    move-result-object p0

    .line 18219307
    invoke-static {v5, p0, v11}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 18219308
    .line 18219309
    .line 18219310
    invoke-static {v6, p0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18219311
    .line 18219312
    .line 18219313
    goto :goto_3

    .line 18219314
    :cond_8
    sget-boolean p0, Le79/q;->b:Z

    .line 18219315
    .line 18219316
    if-eqz p0, :cond_9

    .line 18219317
    .line 18219318
    const-string p0, "sig3_cost_first"

    .line 18219319
    .line 18219320
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18219321
    .line 18219322
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219323
    .line 18219324
    .line 18219325
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219326
    .line 18219327
    .line 18219328
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 18219329
    .line 18219330
    .line 18219331
    move-result-wide v6

    .line 18219332
    sub-long/2addr v6, v2

    .line 18219333
    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18219334
    .line 18219335
    .line 18219336
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219337
    .line 18219338
    .line 18219339
    move-result-object v1

    .line 18219340
    invoke-static {p0, v1, v11}, Lkbg/l2;->U(Ljava/lang/String;Ljava/lang/String;I)V

    .line 18219341
    .line 18219342
    .line 18219343
    sput-boolean v9, Le79/q;->b:Z

    .line 18219344
    .line 18219345
    goto :goto_3

    .line 18219346
    :cond_9
    const-string p0, "sig3_cost"

    .line 18219347
    .line 18219348
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18219349
    .line 18219350
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219351
    .line 18219352
    .line 18219353
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219354
    .line 18219355
    .line 18219356
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 18219357
    .line 18219358
    .line 18219359
    move-result-wide v6

    .line 18219360
    sub-long/2addr v6, v2

    .line 18219361
    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18219362
    .line 18219363
    .line 18219364
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219365
    .line 18219366
    .line 18219367
    move-result-object v1

    .line 18219368
    invoke-static {p0, v1, v11}, Lkbg/l2;->U(Ljava/lang/String;Ljava/lang/String;I)V

    .line 18219369
    .line 18219370
    .line 18219371
    goto :goto_3

    .line 18219372
    :cond_a
    :goto_2
    const-string v2, "sig3 result null sig[%s]sig3[%s]seq[%s]"

    .line 18219373
    .line 18219374
    new-array v3, v12, [Ljava/lang/Object;

    .line 18219375
    .line 18219376
    aput-object p0, v3, v9

    .line 18219377
    .line 18219378
    aput-object v0, v3, v7

    .line 18219379
    .line 18219380
    aput-object v1, v3, v8

    .line 18219381
    .line 18219382
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 18219383
    .line 18219384
    .line 18219385
    move-result-object p0

    .line 18219386
    invoke-static {v5, p0, v11}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 18219387
    .line 18219388
    .line 18219389
    invoke-static {v6, p0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18219390
    .line 18219391
    .line 18219392
    :goto_3
    return-object v0

    .line 18219393
    :catch_0
    move-exception p0

    .line 18219394
    instance-of v0, p0, Lcom/kuaishou/android/security/base/exception/KSException;

    .line 18219395
    .line 18219396
    if-eqz v0, :cond_b

    .line 18219397
    .line 18219398
    check-cast p0, Lcom/kuaishou/android/security/base/exception/KSException;

    .line 18219399
    .line 18219400
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18219401
    .line 18219402
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219403
    .line 18219404
    .line 18219405
    invoke-virtual {p0}, Lcom/kuaishou/android/security/base/exception/KSException;->getErrorCode()I

    .line 18219406
    .line 18219407
    .line 18219408
    move-result v1

    .line 18219409
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18219410
    .line 18219411
    .line 18219412
    const-string v1, "_"

    .line 18219413
    .line 18219414
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219415
    .line 18219416
    .line 18219417
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 18219418
    .line 18219419
    .line 18219420
    move-result-object p0

    .line 18219421
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219422
    .line 18219423
    .line 18219424
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219425
    .line 18219426
    .line 18219427
    move-result-object p0

    .line 18219428
    invoke-static {v5, p0, v11}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 18219429
    .line 18219430
    .line 18219431
    goto :goto_4

    .line 18219432
    :cond_b
    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 18219433
    .line 18219434
    .line 18219435
    move-result-object p0

    .line 18219436
    const-string v0, "sig3_error"

    .line 18219437
    .line 18219438
    invoke-static {v0, p0, v11}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 18219439
    .line 18219440
    .line 18219441
    :goto_4
    return-object v10
.end method
