.class public final Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$insertLocalMessageAtEnd$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;->B([BILyy9/a;ZLqfk/l;Lqfk/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lqfk/p<",
        "Lngk/o0;",
        "Ldfk/c<",
        "-",
        "Ltek/q1;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/a;
    c = "com.kwai.kmp.imsdk.internal.logic.message.IMMessageManager$insertLocalMessageAtEnd$1"
    f = "IMMessageManager.kt"
    i = {}
    l = {
        0x336
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $chatTarget:Lyy9/a;

.field public final synthetic $completionBlock:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $messageContent:[B

.field public final synthetic $messageType:I

.field public final synthetic $needNotify:Z

.field public final synthetic $onMessageModifyBlock:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Laz9/g;",
            "Laz9/g;",
            ">;"
        }
    .end annotation
.end field

.field public label:I

.field public final synthetic this$0:Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;


# direct methods
.method public constructor <init>(Lyy9/a;Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;[BILqfk/l;ZLqfk/l;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyy9/a;",
            "Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;",
            "[BI",
            "Lqfk/l<",
            "-",
            "Laz9/g;",
            "Laz9/g;",
            ">;Z",
            "Lqfk/l<",
            "-",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;",
            "Ldfk/c<",
            "-",
            "Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$insertLocalMessageAtEnd$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$insertLocalMessageAtEnd$1;->$chatTarget:Lyy9/a;

    iput-object p2, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$insertLocalMessageAtEnd$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;

    iput-object p3, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$insertLocalMessageAtEnd$1;->$messageContent:[B

    iput p4, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$insertLocalMessageAtEnd$1;->$messageType:I

    iput-object p5, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$insertLocalMessageAtEnd$1;->$onMessageModifyBlock:Lqfk/l;

    iput-boolean p6, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$insertLocalMessageAtEnd$1;->$needNotify:Z

    iput-object p7, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$insertLocalMessageAtEnd$1;->$completionBlock:Lqfk/l;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILdfk/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ldfk/c<",
            "*>;)",
            "Ldfk/c<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$insertLocalMessageAtEnd$1;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, v0, :cond_0

    check-cast p1, Ldfk/c;

    return-object p1

    :cond_0
    new-instance p1, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$insertLocalMessageAtEnd$1;

    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$insertLocalMessageAtEnd$1;->$chatTarget:Lyy9/a;

    iget-object v2, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$insertLocalMessageAtEnd$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;

    iget-object v3, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$insertLocalMessageAtEnd$1;->$messageContent:[B

    iget v4, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$insertLocalMessageAtEnd$1;->$messageType:I

    iget-object v5, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$insertLocalMessageAtEnd$1;->$onMessageModifyBlock:Lqfk/l;

    iget-boolean v6, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$insertLocalMessageAtEnd$1;->$needNotify:Z

    iget-object v7, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$insertLocalMessageAtEnd$1;->$completionBlock:Lqfk/l;

    move-object v0, p1

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$insertLocalMessageAtEnd$1;-><init>(Lyy9/a;Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;[BILqfk/l;ZLqfk/l;Ldfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$insertLocalMessageAtEnd$1;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lngk/o0;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$insertLocalMessageAtEnd$1;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$insertLocalMessageAtEnd$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$insertLocalMessageAtEnd$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$insertLocalMessageAtEnd$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 18350080
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$insertLocalMessageAtEnd$1;

    .line 18350081
    .line 18350082
    const-string v1, "1"

    .line 18350083
    .line 18350084
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350085
    .line 18350086
    .line 18350087
    move-result-object v0

    .line 18350088
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18350089
    .line 18350090
    if-eq v0, v1, :cond_0

    .line 18350091
    .line 18350092
    return-object v0

    .line 18350093
    :cond_0
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 18350094
    .line 18350095
    .line 18350096
    move-result-object v0

    .line 18350097
    iget v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$insertLocalMessageAtEnd$1;->label:I

    .line 18350098
    .line 18350099
    const/4 v2, 0x1

    .line 18350100
    if-eqz v1, :cond_2

    .line 18350101
    .line 18350102
    if-ne v1, v2, :cond_1

    .line 18350103
    .line 18350104
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18350105
    .line 18350106
    .line 18350107
    goto/16 :goto_1

    .line 18350108
    .line 18350109
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18350110
    .line 18350111
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18350112
    .line 18350113
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18350114
    .line 18350115
    .line 18350116
    throw p1

    .line 18350117
    :cond_2
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 18350118
    .line 18350119
    .line 18350120
    iget-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$insertLocalMessageAtEnd$1;->$chatTarget:Lyy9/a;

    .line 18350121
    .line 18350122
    invoke-interface {p1}, Lyy9/a;->b()Ljava/lang/String;

    .line 18350123
    .line 18350124
    .line 18350125
    move-result-object p1

    .line 18350126
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 18350127
    .line 18350128
    .line 18350129
    move-result p1

    .line 18350130
    const/4 v1, 0x0

    .line 18350131
    if-nez p1, :cond_3

    .line 18350132
    .line 18350133
    const/4 p1, 0x1

    .line 18350134
    goto :goto_0

    .line 18350135
    :cond_3
    const/4 p1, 0x0

    .line 18350136
    :goto_0
    if-nez p1, :cond_7

    .line 18350137
    .line 18350138
    sget-object p1, Lcom/kwai/kmp/imsdk/internal/component/util/e;->a:Lcom/kwai/kmp/imsdk/internal/component/util/e;

    .line 18350139
    .line 18350140
    iget-object v3, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$insertLocalMessageAtEnd$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;

    .line 18350141
    .line 18350142
    iget-object v3, v3, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;->a:Lmz9/a;

    .line 18350143
    .line 18350144
    iget-object v4, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$insertLocalMessageAtEnd$1;->$chatTarget:Lyy9/a;

    .line 18350145
    .line 18350146
    invoke-interface {v4}, Lyy9/a;->b()Ljava/lang/String;

    .line 18350147
    .line 18350148
    .line 18350149
    move-result-object v4

    .line 18350150
    iget-object v5, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$insertLocalMessageAtEnd$1;->$chatTarget:Lyy9/a;

    .line 18350151
    .line 18350152
    invoke-interface {v5}, Lyy9/a;->c()Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

    .line 18350153
    .line 18350154
    .line 18350155
    move-result-object v5

    .line 18350156
    invoke-virtual {v5}, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;->getValue()I

    .line 18350157
    .line 18350158
    .line 18350159
    move-result v5

    .line 18350160
    invoke-virtual {p1, v3, v4, v5}, Lcom/kwai/kmp/imsdk/internal/component/util/e;->f(Lmz9/a;Ljava/lang/String;I)J

    .line 18350161
    .line 18350162
    .line 18350163
    move-result-wide v3

    .line 18350164
    const-wide/16 v5, 0x1

    .line 18350165
    .line 18350166
    add-long/2addr v3, v5

    .line 18350167
    new-instance v5, Laz9/g;

    .line 18350168
    .line 18350169
    invoke-direct {v5}, Laz9/g;-><init>()V

    .line 18350170
    .line 18350171
    .line 18350172
    invoke-virtual {v5, v3, v4}, Laz9/g;->b0(J)V

    .line 18350173
    .line 18350174
    .line 18350175
    sget-object v3, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageUtility;->a:Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageUtility;

    .line 18350176
    .line 18350177
    invoke-virtual {v3}, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageUtility;->a()J

    .line 18350178
    .line 18350179
    .line 18350180
    move-result-wide v3

    .line 18350181
    invoke-virtual {v5, v3, v4}, Laz9/g;->K(J)V

    .line 18350182
    .line 18350183
    .line 18350184
    iget-object v3, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$insertLocalMessageAtEnd$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;

    .line 18350185
    .line 18350186
    iget-object v3, v3, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;->f:Ljava/lang/String;

    .line 18350187
    .line 18350188
    invoke-virtual {v5, v3}, Laz9/g;->R(Ljava/lang/String;)V

    .line 18350189
    .line 18350190
    .line 18350191
    iget-object v3, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$insertLocalMessageAtEnd$1;->$chatTarget:Lyy9/a;

    .line 18350192
    .line 18350193
    invoke-interface {v3}, Lyy9/a;->b()Ljava/lang/String;

    .line 18350194
    .line 18350195
    .line 18350196
    move-result-object v3

    .line 18350197
    invoke-virtual {v5, v3}, Laz9/g;->h0(Ljava/lang/String;)V

    .line 18350198
    .line 18350199
    .line 18350200
    iget-object v3, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$insertLocalMessageAtEnd$1;->$chatTarget:Lyy9/a;

    .line 18350201
    .line 18350202
    invoke-interface {v3}, Lyy9/a;->b()Ljava/lang/String;

    .line 18350203
    .line 18350204
    .line 18350205
    move-result-object v3

    .line 18350206
    invoke-virtual {v5, v3}, Laz9/g;->N(Ljava/lang/String;)V

    .line 18350207
    .line 18350208
    .line 18350209
    iget-object v3, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$insertLocalMessageAtEnd$1;->$chatTarget:Lyy9/a;

    .line 18350210
    .line 18350211
    invoke-interface {v3}, Lyy9/a;->c()Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

    .line 18350212
    .line 18350213
    .line 18350214
    move-result-object v3

    .line 18350215
    invoke-virtual {v3}, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;->getValue()I

    .line 18350216
    .line 18350217
    .line 18350218
    move-result v3

    .line 18350219
    invoke-virtual {v5, v3}, Laz9/g;->P(I)V

    .line 18350220
    .line 18350221
    .line 18350222
    const/16 v3, 0x1e

    .line 18350223
    .line 18350224
    invoke-virtual {v5, v3}, Laz9/g;->d0(I)V

    .line 18350225
    .line 18350226
    .line 18350227
    invoke-virtual {p1}, Lcom/kwai/kmp/imsdk/internal/component/util/e;->e()J

    .line 18350228
    .line 18350229
    .line 18350230
    move-result-wide v3

    .line 18350231
    invoke-virtual {v5, v3, v4}, Laz9/g;->g0(J)V

    .line 18350232
    .line 18350233
    .line 18350234
    iget-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$insertLocalMessageAtEnd$1;->$messageContent:[B

    .line 18350235
    .line 18350236
    invoke-virtual {v5, p1}, Laz9/g;->L([B)V

    .line 18350237
    .line 18350238
    .line 18350239
    iget p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$insertLocalMessageAtEnd$1;->$messageType:I

    .line 18350240
    .line 18350241
    invoke-virtual {v5, p1}, Laz9/g;->i0(I)V

    .line 18350242
    .line 18350243
    .line 18350244
    const/4 p1, -0x1

    .line 18350245
    invoke-virtual {v5, p1}, Laz9/g;->M(I)V

    .line 18350246
    .line 18350247
    .line 18350248
    invoke-virtual {v5, p1}, Laz9/g;->O(I)V

    .line 18350249
    .line 18350250
    .line 18350251
    iget-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$insertLocalMessageAtEnd$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;

    .line 18350252
    .line 18350253
    iget-object p1, p1, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;->g:Ljava/lang/String;

    .line 18350254
    .line 18350255
    invoke-virtual {v5, p1}, Laz9/g;->e0(Ljava/lang/String;)V

    .line 18350256
    .line 18350257
    .line 18350258
    invoke-virtual {v5, v2}, Laz9/g;->U(Z)V

    .line 18350259
    .line 18350260
    .line 18350261
    iget-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$insertLocalMessageAtEnd$1;->$onMessageModifyBlock:Lqfk/l;

    .line 18350262
    .line 18350263
    if-eqz p1, :cond_4

    .line 18350264
    .line 18350265
    invoke-interface {p1, v5}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350266
    .line 18350267
    .line 18350268
    move-result-object p1

    .line 18350269
    move-object v5, p1

    .line 18350270
    check-cast v5, Laz9/g;

    .line 18350271
    .line 18350272
    :cond_4
    sget-object p1, Lcom/kwai/kmp/imsdk/internal/component/util/a$k;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$k;

    .line 18350273
    .line 18350274
    new-array v3, v2, [Ljava/lang/Object;

    .line 18350275
    .line 18350276
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18350277
    .line 18350278
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350279
    .line 18350280
    .line 18350281
    const-string v6, "[LocalMessage] will insert AtEnd message "

    .line 18350282
    .line 18350283
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350284
    .line 18350285
    .line 18350286
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18350287
    .line 18350288
    .line 18350289
    const-string v6, " to  conversation "

    .line 18350290
    .line 18350291
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350292
    .line 18350293
    .line 18350294
    iget-object v6, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$insertLocalMessageAtEnd$1;->$chatTarget:Lyy9/a;

    .line 18350295
    .line 18350296
    invoke-interface {v6}, Lyy9/a;->d()Ljava/lang/String;

    .line 18350297
    .line 18350298
    .line 18350299
    move-result-object v6

    .line 18350300
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350301
    .line 18350302
    .line 18350303
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350304
    .line 18350305
    .line 18350306
    move-result-object v4

    .line 18350307
    aput-object v4, v3, v1

    .line 18350308
    .line 18350309
    invoke-virtual {p1, v3}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 18350310
    .line 18350311
    .line 18350312
    iget-object v6, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$insertLocalMessageAtEnd$1;->this$0:Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;

    .line 18350313
    .line 18350314
    invoke-static {v5}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 18350315
    .line 18350316
    .line 18350317
    move-result-object v7

    .line 18350318
    invoke-virtual {v5}, Laz9/g;->a()Lyy9/a;

    .line 18350319
    .line 18350320
    .line 18350321
    move-result-object v8

    .line 18350322
    iget-boolean v9, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$insertLocalMessageAtEnd$1;->$needNotify:Z

    .line 18350323
    .line 18350324
    const/4 v10, 0x1

    .line 18350325
    iput v2, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$insertLocalMessageAtEnd$1;->label:I

    .line 18350326
    .line 18350327
    move-object v11, p0

    .line 18350328
    invoke-virtual/range {v6 .. v11}, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;->a0(Ljava/util/List;Lyy9/a;ZILdfk/c;)Ljava/lang/Object;

    .line 18350329
    .line 18350330
    .line 18350331
    move-result-object p1

    .line 18350332
    if-ne p1, v0, :cond_5

    .line 18350333
    .line 18350334
    return-object v0

    .line 18350335
    :cond_5
    :goto_1
    iget-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$insertLocalMessageAtEnd$1;->$completionBlock:Lqfk/l;

    .line 18350336
    .line 18350337
    if-eqz p1, :cond_6

    .line 18350338
    .line 18350339
    const/4 v0, 0x0

    .line 18350340
    invoke-interface {p1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350341
    .line 18350342
    .line 18350343
    :cond_6
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18350344
    .line 18350345
    return-object p1

    .line 18350346
    :cond_7
    sget-object p1, Lcom/kwai/kmp/imsdk/client/entity/IMException;->Companion:Lcom/kwai/kmp/imsdk/client/entity/IMException$a;

    .line 18350347
    .line 18350348
    const-string v0, "conversationID is empty"

    .line 18350349
    .line 18350350
    invoke-virtual {p1, v0}, Lcom/kwai/kmp/imsdk/client/entity/IMException$a;->d(Ljava/lang/String;)Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 18350351
    .line 18350352
    .line 18350353
    move-result-object p1

    .line 18350354
    throw p1
.end method
