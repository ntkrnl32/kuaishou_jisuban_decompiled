.class public final Lg80/g$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg80/g;->a(Landroid/app/Activity;Lcom/kwai/framework/model/feed/BaseFeed;ZILw0e/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg80/g$a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic c:Lcom/kwai/framework/model/feed/BaseFeed;

.field public final synthetic d:Lkotlin/jvm/internal/Ref$LongRef;

.field public final synthetic e:I

.field public final synthetic f:Lw0e/d;

.field public final synthetic g:J


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/kwai/framework/model/feed/BaseFeed;Lkotlin/jvm/internal/Ref$LongRef;ILw0e/d;J)V
    .locals 0

    iput-object p1, p0, Lg80/g$a;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, Lg80/g$a;->c:Lcom/kwai/framework/model/feed/BaseFeed;

    iput-object p3, p0, Lg80/g$a;->d:Lkotlin/jvm/internal/Ref$LongRef;

    iput p4, p0, Lg80/g$a;->e:I

    iput-object p5, p0, Lg80/g$a;->f:Lw0e/d;

    iput-wide p6, p0, Lg80/g$a;->g:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 21

    .line 19070976
    move-object/from16 v0, p0

    .line 19070977
    .line 19070978
    move-object/from16 v1, p1

    .line 19070979
    .line 19070980
    check-cast v1, Lcom/trello/rxlifecycle3/android/ActivityEvent;

    .line 19070981
    .line 19070982
    const-class v2, Lg80/g$a;

    .line 19070983
    .line 19070984
    const-string v3, "1"

    .line 19070985
    .line 19070986
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070987
    .line 19070988
    .line 19070989
    move-result v2

    .line 19070990
    if-eqz v2, :cond_0

    .line 19070991
    .line 19070992
    goto/16 :goto_2

    .line 19070993
    .line 19070994
    :cond_0
    if-nez v1, :cond_1

    .line 19070995
    .line 19070996
    const/4 v1, -0x1

    .line 19070997
    goto :goto_0

    .line 19070998
    :cond_1
    sget-object v2, Lg80/g$a$a;->a:[I

    .line 19070999
    .line 19071000
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 19071001
    .line 19071002
    .line 19071003
    move-result v1

    .line 19071004
    aget v1, v2, v1

    .line 19071005
    .line 19071006
    :goto_0
    const/4 v2, 0x1

    .line 19071007
    const-string v3, "AdSystemDialogReportUtil"

    .line 19071008
    .line 19071009
    const/4 v4, 0x0

    .line 19071010
    if-eq v1, v2, :cond_9

    .line 19071011
    .line 19071012
    const/4 v5, 0x2

    .line 19071013
    if-eq v1, v5, :cond_7

    .line 19071014
    .line 19071015
    const/4 v6, 0x3

    .line 19071016
    if-eq v1, v6, :cond_6

    .line 19071017
    .line 19071018
    const/4 v7, 0x4

    .line 19071019
    const/4 v8, 0x5

    .line 19071020
    if-eq v1, v7, :cond_3

    .line 19071021
    .line 19071022
    if-eq v1, v8, :cond_2

    .line 19071023
    .line 19071024
    goto/16 :goto_2

    .line 19071025
    .line 19071026
    :cond_2
    new-array v1, v4, [Ljava/lang/Object;

    .line 19071027
    .line 19071028
    const-string v2, "DESTROY"

    .line 19071029
    .line 19071030
    invoke-static {v3, v2, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19071031
    .line 19071032
    .line 19071033
    invoke-static {}, Lg80/g;->c()V

    .line 19071034
    .line 19071035
    .line 19071036
    goto/16 :goto_2

    .line 19071037
    .line 19071038
    :cond_3
    new-array v1, v4, [Ljava/lang/Object;

    .line 19071039
    .line 19071040
    const-string v9, "STOP"

    .line 19071041
    .line 19071042
    invoke-static {v3, v9, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19071043
    .line 19071044
    .line 19071045
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19071046
    .line 19071047
    .line 19071048
    move-result-wide v10

    .line 19071049
    iget-object v1, v0, Lg80/g$a;->d:Lkotlin/jvm/internal/Ref$LongRef;

    .line 19071050
    .line 19071051
    iget-wide v12, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 19071052
    .line 19071053
    sub-long/2addr v10, v12

    .line 19071054
    iget-wide v12, v0, Lg80/g$a;->g:J

    .line 19071055
    .line 19071056
    cmp-long v1, v10, v12

    .line 19071057
    .line 19071058
    if-ltz v1, :cond_5

    .line 19071059
    .line 19071060
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 19071061
    .line 19071062
    new-instance v12, Luqi/f;

    .line 19071063
    .line 19071064
    iget-object v13, v0, Lg80/g$a;->c:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 19071065
    .line 19071066
    invoke-direct {v12, v9, v13}, Luqi/f;-><init>(Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 19071067
    .line 19071068
    .line 19071069
    invoke-virtual {v1, v12}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 19071070
    .line 19071071
    .line 19071072
    sget-object v14, Lg80/g;->a:Lg80/g;

    .line 19071073
    .line 19071074
    iget-object v15, v0, Lg80/g$a;->c:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 19071075
    .line 19071076
    const/16 v1, 0x8d

    .line 19071077
    .line 19071078
    const/16 v9, 0xe6

    .line 19071079
    .line 19071080
    iget v12, v0, Lg80/g$a;->e:I

    .line 19071081
    .line 19071082
    const-class v13, Lg80/g;

    .line 19071083
    .line 19071084
    invoke-static {v13}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 19071085
    .line 19071086
    .line 19071087
    move-result v16

    .line 19071088
    if-eqz v16, :cond_4

    .line 19071089
    .line 19071090
    const/16 v8, 0x8

    .line 19071091
    .line 19071092
    new-array v7, v8, [Ljava/lang/Object;

    .line 19071093
    .line 19071094
    aput-object v14, v7, v4

    .line 19071095
    .line 19071096
    aput-object v15, v7, v2

    .line 19071097
    .line 19071098
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19071099
    .line 19071100
    .line 19071101
    move-result-object v1

    .line 19071102
    aput-object v1, v7, v5

    .line 19071103
    .line 19071104
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19071105
    .line 19071106
    .line 19071107
    move-result-object v1

    .line 19071108
    aput-object v1, v7, v6

    .line 19071109
    .line 19071110
    const-wide/16 v1, 0x0

    .line 19071111
    .line 19071112
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19071113
    .line 19071114
    .line 19071115
    move-result-object v1

    .line 19071116
    const/4 v2, 0x4

    .line 19071117
    aput-object v1, v7, v2

    .line 19071118
    .line 19071119
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19071120
    .line 19071121
    .line 19071122
    move-result-object v1

    .line 19071123
    const/4 v2, 0x5

    .line 19071124
    aput-object v1, v7, v2

    .line 19071125
    .line 19071126
    const/4 v1, 0x6

    .line 19071127
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19071128
    .line 19071129
    .line 19071130
    move-result-object v2

    .line 19071131
    aput-object v2, v7, v1

    .line 19071132
    .line 19071133
    const/4 v1, 0x7

    .line 19071134
    const/4 v2, 0x0

    .line 19071135
    aput-object v2, v7, v1

    .line 19071136
    .line 19071137
    const-string v1, "4"

    .line 19071138
    .line 19071139
    invoke-static {v7, v2, v13, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19071140
    .line 19071141
    .line 19071142
    move-result v1

    .line 19071143
    if-eqz v1, :cond_4

    .line 19071144
    .line 19071145
    goto :goto_1

    .line 19071146
    :cond_4
    const-wide/16 v18, 0x0

    .line 19071147
    .line 19071148
    const/16 v16, 0x8d

    .line 19071149
    .line 19071150
    const/16 v17, 0xe6

    .line 19071151
    .line 19071152
    move/from16 v20, v12

    .line 19071153
    .line 19071154
    invoke-virtual/range {v14 .. v20}, Lg80/g;->b(Lcom/kwai/framework/model/feed/BaseFeed;IIJI)V

    .line 19071155
    .line 19071156
    .line 19071157
    :cond_5
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19071158
    .line 19071159
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19071160
    .line 19071161
    .line 19071162
    const-string v2, "timeMs:"

    .line 19071163
    .line 19071164
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071165
    .line 19071166
    .line 19071167
    invoke-virtual {v1, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19071168
    .line 19071169
    .line 19071170
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19071171
    .line 19071172
    .line 19071173
    move-result-object v1

    .line 19071174
    new-array v2, v4, [Ljava/lang/Object;

    .line 19071175
    .line 19071176
    invoke-static {v3, v1, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19071177
    .line 19071178
    .line 19071179
    invoke-static {}, Lg80/g;->c()V

    .line 19071180
    .line 19071181
    .line 19071182
    goto :goto_2

    .line 19071183
    :cond_6
    new-array v1, v4, [Ljava/lang/Object;

    .line 19071184
    .line 19071185
    const-string v4, "PAUSE"

    .line 19071186
    .line 19071187
    invoke-static {v3, v4, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19071188
    .line 19071189
    .line 19071190
    iget-object v1, v0, Lg80/g$a;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 19071191
    .line 19071192
    iput-boolean v2, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 19071193
    .line 19071194
    iget-object v1, v0, Lg80/g$a;->d:Lkotlin/jvm/internal/Ref$LongRef;

    .line 19071195
    .line 19071196
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19071197
    .line 19071198
    .line 19071199
    move-result-wide v2

    .line 19071200
    iput-wide v2, v1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 19071201
    .line 19071202
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 19071203
    .line 19071204
    new-instance v2, Luqi/f;

    .line 19071205
    .line 19071206
    iget-object v3, v0, Lg80/g$a;->c:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 19071207
    .line 19071208
    invoke-direct {v2, v4, v3}, Luqi/f;-><init>(Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 19071209
    .line 19071210
    .line 19071211
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 19071212
    .line 19071213
    .line 19071214
    goto :goto_2

    .line 19071215
    :cond_7
    new-array v1, v4, [Ljava/lang/Object;

    .line 19071216
    .line 19071217
    const-string v2, "RESUME"

    .line 19071218
    .line 19071219
    invoke-static {v3, v2, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19071220
    .line 19071221
    .line 19071222
    iget-object v1, v0, Lg80/g$a;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 19071223
    .line 19071224
    iget-boolean v1, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 19071225
    .line 19071226
    if-eqz v1, :cond_a

    .line 19071227
    .line 19071228
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 19071229
    .line 19071230
    new-instance v3, Luqi/f;

    .line 19071231
    .line 19071232
    iget-object v4, v0, Lg80/g$a;->c:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 19071233
    .line 19071234
    invoke-direct {v3, v2, v4}, Luqi/f;-><init>(Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 19071235
    .line 19071236
    .line 19071237
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 19071238
    .line 19071239
    .line 19071240
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19071241
    .line 19071242
    .line 19071243
    move-result-wide v2

    .line 19071244
    iget-object v4, v0, Lg80/g$a;->d:Lkotlin/jvm/internal/Ref$LongRef;

    .line 19071245
    .line 19071246
    iget-wide v4, v4, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 19071247
    .line 19071248
    sub-long v10, v2, v4

    .line 19071249
    .line 19071250
    new-instance v2, Lf0e/a1;

    .line 19071251
    .line 19071252
    iget-object v3, v0, Lg80/g$a;->c:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 19071253
    .line 19071254
    invoke-direct {v2, v3}, Lf0e/a1;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 19071255
    .line 19071256
    .line 19071257
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 19071258
    .line 19071259
    .line 19071260
    sget-object v6, Lg80/g;->a:Lg80/g;

    .line 19071261
    .line 19071262
    iget-object v7, v0, Lg80/g$a;->c:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 19071263
    .line 19071264
    const/16 v8, 0x8d

    .line 19071265
    .line 19071266
    const/16 v9, 0xe7

    .line 19071267
    .line 19071268
    iget v12, v0, Lg80/g$a;->e:I

    .line 19071269
    .line 19071270
    invoke-virtual/range {v6 .. v12}, Lg80/g;->b(Lcom/kwai/framework/model/feed/BaseFeed;IIJI)V

    .line 19071271
    .line 19071272
    .line 19071273
    iget-object v1, v0, Lg80/g$a;->f:Lw0e/d;

    .line 19071274
    .line 19071275
    if-eqz v1, :cond_8

    .line 19071276
    .line 19071277
    invoke-interface {v1}, Lw0e/d;->a()V

    .line 19071278
    .line 19071279
    .line 19071280
    :cond_8
    invoke-static {}, Lg80/g;->c()V

    .line 19071281
    .line 19071282
    .line 19071283
    goto :goto_2

    .line 19071284
    :cond_9
    new-array v1, v4, [Ljava/lang/Object;

    .line 19071285
    .line 19071286
    const-string v2, "START"

    .line 19071287
    .line 19071288
    invoke-static {v3, v2, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19071289
    .line 19071290
    .line 19071291
    :cond_a
    :goto_2
    return-void
.end method
