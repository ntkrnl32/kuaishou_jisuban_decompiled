.class public abstract Lnz2/c;
.super Lnz2/i;
.source "kSourceFile"


# instance fields
.field public action:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "action"
    .end annotation
.end field

.field public authorId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "author_id"
    .end annotation
.end field

.field public code:I
    .annotation runtime Lxs/c;
        value = "code"
    .end annotation
.end field

.field public curActionTimeCostMs:J
    .annotation runtime Lxs/c;
        value = "cur_action_time_cost"
    .end annotation
.end field

.field public final transient e:Z

.field public transient f:Ljava/lang/String;

.field public friend:Ljava/lang/Boolean;
    .annotation runtime Lxs/c;
        value = "friend"
    .end annotation
.end field

.field public final transient g:Ljava/util/Deque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Deque<",
            "Lnz2/c;",
            ">;"
        }
    .end annotation
.end field

.field public ktvId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "ktv_id"
    .end annotation
.end field

.field public liveBizStatus:J
    .annotation runtime Lxs/c;
        value = "live_biz_status"
    .end annotation
.end field

.field public liveOperationType:J
    .annotation runtime Lxs/c;
        value = "live_operation_type"
    .end annotation
.end field

.field public liveSessionId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "live_session_id"
    .end annotation
.end field

.field public liveStreamId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "live_stream_id"
    .end annotation
.end field

.field public liveStreamPatternType:I
    .annotation runtime Lxs/c;
        value = "live_stream_pattern_type"
    .end annotation
.end field

.field public mExtraInfo:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "extra_info"
    .end annotation
.end field

.field public mIsAnchor:Z
    .annotation runtime Lxs/c;
        value = "is_anchor"
    .end annotation
.end field

.field public mLiveModel:I
    .annotation runtime Lxs/c;
        value = "live_model"
    .end annotation
.end field

.field public mStartupApiTimestamp:J
    .annotation runtime Lxs/c;
        value = "startup_api_timestamp"
    .end annotation
.end field

.field public message:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "message"
    .end annotation
.end field

.field public myFollow:Ljava/lang/Boolean;
    .annotation runtime Lxs/c;
        value = "my_follow"
    .end annotation
.end field

.field public pageType:I
    .annotation runtime Lxs/c;
        value = "page_type"
    .end annotation
.end field

.field public pkId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "pk_id"
    .end annotation
.end field

.field public productId:I
    .annotation runtime Lxs/c;
        value = "productId"
    .end annotation
.end field

.field public reportLocalTimestampMs:J
    .annotation runtime Lxs/c;
        value = "report_local_timestamp"
    .end annotation
.end field

.field public reportTimestampMs:J
    .annotation runtime Lxs/c;
        value = "report_timestamp"
    .end annotation
.end field

.field public serverExpTag:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "server_exp_tag"
    .end annotation
.end field

.field public showIndexPlusOne:J
    .annotation runtime Lxs/c;
        value = "show_index_plus_one"
    .end annotation
.end field

.field public sourceTypeNew:I
    .annotation runtime Lxs/c;
        value = "source_type_new"
    .end annotation
.end field

.field public sourceUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "source_url"
    .end annotation
.end field

.field public stage:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "stage"
    .end annotation
.end field

.field public subProductId:I
    .annotation runtime Lxs/c;
        value = "subProductId"
    .end annotation
.end field

.field public teamPkRoomId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "team_pk_room_id"
    .end annotation
.end field

.field public theaterId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "theater_id"
    .end annotation
.end field

.field public totalTimeCostMs:J
    .annotation runtime Lxs/c;
        value = "total_time_cost"
    .end annotation
.end field

.field public traceId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "trace_id"
    .end annotation
.end field

.field public voicePartyId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "voice_party_id"
    .end annotation
.end field

.field public voicePartyPkId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "voice_party_pk_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>(J)V
    .locals 2

    .line 16973824
    invoke-direct {p0, p1, p2}, Lnz2/i;-><init>(J)V

    .line 16973825
    .line 16973826
    .line 16973827
    const-class v0, Lnz2/c;

    .line 16973828
    .line 16973829
    const-string v1, "1"

    .line 16973830
    .line 16973831
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result p1

    .line 16973835
    if-eqz p1, :cond_0

    .line 16973836
    .line 16973837
    return-void

    .line 16973838
    :cond_0
    invoke-virtual {p0}, Lnz2/i;->c()Ljava/lang/String;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object p1

    .line 16973842
    iput-object p1, p0, Lnz2/c;->traceId:Ljava/lang/String;

    .line 16973843
    .line 16973844
    const/4 p1, 0x1

    .line 16973845
    iput-boolean p1, p0, Lnz2/c;->e:Z

    .line 16973846
    .line 16973847
    new-instance p1, Ljava/util/concurrent/LinkedBlockingDeque;

    .line 16973848
    .line 16973849
    invoke-direct {p1}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    .line 16973850
    .line 16973851
    .line 16973852
    iput-object p1, p0, Lnz2/c;->g:Ljava/util/Deque;

    .line 16973853
    .line 16973854
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;J)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34013184
    invoke-direct {p0, p2, p3}, Lnz2/i;-><init>(J)V

    .line 34013185
    .line 34013186
    .line 34013187
    const-class v0, Lnz2/c;

    .line 34013188
    .line 34013189
    const-string v1, "3"

    .line 34013190
    .line 34013191
    move-object v2, p0

    .line 34013192
    move-object v3, p1

    .line 34013193
    move-wide v4, p2

    .line 34013194
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 34013195
    .line 34013196
    .line 34013197
    move-result p2

    .line 34013198
    if-eqz p2, :cond_0

    .line 34013199
    .line 34013200
    return-void

    .line 34013201
    :cond_0
    iput-object p1, p0, Lnz2/c;->traceId:Ljava/lang/String;

    .line 34013202
    .line 34013203
    const/4 p1, 0x0

    .line 34013204
    iput-boolean p1, p0, Lnz2/c;->e:Z

    .line 34013205
    .line 34013206
    new-instance p1, Ljava/util/concurrent/LinkedBlockingDeque;

    .line 34013207
    .line 34013208
    invoke-direct {p1}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    .line 34013209
    .line 34013210
    .line 34013211
    iput-object p1, p0, Lnz2/c;->g:Ljava/util/Deque;

    .line 34013212
    .line 34013213
    return-void
.end method


# virtual methods
.method public clone()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 262144
    const-class v0, Lnz2/c;

    .line 262145
    .line 262146
    const-string v1, "9"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    return-object v0

    .line 262157
    :cond_0
    invoke-super {p0}, Lnz2/i;->clone()Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lnz2/c;->action:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lnz2/c;->authorId:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 16973824
    const-class v0, Lnz2/c;

    .line 16973825
    .line 16973826
    const-string v1, "11"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    if-ne p0, p1, :cond_1

    .line 16973844
    .line 16973845
    const/4 p1, 0x1

    .line 16973846
    return p1

    .line 16973847
    :cond_1
    instance-of v0, p1, Lnz2/c;

    .line 16973848
    .line 16973849
    if-nez v0, :cond_2

    .line 16973850
    .line 16973851
    const/4 p1, 0x0

    .line 16973852
    return p1

    .line 16973853
    :cond_2
    check-cast p1, Lnz2/c;

    .line 16973854
    .line 16973855
    iget-object v0, p0, Lnz2/c;->traceId:Ljava/lang/String;

    .line 16973856
    .line 16973857
    iget-object p1, p1, Lnz2/c;->traceId:Ljava/lang/String;

    .line 16973858
    .line 16973859
    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973860
    .line 16973861
    .line 16973862
    move-result p1

    .line 16973863
    return p1
.end method

.method public f()I
    .locals 1

    .line 0
    iget v0, p0, Lnz2/c;->code:I

    .line 1
    .line 2
    return v0
.end method

.method public abstract g()Ljava/lang/String;
    .annotation build Lz0/a;
    .end annotation
.end method

.method public h()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lnz2/c;->stage:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 262144
    const-class v0, Lnz2/c;

    .line 262145
    .line 262146
    const-string v1, "12"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    const/4 v0, 0x1

    .line 262164
    new-array v0, v0, [Ljava/lang/Object;

    .line 262165
    .line 262166
    const/4 v1, 0x0

    .line 262167
    iget-object v2, p0, Lnz2/c;->traceId:Ljava/lang/String;

    .line 262168
    .line 262169
    aput-object v2, v0, v1

    .line 262170
    .line 262171
    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 262172
    .line 262173
    .line 262174
    move-result v0

    .line 262175
    return v0
.end method

.method public i()Ljava/lang/String;
    .locals 6

    .line 393216
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 393217
    .line 393218
    const-class v1, Lnz2/c;

    .line 393219
    .line 393220
    const-string v2, "4"

    .line 393221
    .line 393222
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393223
    .line 393224
    .line 393225
    move-result-object v1

    .line 393226
    if-eq v1, v0, :cond_0

    .line 393227
    .line 393228
    check-cast v1, Ljava/lang/String;

    .line 393229
    .line 393230
    return-object v1

    .line 393231
    :cond_0
    iget-boolean v1, p0, Lnz2/c;->e:Z

    .line 393232
    .line 393233
    if-eqz v1, :cond_5

    .line 393234
    .line 393235
    iget-object v1, p0, Lnz2/c;->f:Ljava/lang/String;

    .line 393236
    .line 393237
    if-nez v1, :cond_4

    .line 393238
    .line 393239
    const-class v1, Lnz2/i;

    .line 393240
    .line 393241
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393242
    .line 393243
    .line 393244
    move-result-object v1

    .line 393245
    if-eq v1, v0, :cond_1

    .line 393246
    .line 393247
    check-cast v1, Ljava/lang/String;

    .line 393248
    .line 393249
    goto :goto_1

    .line 393250
    :cond_1
    iget-object v1, p0, Lnz2/i;->b:Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceContextCarrier;

    .line 393251
    .line 393252
    if-nez v1, :cond_3

    .line 393253
    .line 393254
    iget-object v1, p0, Lnz2/i;->c:Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceId;

    .line 393255
    .line 393256
    invoke-virtual {p0}, Lnz2/i;->a()Ljava/lang/String;

    .line 393257
    .line 393258
    .line 393259
    move-result-object v2

    .line 393260
    const-class v3, Loz2/c;

    .line 393261
    .line 393262
    const/4 v4, 0x0

    .line 393263
    const-string v5, "1"

    .line 393264
    .line 393265
    invoke-static {v1, v2, v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393266
    .line 393267
    .line 393268
    move-result-object v3

    .line 393269
    if-eq v3, v0, :cond_2

    .line 393270
    .line 393271
    check-cast v3, Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceContextCarrier;

    .line 393272
    .line 393273
    goto :goto_0

    .line 393274
    :cond_2
    new-instance v3, Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceContextCarrier;

    .line 393275
    .line 393276
    invoke-direct {v3}, Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceContextCarrier;-><init>()V

    .line 393277
    .line 393278
    .line 393279
    const/4 v0, 0x1

    .line 393280
    iput v0, v3, Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceContextCarrier;->version:I

    .line 393281
    .line 393282
    iput-object v1, v3, Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceContextCarrier;->primaryTraceId:Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceId;

    .line 393283
    .line 393284
    sget-object v0, Ljz8/a;->x:Ljava/lang/String;

    .line 393285
    .line 393286
    iput-object v0, v3, Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceContextCarrier;->serviceName:Ljava/lang/String;

    .line 393287
    .line 393288
    iput-object v2, v3, Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceContextCarrier;->bizName:Ljava/lang/String;

    .line 393289
    .line 393290
    :goto_0
    iput-object v3, p0, Lnz2/i;->b:Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceContextCarrier;

    .line 393291
    .line 393292
    :cond_3
    iget-object v0, p0, Lnz2/i;->b:Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceContextCarrier;

    .line 393293
    .line 393294
    invoke-static {v0}, Loz2/f;->a(Lcom/google/protobuf/nano/MessageNano;)Ljava/lang/String;

    .line 393295
    .line 393296
    .line 393297
    move-result-object v1

    .line 393298
    :goto_1
    iput-object v1, p0, Lnz2/c;->f:Ljava/lang/String;

    .line 393299
    .line 393300
    :cond_4
    iget-object v0, p0, Lnz2/c;->f:Ljava/lang/String;

    .line 393301
    .line 393302
    return-object v0

    .line 393303
    :cond_5
    new-instance v0, Ljava/lang/RuntimeException;

    .line 393304
    .line 393305
    const-string v1, "\u81ea\u5b9a\u4e49traceId\uff0c\u6682\u4e0d\u652f\u6301traceContext"

    .line 393306
    .line 393307
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 393308
    .line 393309
    .line 393310
    throw v0
.end method

.method public j()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lnz2/c;->traceId:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public k()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lnz2/c;->mIsAnchor:Z

    .line 1
    .line 2
    return v0
.end method

.method public l(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lnz2/c;->productId:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public m(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lnz2/c;->subProductId:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public n()V
    .locals 2

    .line 393216
    const-class v0, Lnz2/c;

    .line 393217
    .line 393218
    const-string v1, "2"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    const-class v0, Lnz2/i;

    .line 393228
    .line 393229
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393230
    .line 393231
    .line 393232
    move-result v0

    .line 393233
    if-eqz v0, :cond_1

    .line 393234
    .line 393235
    goto :goto_0

    .line 393236
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 393237
    .line 393238
    .line 393239
    move-result-wide v0

    .line 393240
    iput-wide v0, p0, Lnz2/i;->d:J

    .line 393241
    .line 393242
    invoke-static {v0, v1}, Loz2/e;->a(J)Loz2/a;

    .line 393243
    .line 393244
    .line 393245
    move-result-object v0

    .line 393246
    invoke-virtual {v0}, Loz2/a;->a()Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceId;

    .line 393247
    .line 393248
    .line 393249
    move-result-object v0

    .line 393250
    iput-object v0, p0, Lnz2/i;->c:Lcom/kuaishou/livestream/message/nano/LiveKtraceProto$AppKTraceId;

    .line 393251
    .line 393252
    :goto_0
    invoke-virtual {p0}, Lnz2/i;->c()Ljava/lang/String;

    .line 393253
    .line 393254
    .line 393255
    move-result-object v0

    .line 393256
    iput-object v0, p0, Lnz2/c;->traceId:Ljava/lang/String;

    .line 393257
    .line 393258
    iget-object v0, p0, Lnz2/c;->g:Ljava/util/Deque;

    .line 393259
    .line 393260
    invoke-interface {v0}, Ljava/util/Deque;->clear()V

    .line 393261
    .line 393262
    .line 393263
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 720896
    const-class v0, Lnz2/c;

    .line 720897
    .line 720898
    const-string v1, "10"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljava/lang/String;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720912
    .line 720913
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720914
    .line 720915
    .line 720916
    const-string v1, "TraceInfo{traceId=\'"

    .line 720917
    .line 720918
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720919
    .line 720920
    .line 720921
    iget-object v1, p0, Lnz2/c;->traceId:Ljava/lang/String;

    .line 720922
    .line 720923
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720924
    .line 720925
    .line 720926
    const/16 v1, 0x27

    .line 720927
    .line 720928
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 720929
    .line 720930
    .line 720931
    const-string v2, ", traceContext=\'"

    .line 720932
    .line 720933
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720934
    .line 720935
    .line 720936
    iget-object v2, p0, Lnz2/c;->f:Ljava/lang/String;

    .line 720937
    .line 720938
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720939
    .line 720940
    .line 720941
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 720942
    .line 720943
    .line 720944
    const-string v2, ", stage=\'"

    .line 720945
    .line 720946
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720947
    .line 720948
    .line 720949
    iget-object v2, p0, Lnz2/c;->stage:Ljava/lang/String;

    .line 720950
    .line 720951
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720952
    .line 720953
    .line 720954
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 720955
    .line 720956
    .line 720957
    const-string v2, ", action=\'"

    .line 720958
    .line 720959
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720960
    .line 720961
    .line 720962
    iget-object v2, p0, Lnz2/c;->action:Ljava/lang/String;

    .line 720963
    .line 720964
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720965
    .line 720966
    .line 720967
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 720968
    .line 720969
    .line 720970
    const-string v2, ", message=\'"

    .line 720971
    .line 720972
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720973
    .line 720974
    .line 720975
    iget-object v2, p0, Lnz2/c;->message:Ljava/lang/String;

    .line 720976
    .line 720977
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720978
    .line 720979
    .line 720980
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 720981
    .line 720982
    .line 720983
    const-string v2, ", code="

    .line 720984
    .line 720985
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720986
    .line 720987
    .line 720988
    iget v2, p0, Lnz2/c;->code:I

    .line 720989
    .line 720990
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720991
    .line 720992
    .line 720993
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 720994
    .line 720995
    .line 720996
    const-string v1, ", curActionTimeCostMs="

    .line 720997
    .line 720998
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720999
    .line 721000
    .line 721001
    iget-wide v1, p0, Lnz2/c;->curActionTimeCostMs:J

    .line 721002
    .line 721003
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 721004
    .line 721005
    .line 721006
    const/16 v1, 0x7d

    .line 721007
    .line 721008
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 721009
    .line 721010
    .line 721011
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721012
    .line 721013
    .line 721014
    move-result-object v0

    .line 721015
    return-object v0
.end method
