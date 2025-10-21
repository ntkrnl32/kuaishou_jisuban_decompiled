.class public final Lpqg/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lpqg/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lpqg/d;

    invoke-direct {v0}, Lpqg/d;-><init>()V

    sput-object v0, Lpqg/d;->a:Lpqg/d;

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

.method public static final c(ILcom/kwai/imsdk/msg/KwaiMsg;)V
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34603008
    const-class v0, Lpqg/d;

    .line 34603009
    .line 34603010
    const-string v1, "2"

    .line 34603011
    .line 34603012
    const/4 v2, 0x0

    .line 34603013
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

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
    if-nez p1, :cond_1

    .line 34603021
    .line 34603022
    return-void

    .line 34603023
    :cond_1
    const/16 v0, 0x7768

    .line 34603024
    .line 34603025
    invoke-static {p0, v0}, Ltbg/j$b;->d(II)Ltbg/j$b;

    .line 34603026
    .line 34603027
    .line 34603028
    move-result-object v0

    .line 34603029
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34603030
    .line 34603031
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 34603032
    .line 34603033
    .line 34603034
    new-instance v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessagePackage;

    .line 34603035
    .line 34603036
    invoke-direct {v3}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessagePackage;-><init>()V

    .line 34603037
    .line 34603038
    .line 34603039
    const/4 v4, 0x7

    .line 34603040
    if-ne p0, v4, :cond_2

    .line 34603041
    .line 34603042
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 34603043
    .line 34603044
    .line 34603045
    move-result-wide v4

    .line 34603046
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 34603047
    .line 34603048
    .line 34603049
    move-result-object p0

    .line 34603050
    iput-object p0, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessagePackage;->messageId:Ljava/lang/String;

    .line 34603051
    .line 34603052
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getMsgType()I

    .line 34603053
    .line 34603054
    .line 34603055
    move-result p0

    .line 34603056
    invoke-static {p0}, Leqg/a;->c(I)I

    .line 34603057
    .line 34603058
    .line 34603059
    move-result p0

    .line 34603060
    iput p0, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessagePackage;->type:I

    .line 34603061
    .line 34603062
    :cond_2
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSender()Ljava/lang/String;

    .line 34603063
    .line 34603064
    .line 34603065
    move-result-object p0

    .line 34603066
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 34603067
    .line 34603068
    .line 34603069
    move-result-object p0

    .line 34603070
    iput-object p0, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessagePackage;->sendUserId:Ljava/lang/String;

    .line 34603071
    .line 34603072
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTargetType()I

    .line 34603073
    .line 34603074
    .line 34603075
    move-result p0

    .line 34603076
    if-nez p0, :cond_4

    .line 34603077
    .line 34603078
    new-instance p0, Ljava/util/ArrayList;

    .line 34603079
    .line 34603080
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 34603081
    .line 34603082
    .line 34603083
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTarget()Ljava/lang/String;

    .line 34603084
    .line 34603085
    .line 34603086
    move-result-object v2

    .line 34603087
    const-string v4, "msg.target"

    .line 34603088
    .line 34603089
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603090
    .line 34603091
    .line 34603092
    invoke-interface {p0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34603093
    .line 34603094
    .line 34603095
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTarget()Ljava/lang/String;

    .line 34603096
    .line 34603097
    .line 34603098
    move-result-object p0

    .line 34603099
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 34603100
    .line 34603101
    .line 34603102
    move-result-object p0

    .line 34603103
    iput-object p0, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessagePackage;->receiveUserId:Ljava/lang/String;

    .line 34603104
    .line 34603105
    const-string p0, "0"

    .line 34603106
    .line 34603107
    invoke-static {p0}, Lbrg/gc;->j(Ljava/lang/String;)Lwqg/a;

    .line 34603108
    .line 34603109
    .line 34603110
    move-result-object p0

    .line 34603111
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTarget()Ljava/lang/String;

    .line 34603112
    .line 34603113
    .line 34603114
    move-result-object v2

    .line 34603115
    invoke-interface {p0, v2}, Lwqg/a;->f(Ljava/lang/String;)Lcom/kwai/imsdk/UserStatus;

    .line 34603116
    .line 34603117
    .line 34603118
    move-result-object p0

    .line 34603119
    if-eqz p0, :cond_3

    .line 34603120
    .line 34603121
    invoke-static {p0}, Lxqg/a;->b(Lcom/kwai/imsdk/UserStatus;)Z

    .line 34603122
    .line 34603123
    .line 34603124
    move-result p0

    .line 34603125
    if-eqz p0, :cond_3

    .line 34603126
    .line 34603127
    const-string p0, "online"

    .line 34603128
    .line 34603129
    goto :goto_0

    .line 34603130
    :cond_3
    const-string p0, "offline"

    .line 34603131
    .line 34603132
    :goto_0
    new-instance v2, Lpqg/d$a;

    .line 34603133
    .line 34603134
    invoke-direct {v2, p1, p0}, Lpqg/d$a;-><init>(Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/lang/String;)V

    .line 34603135
    .line 34603136
    .line 34603137
    invoke-static {v2}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 34603138
    .line 34603139
    .line 34603140
    move-result-object p0

    .line 34603141
    sget-object p1, Ljk7/f;->g:Leek/y;

    .line 34603142
    .line 34603143
    invoke-virtual {p0, p1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 34603144
    .line 34603145
    .line 34603146
    move-result-object p0

    .line 34603147
    sget-object p1, Ljk7/f;->e:Leek/y;

    .line 34603148
    .line 34603149
    invoke-virtual {p0, p1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 34603150
    .line 34603151
    .line 34603152
    move-result-object p0

    .line 34603153
    new-instance p1, Lpqg/d$b;

    .line 34603154
    .line 34603155
    invoke-direct {p1, v3, v1, v0}, Lpqg/d$b;-><init>(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessagePackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Ltbg/j$b;)V

    .line 34603156
    .line 34603157
    .line 34603158
    new-instance v2, Lpqg/d$c;

    .line 34603159
    .line 34603160
    invoke-direct {v2, v1, v3, v0}, Lpqg/d$c;-><init>(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessagePackage;Ltbg/j$b;)V

    .line 34603161
    .line 34603162
    .line 34603163
    invoke-virtual {p0, p1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 34603164
    .line 34603165
    .line 34603166
    goto :goto_1

    .line 34603167
    :cond_4
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTargetType()I

    .line 34603168
    .line 34603169
    .line 34603170
    move-result p0

    .line 34603171
    const/4 v4, 0x4

    .line 34603172
    if-ne p0, v4, :cond_5

    .line 34603173
    .line 34603174
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTarget()Ljava/lang/String;

    .line 34603175
    .line 34603176
    .line 34603177
    move-result-object p0

    .line 34603178
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 34603179
    .line 34603180
    .line 34603181
    move-result-object p0

    .line 34603182
    iput-object p0, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessagePackage;->groupId:Ljava/lang/String;

    .line 34603183
    .line 34603184
    invoke-static {p1}, Lkqg/v;->c(Lcom/kwai/imsdk/msg/KwaiMsg;)Ljava/lang/String;

    .line 34603185
    .line 34603186
    .line 34603187
    move-result-object p0

    .line 34603188
    iput-object p0, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessagePackage;->params:Ljava/lang/String;

    .line 34603189
    .line 34603190
    iput-object v3, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->imMessagePackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMMessagePackage;

    .line 34603191
    .line 34603192
    invoke-virtual {v0, v1}, Ltbg/j$b;->h(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Ltbg/j$b;

    .line 34603193
    .line 34603194
    .line 34603195
    const-string p0, ""

    .line 34603196
    .line 34603197
    invoke-static {p0, v2, v0}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 34603198
    .line 34603199
    .line 34603200
    :cond_5
    :goto_1
    return-void
.end method

.method public static final d(Lcom/kwai/imsdk/msg/KwaiMsg;ILjava/lang/String;Lrp9/b;)V
    .locals 18
    .annotation runtime Lpfk/l;
    .end annotation

    .line 69664768
    move/from16 v7, p1

    .line 69664769
    .line 69664770
    const-class v0, Lpqg/d;

    .line 69664771
    .line 69664772
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69664773
    .line 69664774
    .line 69664775
    move-result v0

    .line 69664776
    if-eqz v0, :cond_0

    .line 69664777
    .line 69664778
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69664779
    .line 69664780
    .line 69664781
    move-result-object v1

    .line 69664782
    const/4 v4, 0x0

    .line 69664783
    const-class v5, Lpqg/d;

    .line 69664784
    .line 69664785
    const-string v6, "4"

    .line 69664786
    .line 69664787
    move-object/from16 v0, p0

    .line 69664788
    .line 69664789
    move-object/from16 v2, p2

    .line 69664790
    .line 69664791
    move-object/from16 v3, p3

    .line 69664792
    .line 69664793
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69664794
    .line 69664795
    .line 69664796
    move-result v0

    .line 69664797
    if-eqz v0, :cond_0

    .line 69664798
    .line 69664799
    return-void

    .line 69664800
    :cond_0
    if-nez p0, :cond_1

    .line 69664801
    .line 69664802
    return-void

    .line 69664803
    :cond_1
    invoke-static {}, Lu28/a;->b()Z

    .line 69664804
    .line 69664805
    .line 69664806
    move-result v0

    .line 69664807
    if-eqz v0, :cond_2

    .line 69664808
    .line 69664809
    const-string v0, "1"

    .line 69664810
    .line 69664811
    goto :goto_0

    .line 69664812
    :cond_2
    const-string v0, "0"

    .line 69664813
    .line 69664814
    :goto_0
    move-object v8, v0

    .line 69664815
    new-instance v6, Ljava/util/HashMap;

    .line 69664816
    .line 69664817
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 69664818
    .line 69664819
    .line 69664820
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getMsgType()I

    .line 69664821
    .line 69664822
    .line 69664823
    move-result v0

    .line 69664824
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 69664825
    .line 69664826
    .line 69664827
    move-result-object v0

    .line 69664828
    const-string v1, "messageType"

    .line 69664829
    .line 69664830
    invoke-interface {v6, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69664831
    .line 69664832
    .line 69664833
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTargetType()I

    .line 69664834
    .line 69664835
    .line 69664836
    move-result v0

    .line 69664837
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 69664838
    .line 69664839
    .line 69664840
    move-result-object v0

    .line 69664841
    const-string v9, "targetType"

    .line 69664842
    .line 69664843
    invoke-interface {v6, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69664844
    .line 69664845
    .line 69664846
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTarget()Ljava/lang/String;

    .line 69664847
    .line 69664848
    .line 69664849
    move-result-object v0

    .line 69664850
    const-string v1, "msg.target"

    .line 69664851
    .line 69664852
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69664853
    .line 69664854
    .line 69664855
    const-string v10, "targetId"

    .line 69664856
    .line 69664857
    invoke-interface {v6, v10, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69664858
    .line 69664859
    .line 69664860
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getClientSeq()J

    .line 69664861
    .line 69664862
    .line 69664863
    move-result-wide v0

    .line 69664864
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 69664865
    .line 69664866
    .line 69664867
    move-result-object v0

    .line 69664868
    const-string v11, "clientSeq"

    .line 69664869
    .line 69664870
    invoke-interface {v6, v11, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69664871
    .line 69664872
    .line 69664873
    const-string v12, "imsdkGeneration"

    .line 69664874
    .line 69664875
    invoke-interface {v6, v12, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69664876
    .line 69664877
    .line 69664878
    const/4 v0, 0x1

    .line 69664879
    const/4 v1, 0x0

    .line 69664880
    if-eqz p3, :cond_4

    .line 69664881
    .line 69664882
    invoke-virtual/range {p3 .. p3}, Lrp9/b;->b()Ljava/lang/String;

    .line 69664883
    .line 69664884
    .line 69664885
    move-result-object v2

    .line 69664886
    if-eqz v2, :cond_4

    .line 69664887
    .line 69664888
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 69664889
    .line 69664890
    .line 69664891
    move-result v2

    .line 69664892
    if-lez v2, :cond_3

    .line 69664893
    .line 69664894
    const/4 v2, 0x1

    .line 69664895
    goto :goto_1

    .line 69664896
    :cond_3
    const/4 v2, 0x0

    .line 69664897
    :goto_1
    if-ne v2, v0, :cond_4

    .line 69664898
    .line 69664899
    goto :goto_2

    .line 69664900
    :cond_4
    const/4 v0, 0x0

    .line 69664901
    :goto_2
    const-string v13, "errorReason"

    .line 69664902
    .line 69664903
    if-eqz v0, :cond_5

    .line 69664904
    .line 69664905
    invoke-virtual/range {p3 .. p3}, Lrp9/b;->b()Ljava/lang/String;

    .line 69664906
    .line 69664907
    .line 69664908
    move-result-object v0

    .line 69664909
    const-string v1, "info.errorReason"

    .line 69664910
    .line 69664911
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69664912
    .line 69664913
    .line 69664914
    invoke-interface {v6, v13, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69664915
    .line 69664916
    .line 69664917
    :cond_5
    invoke-static/range {p0 .. p0}, Lkqg/v;->d(Lcom/kwai/imsdk/msg/KwaiMsg;)I

    .line 69664918
    .line 69664919
    .line 69664920
    move-result v0

    .line 69664921
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 69664922
    .line 69664923
    .line 69664924
    move-result-object v0

    .line 69664925
    const-string v1, "scene"

    .line 69664926
    .line 69664927
    invoke-interface {v6, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69664928
    .line 69664929
    .line 69664930
    const-string v14, ""

    .line 69664931
    .line 69664932
    move-object/from16 v0, p2

    .line 69664933
    .line 69664934
    invoke-static {v0, v14}, Lcom/yxcorp/utility/TextUtils;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69664935
    .line 69664936
    .line 69664937
    move-result-object v5

    .line 69664938
    const-string v0, "social_sendMessage"

    .line 69664939
    .line 69664940
    const-string v1, "MESSAGE_SEND"

    .line 69664941
    .line 69664942
    const-string v2, "send"

    .line 69664943
    .line 69664944
    const-string v3, ":ks-features:ft-social:message-host"

    .line 69664945
    .line 69664946
    move/from16 v4, p1

    .line 69664947
    .line 69664948
    invoke-static/range {v0 .. v6}, Lso7/e;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    .line 69664949
    .line 69664950
    .line 69664951
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 69664952
    .line 69664953
    .line 69664954
    move-result-wide v0

    .line 69664955
    new-instance v6, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$SendMessageDetailPackage;

    .line 69664956
    .line 69664957
    invoke-direct {v6}, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$SendMessageDetailPackage;-><init>()V

    .line 69664958
    .line 69664959
    .line 69664960
    sget-object v2, Lpqg/d;->a:Lpqg/d;

    .line 69664961
    .line 69664962
    invoke-virtual {v2}, Lpqg/d;->b()I

    .line 69664963
    .line 69664964
    .line 69664965
    move-result v3

    .line 69664966
    iput v3, v6, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$SendMessageDetailPackage;->environment:I

    .line 69664967
    .line 69664968
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 69664969
    .line 69664970
    .line 69664971
    move-result-object v3

    .line 69664972
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 69664973
    .line 69664974
    .line 69664975
    move-result-object v3

    .line 69664976
    iput-object v3, v6, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$SendMessageDetailPackage;->fromUserId:Ljava/lang/String;

    .line 69664977
    .line 69664978
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getMsgType()I

    .line 69664979
    .line 69664980
    .line 69664981
    move-result v3

    .line 69664982
    invoke-static {v3}, Leqg/a;->c(I)I

    .line 69664983
    .line 69664984
    .line 69664985
    move-result v3

    .line 69664986
    iput v3, v6, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$SendMessageDetailPackage;->msgType:I

    .line 69664987
    .line 69664988
    if-eqz v7, :cond_6

    .line 69664989
    .line 69664990
    iput v7, v6, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$SendMessageDetailPackage;->resultCode:I

    .line 69664991
    .line 69664992
    :cond_6
    invoke-static/range {p0 .. p0}, Lpqg/c;->a(Lcom/kwai/imsdk/msg/KwaiMsg;)Lpqg/c$b;

    .line 69664993
    .line 69664994
    .line 69664995
    move-result-object v5

    .line 69664996
    if-eqz v5, :cond_9

    .line 69664997
    .line 69664998
    invoke-virtual {v5}, Lpqg/c$b;->b()J

    .line 69664999
    .line 69665000
    .line 69665001
    move-result-wide v3

    .line 69665002
    const-wide/16 v15, 0x0

    .line 69665003
    .line 69665004
    cmp-long v17, v3, v15

    .line 69665005
    .line 69665006
    if-lez v17, :cond_7

    .line 69665007
    .line 69665008
    iput-wide v3, v6, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$SendMessageDetailPackage;->sendTimestamp:J

    .line 69665009
    .line 69665010
    sub-long/2addr v0, v3

    .line 69665011
    iput-wide v0, v6, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$SendMessageDetailPackage;->sendTimeCost:J

    .line 69665012
    .line 69665013
    :cond_7
    invoke-virtual {v5}, Lpqg/c$b;->a()F

    .line 69665014
    .line 69665015
    .line 69665016
    move-result v0

    .line 69665017
    const/4 v1, 0x0

    .line 69665018
    cmpl-float v3, v0, v1

    .line 69665019
    .line 69665020
    if-lez v3, :cond_8

    .line 69665021
    .line 69665022
    iput v0, v6, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$SendMessageDetailPackage;->compressRate:F

    .line 69665023
    .line 69665024
    :cond_8
    invoke-virtual {v5}, Lpqg/c$b;->c()F

    .line 69665025
    .line 69665026
    .line 69665027
    move-result v0

    .line 69665028
    cmpl-float v1, v0, v1

    .line 69665029
    .line 69665030
    if-lez v1, :cond_9

    .line 69665031
    .line 69665032
    iput v0, v6, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$SendMessageDetailPackage;->uploadRate:F

    .line 69665033
    .line 69665034
    :cond_9
    iget v3, v6, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$SendMessageDetailPackage;->msgType:I

    .line 69665035
    .line 69665036
    const/4 v4, 0x0

    .line 69665037
    move-object v0, v2

    .line 69665038
    move-object/from16 v1, p0

    .line 69665039
    .line 69665040
    move v2, v3

    .line 69665041
    move v3, v4

    .line 69665042
    move/from16 v4, p1

    .line 69665043
    .line 69665044
    invoke-virtual/range {v0 .. v5}, Lpqg/d;->a(Lcom/kwai/imsdk/msg/KwaiMsg;IZILpqg/c$b;)V

    .line 69665045
    .line 69665046
    .line 69665047
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 69665048
    .line 69665049
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 69665050
    .line 69665051
    .line 69665052
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 69665053
    .line 69665054
    .line 69665055
    move-result-object v1

    .line 69665056
    const/4 v2, 0x0

    .line 69665057
    if-eqz p3, :cond_a

    .line 69665058
    .line 69665059
    invoke-virtual/range {p3 .. p3}, Lrp9/b;->b()Ljava/lang/String;

    .line 69665060
    .line 69665061
    .line 69665062
    move-result-object v3

    .line 69665063
    goto :goto_3

    .line 69665064
    :cond_a
    move-object v3, v2

    .line 69665065
    :goto_3
    if-nez v3, :cond_b

    .line 69665066
    .line 69665067
    move-object v3, v14

    .line 69665068
    :cond_b
    invoke-virtual {v1, v13, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 69665069
    .line 69665070
    .line 69665071
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getCombineForward()Z

    .line 69665072
    .line 69665073
    .line 69665074
    move-result v3

    .line 69665075
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69665076
    .line 69665077
    .line 69665078
    move-result-object v3

    .line 69665079
    const-string v4, "isForward"

    .line 69665080
    .line 69665081
    invoke-virtual {v1, v4, v3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 69665082
    .line 69665083
    .line 69665084
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getClientSeq()J

    .line 69665085
    .line 69665086
    .line 69665087
    move-result-wide v3

    .line 69665088
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69665089
    .line 69665090
    .line 69665091
    move-result-object v3

    .line 69665092
    invoke-virtual {v1, v11, v3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 69665093
    .line 69665094
    .line 69665095
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTargetType()I

    .line 69665096
    .line 69665097
    .line 69665098
    move-result v3

    .line 69665099
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69665100
    .line 69665101
    .line 69665102
    move-result-object v3

    .line 69665103
    invoke-virtual {v1, v9, v3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 69665104
    .line 69665105
    .line 69665106
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTarget()Ljava/lang/String;

    .line 69665107
    .line 69665108
    .line 69665109
    move-result-object v3

    .line 69665110
    invoke-virtual {v1, v10, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 69665111
    .line 69665112
    .line 69665113
    invoke-virtual {v1, v12, v8}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 69665114
    .line 69665115
    .line 69665116
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 69665117
    .line 69665118
    .line 69665119
    move-result-object v1

    .line 69665120
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 69665121
    .line 69665122
    new-instance v1, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$TaskDetailPackage;

    .line 69665123
    .line 69665124
    invoke-direct {v1}, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$TaskDetailPackage;-><init>()V

    .line 69665125
    .line 69665126
    .line 69665127
    iput-object v6, v1, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$TaskDetailPackage;->sendMessageDetailPackage:Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$SendMessageDetailPackage;

    .line 69665128
    .line 69665129
    const/16 v3, 0x8

    .line 69665130
    .line 69665131
    const/16 v4, 0x370

    .line 69665132
    .line 69665133
    invoke-static {v3, v4}, Ltbg/j$b;->d(II)Ltbg/j$b;

    .line 69665134
    .line 69665135
    .line 69665136
    move-result-object v3

    .line 69665137
    const/16 v4, 0xca

    .line 69665138
    .line 69665139
    invoke-virtual {v3, v4}, Ltbg/j$b;->t(I)Ltbg/j$b;

    .line 69665140
    .line 69665141
    .line 69665142
    invoke-virtual {v3, v1}, Ltbg/j$b;->s(Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$TaskDetailPackage;)Ltbg/j$b;

    .line 69665143
    .line 69665144
    .line 69665145
    invoke-virtual {v3, v0}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 69665146
    .line 69665147
    .line 69665148
    invoke-static {v14, v2, v3}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 69665149
    .line 69665150
    .line 69665151
    return-void
.end method

.method public static final e(Lcom/kwai/imsdk/msg/KwaiMsg;)V
    .locals 11
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17235968
    const-class v0, Lpqg/d;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "3"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235974
    .line 17235975
    .line 17235976
    move-result v0

    .line 17235977
    if-eqz v0, :cond_0

    .line 17235978
    .line 17235979
    return-void

    .line 17235980
    :cond_0
    if-nez p0, :cond_1

    .line 17235981
    .line 17235982
    return-void

    .line 17235983
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-wide v2

    .line 17235987
    new-instance v0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$SendMessageDetailPackage;

    .line 17235988
    .line 17235989
    invoke-direct {v0}, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$SendMessageDetailPackage;-><init>()V

    .line 17235990
    .line 17235991
    .line 17235992
    sget-object v4, Lpqg/d;->a:Lpqg/d;

    .line 17235993
    .line 17235994
    invoke-virtual {v4}, Lpqg/d;->b()I

    .line 17235995
    .line 17235996
    .line 17235997
    move-result v5

    .line 17235998
    iput v5, v0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$SendMessageDetailPackage;->environment:I

    .line 17235999
    .line 17236000
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object v5

    .line 17236004
    invoke-virtual {v5}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object v5

    .line 17236008
    iput-object v5, v0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$SendMessageDetailPackage;->fromUserId:Ljava/lang/String;

    .line 17236009
    .line 17236010
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getMsgType()I

    .line 17236011
    .line 17236012
    .line 17236013
    move-result v5

    .line 17236014
    invoke-static {v5}, Leqg/a;->c(I)I

    .line 17236015
    .line 17236016
    .line 17236017
    move-result v5

    .line 17236018
    iput v5, v0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$SendMessageDetailPackage;->msgType:I

    .line 17236019
    .line 17236020
    invoke-static {p0}, Lpqg/c;->a(Lcom/kwai/imsdk/msg/KwaiMsg;)Lpqg/c$b;

    .line 17236021
    .line 17236022
    .line 17236023
    move-result-object v9

    .line 17236024
    if-eqz v9, :cond_6

    .line 17236025
    .line 17236026
    invoke-virtual {v9}, Lpqg/c$b;->b()J

    .line 17236027
    .line 17236028
    .line 17236029
    move-result-wide v5

    .line 17236030
    const-wide/16 v7, 0x0

    .line 17236031
    .line 17236032
    cmp-long v10, v5, v7

    .line 17236033
    .line 17236034
    if-lez v10, :cond_2

    .line 17236035
    .line 17236036
    iput-wide v5, v0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$SendMessageDetailPackage;->sendTimestamp:J

    .line 17236037
    .line 17236038
    sub-long v5, v2, v5

    .line 17236039
    .line 17236040
    iput-wide v5, v0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$SendMessageDetailPackage;->sendTimeCost:J

    .line 17236041
    .line 17236042
    :cond_2
    invoke-virtual {v9}, Lpqg/c$b;->a()F

    .line 17236043
    .line 17236044
    .line 17236045
    move-result v5

    .line 17236046
    const/4 v6, 0x0

    .line 17236047
    cmpl-float v10, v5, v6

    .line 17236048
    .line 17236049
    if-lez v10, :cond_3

    .line 17236050
    .line 17236051
    iput v5, v0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$SendMessageDetailPackage;->compressRate:F

    .line 17236052
    .line 17236053
    :cond_3
    invoke-virtual {v9}, Lpqg/c$b;->c()F

    .line 17236054
    .line 17236055
    .line 17236056
    move-result v5

    .line 17236057
    cmpl-float v6, v5, v6

    .line 17236058
    .line 17236059
    if-lez v6, :cond_4

    .line 17236060
    .line 17236061
    iput v5, v0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$SendMessageDetailPackage;->uploadRate:F

    .line 17236062
    .line 17236063
    :cond_4
    iget-wide v5, v9, Lpqg/c$b;->g:J

    .line 17236064
    .line 17236065
    sub-long/2addr v2, v5

    .line 17236066
    cmp-long v5, v2, v7

    .line 17236067
    .line 17236068
    if-gtz v5, :cond_5

    .line 17236069
    .line 17236070
    move-wide v2, v7

    .line 17236071
    :cond_5
    cmp-long v5, v2, v7

    .line 17236072
    .line 17236073
    if-lez v5, :cond_6

    .line 17236074
    .line 17236075
    iput-wide v2, v0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$SendMessageDetailPackage;->timeSendOnly:J

    .line 17236076
    .line 17236077
    :cond_6
    iget v6, v0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$SendMessageDetailPackage;->msgType:I

    .line 17236078
    .line 17236079
    const/4 v7, 0x1

    .line 17236080
    const/4 v8, 0x0

    .line 17236081
    move-object v5, p0

    .line 17236082
    invoke-virtual/range {v4 .. v9}, Lpqg/d;->a(Lcom/kwai/imsdk/msg/KwaiMsg;IZILpqg/c$b;)V

    .line 17236083
    .line 17236084
    .line 17236085
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17236086
    .line 17236087
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17236088
    .line 17236089
    .line 17236090
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17236091
    .line 17236092
    .line 17236093
    move-result-object v3

    .line 17236094
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getCombineForward()Z

    .line 17236095
    .line 17236096
    .line 17236097
    move-result v4

    .line 17236098
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236099
    .line 17236100
    .line 17236101
    move-result-object v4

    .line 17236102
    const-string v5, "isForward"

    .line 17236103
    .line 17236104
    invoke-virtual {v3, v5, v4}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 17236105
    .line 17236106
    .line 17236107
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getClientSeq()J

    .line 17236108
    .line 17236109
    .line 17236110
    move-result-wide v4

    .line 17236111
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17236112
    .line 17236113
    .line 17236114
    move-result-object v4

    .line 17236115
    const-string v5, "clientSeq"

    .line 17236116
    .line 17236117
    invoke-virtual {v3, v5, v4}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 17236118
    .line 17236119
    .line 17236120
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTargetType()I

    .line 17236121
    .line 17236122
    .line 17236123
    move-result v4

    .line 17236124
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236125
    .line 17236126
    .line 17236127
    move-result-object v4

    .line 17236128
    const-string v5, "targetType"

    .line 17236129
    .line 17236130
    invoke-virtual {v3, v5, v4}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 17236131
    .line 17236132
    .line 17236133
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTarget()Ljava/lang/String;

    .line 17236134
    .line 17236135
    .line 17236136
    move-result-object p0

    .line 17236137
    const-string v4, "targetId"

    .line 17236138
    .line 17236139
    invoke-virtual {v3, v4, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17236140
    .line 17236141
    .line 17236142
    invoke-static {}, Lu28/a;->b()Z

    .line 17236143
    .line 17236144
    .line 17236145
    move-result p0

    .line 17236146
    if-eqz p0, :cond_7

    .line 17236147
    .line 17236148
    const-string p0, "1"

    .line 17236149
    .line 17236150
    goto :goto_0

    .line 17236151
    :cond_7
    const-string p0, "0"

    .line 17236152
    .line 17236153
    :goto_0
    const-string v4, "imsdkGeneration"

    .line 17236154
    .line 17236155
    invoke-virtual {v3, v4, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17236156
    .line 17236157
    .line 17236158
    invoke-virtual {v3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17236159
    .line 17236160
    .line 17236161
    move-result-object p0

    .line 17236162
    iput-object p0, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17236163
    .line 17236164
    new-instance p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$TaskDetailPackage;

    .line 17236165
    .line 17236166
    invoke-direct {p0}, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$TaskDetailPackage;-><init>()V

    .line 17236167
    .line 17236168
    .line 17236169
    iput-object v0, p0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$TaskDetailPackage;->sendMessageDetailPackage:Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$SendMessageDetailPackage;

    .line 17236170
    .line 17236171
    const/4 v0, 0x7

    .line 17236172
    const/16 v3, 0x370

    .line 17236173
    .line 17236174
    invoke-static {v0, v3}, Ltbg/j$b;->d(II)Ltbg/j$b;

    .line 17236175
    .line 17236176
    .line 17236177
    move-result-object v0

    .line 17236178
    const/16 v3, 0xca

    .line 17236179
    .line 17236180
    invoke-virtual {v0, v3}, Ltbg/j$b;->t(I)Ltbg/j$b;

    .line 17236181
    .line 17236182
    .line 17236183
    invoke-virtual {v0, p0}, Ltbg/j$b;->s(Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$TaskDetailPackage;)Ltbg/j$b;

    .line 17236184
    .line 17236185
    .line 17236186
    invoke-virtual {v0, v2}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 17236187
    .line 17236188
    .line 17236189
    const-string p0, ""

    .line 17236190
    .line 17236191
    invoke-static {p0, v1, v0}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 17236192
    .line 17236193
    .line 17236194
    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/imsdk/msg/KwaiMsg;IZILpqg/c$b;)V
    .locals 4

    .line 86573056
    const-class v0, Lpqg/d;

    .line 86573057
    .line 86573058
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86573059
    .line 86573060
    .line 86573061
    move-result v1

    .line 86573062
    if-eqz v1, :cond_0

    .line 86573063
    .line 86573064
    const/4 v1, 0x5

    .line 86573065
    new-array v1, v1, [Ljava/lang/Object;

    .line 86573066
    .line 86573067
    const/4 v2, 0x0

    .line 86573068
    aput-object p1, v1, v2

    .line 86573069
    .line 86573070
    const/4 v2, 0x1

    .line 86573071
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86573072
    .line 86573073
    .line 86573074
    move-result-object v3

    .line 86573075
    aput-object v3, v1, v2

    .line 86573076
    .line 86573077
    const/4 v2, 0x2

    .line 86573078
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86573079
    .line 86573080
    .line 86573081
    move-result-object v3

    .line 86573082
    aput-object v3, v1, v2

    .line 86573083
    .line 86573084
    const/4 v2, 0x3

    .line 86573085
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86573086
    .line 86573087
    .line 86573088
    move-result-object v3

    .line 86573089
    aput-object v3, v1, v2

    .line 86573090
    .line 86573091
    const/4 v2, 0x4

    .line 86573092
    aput-object p5, v1, v2

    .line 86573093
    .line 86573094
    const-string v2, "6"

    .line 86573095
    .line 86573096
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86573097
    .line 86573098
    .line 86573099
    move-result v0

    .line 86573100
    if-eqz v0, :cond_0

    .line 86573101
    .line 86573102
    return-void

    .line 86573103
    :cond_0
    const/16 v0, 0x64

    .line 86573104
    .line 86573105
    if-ne p2, v0, :cond_4

    .line 86573106
    .line 86573107
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86573108
    .line 86573109
    .line 86573110
    move-result-object v0

    .line 86573111
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 86573112
    .line 86573113
    .line 86573114
    move-result-object v0

    .line 86573115
    if-nez p5, :cond_1

    .line 86573116
    .line 86573117
    const-string p5, ""

    .line 86573118
    .line 86573119
    goto :goto_0

    .line 86573120
    :cond_1
    const-class v1, Lpqg/c$b;

    .line 86573121
    .line 86573122
    const-string v2, "2"

    .line 86573123
    .line 86573124
    invoke-static {p5, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86573125
    .line 86573126
    .line 86573127
    move-result-object v1

    .line 86573128
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 86573129
    .line 86573130
    if-eq v1, v2, :cond_2

    .line 86573131
    .line 86573132
    move-object p5, v1

    .line 86573133
    check-cast p5, Ljava/lang/String;

    .line 86573134
    .line 86573135
    goto :goto_0

    .line 86573136
    :cond_2
    iget-object p5, p5, Lpqg/c$b;->l:Ljava/lang/StringBuilder;

    .line 86573137
    .line 86573138
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86573139
    .line 86573140
    .line 86573141
    move-result-object p5

    .line 86573142
    :goto_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 86573143
    .line 86573144
    .line 86573145
    move-result-object v1

    .line 86573146
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86573147
    .line 86573148
    .line 86573149
    move-result-object p2

    .line 86573150
    const-string v2, "reportType"

    .line 86573151
    .line 86573152
    invoke-virtual {v1, v2, p2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 86573153
    .line 86573154
    .line 86573155
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86573156
    .line 86573157
    .line 86573158
    move-result-object p2

    .line 86573159
    const-string p4, "resultCode"

    .line 86573160
    .line 86573161
    invoke-virtual {v1, p4, p2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 86573162
    .line 86573163
    .line 86573164
    const-string p2, "msgClassName"

    .line 86573165
    .line 86573166
    invoke-virtual {v1, p2, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 86573167
    .line 86573168
    .line 86573169
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getClientSeq()J

    .line 86573170
    .line 86573171
    .line 86573172
    move-result-wide v2

    .line 86573173
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86573174
    .line 86573175
    .line 86573176
    move-result-object p2

    .line 86573177
    const-string p4, "msgClientSeq"

    .line 86573178
    .line 86573179
    invoke-virtual {v1, p4, p2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 86573180
    .line 86573181
    .line 86573182
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTargetType()I

    .line 86573183
    .line 86573184
    .line 86573185
    move-result p2

    .line 86573186
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86573187
    .line 86573188
    .line 86573189
    move-result-object p2

    .line 86573190
    const-string p4, "msgTargetType"

    .line 86573191
    .line 86573192
    invoke-virtual {v1, p4, p2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 86573193
    .line 86573194
    .line 86573195
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTarget()Ljava/lang/String;

    .line 86573196
    .line 86573197
    .line 86573198
    move-result-object p2

    .line 86573199
    const-string p4, "msgTargetId"

    .line 86573200
    .line 86573201
    invoke-virtual {v1, p4, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 86573202
    .line 86573203
    .line 86573204
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 86573205
    .line 86573206
    .line 86573207
    move-result-wide v2

    .line 86573208
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86573209
    .line 86573210
    .line 86573211
    move-result-object p2

    .line 86573212
    const-string p4, "msgSeq"

    .line 86573213
    .line 86573214
    invoke-virtual {v1, p4, p2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 86573215
    .line 86573216
    .line 86573217
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getMsgType()I

    .line 86573218
    .line 86573219
    .line 86573220
    move-result p1

    .line 86573221
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86573222
    .line 86573223
    .line 86573224
    move-result-object p1

    .line 86573225
    const-string p2, "msgType"

    .line 86573226
    .line 86573227
    invoke-virtual {v1, p2, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 86573228
    .line 86573229
    .line 86573230
    const-string p1, "msgType_changeLog"

    .line 86573231
    .line 86573232
    invoke-virtual {v1, p1, p5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 86573233
    .line 86573234
    .line 86573235
    const/16 p1, 0xd

    .line 86573236
    .line 86573237
    if-eqz p3, :cond_3

    .line 86573238
    .line 86573239
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 86573240
    .line 86573241
    .line 86573242
    move-result-object p2

    .line 86573243
    const-string p3, "MessageLogger_StageMsgType_Suc"

    .line 86573244
    .line 86573245
    invoke-static {p3, p2, p1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 86573246
    .line 86573247
    .line 86573248
    goto :goto_1

    .line 86573249
    :cond_3
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 86573250
    .line 86573251
    .line 86573252
    move-result-object p2

    .line 86573253
    const-string p3, "MessageLogger_StageMsgType_Fail"

    .line 86573254
    .line 86573255
    invoke-static {p3, p2, p1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 86573256
    .line 86573257
    .line 86573258
    :cond_4
    :goto_1
    return-void
.end method

.method public final b()I
    .locals 2

    .line 655360
    const-class v0, Lpqg/d;

    .line 655361
    .line 655362
    const-string v1, "7"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Number;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    invoke-static {v0}, Ly4k/v0;->E(Landroid/content/Context;)Z

    .line 655384
    .line 655385
    .line 655386
    move-result v0

    .line 655387
    if-eqz v0, :cond_2

    .line 655388
    .line 655389
    const v0, -0x769054f7

    .line 655390
    .line 655391
    .line 655392
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 655393
    .line 655394
    .line 655395
    move-result-object v0

    .line 655396
    check-cast v0, Lgt7/h;

    .line 655397
    .line 655398
    invoke-virtual {v0}, Lgt7/h;->d()Z

    .line 655399
    .line 655400
    .line 655401
    move-result v0

    .line 655402
    if-eqz v0, :cond_1

    .line 655403
    .line 655404
    const/4 v0, 0x3

    .line 655405
    goto :goto_0

    .line 655406
    :cond_1
    const/4 v0, 0x2

    .line 655407
    goto :goto_0

    .line 655408
    :cond_2
    const/4 v0, 0x1

    .line 655409
    :goto_0
    return v0
.end method
