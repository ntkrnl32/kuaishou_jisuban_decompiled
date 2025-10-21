.class public final Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/ApiManagerImpl$fetchCommentsData$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/ApiManagerImpl;->b(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Lcom/kwai/kmp/sdk/networking/core/f<",
        "+",
        "Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/g;",
        ">;",
        "Ltek/q1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $hasEmitResult:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic $source:Ljava/lang/String;

.field public final synthetic $start:J

.field public final synthetic this$0:Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/ApiManagerImpl;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/ApiManagerImpl;JLjava/lang/String;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/ApiManagerImpl$fetchCommentsData$2;->this$0:Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/ApiManagerImpl;

    iput-wide p2, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/ApiManagerImpl$fetchCommentsData$2;->$start:J

    iput-object p4, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/ApiManagerImpl$fetchCommentsData$2;->$source:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/ApiManagerImpl$fetchCommentsData$2;->$hasEmitResult:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 18612224
    check-cast p1, Lcom/kwai/kmp/sdk/networking/core/f;

    .line 18612225
    .line 18612226
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/ApiManagerImpl$fetchCommentsData$2;->invoke(Lcom/kwai/kmp/sdk/networking/core/f;)V

    .line 18612227
    .line 18612228
    .line 18612229
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18612230
    .line 18612231
    return-object p1
.end method

.method public final invoke(Lcom/kwai/kmp/sdk/networking/core/f;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kmp/sdk/networking/core/f<",
            "Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/g;",
            ">;)V"
        }
    .end annotation

    .line 18350080
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/ApiManagerImpl$fetchCommentsData$2;

    .line 18350081
    .line 18350082
    const-string v1, "1"

    .line 18350083
    .line 18350084
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350085
    .line 18350086
    .line 18350087
    move-result v0

    .line 18350088
    if-eqz v0, :cond_0

    .line 18350089
    .line 18350090
    return-void

    .line 18350091
    :cond_0
    const-string v0, "it"

    .line 18350092
    .line 18350093
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350094
    .line 18350095
    .line 18350096
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/ApiManagerImpl$fetchCommentsData$2;->this$0:Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/ApiManagerImpl;

    .line 18350097
    .line 18350098
    iget-object v1, v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/ApiManagerImpl;->d:Ljava/lang/Object;

    .line 18350099
    .line 18350100
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/ApiManagerImpl;->e(Ljava/lang/Object;)V

    .line 18350101
    .line 18350102
    .line 18350103
    sget-object v0, Lb1a/c;->a:Lb1a/c;

    .line 18350104
    .line 18350105
    invoke-virtual {v0}, Lb1a/c;->b()J

    .line 18350106
    .line 18350107
    .line 18350108
    move-result-wide v0

    .line 18350109
    iget-wide v2, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/ApiManagerImpl$fetchCommentsData$2;->$start:J

    .line 18350110
    .line 18350111
    sub-long/2addr v0, v2

    .line 18350112
    instance-of v2, p1, Lcom/kwai/kmp/sdk/networking/core/f$d;

    .line 18350113
    .line 18350114
    const/4 v3, 0x1

    .line 18350115
    if-eqz v2, :cond_8

    .line 18350116
    .line 18350117
    check-cast p1, Lcom/kwai/kmp/sdk/networking/core/f$d;

    .line 18350118
    .line 18350119
    invoke-virtual {p1}, Lcom/kwai/kmp/sdk/networking/core/f$d;->c()Lcom/kwai/kmp/sdk/networking/core/g;

    .line 18350120
    .line 18350121
    .line 18350122
    move-result-object p1

    .line 18350123
    invoke-virtual {p1}, Lcom/kwai/kmp/sdk/networking/core/g;->a()Ljava/lang/Object;

    .line 18350124
    .line 18350125
    .line 18350126
    move-result-object p1

    .line 18350127
    check-cast p1, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/g;

    .line 18350128
    .line 18350129
    if-eqz p1, :cond_6

    .line 18350130
    .line 18350131
    const-class v2, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/g;

    .line 18350132
    .line 18350133
    const-string v4, "2"

    .line 18350134
    .line 18350135
    invoke-static {p1, v2, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350136
    .line 18350137
    .line 18350138
    move-result-object v2

    .line 18350139
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 18350140
    .line 18350141
    if-eq v2, v4, :cond_1

    .line 18350142
    .line 18350143
    check-cast v2, Lfy9/b;

    .line 18350144
    .line 18350145
    goto :goto_0

    .line 18350146
    :cond_1
    new-instance v2, Lfy9/b;

    .line 18350147
    .line 18350148
    iget-object v4, p1, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/g;->a:Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/f;

    .line 18350149
    .line 18350150
    if-eqz v4, :cond_2

    .line 18350151
    .line 18350152
    invoke-virtual {v4}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/f;->a()Ljava/util/Map;

    .line 18350153
    .line 18350154
    .line 18350155
    move-result-object v4

    .line 18350156
    if-eqz v4, :cond_2

    .line 18350157
    .line 18350158
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18350159
    .line 18350160
    .line 18350161
    move-result-object v3

    .line 18350162
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350163
    .line 18350164
    .line 18350165
    move-result-object v3

    .line 18350166
    check-cast v3, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/d;

    .line 18350167
    .line 18350168
    if-nez v3, :cond_3

    .line 18350169
    .line 18350170
    :cond_2
    sget-object v3, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/d;->Companion:Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/d$b;

    .line 18350171
    .line 18350172
    invoke-virtual {v3}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/d$b;->a()Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/d;

    .line 18350173
    .line 18350174
    .line 18350175
    move-result-object v3

    .line 18350176
    :cond_3
    iget-object p1, p1, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/g;->a:Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/f;

    .line 18350177
    .line 18350178
    if-eqz p1, :cond_4

    .line 18350179
    .line 18350180
    invoke-virtual {p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/f;->a()Ljava/util/Map;

    .line 18350181
    .line 18350182
    .line 18350183
    move-result-object p1

    .line 18350184
    if-eqz p1, :cond_4

    .line 18350185
    .line 18350186
    const/4 v4, 0x3

    .line 18350187
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18350188
    .line 18350189
    .line 18350190
    move-result-object v4

    .line 18350191
    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350192
    .line 18350193
    .line 18350194
    move-result-object p1

    .line 18350195
    check-cast p1, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/d;

    .line 18350196
    .line 18350197
    if-nez p1, :cond_5

    .line 18350198
    .line 18350199
    :cond_4
    sget-object p1, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/d;->Companion:Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/d$b;

    .line 18350200
    .line 18350201
    invoke-virtual {p1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/d$b;->a()Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/d;

    .line 18350202
    .line 18350203
    .line 18350204
    move-result-object p1

    .line 18350205
    :cond_5
    invoke-direct {v2, v3, p1}, Lfy9/b;-><init>(Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/d;Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/d;)V

    .line 18350206
    .line 18350207
    .line 18350208
    :goto_0
    if-nez v2, :cond_7

    .line 18350209
    .line 18350210
    :cond_6
    sget-object v2, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/c;->a:Lfy9/b;

    .line 18350211
    .line 18350212
    :cond_7
    iget-object p1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/ApiManagerImpl$fetchCommentsData$2;->$hasEmitResult:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 18350213
    .line 18350214
    iget-object v3, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/ApiManagerImpl$fetchCommentsData$2;->this$0:Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/ApiManagerImpl;

    .line 18350215
    .line 18350216
    invoke-static {p1, v3, v2}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/ApiManagerImpl;->d(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/ApiManagerImpl;Lfy9/b;)Z

    .line 18350217
    .line 18350218
    .line 18350219
    move-result p1

    .line 18350220
    sget-object v3, Ltz4/a;->a:Ltz4/a;

    .line 18350221
    .line 18350222
    sget-object v4, Lcom/kuaishou/live/kmp/delegate/log/LiveLogTag;->HISTORY_COMMENT:Lcom/kuaishou/live/kmp/delegate/log/LiveLogTag;

    .line 18350223
    .line 18350224
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18350225
    .line 18350226
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350227
    .line 18350228
    .line 18350229
    const-string v6, "fetch history comments success, cost: "

    .line 18350230
    .line 18350231
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350232
    .line 18350233
    .line 18350234
    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18350235
    .line 18350236
    .line 18350237
    const-string v0, ", source: "

    .line 18350238
    .line 18350239
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350240
    .line 18350241
    .line 18350242
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/ApiManagerImpl$fetchCommentsData$2;->$source:Ljava/lang/String;

    .line 18350243
    .line 18350244
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350245
    .line 18350246
    .line 18350247
    const-string v0, ", response: "

    .line 18350248
    .line 18350249
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350250
    .line 18350251
    .line 18350252
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18350253
    .line 18350254
    .line 18350255
    const-string v0, ", emitSuccess: "

    .line 18350256
    .line 18350257
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350258
    .line 18350259
    .line 18350260
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18350261
    .line 18350262
    .line 18350263
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350264
    .line 18350265
    .line 18350266
    move-result-object p1

    .line 18350267
    invoke-virtual {v3, v4, p1}, Ltz4/a;->d(Lcom/kuaishou/live/kmp/delegate/log/a;Ljava/lang/String;)V

    .line 18350268
    .line 18350269
    .line 18350270
    goto :goto_1

    .line 18350271
    :cond_8
    iget-object v0, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/ApiManagerImpl$fetchCommentsData$2;->$hasEmitResult:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 18350272
    .line 18350273
    iget-object v1, p0, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/ApiManagerImpl$fetchCommentsData$2;->this$0:Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/ApiManagerImpl;

    .line 18350274
    .line 18350275
    sget-object v2, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/c;->a:Lfy9/b;

    .line 18350276
    .line 18350277
    invoke-static {v0, v1, v2}, Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/ApiManagerImpl;->d(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/kwai/kmp/common/core/component/comments/pipeline/source/history/ApiManagerImpl;Lfy9/b;)Z

    .line 18350278
    .line 18350279
    .line 18350280
    move-result v0

    .line 18350281
    sget-object v1, Ltz4/a;->a:Ltz4/a;

    .line 18350282
    .line 18350283
    sget-object v2, Lcom/kuaishou/live/kmp/delegate/log/LiveLogTag;->COMMENT:Lcom/kuaishou/live/kmp/delegate/log/LiveLogTag;

    .line 18350284
    .line 18350285
    const/4 v4, 0x2

    .line 18350286
    new-array v4, v4, [Ljava/lang/Object;

    .line 18350287
    .line 18350288
    const/4 v5, 0x0

    .line 18350289
    new-instance v6, Ljava/lang/StringBuilder;

    .line 18350290
    .line 18350291
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350292
    .line 18350293
    .line 18350294
    const-string v7, "fetchCommentsData failed, emitSuccess: "

    .line 18350295
    .line 18350296
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350297
    .line 18350298
    .line 18350299
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18350300
    .line 18350301
    .line 18350302
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350303
    .line 18350304
    .line 18350305
    move-result-object v0

    .line 18350306
    aput-object v0, v4, v5

    .line 18350307
    .line 18350308
    aput-object p1, v4, v3

    .line 18350309
    .line 18350310
    invoke-virtual {v1, v2, v4}, Ltz4/a;->a(Lcom/kuaishou/live/kmp/delegate/log/a;[Ljava/lang/Object;)V

    .line 18350311
    .line 18350312
    .line 18350313
    :goto_1
    return-void
.end method
