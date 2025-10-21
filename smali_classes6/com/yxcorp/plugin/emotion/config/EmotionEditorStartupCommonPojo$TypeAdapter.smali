.class public final Lcom/yxcorp/plugin/emotion/config/EmotionEditorStartupCommonPojo$TypeAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Lcom/yxcorp/plugin/emotion/config/EmotionEditorStartupCommonPojo;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lbt/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbt/a<",
            "Lcom/yxcorp/plugin/emotion/config/EmotionEditorStartupCommonPojo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/google/gson/Gson;

.field public final b:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final c:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/yxcorp/plugin/emotion/model/EmotionEditorHintText;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/plugin/emotion/model/EmotionEditorHintText;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    const-class v0, Lcom/yxcorp/plugin/emotion/config/EmotionEditorStartupCommonPojo;

    .line 327681
    .line 327682
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    sput-object v0, Lcom/yxcorp/plugin/emotion/config/EmotionEditorStartupCommonPojo$TypeAdapter;->e:Lbt/a;

    .line 327687
    .line 327688
    return-void
.end method

.method public constructor <init>(Lcom/google/gson/Gson;)V
    .locals 4

    .line 17235968
    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lcom/yxcorp/plugin/emotion/config/EmotionEditorStartupCommonPojo$TypeAdapter;

    .line 17235972
    .line 17235973
    const-string v1, "1"

    .line 17235974
    .line 17235975
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v0

    .line 17235979
    if-eqz v0, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/plugin/emotion/config/EmotionEditorStartupCommonPojo$TypeAdapter;->a:Lcom/google/gson/Gson;

    .line 17235983
    .line 17235984
    const-class v0, Lcom/yxcorp/plugin/emotion/model/EmotionEditorHintText;

    .line 17235985
    .line 17235986
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object v0

    .line 17235990
    new-instance v1, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;

    .line 17235991
    .line 17235992
    sget-object v2, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 17235993
    .line 17235994
    new-instance v3, Lcom/vimeo/stag/KnownTypeAdapters$d;

    .line 17235995
    .line 17235996
    invoke-direct {v3}, Lcom/vimeo/stag/KnownTypeAdapters$d;-><init>()V

    .line 17235997
    .line 17235998
    .line 17235999
    invoke-direct {v1, v2, v3}, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lys/p;)V

    .line 17236000
    .line 17236001
    .line 17236002
    iput-object v1, p0, Lcom/yxcorp/plugin/emotion/config/EmotionEditorStartupCommonPojo$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 17236003
    .line 17236004
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object p1

    .line 17236008
    iput-object p1, p0, Lcom/yxcorp/plugin/emotion/config/EmotionEditorStartupCommonPojo$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 17236009
    .line 17236010
    new-instance v0, Lcom/vimeo/stag/KnownTypeAdapters$MapTypeAdapter;

    .line 17236011
    .line 17236012
    new-instance v1, Lcom/vimeo/stag/KnownTypeAdapters$e;

    .line 17236013
    .line 17236014
    invoke-direct {v1}, Lcom/vimeo/stag/KnownTypeAdapters$e;-><init>()V

    .line 17236015
    .line 17236016
    .line 17236017
    invoke-direct {v0, v2, p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$MapTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lcom/google/gson/TypeAdapter;Lys/p;)V

    .line 17236018
    .line 17236019
    .line 17236020
    iput-object v0, p0, Lcom/yxcorp/plugin/emotion/config/EmotionEditorStartupCommonPojo$TypeAdapter;->d:Lcom/google/gson/TypeAdapter;

    .line 17236021
    .line 17236022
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

    .line 18219008
    const-class v0, Lcom/yxcorp/plugin/emotion/config/EmotionEditorStartupCommonPojo$TypeAdapter;

    .line 18219009
    .line 18219010
    const-string v1, "3"

    .line 18219011
    .line 18219012
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219013
    .line 18219014
    .line 18219015
    move-result-object v0

    .line 18219016
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18219017
    .line 18219018
    if-eq v0, v1, :cond_0

    .line 18219019
    .line 18219020
    check-cast v0, Lcom/yxcorp/plugin/emotion/config/EmotionEditorStartupCommonPojo;

    .line 18219021
    .line 18219022
    goto/16 :goto_3

    .line 18219023
    .line 18219024
    :cond_0
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->B()Lcom/google/gson/stream/JsonToken;

    .line 18219025
    .line 18219026
    .line 18219027
    move-result-object v0

    .line 18219028
    sget-object v1, Lcom/google/gson/stream/JsonToken;->NULL:Lcom/google/gson/stream/JsonToken;

    .line 18219029
    .line 18219030
    const/4 v2, 0x0

    .line 18219031
    if-ne v1, v0, :cond_1

    .line 18219032
    .line 18219033
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->w()V

    .line 18219034
    .line 18219035
    .line 18219036
    :goto_0
    move-object v0, v2

    .line 18219037
    goto/16 :goto_3

    .line 18219038
    .line 18219039
    :cond_1
    sget-object v1, Lcom/google/gson/stream/JsonToken;->BEGIN_OBJECT:Lcom/google/gson/stream/JsonToken;

    .line 18219040
    .line 18219041
    if-eq v1, v0, :cond_2

    .line 18219042
    .line 18219043
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 18219044
    .line 18219045
    .line 18219046
    goto :goto_0

    .line 18219047
    :cond_2
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->c()V

    .line 18219048
    .line 18219049
    .line 18219050
    new-instance v0, Lcom/yxcorp/plugin/emotion/config/EmotionEditorStartupCommonPojo;

    .line 18219051
    .line 18219052
    invoke-direct {v0}, Lcom/yxcorp/plugin/emotion/config/EmotionEditorStartupCommonPojo;-><init>()V

    .line 18219053
    .line 18219054
    .line 18219055
    :goto_1
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->k()Z

    .line 18219056
    .line 18219057
    .line 18219058
    move-result v1

    .line 18219059
    if-eqz v1, :cond_8

    .line 18219060
    .line 18219061
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->u()Ljava/lang/String;

    .line 18219062
    .line 18219063
    .line 18219064
    move-result-object v1

    .line 18219065
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219066
    .line 18219067
    .line 18219068
    const/4 v2, -0x1

    .line 18219069
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 18219070
    .line 18219071
    .line 18219072
    move-result v3

    .line 18219073
    sparse-switch v3, :sswitch_data_0

    .line 18219074
    .line 18219075
    .line 18219076
    goto :goto_2

    .line 18219077
    :sswitch_0
    const-string v3, "enableSearchTopEmotion"

    .line 18219078
    .line 18219079
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18219080
    .line 18219081
    .line 18219082
    move-result v1

    .line 18219083
    if-nez v1, :cond_3

    .line 18219084
    .line 18219085
    goto :goto_2

    .line 18219086
    :cond_3
    const/4 v2, 0x4

    .line 18219087
    goto :goto_2

    .line 18219088
    :sswitch_1
    const-string v3, "emotionQuickSendText"

    .line 18219089
    .line 18219090
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18219091
    .line 18219092
    .line 18219093
    move-result v1

    .line 18219094
    if-nez v1, :cond_4

    .line 18219095
    .line 18219096
    goto :goto_2

    .line 18219097
    :cond_4
    const/4 v2, 0x3

    .line 18219098
    goto :goto_2

    .line 18219099
    :sswitch_2
    const-string v3, "commentResourceKey"

    .line 18219100
    .line 18219101
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18219102
    .line 18219103
    .line 18219104
    move-result v1

    .line 18219105
    if-nez v1, :cond_5

    .line 18219106
    .line 18219107
    goto :goto_2

    .line 18219108
    :cond_5
    const/4 v2, 0x2

    .line 18219109
    goto :goto_2

    .line 18219110
    :sswitch_3
    const-string v3, "enableCmtAIText2Img"

    .line 18219111
    .line 18219112
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18219113
    .line 18219114
    .line 18219115
    move-result v1

    .line 18219116
    if-nez v1, :cond_6

    .line 18219117
    .line 18219118
    goto :goto_2

    .line 18219119
    :cond_6
    const/4 v2, 0x1

    .line 18219120
    goto :goto_2

    .line 18219121
    :sswitch_4
    const-string v3, "emotionQuickSendAbtest"

    .line 18219122
    .line 18219123
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18219124
    .line 18219125
    .line 18219126
    move-result v1

    .line 18219127
    if-nez v1, :cond_7

    .line 18219128
    .line 18219129
    goto :goto_2

    .line 18219130
    :cond_7
    const/4 v2, 0x0

    .line 18219131
    :goto_2
    packed-switch v2, :pswitch_data_0

    .line 18219132
    .line 18219133
    .line 18219134
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 18219135
    .line 18219136
    .line 18219137
    goto :goto_1

    .line 18219138
    :pswitch_0
    iget-boolean v1, v0, Lcom/yxcorp/plugin/emotion/config/EmotionEditorStartupCommonPojo;->mEnableSearchTopEmotion:Z

    .line 18219139
    .line 18219140
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$g;->a(Lcom/google/gson/stream/a;Z)Z

    .line 18219141
    .line 18219142
    .line 18219143
    move-result v1

    .line 18219144
    iput-boolean v1, v0, Lcom/yxcorp/plugin/emotion/config/EmotionEditorStartupCommonPojo;->mEnableSearchTopEmotion:Z

    .line 18219145
    .line 18219146
    goto :goto_1

    .line 18219147
    :pswitch_1
    iget-object v1, p0, Lcom/yxcorp/plugin/emotion/config/EmotionEditorStartupCommonPojo$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 18219148
    .line 18219149
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 18219150
    .line 18219151
    .line 18219152
    move-result-object v1

    .line 18219153
    check-cast v1, Ljava/util/List;

    .line 18219154
    .line 18219155
    iput-object v1, v0, Lcom/yxcorp/plugin/emotion/config/EmotionEditorStartupCommonPojo;->mEmotionQuickSendText:Ljava/util/List;

    .line 18219156
    .line 18219157
    goto :goto_1

    .line 18219158
    :pswitch_2
    iget-object v1, p0, Lcom/yxcorp/plugin/emotion/config/EmotionEditorStartupCommonPojo$TypeAdapter;->d:Lcom/google/gson/TypeAdapter;

    .line 18219159
    .line 18219160
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 18219161
    .line 18219162
    .line 18219163
    move-result-object v1

    .line 18219164
    check-cast v1, Ljava/util/Map;

    .line 18219165
    .line 18219166
    iput-object v1, v0, Lcom/yxcorp/plugin/emotion/config/EmotionEditorStartupCommonPojo;->mCommentResourceKey:Ljava/util/Map;

    .line 18219167
    .line 18219168
    goto :goto_1

    .line 18219169
    :pswitch_3
    iget-boolean v1, v0, Lcom/yxcorp/plugin/emotion/config/EmotionEditorStartupCommonPojo;->mEnableCmtAIText2Img:Z

    .line 18219170
    .line 18219171
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$g;->a(Lcom/google/gson/stream/a;Z)Z

    .line 18219172
    .line 18219173
    .line 18219174
    move-result v1

    .line 18219175
    iput-boolean v1, v0, Lcom/yxcorp/plugin/emotion/config/EmotionEditorStartupCommonPojo;->mEnableCmtAIText2Img:Z

    .line 18219176
    .line 18219177
    goto :goto_1

    .line 18219178
    :pswitch_4
    iget v1, v0, Lcom/yxcorp/plugin/emotion/config/EmotionEditorStartupCommonPojo;->mEmotionQuickSendAbtest:I

    .line 18219179
    .line 18219180
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 18219181
    .line 18219182
    .line 18219183
    move-result v1

    .line 18219184
    iput v1, v0, Lcom/yxcorp/plugin/emotion/config/EmotionEditorStartupCommonPojo;->mEmotionQuickSendAbtest:I

    .line 18219185
    .line 18219186
    goto/16 :goto_1

    .line 18219187
    .line 18219188
    :cond_8
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->i()V

    .line 18219189
    .line 18219190
    .line 18219191
    :goto_3
    return-object v0

    .line 18219192
    :sswitch_data_0
    .sparse-switch
        -0x43bafe33 -> :sswitch_4
        -0x352236d3 -> :sswitch_3
        0xde49792 -> :sswitch_2
        0x118b8d47 -> :sswitch_1
        0x7b1b10b1 -> :sswitch_0
    .end sparse-switch

    .line 18219193
    .line 18219194
    .line 18219195
    .line 18219196
    .line 18219197
    .line 18219198
    .line 18219199
    .line 18219200
    .line 18219201
    .line 18219202
    .line 18219203
    .line 18219204
    .line 18219205
    .line 18219206
    .line 18219207
    .line 18219208
    .line 18219209
    .line 18219210
    .line 18219211
    .line 18219212
    .line 18219213
    .line 18219214
    :pswitch_data_0
    .packed-switch 0x0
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

    .line 34537472
    check-cast p2, Lcom/yxcorp/plugin/emotion/config/EmotionEditorStartupCommonPojo;

    .line 34537473
    .line 34537474
    const-class v0, Lcom/yxcorp/plugin/emotion/config/EmotionEditorStartupCommonPojo$TypeAdapter;

    .line 34537475
    .line 34537476
    const-string v1, "2"

    .line 34537477
    .line 34537478
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34537479
    .line 34537480
    .line 34537481
    move-result v0

    .line 34537482
    if-eqz v0, :cond_0

    .line 34537483
    .line 34537484
    goto :goto_0

    .line 34537485
    :cond_0
    if-nez p2, :cond_1

    .line 34537486
    .line 34537487
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->p()Lcom/google/gson/stream/b;

    .line 34537488
    .line 34537489
    .line 34537490
    goto :goto_0

    .line 34537491
    :cond_1
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->d()Lcom/google/gson/stream/b;

    .line 34537492
    .line 34537493
    .line 34537494
    const-string v0, "emotionQuickSendAbtest"

    .line 34537495
    .line 34537496
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34537497
    .line 34537498
    .line 34537499
    iget v0, p2, Lcom/yxcorp/plugin/emotion/config/EmotionEditorStartupCommonPojo;->mEmotionQuickSendAbtest:I

    .line 34537500
    .line 34537501
    int-to-long v0, v0

    .line 34537502
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 34537503
    .line 34537504
    .line 34537505
    const-string v0, "enableSearchTopEmotion"

    .line 34537506
    .line 34537507
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34537508
    .line 34537509
    .line 34537510
    iget-boolean v0, p2, Lcom/yxcorp/plugin/emotion/config/EmotionEditorStartupCommonPojo;->mEnableSearchTopEmotion:Z

    .line 34537511
    .line 34537512
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 34537513
    .line 34537514
    .line 34537515
    iget-object v0, p2, Lcom/yxcorp/plugin/emotion/config/EmotionEditorStartupCommonPojo;->mEmotionQuickSendText:Ljava/util/List;

    .line 34537516
    .line 34537517
    if-eqz v0, :cond_2

    .line 34537518
    .line 34537519
    const-string v0, "emotionQuickSendText"

    .line 34537520
    .line 34537521
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34537522
    .line 34537523
    .line 34537524
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/config/EmotionEditorStartupCommonPojo$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 34537525
    .line 34537526
    iget-object v1, p2, Lcom/yxcorp/plugin/emotion/config/EmotionEditorStartupCommonPojo;->mEmotionQuickSendText:Ljava/util/List;

    .line 34537527
    .line 34537528
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34537529
    .line 34537530
    .line 34537531
    :cond_2
    const-string v0, "enableCmtAIText2Img"

    .line 34537532
    .line 34537533
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34537534
    .line 34537535
    .line 34537536
    iget-boolean v0, p2, Lcom/yxcorp/plugin/emotion/config/EmotionEditorStartupCommonPojo;->mEnableCmtAIText2Img:Z

    .line 34537537
    .line 34537538
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 34537539
    .line 34537540
    .line 34537541
    iget-object v0, p2, Lcom/yxcorp/plugin/emotion/config/EmotionEditorStartupCommonPojo;->mCommentResourceKey:Ljava/util/Map;

    .line 34537542
    .line 34537543
    if-eqz v0, :cond_3

    .line 34537544
    .line 34537545
    const-string v0, "commentResourceKey"

    .line 34537546
    .line 34537547
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34537548
    .line 34537549
    .line 34537550
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/config/EmotionEditorStartupCommonPojo$TypeAdapter;->d:Lcom/google/gson/TypeAdapter;

    .line 34537551
    .line 34537552
    iget-object p2, p2, Lcom/yxcorp/plugin/emotion/config/EmotionEditorStartupCommonPojo;->mCommentResourceKey:Ljava/util/Map;

    .line 34537553
    .line 34537554
    invoke-virtual {v0, p1, p2}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34537555
    .line 34537556
    .line 34537557
    :cond_3
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->i()Lcom/google/gson/stream/b;

    .line 34537558
    .line 34537559
    .line 34537560
    :goto_0
    return-void
.end method
