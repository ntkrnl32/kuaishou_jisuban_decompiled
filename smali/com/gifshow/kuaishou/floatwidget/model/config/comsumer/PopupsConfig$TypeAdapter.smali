.class public final Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/PopupsConfig$TypeAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/PopupsConfig;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lbt/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbt/a<",
            "Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/PopupsConfig;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/google/gson/Gson;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/PopupsConfig;

    .line 65537
    .line 65538
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    sput-object v0, Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/PopupsConfig$TypeAdapter;->b:Lbt/a;

    .line 65543
    .line 65544
    return-void
.end method

.method public constructor <init>(Lcom/google/gson/Gson;)V
    .locals 2

    .line 18546688
    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    .line 18546689
    .line 18546690
    .line 18546691
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/PopupsConfig$TypeAdapter;

    .line 18546692
    .line 18546693
    const-string v1, "1"

    .line 18546694
    .line 18546695
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546696
    .line 18546697
    .line 18546698
    move-result v0

    .line 18546699
    if-eqz v0, :cond_0

    .line 18546700
    .line 18546701
    return-void

    .line 18546702
    :cond_0
    iput-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/PopupsConfig$TypeAdapter;->a:Lcom/google/gson/Gson;

    .line 18546703
    .line 18546704
    return-void
.end method


# virtual methods
.method public read(Lcom/google/gson/stream/a;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17104896
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/PopupsConfig$TypeAdapter;

    .line 17104897
    .line 17104898
    const-string v1, "3"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/PopupsConfig;

    .line 17104909
    .line 17104910
    goto/16 :goto_3

    .line 17104911
    .line 17104912
    :cond_0
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->B()Lcom/google/gson/stream/JsonToken;

    .line 17104913
    .line 17104914
    .line 17104915
    move-result-object v0

    .line 17104916
    sget-object v1, Lcom/google/gson/stream/JsonToken;->NULL:Lcom/google/gson/stream/JsonToken;

    .line 17104917
    .line 17104918
    const/4 v2, 0x0

    .line 17104919
    if-ne v1, v0, :cond_1

    .line 17104920
    .line 17104921
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->w()V

    .line 17104922
    .line 17104923
    .line 17104924
    :goto_0
    move-object v0, v2

    .line 17104925
    goto/16 :goto_3

    .line 17104926
    .line 17104927
    :cond_1
    sget-object v1, Lcom/google/gson/stream/JsonToken;->BEGIN_OBJECT:Lcom/google/gson/stream/JsonToken;

    .line 17104928
    .line 17104929
    if-eq v1, v0, :cond_2

    .line 17104930
    .line 17104931
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 17104932
    .line 17104933
    .line 17104934
    goto :goto_0

    .line 17104935
    :cond_2
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->c()V

    .line 17104936
    .line 17104937
    .line 17104938
    new-instance v0, Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/PopupsConfig;

    .line 17104939
    .line 17104940
    invoke-direct {v0}, Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/PopupsConfig;-><init>()V

    .line 17104941
    .line 17104942
    .line 17104943
    :goto_1
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->k()Z

    .line 17104944
    .line 17104945
    .line 17104946
    move-result v1

    .line 17104947
    if-eqz v1, :cond_e

    .line 17104948
    .line 17104949
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->u()Ljava/lang/String;

    .line 17104950
    .line 17104951
    .line 17104952
    move-result-object v1

    .line 17104953
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104954
    .line 17104955
    .line 17104956
    const/4 v2, -0x1

    .line 17104957
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 17104958
    .line 17104959
    .line 17104960
    move-result v3

    .line 17104961
    sparse-switch v3, :sswitch_data_0

    .line 17104962
    .line 17104963
    .line 17104964
    goto/16 :goto_2

    .line 17104965
    .line 17104966
    :sswitch_0
    const-string v3, "xinHuiFirstCycleReward"

    .line 17104967
    .line 17104968
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17104969
    .line 17104970
    .line 17104971
    move-result v1

    .line 17104972
    if-nez v1, :cond_3

    .line 17104973
    .line 17104974
    goto/16 :goto_2

    .line 17104975
    .line 17104976
    :cond_3
    const/16 v2, 0xa

    .line 17104977
    .line 17104978
    goto/16 :goto_2

    .line 17104979
    .line 17104980
    :sswitch_1
    const-string v3, "firstTimeRerun"

    .line 17104981
    .line 17104982
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17104983
    .line 17104984
    .line 17104985
    move-result v1

    .line 17104986
    if-nez v1, :cond_4

    .line 17104987
    .line 17104988
    goto/16 :goto_2

    .line 17104989
    .line 17104990
    :cond_4
    const/16 v2, 0x9

    .line 17104991
    .line 17104992
    goto/16 :goto_2

    .line 17104993
    .line 17104994
    :sswitch_2
    const-string v3, "goldEgg"

    .line 17104995
    .line 17104996
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17104997
    .line 17104998
    .line 17104999
    move-result v1

    .line 17105000
    if-nez v1, :cond_5

    .line 17105001
    .line 17105002
    goto/16 :goto_2

    .line 17105003
    .line 17105004
    :cond_5
    const/16 v2, 0x8

    .line 17105005
    .line 17105006
    goto/16 :goto_2

    .line 17105007
    .line 17105008
    :sswitch_3
    const-string v3, "dailyLastTimePlay"

    .line 17105009
    .line 17105010
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17105011
    .line 17105012
    .line 17105013
    move-result v1

    .line 17105014
    if-nez v1, :cond_6

    .line 17105015
    .line 17105016
    goto :goto_2

    .line 17105017
    :cond_6
    const/4 v2, 0x7

    .line 17105018
    goto :goto_2

    .line 17105019
    :sswitch_4
    const-string v3, "xinHuiUnLoginRewardPrompt"

    .line 17105020
    .line 17105021
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17105022
    .line 17105023
    .line 17105024
    move-result v1

    .line 17105025
    if-nez v1, :cond_7

    .line 17105026
    .line 17105027
    goto :goto_2

    .line 17105028
    :cond_7
    const/4 v2, 0x6

    .line 17105029
    goto :goto_2

    .line 17105030
    :sswitch_5
    const-string v3, "firstTimePlay"

    .line 17105031
    .line 17105032
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17105033
    .line 17105034
    .line 17105035
    move-result v1

    .line 17105036
    if-nez v1, :cond_8

    .line 17105037
    .line 17105038
    goto :goto_2

    .line 17105039
    :cond_8
    const/4 v2, 0x5

    .line 17105040
    goto :goto_2

    .line 17105041
    :sswitch_6
    const-string v3, "bubbleTextType"

    .line 17105042
    .line 17105043
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17105044
    .line 17105045
    .line 17105046
    move-result v1

    .line 17105047
    if-nez v1, :cond_9

    .line 17105048
    .line 17105049
    goto :goto_2

    .line 17105050
    :cond_9
    const/4 v2, 0x4

    .line 17105051
    goto :goto_2

    .line 17105052
    :sswitch_7
    const-string v3, "xinHuiUnLoginCoinReward"

    .line 17105053
    .line 17105054
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17105055
    .line 17105056
    .line 17105057
    move-result v1

    .line 17105058
    if-nez v1, :cond_a

    .line 17105059
    .line 17105060
    goto :goto_2

    .line 17105061
    :cond_a
    const/4 v2, 0x3

    .line 17105062
    goto :goto_2

    .line 17105063
    :sswitch_8
    const-string v3, "dailyFirstTimePlay"

    .line 17105064
    .line 17105065
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17105066
    .line 17105067
    .line 17105068
    move-result v1

    .line 17105069
    if-nez v1, :cond_b

    .line 17105070
    .line 17105071
    goto :goto_2

    .line 17105072
    :cond_b
    const/4 v2, 0x2

    .line 17105073
    goto :goto_2

    .line 17105074
    :sswitch_9
    const-string v3, "firstTimeOpenUnLogin"

    .line 17105075
    .line 17105076
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17105077
    .line 17105078
    .line 17105079
    move-result v1

    .line 17105080
    if-nez v1, :cond_c

    .line 17105081
    .line 17105082
    goto :goto_2

    .line 17105083
    :cond_c
    const/4 v2, 0x1

    .line 17105084
    goto :goto_2

    .line 17105085
    :sswitch_a
    const-string v3, "firstTimeOpenLogin"

    .line 17105086
    .line 17105087
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17105088
    .line 17105089
    .line 17105090
    move-result v1

    .line 17105091
    if-nez v1, :cond_d

    .line 17105092
    .line 17105093
    goto :goto_2

    .line 17105094
    :cond_d
    const/4 v2, 0x0

    .line 17105095
    :goto_2
    packed-switch v2, :pswitch_data_0

    .line 17105096
    .line 17105097
    .line 17105098
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 17105099
    .line 17105100
    .line 17105101
    goto/16 :goto_1

    .line 17105102
    .line 17105103
    :pswitch_0
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 17105104
    .line 17105105
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 17105106
    .line 17105107
    .line 17105108
    move-result-object v1

    .line 17105109
    check-cast v1, Ljava/lang/String;

    .line 17105110
    .line 17105111
    iput-object v1, v0, Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/PopupsConfig;->mXinHuiFirstCycleReward:Ljava/lang/String;

    .line 17105112
    .line 17105113
    goto/16 :goto_1

    .line 17105114
    .line 17105115
    :pswitch_1
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 17105116
    .line 17105117
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 17105118
    .line 17105119
    .line 17105120
    move-result-object v1

    .line 17105121
    check-cast v1, Ljava/lang/String;

    .line 17105122
    .line 17105123
    iput-object v1, v0, Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/PopupsConfig;->mFirstTimeRerun:Ljava/lang/String;

    .line 17105124
    .line 17105125
    goto/16 :goto_1

    .line 17105126
    .line 17105127
    :pswitch_2
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 17105128
    .line 17105129
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 17105130
    .line 17105131
    .line 17105132
    move-result-object v1

    .line 17105133
    check-cast v1, Ljava/lang/String;

    .line 17105134
    .line 17105135
    iput-object v1, v0, Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/PopupsConfig;->mGoldEgg:Ljava/lang/String;

    .line 17105136
    .line 17105137
    goto/16 :goto_1

    .line 17105138
    .line 17105139
    :pswitch_3
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 17105140
    .line 17105141
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 17105142
    .line 17105143
    .line 17105144
    move-result-object v1

    .line 17105145
    check-cast v1, Ljava/lang/String;

    .line 17105146
    .line 17105147
    iput-object v1, v0, Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/PopupsConfig;->mDailyLastTimePlay:Ljava/lang/String;

    .line 17105148
    .line 17105149
    goto/16 :goto_1

    .line 17105150
    .line 17105151
    :pswitch_4
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 17105152
    .line 17105153
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 17105154
    .line 17105155
    .line 17105156
    move-result-object v1

    .line 17105157
    check-cast v1, Ljava/lang/String;

    .line 17105158
    .line 17105159
    iput-object v1, v0, Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/PopupsConfig;->mXinHuiUnLoginRewardPrompt:Ljava/lang/String;

    .line 17105160
    .line 17105161
    goto/16 :goto_1

    .line 17105162
    .line 17105163
    :pswitch_5
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 17105164
    .line 17105165
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 17105166
    .line 17105167
    .line 17105168
    move-result-object v1

    .line 17105169
    check-cast v1, Ljava/lang/String;

    .line 17105170
    .line 17105171
    iput-object v1, v0, Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/PopupsConfig;->mFirstTimePlay:Ljava/lang/String;

    .line 17105172
    .line 17105173
    goto/16 :goto_1

    .line 17105174
    .line 17105175
    :pswitch_6
    iget v1, v0, Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/PopupsConfig;->mBubbleTextType:I

    .line 17105176
    .line 17105177
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 17105178
    .line 17105179
    .line 17105180
    move-result v1

    .line 17105181
    iput v1, v0, Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/PopupsConfig;->mBubbleTextType:I

    .line 17105182
    .line 17105183
    goto/16 :goto_1

    .line 17105184
    .line 17105185
    :pswitch_7
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 17105186
    .line 17105187
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 17105188
    .line 17105189
    .line 17105190
    move-result-object v1

    .line 17105191
    check-cast v1, Ljava/lang/String;

    .line 17105192
    .line 17105193
    iput-object v1, v0, Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/PopupsConfig;->mXinHuiUnLoginCoinReward:Ljava/lang/String;

    .line 17105194
    .line 17105195
    goto/16 :goto_1

    .line 17105196
    .line 17105197
    :pswitch_8
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 17105198
    .line 17105199
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 17105200
    .line 17105201
    .line 17105202
    move-result-object v1

    .line 17105203
    check-cast v1, Ljava/lang/String;

    .line 17105204
    .line 17105205
    iput-object v1, v0, Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/PopupsConfig;->mDailyFirstTimePlay:Ljava/lang/String;

    .line 17105206
    .line 17105207
    goto/16 :goto_1

    .line 17105208
    .line 17105209
    :pswitch_9
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 17105210
    .line 17105211
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 17105212
    .line 17105213
    .line 17105214
    move-result-object v1

    .line 17105215
    check-cast v1, Ljava/lang/String;

    .line 17105216
    .line 17105217
    iput-object v1, v0, Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/PopupsConfig;->mFirstTimeOpenUnLogin:Ljava/lang/String;

    .line 17105218
    .line 17105219
    goto/16 :goto_1

    .line 17105220
    .line 17105221
    :pswitch_a
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 17105222
    .line 17105223
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 17105224
    .line 17105225
    .line 17105226
    move-result-object v1

    .line 17105227
    check-cast v1, Ljava/lang/String;

    .line 17105228
    .line 17105229
    iput-object v1, v0, Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/PopupsConfig;->mFirstTimeOpenLogin:Ljava/lang/String;

    .line 17105230
    .line 17105231
    goto/16 :goto_1

    .line 17105232
    .line 17105233
    :cond_e
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->i()V

    .line 17105234
    .line 17105235
    .line 17105236
    :goto_3
    return-object v0

    .line 17105237
    nop

    .line 17105238
    :sswitch_data_0
    .sparse-switch
        -0x6b6ae9de -> :sswitch_a
        -0x636e7b37 -> :sswitch_9
        -0x55de9328 -> :sswitch_8
        -0x52d750cf -> :sswitch_7
        -0x3fa5494d -> :sswitch_6
        -0xe10558f -> :sswitch_5
        0x25eab44 -> :sswitch_4
        0x288f910 -> :sswitch_3
        0xc2c3385 -> :sswitch_2
        0x4c1ee3db -> :sswitch_1
        0x4ccac924 -> :sswitch_0
    .end sparse-switch

    .line 17105239
    .line 17105240
    .line 17105241
    .line 17105242
    .line 17105243
    .line 17105244
    .line 17105245
    .line 17105246
    .line 17105247
    .line 17105248
    .line 17105249
    .line 17105250
    .line 17105251
    .line 17105252
    .line 17105253
    .line 17105254
    .line 17105255
    .line 17105256
    .line 17105257
    .line 17105258
    .line 17105259
    .line 17105260
    .line 17105261
    .line 17105262
    .line 17105263
    .line 17105264
    .line 17105265
    .line 17105266
    .line 17105267
    .line 17105268
    .line 17105269
    .line 17105270
    .line 17105271
    .line 17105272
    .line 17105273
    .line 17105274
    .line 17105275
    .line 17105276
    .line 17105277
    .line 17105278
    .line 17105279
    .line 17105280
    .line 17105281
    .line 17105282
    .line 17105283
    .line 17105284
    :pswitch_data_0
    .packed-switch 0x0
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

.method public write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 37879808
    check-cast p2, Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/PopupsConfig;

    .line 37879809
    .line 37879810
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/PopupsConfig$TypeAdapter;

    .line 37879811
    .line 37879812
    const-string v1, "2"

    .line 37879813
    .line 37879814
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37879815
    .line 37879816
    .line 37879817
    move-result v0

    .line 37879818
    if-eqz v0, :cond_0

    .line 37879819
    .line 37879820
    goto/16 :goto_0

    .line 37879821
    .line 37879822
    :cond_0
    if-nez p2, :cond_1

    .line 37879823
    .line 37879824
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->p()Lcom/google/gson/stream/b;

    .line 37879825
    .line 37879826
    .line 37879827
    goto/16 :goto_0

    .line 37879828
    .line 37879829
    :cond_1
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->d()Lcom/google/gson/stream/b;

    .line 37879830
    .line 37879831
    .line 37879832
    iget-object v0, p2, Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/PopupsConfig;->mFirstTimeOpenUnLogin:Ljava/lang/String;

    .line 37879833
    .line 37879834
    if-eqz v0, :cond_2

    .line 37879835
    .line 37879836
    const-string v0, "firstTimeOpenUnLogin"

    .line 37879837
    .line 37879838
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 37879839
    .line 37879840
    .line 37879841
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 37879842
    .line 37879843
    iget-object v1, p2, Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/PopupsConfig;->mFirstTimeOpenUnLogin:Ljava/lang/String;

    .line 37879844
    .line 37879845
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 37879846
    .line 37879847
    .line 37879848
    :cond_2
    iget-object v0, p2, Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/PopupsConfig;->mXinHuiUnLoginCoinReward:Ljava/lang/String;

    .line 37879849
    .line 37879850
    if-eqz v0, :cond_3

    .line 37879851
    .line 37879852
    const-string v0, "xinHuiUnLoginCoinReward"

    .line 37879853
    .line 37879854
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 37879855
    .line 37879856
    .line 37879857
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 37879858
    .line 37879859
    iget-object v1, p2, Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/PopupsConfig;->mXinHuiUnLoginCoinReward:Ljava/lang/String;

    .line 37879860
    .line 37879861
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 37879862
    .line 37879863
    .line 37879864
    :cond_3
    iget-object v0, p2, Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/PopupsConfig;->mXinHuiFirstCycleReward:Ljava/lang/String;

    .line 37879865
    .line 37879866
    if-eqz v0, :cond_4

    .line 37879867
    .line 37879868
    const-string v0, "xinHuiFirstCycleReward"

    .line 37879869
    .line 37879870
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 37879871
    .line 37879872
    .line 37879873
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 37879874
    .line 37879875
    iget-object v1, p2, Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/PopupsConfig;->mXinHuiFirstCycleReward:Ljava/lang/String;

    .line 37879876
    .line 37879877
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 37879878
    .line 37879879
    .line 37879880
    :cond_4
    iget-object v0, p2, Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/PopupsConfig;->mXinHuiUnLoginRewardPrompt:Ljava/lang/String;

    .line 37879881
    .line 37879882
    if-eqz v0, :cond_5

    .line 37879883
    .line 37879884
    const-string v0, "xinHuiUnLoginRewardPrompt"

    .line 37879885
    .line 37879886
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 37879887
    .line 37879888
    .line 37879889
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 37879890
    .line 37879891
    iget-object v1, p2, Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/PopupsConfig;->mXinHuiUnLoginRewardPrompt:Ljava/lang/String;

    .line 37879892
    .line 37879893
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 37879894
    .line 37879895
    .line 37879896
    :cond_5
    const-string v0, "bubbleTextType"

    .line 37879897
    .line 37879898
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 37879899
    .line 37879900
    .line 37879901
    iget v0, p2, Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/PopupsConfig;->mBubbleTextType:I

    .line 37879902
    .line 37879903
    int-to-long v0, v0

    .line 37879904
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 37879905
    .line 37879906
    .line 37879907
    iget-object v0, p2, Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/PopupsConfig;->mFirstTimeOpenLogin:Ljava/lang/String;

    .line 37879908
    .line 37879909
    if-eqz v0, :cond_6

    .line 37879910
    .line 37879911
    const-string v0, "firstTimeOpenLogin"

    .line 37879912
    .line 37879913
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 37879914
    .line 37879915
    .line 37879916
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 37879917
    .line 37879918
    iget-object v1, p2, Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/PopupsConfig;->mFirstTimeOpenLogin:Ljava/lang/String;

    .line 37879919
    .line 37879920
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 37879921
    .line 37879922
    .line 37879923
    :cond_6
    iget-object v0, p2, Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/PopupsConfig;->mFirstTimePlay:Ljava/lang/String;

    .line 37879924
    .line 37879925
    if-eqz v0, :cond_7

    .line 37879926
    .line 37879927
    const-string v0, "firstTimePlay"

    .line 37879928
    .line 37879929
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 37879930
    .line 37879931
    .line 37879932
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 37879933
    .line 37879934
    iget-object v1, p2, Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/PopupsConfig;->mFirstTimePlay:Ljava/lang/String;

    .line 37879935
    .line 37879936
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 37879937
    .line 37879938
    .line 37879939
    :cond_7
    iget-object v0, p2, Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/PopupsConfig;->mFirstTimeRerun:Ljava/lang/String;

    .line 37879940
    .line 37879941
    if-eqz v0, :cond_8

    .line 37879942
    .line 37879943
    const-string v0, "firstTimeRerun"

    .line 37879944
    .line 37879945
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 37879946
    .line 37879947
    .line 37879948
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 37879949
    .line 37879950
    iget-object v1, p2, Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/PopupsConfig;->mFirstTimeRerun:Ljava/lang/String;

    .line 37879951
    .line 37879952
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 37879953
    .line 37879954
    .line 37879955
    :cond_8
    iget-object v0, p2, Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/PopupsConfig;->mDailyFirstTimePlay:Ljava/lang/String;

    .line 37879956
    .line 37879957
    if-eqz v0, :cond_9

    .line 37879958
    .line 37879959
    const-string v0, "dailyFirstTimePlay"

    .line 37879960
    .line 37879961
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 37879962
    .line 37879963
    .line 37879964
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 37879965
    .line 37879966
    iget-object v1, p2, Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/PopupsConfig;->mDailyFirstTimePlay:Ljava/lang/String;

    .line 37879967
    .line 37879968
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 37879969
    .line 37879970
    .line 37879971
    :cond_9
    iget-object v0, p2, Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/PopupsConfig;->mDailyLastTimePlay:Ljava/lang/String;

    .line 37879972
    .line 37879973
    if-eqz v0, :cond_a

    .line 37879974
    .line 37879975
    const-string v0, "dailyLastTimePlay"

    .line 37879976
    .line 37879977
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 37879978
    .line 37879979
    .line 37879980
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 37879981
    .line 37879982
    iget-object v1, p2, Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/PopupsConfig;->mDailyLastTimePlay:Ljava/lang/String;

    .line 37879983
    .line 37879984
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 37879985
    .line 37879986
    .line 37879987
    :cond_a
    iget-object v0, p2, Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/PopupsConfig;->mGoldEgg:Ljava/lang/String;

    .line 37879988
    .line 37879989
    if-eqz v0, :cond_b

    .line 37879990
    .line 37879991
    const-string v0, "goldEgg"

    .line 37879992
    .line 37879993
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 37879994
    .line 37879995
    .line 37879996
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 37879997
    .line 37879998
    iget-object p2, p2, Lcom/gifshow/kuaishou/floatwidget/model/config/comsumer/PopupsConfig;->mGoldEgg:Ljava/lang/String;

    .line 37879999
    .line 37880000
    invoke-virtual {v0, p1, p2}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 37880001
    .line 37880002
    .line 37880003
    :cond_b
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->i()Lcom/google/gson/stream/b;

    .line 37880004
    .line 37880005
    .line 37880006
    :goto_0
    return-void
.end method
