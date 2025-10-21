.class public final Lcom/yxcorp/gifshow/growth/widget/core/strategy/a$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/growth/widget/core/strategy/a$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/growth/widget/core/strategy/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation


# static fields
.field public static final a:Lcom/yxcorp/gifshow/growth/widget/core/strategy/a$f;

.field public static final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/yxcorp/gifshow/growth/widget/core/strategy/a$f;

    .line 1
    .line 2
    invoke-direct {v0}, Lcom/yxcorp/gifshow/growth/widget/core/strategy/a$f;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lcom/yxcorp/gifshow/growth/widget/core/strategy/a$f;->a:Lcom/yxcorp/gifshow/growth/widget/core/strategy/a$f;

    .line 6
    .line 7
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    const/4 v1, 0x4

    .line 10
    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/yxcorp/gifshow/growth/widget/core/strategy/a$f;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;Lcom/yxcorp/gifshow/growth/widget/core/strategy/a$h;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/growth/widget/core/strategy/a$g;",
            ">;",
            "Lcom/yxcorp/gifshow/growth/widget/core/strategy/a$h;",
            ")V"
        }
    .end annotation

    .line 35586048
    move-object/from16 v0, p1

    .line 35586049
    .line 35586050
    move-object/from16 v1, p2

    .line 35586051
    .line 35586052
    const-class v2, Lcom/yxcorp/gifshow/growth/widget/core/strategy/a$f;

    .line 35586053
    .line 35586054
    const-string v3, "1"

    .line 35586055
    .line 35586056
    move-object/from16 v4, p0

    .line 35586057
    .line 35586058
    invoke-static {v0, v1, v4, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35586059
    .line 35586060
    .line 35586061
    move-result v2

    .line 35586062
    if-eqz v2, :cond_0

    .line 35586063
    .line 35586064
    return-void

    .line 35586065
    :cond_0
    const-string v2, "taskDataList"

    .line 35586066
    .line 35586067
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35586068
    .line 35586069
    .line 35586070
    const-string v2, "listener"

    .line 35586071
    .line 35586072
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35586073
    .line 35586074
    .line 35586075
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35586076
    .line 35586077
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35586078
    .line 35586079
    .line 35586080
    const-string v3, "requestTaskCompleted "

    .line 35586081
    .line 35586082
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586083
    .line 35586084
    .line 35586085
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 35586086
    .line 35586087
    .line 35586088
    move-result v3

    .line 35586089
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35586090
    .line 35586091
    .line 35586092
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35586093
    .line 35586094
    .line 35586095
    move-result-object v2

    .line 35586096
    const/4 v3, 0x0

    .line 35586097
    new-array v5, v3, [Ljava/lang/Object;

    .line 35586098
    .line 35586099
    const-string v6, "EncourageStrategy_TaskCenterDelegate"

    .line 35586100
    .line 35586101
    invoke-static {v6, v2, v5}, Ltwf/e;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35586102
    .line 35586103
    .line 35586104
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35586105
    .line 35586106
    .line 35586107
    move-result-object v0

    .line 35586108
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35586109
    .line 35586110
    .line 35586111
    move-result v2

    .line 35586112
    if-eqz v2, :cond_3

    .line 35586113
    .line 35586114
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35586115
    .line 35586116
    .line 35586117
    move-result-object v2

    .line 35586118
    check-cast v2, Lcom/yxcorp/gifshow/growth/widget/core/strategy/a$g;

    .line 35586119
    .line 35586120
    sget-object v11, Lcom/yxcorp/gifshow/growth/widget/core/strategy/a$f;->a:Lcom/yxcorp/gifshow/growth/widget/core/strategy/a$f;

    .line 35586121
    .line 35586122
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/widget/core/strategy/a$g;->a()Ljava/lang/String;

    .line 35586123
    .line 35586124
    .line 35586125
    move-result-object v5

    .line 35586126
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/widget/core/strategy/a$g;->b()Ljava/lang/String;

    .line 35586127
    .line 35586128
    .line 35586129
    move-result-object v14

    .line 35586130
    iget-object v15, v2, Lcom/yxcorp/gifshow/growth/widget/core/strategy/a$g;->c:Ljava/lang/String;

    .line 35586131
    .line 35586132
    new-instance v13, Lywf/a;

    .line 35586133
    .line 35586134
    invoke-direct {v13, v1, v2}, Lywf/a;-><init>(Lcom/yxcorp/gifshow/growth/widget/core/strategy/a$h;Lcom/yxcorp/gifshow/growth/widget/core/strategy/a$g;)V

    .line 35586135
    .line 35586136
    .line 35586137
    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35586138
    .line 35586139
    .line 35586140
    const-class v12, Lcom/yxcorp/gifshow/growth/widget/core/strategy/a$f;

    .line 35586141
    .line 35586142
    const-string v2, "2"

    .line 35586143
    .line 35586144
    move-object v7, v5

    .line 35586145
    move-object v8, v14

    .line 35586146
    move-object v9, v15

    .line 35586147
    move-object v10, v13

    .line 35586148
    move-object/from16 v16, v13

    .line 35586149
    .line 35586150
    move-object v13, v2

    .line 35586151
    invoke-static/range {v7 .. v13}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35586152
    .line 35586153
    .line 35586154
    move-result v2

    .line 35586155
    if-eqz v2, :cond_1

    .line 35586156
    .line 35586157
    goto :goto_0

    .line 35586158
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35586159
    .line 35586160
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35586161
    .line 35586162
    .line 35586163
    const-string v7, "doRequest "

    .line 35586164
    .line 35586165
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586166
    .line 35586167
    .line 35586168
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586169
    .line 35586170
    .line 35586171
    const/16 v5, 0x20

    .line 35586172
    .line 35586173
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 35586174
    .line 35586175
    .line 35586176
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586177
    .line 35586178
    .line 35586179
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35586180
    .line 35586181
    .line 35586182
    move-result-object v2

    .line 35586183
    new-array v5, v3, [Ljava/lang/Object;

    .line 35586184
    .line 35586185
    invoke-static {v6, v2, v5}, Ltwf/e;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35586186
    .line 35586187
    .line 35586188
    sget-object v2, Lcom/yxcorp/gifshow/growth/widget/core/strategy/a$f;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 35586189
    .line 35586190
    invoke-virtual {v2, v14}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35586191
    .line 35586192
    .line 35586193
    move-result-object v2

    .line 35586194
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 35586195
    .line 35586196
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35586197
    .line 35586198
    .line 35586199
    move-result v2

    .line 35586200
    if-eqz v2, :cond_2

    .line 35586201
    .line 35586202
    new-array v2, v3, [Ljava/lang/Object;

    .line 35586203
    .line 35586204
    const-string v5, "blocked by requesting"

    .line 35586205
    .line 35586206
    invoke-static {v6, v5, v2}, Ltwf/e;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35586207
    .line 35586208
    .line 35586209
    goto :goto_0

    .line 35586210
    :cond_2
    const-string v2, "application/json"

    .line 35586211
    .line 35586212
    invoke-static {v2}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 35586213
    .line 35586214
    .line 35586215
    move-result-object v2

    .line 35586216
    invoke-static {v2, v15}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/RequestBody;

    .line 35586217
    .line 35586218
    .line 35586219
    move-result-object v2

    .line 35586220
    const v5, -0x4af19a63

    .line 35586221
    .line 35586222
    .line 35586223
    invoke-static {v5}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 35586224
    .line 35586225
    .line 35586226
    move-result-object v5

    .line 35586227
    check-cast v5, Lvmf/a;

    .line 35586228
    .line 35586229
    invoke-virtual {v5}, Lvmf/a;->a()Lvmf/c;

    .line 35586230
    .line 35586231
    .line 35586232
    move-result-object v5

    .line 35586233
    invoke-interface {v5, v2}, Lvmf/c;->a(Lokhttp3/RequestBody;)Lio/reactivex/Observable;

    .line 35586234
    .line 35586235
    .line 35586236
    move-result-object v2

    .line 35586237
    new-instance v5, Lcom/yxcorp/gifshow/growth/widget/core/strategy/b;

    .line 35586238
    .line 35586239
    invoke-direct {v5, v14}, Lcom/yxcorp/gifshow/growth/widget/core/strategy/b;-><init>(Ljava/lang/String;)V

    .line 35586240
    .line 35586241
    .line 35586242
    invoke-virtual {v2, v5}, Lio/reactivex/Observable;->doOnSubscribe(Lhek/g;)Lio/reactivex/Observable;

    .line 35586243
    .line 35586244
    .line 35586245
    move-result-object v2

    .line 35586246
    sget-object v5, Ljk7/f;->e:Leek/y;

    .line 35586247
    .line 35586248
    invoke-virtual {v2, v5}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 35586249
    .line 35586250
    .line 35586251
    move-result-object v2

    .line 35586252
    new-instance v5, Lcom/yxcorp/gifshow/growth/widget/core/strategy/c;

    .line 35586253
    .line 35586254
    invoke-direct {v5, v14}, Lcom/yxcorp/gifshow/growth/widget/core/strategy/c;-><init>(Ljava/lang/String;)V

    .line 35586255
    .line 35586256
    .line 35586257
    invoke-virtual {v2, v5}, Lio/reactivex/Observable;->doFinally(Lhek/a;)Lio/reactivex/Observable;

    .line 35586258
    .line 35586259
    .line 35586260
    move-result-object v2

    .line 35586261
    new-instance v5, Lcom/yxcorp/gifshow/growth/widget/core/strategy/d;

    .line 35586262
    .line 35586263
    move-object/from16 v7, v16

    .line 35586264
    .line 35586265
    invoke-direct {v5, v7}, Lcom/yxcorp/gifshow/growth/widget/core/strategy/d;-><init>(Lqfk/a;)V

    .line 35586266
    .line 35586267
    .line 35586268
    sget-object v7, Lcom/yxcorp/gifshow/growth/widget/core/strategy/e;->b:Lcom/yxcorp/gifshow/growth/widget/core/strategy/e;

    .line 35586269
    .line 35586270
    invoke-virtual {v2, v5, v7}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 35586271
    .line 35586272
    .line 35586273
    goto/16 :goto_0

    .line 35586274
    .line 35586275
    :cond_3
    return-void
.end method
