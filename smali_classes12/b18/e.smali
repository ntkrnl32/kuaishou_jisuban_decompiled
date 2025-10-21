.class public Lb18/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Comparable;
.implements Lb18/i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lb18/e;",
        ">;",
        "Lb18/i;"
    }
.end annotation


# instance fields
.field public final b:Ljava/lang/Object;

.field public final c:J

.field public final d:Ljava/lang/String;

.field public final e:Lb18/i;

.field public final f:Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt$FreeFrameCheckConfig;

.field public g:Lb18/a;

.field public h:Z

.field public i:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public j:Z

.field public k:J


# direct methods
.method public constructor <init>(Ljava/lang/Object;JLjava/lang/String;Lb18/i;Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt$FreeFrameCheckConfig;)V
    .locals 3

    .line 84869120
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84869121
    .line 84869122
    .line 84869123
    const-class v0, Lb18/e;

    .line 84869124
    .line 84869125
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84869126
    .line 84869127
    .line 84869128
    move-result v0

    .line 84869129
    if-eqz v0, :cond_0

    .line 84869130
    .line 84869131
    const/4 v0, 0x5

    .line 84869132
    new-array v0, v0, [Ljava/lang/Object;

    .line 84869133
    .line 84869134
    const/4 v1, 0x0

    .line 84869135
    aput-object p1, v0, v1

    .line 84869136
    .line 84869137
    const/4 v1, 0x1

    .line 84869138
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 84869139
    .line 84869140
    .line 84869141
    move-result-object v2

    .line 84869142
    aput-object v2, v0, v1

    .line 84869143
    .line 84869144
    const/4 v1, 0x2

    .line 84869145
    aput-object p4, v0, v1

    .line 84869146
    .line 84869147
    const/4 v1, 0x3

    .line 84869148
    aput-object p5, v0, v1

    .line 84869149
    .line 84869150
    const/4 v1, 0x4

    .line 84869151
    aput-object p6, v0, v1

    .line 84869152
    .line 84869153
    const-class v1, Lb18/e;

    .line 84869154
    .line 84869155
    const-string v2, "1"

    .line 84869156
    .line 84869157
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84869158
    .line 84869159
    .line 84869160
    move-result v0

    .line 84869161
    if-eqz v0, :cond_0

    .line 84869162
    .line 84869163
    return-void

    .line 84869164
    :cond_0
    iput-object p1, p0, Lb18/e;->b:Ljava/lang/Object;

    .line 84869165
    .line 84869166
    iput-wide p2, p0, Lb18/e;->c:J

    .line 84869167
    .line 84869168
    iput-object p4, p0, Lb18/e;->d:Ljava/lang/String;

    .line 84869169
    .line 84869170
    iput-object p5, p0, Lb18/e;->e:Lb18/i;

    .line 84869171
    .line 84869172
    iput-object p6, p0, Lb18/e;->f:Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt$FreeFrameCheckConfig;

    .line 84869173
    .line 84869174
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 84869175
    .line 84869176
    .line 84869177
    move-result-object p1

    .line 84869178
    const-string p2, "create<Boolean>()"

    .line 84869179
    .line 84869180
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84869181
    .line 84869182
    .line 84869183
    iput-object p1, p0, Lb18/e;->i:Lio/reactivex/subjects/PublishSubject;

    .line 84869184
    .line 84869185
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JLjava/lang/String;Lb18/i;Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt$FreeFrameCheckConfig;ILrfk/u;)V
    .locals 7

    .line 119275520
    const/4 v6, 0x0

    .line 119275521
    move-object v0, p0

    .line 119275522
    move-object v1, p1

    .line 119275523
    move-wide v2, p2

    .line 119275524
    move-object v4, p4

    .line 119275525
    move-object v5, p5

    .line 119275526
    invoke-direct/range {v0 .. v6}, Lb18/e;-><init>(Ljava/lang/Object;JLjava/lang/String;Lb18/i;Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt$FreeFrameCheckConfig;)V

    .line 119275527
    .line 119275528
    .line 119275529
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Lb18/a;Z)V
    .locals 7

    .line 51118080
    const-string v0, "CommentDispatcher"

    .line 51118081
    .line 51118082
    const-class v1, Lb18/e;

    .line 51118083
    .line 51118084
    const-string v2, "4"

    .line 51118085
    .line 51118086
    move-object v3, p0

    .line 51118087
    move-object v4, p1

    .line 51118088
    move-object v5, p2

    .line 51118089
    move v6, p3

    .line 51118090
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 51118091
    .line 51118092
    .line 51118093
    move-result v1

    .line 51118094
    if-eqz v1, :cond_0

    .line 51118095
    .line 51118096
    return-void

    .line 51118097
    :cond_0
    const-string v1, "handler"

    .line 51118098
    .line 51118099
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118100
    .line 51118101
    .line 51118102
    const/4 v1, 0x1

    .line 51118103
    :try_start_0
    sget-object v2, Lb18/f;->K:Lb18/f$a;

    .line 51118104
    .line 51118105
    invoke-virtual {v2}, Lb18/f$a;->a()Z

    .line 51118106
    .line 51118107
    .line 51118108
    move-result v2

    .line 51118109
    if-eqz v2, :cond_1

    .line 51118110
    .line 51118111
    invoke-static {}, Lf18/b;->h()Lf18/b;

    .line 51118112
    .line 51118113
    .line 51118114
    move-result-object v2

    .line 51118115
    new-instance v3, Ljava/lang/StringBuilder;

    .line 51118116
    .line 51118117
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118118
    .line 51118119
    .line 51118120
    const-string v4, "doAction "

    .line 51118121
    .line 51118122
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118123
    .line 51118124
    .line 51118125
    iget-object v4, p0, Lb18/e;->d:Ljava/lang/String;

    .line 51118126
    .line 51118127
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118128
    .line 51118129
    .line 51118130
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118131
    .line 51118132
    .line 51118133
    move-result-object v3

    .line 51118134
    const/4 v4, 0x0

    .line 51118135
    new-array v4, v4, [Ljava/lang/Object;

    .line 51118136
    .line 51118137
    invoke-virtual {v2, v0, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51118138
    .line 51118139
    .line 51118140
    :cond_1
    iput-object p0, p2, Lb18/a;->b:Lb18/e;

    .line 51118141
    .line 51118142
    iget-object v2, p0, Lb18/e;->e:Lb18/i;

    .line 51118143
    .line 51118144
    if-eqz v2, :cond_4

    .line 51118145
    .line 51118146
    invoke-interface {v2, p1, p2, p3}, Lb18/i;->a(Ljava/lang/Object;Lb18/a;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51118147
    .line 51118148
    .line 51118149
    goto :goto_0

    .line 51118150
    :catch_0
    move-exception p1

    .line 51118151
    invoke-static {}, Lf18/b;->h()Lf18/b;

    .line 51118152
    .line 51118153
    .line 51118154
    move-result-object v2

    .line 51118155
    const-string v3, "doAction error"

    .line 51118156
    .line 51118157
    invoke-virtual {v2, v0, v3, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51118158
    .line 51118159
    .line 51118160
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118161
    .line 51118162
    .line 51118163
    const-class v2, Lb18/a;

    .line 51118164
    .line 51118165
    const-string v3, "1"

    .line 51118166
    .line 51118167
    invoke-static {p1, p2, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118168
    .line 51118169
    .line 51118170
    move-result v2

    .line 51118171
    if-eqz v2, :cond_2

    .line 51118172
    .line 51118173
    goto :goto_0

    .line 51118174
    :cond_2
    const-string v2, "throwable"

    .line 51118175
    .line 51118176
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118177
    .line 51118178
    .line 51118179
    iput-boolean v1, p2, Lb18/a;->a:Z

    .line 51118180
    .line 51118181
    const/4 p2, 0x0

    .line 51118182
    const-string v2, "DISPATCH_ERROR"

    .line 51118183
    .line 51118184
    invoke-static {v2, p2, p1}, Lf18/e;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51118185
    .line 51118186
    .line 51118187
    invoke-static {}, Lf18/f;->n()Z

    .line 51118188
    .line 51118189
    .line 51118190
    move-result p2

    .line 51118191
    if-eqz p2, :cond_3

    .line 51118192
    .line 51118193
    const-string p2, "dispatch task error   >>>>"

    .line 51118194
    .line 51118195
    invoke-static {p2}, Lkea/s;->i(Ljava/lang/CharSequence;)Lkea/i;

    .line 51118196
    .line 51118197
    .line 51118198
    :cond_3
    invoke-static {}, Lf18/b;->h()Lf18/b;

    .line 51118199
    .line 51118200
    .line 51118201
    move-result-object p2

    .line 51118202
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51118203
    .line 51118204
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118205
    .line 51118206
    .line 51118207
    const-string v3, "breakWithError:"

    .line 51118208
    .line 51118209
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118210
    .line 51118211
    .line 51118212
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51118213
    .line 51118214
    .line 51118215
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118216
    .line 51118217
    .line 51118218
    move-result-object v2

    .line 51118219
    invoke-virtual {p2, v0, v2, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51118220
    .line 51118221
    .line 51118222
    invoke-static {}, Lf18/f;->p()Lcom/kwai/component/tabs/panel/utils/TabsPanelAsyncBindConfig;

    .line 51118223
    .line 51118224
    .line 51118225
    move-result-object p2

    .line 51118226
    invoke-virtual {p2}, Lcom/kwai/component/tabs/panel/utils/TabsPanelAsyncBindConfig;->isEnableAsyncBind()Z

    .line 51118227
    .line 51118228
    .line 51118229
    move-result p2

    .line 51118230
    if-nez p2, :cond_5

    .line 51118231
    .line 51118232
    :cond_4
    :goto_0
    iput-boolean v1, p0, Lb18/e;->j:Z

    .line 51118233
    .line 51118234
    iget-object p1, p0, Lb18/e;->i:Lio/reactivex/subjects/PublishSubject;

    .line 51118235
    .line 51118236
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51118237
    .line 51118238
    .line 51118239
    move-result-object p2

    .line 51118240
    invoke-virtual {p1, p2}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 51118241
    .line 51118242
    .line 51118243
    return-void

    .line 51118244
    :cond_5
    throw p1
.end method

.method public final b()Lb18/a;
    .locals 1

    .line 65536
    iget-object v0, p0, Lb18/e;->g:Lb18/a;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final c()Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt$FreeFrameCheckConfig;
    .locals 1

    .line 65536
    iget-object v0, p0, Lb18/e;->f:Lcom/kwai/component/tabs/panel/utils/TabsPanelDispatchOpt$FreeFrameCheckConfig;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public compareTo(Ljava/lang/Object;)I
    .locals 4

    .line 17170432
    check-cast p1, Lb18/e;

    .line 17170433
    .line 17170434
    const-class v0, Lb18/e;

    .line 17170435
    .line 17170436
    const-string v1, "3"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170439
    .line 17170440
    .line 17170441
    move-result-object v0

    .line 17170442
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170443
    .line 17170444
    if-eq v0, v1, :cond_0

    .line 17170445
    .line 17170446
    check-cast v0, Ljava/lang/Number;

    .line 17170447
    .line 17170448
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170449
    .line 17170450
    .line 17170451
    move-result p1

    .line 17170452
    goto :goto_0

    .line 17170453
    :cond_0
    if-nez p1, :cond_1

    .line 17170454
    .line 17170455
    const/4 p1, 0x1

    .line 17170456
    goto :goto_0

    .line 17170457
    :cond_1
    iget-wide v0, p0, Lb18/e;->c:J

    .line 17170458
    .line 17170459
    iget-wide v2, p1, Lb18/e;->c:J

    .line 17170460
    .line 17170461
    invoke-static {v0, v1, v2, v3}, Lkotlin/jvm/internal/a;->u(JJ)I

    .line 17170462
    .line 17170463
    .line 17170464
    move-result p1

    .line 17170465
    :goto_0
    return p1
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lb18/e;->d:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final e()Ljava/lang/Object;
    .locals 1

    .line 65536
    iget-object v0, p0, Lb18/e;->b:Ljava/lang/Object;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final f(Z)Lb18/e;
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lb18/e;->h:Z

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public final getTag()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lb18/e;->d:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method
