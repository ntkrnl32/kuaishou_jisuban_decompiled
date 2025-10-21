.class public Lu97/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lt97/a;


# instance fields
.field public final a:Lj10/m;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final b:Lw97/m;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public c:Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;

.field public volatile d:Z

.field public final e:Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;

.field public final f:Lx97/a;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public g:J

.field public h:Ljava/lang/String;

.field public final i:Z


# direct methods
.method public constructor <init>(Lj10/m;Lo97/a;Z)V
    .locals 7
    .param p1    # Lj10/m;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lo97/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51118080
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51118081
    .line 51118082
    .line 51118083
    const-class v0, Lu97/a;

    .line 51118084
    .line 51118085
    const-string v1, "1"

    .line 51118086
    .line 51118087
    move-object v2, p0

    .line 51118088
    move-object v3, p1

    .line 51118089
    move-object v4, p2

    .line 51118090
    move v5, p3

    .line 51118091
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 51118092
    .line 51118093
    .line 51118094
    move-result v0

    .line 51118095
    if-eqz v0, :cond_0

    .line 51118096
    .line 51118097
    return-void

    .line 51118098
    :cond_0
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51118099
    .line 51118100
    .line 51118101
    move-result-object v6

    .line 51118102
    const-string v1, "Arya5PushStreamEngine"

    .line 51118103
    .line 51118104
    const-string v2, "init"

    .line 51118105
    .line 51118106
    const-string v3, "rtcEngine"

    .line 51118107
    .line 51118108
    const-string v5, "enableAryaMiddleware"

    .line 51118109
    .line 51118110
    move-object v4, p1

    .line 51118111
    invoke-static/range {v1 .. v6}, Lm97/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 51118112
    .line 51118113
    .line 51118114
    iput-boolean p3, p0, Lu97/a;->i:Z

    .line 51118115
    .line 51118116
    iput-object p1, p0, Lu97/a;->a:Lj10/m;

    .line 51118117
    .line 51118118
    new-instance p3, Lx97/b;

    .line 51118119
    .line 51118120
    invoke-direct {p3, p2}, Lx97/b;-><init>(Lo97/a;)V

    .line 51118121
    .line 51118122
    .line 51118123
    iput-object p3, p0, Lu97/a;->f:Lx97/a;

    .line 51118124
    .line 51118125
    new-instance p2, Lw97/m;

    .line 51118126
    .line 51118127
    invoke-direct {p2, p3}, Lw97/m;-><init>(Lx97/a;)V

    .line 51118128
    .line 51118129
    .line 51118130
    iput-object p2, p0, Lu97/a;->b:Lw97/m;

    .line 51118131
    .line 51118132
    new-instance p3, Lu97/b;

    .line 51118133
    .line 51118134
    invoke-direct {p3, p2}, Lu97/b;-><init>(Lw97/o;)V

    .line 51118135
    .line 51118136
    .line 51118137
    iput-object p3, p0, Lu97/a;->e:Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;

    .line 51118138
    .line 51118139
    invoke-virtual {p1, p3}, Lj10/m;->b(Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;)V

    .line 51118140
    .line 51118141
    .line 51118142
    return-void
.end method


# virtual methods
.method public A0(I)V
    .locals 2

    .line 16908288
    const-class v0, Lu97/a;

    .line 16908289
    .line 16908290
    const-string v1, "27"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lu97/a;->a:Lj10/m;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Lj10/m;->V(I)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public H(J)V
    .locals 2

    .line 16908288
    const-class v0, Lu97/a;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lu97/a;->a:Lj10/m;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1, p2}, Lj10/m;->W(J)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public K(II)V
    .locals 3

    .line 33947648
    const-class v0, Lu97/a;

    .line 33947649
    .line 33947650
    const-string v1, "6"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    iget-boolean v0, p0, Lu97/a;->i:Z

    .line 33947660
    .line 33947661
    if-eqz v0, :cond_1

    .line 33947662
    .line 33947663
    iget-object v0, p0, Lu97/a;->a:Lj10/m;

    .line 33947664
    .line 33947665
    invoke-virtual {v0, p1, p2}, Lj10/m;->H(II)I

    .line 33947666
    .line 33947667
    .line 33947668
    goto :goto_0

    .line 33947669
    :cond_1
    iget-object v0, p0, Lu97/a;->a:Lj10/m;

    .line 33947670
    .line 33947671
    const-string v1, "cap_w"

    .line 33947672
    .line 33947673
    const/4 v2, 0x0

    .line 33947674
    invoke-virtual {v0, v1, p1, v2}, Lj10/m;->S(Ljava/lang/String;II)I

    .line 33947675
    .line 33947676
    .line 33947677
    iget-object p1, p0, Lu97/a;->a:Lj10/m;

    .line 33947678
    .line 33947679
    const-string v0, "cap_h"

    .line 33947680
    .line 33947681
    invoke-virtual {p1, v0, p2, v2}, Lj10/m;->S(Ljava/lang/String;II)I

    .line 33947682
    .line 33947683
    .line 33947684
    :goto_0
    return-void
.end method

.method public K7(Z)V
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lu97/a;->d:Z

    .line 16908289
    .line 16908290
    return-void
.end method

.method public Q7()I
    .locals 4

    .line 0
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1
    .line 2
    const-class v1, Lu97/a;

    .line 3
    .line 4
    const-string v2, "17"

    .line 5
    .line 6
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eq v1, v0, :cond_0

    .line 11
    .line 12
    check-cast v1, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v1, p0, Lu97/a;->a:Lj10/m;

    .line 20
    .line 21
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    const-class v2, Lj10/m;

    .line 25
    .line 26
    const-string v3, "86"

    .line 27
    .line 28
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    if-eq v2, v0, :cond_1

    .line 33
    .line 34
    check-cast v2, Ljava/lang/Number;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget-object v0, v1, Lj10/m;->a:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/RtcEngine;->getNetworkQualityScore()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    :goto_0
    return v0
.end method

.method public R()I
    .locals 2

    .line 0
    const-class v0, Lu97/a;

    .line 1
    .line 2
    const-string v1, "26"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v0, p0, Lu97/a;->a:Lj10/m;

    .line 20
    .line 21
    invoke-virtual {p0}, Lu97/a;->getChannelId()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Lj10/m;->D(Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    return v0
.end method

.method public Y1(Lcom/kwai/video/krtc/rtcengine/RtcEngine$VideoEncoderConfiguration;)I
    .locals 2

    .line 16908288
    const-class v0, Lu97/a;

    .line 16908289
    .line 16908290
    const-string v1, "25"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Number;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    iget-object v0, p0, Lu97/a;->a:Lj10/m;

    .line 16908308
    .line 16908309
    invoke-virtual {p0}, Lu97/a;->getChannelId()Ljava/lang/String;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object v1

    .line 16908313
    invoke-virtual {v0, v1, p1}, Lj10/m;->U(Ljava/lang/String;Lcom/kwai/video/krtc/rtcengine/RtcEngine$VideoEncoderConfiguration;)I

    .line 16908314
    .line 16908315
    .line 16908316
    move-result p1

    .line 16908317
    return p1
.end method

.method public a(Lw97/o;)V
    .locals 3
    .param p1    # Lw97/o;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lu97/a;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lu97/a;->b:Lw97/m;

    .line 16908300
    .line 16908301
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908302
    .line 16908303
    .line 16908304
    const-class v2, Lw97/m;

    .line 16908305
    .line 16908306
    invoke-static {p1, v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908307
    .line 16908308
    .line 16908309
    move-result v1

    .line 16908310
    if-eqz v1, :cond_1

    .line 16908311
    .line 16908312
    goto :goto_0

    .line 16908313
    :cond_1
    iget-object v0, v0, Lw97/m;->a:Ljava/util/Set;

    .line 16908314
    .line 16908315
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 16908316
    .line 16908317
    .line 16908318
    :goto_0
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 3

    .line 16908288
    const-class v0, Lu97/a;

    .line 16908289
    .line 16908290
    const-string v1, "5"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-boolean v0, p0, Lu97/a;->i:Z

    .line 16908300
    .line 16908301
    if-eqz v0, :cond_2

    .line 16908302
    .line 16908303
    iget-object v0, p0, Lu97/a;->a:Lj10/m;

    .line 16908304
    .line 16908305
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908306
    .line 16908307
    .line 16908308
    const-class v1, Lj10/m;

    .line 16908309
    .line 16908310
    const-string v2, "209"

    .line 16908311
    .line 16908312
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object v1

    .line 16908316
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16908317
    .line 16908318
    if-eq v1, v2, :cond_1

    .line 16908319
    .line 16908320
    check-cast v1, Ljava/lang/Number;

    .line 16908321
    .line 16908322
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 16908323
    .line 16908324
    .line 16908325
    goto :goto_0

    .line 16908326
    :cond_1
    iget-object v0, v0, Lj10/m;->a:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 16908327
    .line 16908328
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/rtcengine/RtcEngine;->setEncodeDebugInfoKey(Ljava/lang/String;)I

    .line 16908329
    .line 16908330
    .line 16908331
    goto :goto_0

    .line 16908332
    :cond_2
    iget-object v0, p0, Lu97/a;->a:Lj10/m;

    .line 16908333
    .line 16908334
    const/4 v1, 0x2

    .line 16908335
    const-string v2, "priv_key"

    .line 16908336
    .line 16908337
    invoke-virtual {v0, v2, p1, v1}, Lj10/m;->T(Ljava/lang/String;Ljava/lang/String;I)I

    .line 16908338
    .line 16908339
    .line 16908340
    :goto_0
    return-void
.end method

.method public c([B)I
    .locals 2

    .line 16908288
    const-class v0, Lu97/a;

    .line 16908289
    .line 16908290
    const-string v1, "16"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Number;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    iget-object v0, p0, Lu97/a;->a:Lj10/m;

    .line 16908308
    .line 16908309
    const/4 v1, 0x1

    .line 16908310
    invoke-virtual {v0, p1, v1}, Lj10/m;->E([BI)I

    .line 16908311
    .line 16908312
    .line 16908313
    move-result p1

    .line 16908314
    return p1
.end method

.method public c7(J)V
    .locals 3

    .line 16908288
    const-class v0, Lu97/a;

    .line 16908289
    .line 16908290
    const-string v1, "24"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lu97/a;->a:Lj10/m;

    .line 16908300
    .line 16908301
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908302
    .line 16908303
    .line 16908304
    const-class v1, Lj10/m;

    .line 16908305
    .line 16908306
    const-string v2, "182"

    .line 16908307
    .line 16908308
    invoke-static {v1, v2, v0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 16908309
    .line 16908310
    .line 16908311
    move-result v1

    .line 16908312
    if-eqz v1, :cond_1

    .line 16908313
    .line 16908314
    goto :goto_0

    .line 16908315
    :cond_1
    iget-object v0, v0, Lj10/m;->a:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 16908316
    .line 16908317
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;->setVideoMonitorFrequency(J)V

    .line 16908318
    .line 16908319
    .line 16908320
    :goto_0
    return-void
.end method

.method public d(Lv97/b;)Z
    .locals 3
    .param p1    # Lv97/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lu97/a;

    .line 16908289
    .line 16908290
    const-string v1, "8"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    invoke-virtual {p1}, Lv97/b;->g()Z

    .line 16908308
    .line 16908309
    .line 16908310
    move-result v0

    .line 16908311
    if-eqz v0, :cond_1

    .line 16908312
    .line 16908313
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16908314
    .line 16908315
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908316
    .line 16908317
    .line 16908318
    const-string v1, "pushRawVideoWithVideoFrame isDumpFrame pts: "

    .line 16908319
    .line 16908320
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908321
    .line 16908322
    .line 16908323
    invoke-virtual {p1}, Lv97/b;->l()J

    .line 16908324
    .line 16908325
    .line 16908326
    move-result-wide v1

    .line 16908327
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16908328
    .line 16908329
    .line 16908330
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908331
    .line 16908332
    .line 16908333
    move-result-object v0

    .line 16908334
    const-string v1, "Arya5PushStreamEngine"

    .line 16908335
    .line 16908336
    invoke-static {v1, v0}, Lm97/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908337
    .line 16908338
    .line 16908339
    :cond_1
    invoke-virtual {p1}, Lv97/b;->m()I

    .line 16908340
    .line 16908341
    .line 16908342
    move-result v0

    .line 16908343
    const/4 v1, 0x1

    .line 16908344
    if-ne v0, v1, :cond_2

    .line 16908345
    .line 16908346
    invoke-virtual {p0, p1}, Lu97/a;->k(Lv97/b;)Z

    .line 16908347
    .line 16908348
    .line 16908349
    move-result p1

    .line 16908350
    return p1

    .line 16908351
    :cond_2
    invoke-virtual {p1}, Lv97/b;->m()I

    .line 16908352
    .line 16908353
    .line 16908354
    move-result v0

    .line 16908355
    const/4 v1, 0x2

    .line 16908356
    if-ne v0, v1, :cond_3

    .line 16908357
    .line 16908358
    invoke-virtual {p0, p1}, Lu97/a;->j(Lv97/b;)Z

    .line 16908359
    .line 16908360
    .line 16908361
    move-result p1

    .line 16908362
    return p1

    .line 16908363
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16908364
    .line 16908365
    const-string v0, "not support type"

    .line 16908366
    .line 16908367
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16908368
    .line 16908369
    .line 16908370
    throw p1
.end method

.method public e(Ljava/lang/String;)I
    .locals 4

    .line 16908288
    const-class v0, Lu97/a;

    .line 16908289
    .line 16908290
    const-string v1, "21"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Number;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    const-string v0, "Arya5PushStreamEngine"

    .line 16908308
    .line 16908309
    const-string v1, "leaveChannel"

    .line 16908310
    .line 16908311
    const-string v2, "channelId"

    .line 16908312
    .line 16908313
    invoke-static {v0, v1, v2, p1}, Lm97/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16908314
    .line 16908315
    .line 16908316
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-wide v0

    .line 16908320
    iget-wide v2, p0, Lu97/a;->g:J

    .line 16908321
    .line 16908322
    sub-long/2addr v0, v2

    .line 16908323
    const-wide/16 v2, 0x3e8

    .line 16908324
    .line 16908325
    div-long/2addr v0, v2

    .line 16908326
    iget-object v2, p0, Lu97/a;->f:Lx97/a;

    .line 16908327
    .line 16908328
    invoke-interface {v2, v0, v1, p1}, Lx97/a;->onStreamPushDurationEvent(JLjava/lang/String;)V

    .line 16908329
    .line 16908330
    .line 16908331
    const/4 v0, 0x0

    .line 16908332
    iput-object v0, p0, Lu97/a;->h:Ljava/lang/String;

    .line 16908333
    .line 16908334
    iget-object v0, p0, Lu97/a;->a:Lj10/m;

    .line 16908335
    .line 16908336
    invoke-virtual {v0, p1}, Lj10/m;->s(Ljava/lang/String;)I

    .line 16908337
    .line 16908338
    .line 16908339
    move-result p1

    .line 16908340
    return p1
.end method

.method public f(Lv97/a;)I
    .locals 4
    .param p1    # Lv97/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16908289
    .line 16908290
    const-class v1, Lu97/a;

    .line 16908291
    .line 16908292
    const-string v2, "12"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object v1

    .line 16908298
    if-eq v1, v0, :cond_0

    .line 16908299
    .line 16908300
    check-cast v1, Ljava/lang/Number;

    .line 16908301
    .line 16908302
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908308
    .line 16908309
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908310
    .line 16908311
    .line 16908312
    const-string v2, "rejoinChannel "

    .line 16908313
    .line 16908314
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908315
    .line 16908316
    .line 16908317
    iget-object v2, p1, Lv97/a;->a:Ljava/lang/String;

    .line 16908318
    .line 16908319
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908320
    .line 16908321
    .line 16908322
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908323
    .line 16908324
    .line 16908325
    move-result-object v1

    .line 16908326
    const-string v2, "Arya5PushStreamEngine"

    .line 16908327
    .line 16908328
    invoke-static {v2, v1}, Lm97/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908329
    .line 16908330
    .line 16908331
    iget-object v1, p0, Lu97/a;->f:Lx97/a;

    .line 16908332
    .line 16908333
    const/4 v2, 0x1

    .line 16908334
    iget-object v3, p1, Lv97/a;->a:Ljava/lang/String;

    .line 16908335
    .line 16908336
    invoke-interface {v1, v2, v3}, Lx97/a;->a(ZLjava/lang/String;)V

    .line 16908337
    .line 16908338
    .line 16908339
    iget-object v1, p0, Lu97/a;->a:Lj10/m;

    .line 16908340
    .line 16908341
    invoke-virtual {p0, p1}, Lu97/a;->l(Lv97/a;)Lcom/kwai/video/krtc/rtcengine/RtcEngine$JoinChannelSignalParam;

    .line 16908342
    .line 16908343
    .line 16908344
    move-result-object p1

    .line 16908345
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908346
    .line 16908347
    .line 16908348
    const-class v2, Lj10/m;

    .line 16908349
    .line 16908350
    const-string v3, "79"

    .line 16908351
    .line 16908352
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908353
    .line 16908354
    .line 16908355
    move-result-object v2

    .line 16908356
    if-eq v2, v0, :cond_1

    .line 16908357
    .line 16908358
    check-cast v2, Ljava/lang/Number;

    .line 16908359
    .line 16908360
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 16908361
    .line 16908362
    .line 16908363
    move-result p1

    .line 16908364
    goto :goto_0

    .line 16908365
    :cond_1
    iget-object v0, v1, Lj10/m;->a:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 16908366
    .line 16908367
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;->rejoinChannel(Lcom/kwai/video/krtc/rtcengine/RtcEngine$JoinChannelSignalParam;)I

    .line 16908368
    .line 16908369
    .line 16908370
    move-result p1

    .line 16908371
    :goto_0
    return p1
.end method

.method public g(Lw97/o;)V
    .locals 3
    .param p1    # Lw97/o;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lu97/a;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lu97/a;->b:Lw97/m;

    .line 16908300
    .line 16908301
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908302
    .line 16908303
    .line 16908304
    const-class v2, Lw97/m;

    .line 16908305
    .line 16908306
    invoke-static {p1, v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908307
    .line 16908308
    .line 16908309
    move-result v1

    .line 16908310
    if-eqz v1, :cond_1

    .line 16908311
    .line 16908312
    goto :goto_0

    .line 16908313
    :cond_1
    iget-object v0, v0, Lw97/m;->a:Ljava/util/Set;

    .line 16908314
    .line 16908315
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 16908316
    .line 16908317
    .line 16908318
    :goto_0
    return-void
.end method

.method public getChannelId()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lu97/a;->h:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public h(Luk0/b;)I
    .locals 3

    .line 16908288
    const-class v0, Lu97/a;

    .line 16908289
    .line 16908290
    const-string v1, "23"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Number;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    const-string v0, "Arya5PushStreamEngine"

    .line 16908308
    .line 16908309
    const-string v1, "setLiveStreamVideoEncodeParam"

    .line 16908310
    .line 16908311
    const-string v2, "parameter"

    .line 16908312
    .line 16908313
    invoke-static {v0, v1, v2, p1}, Lm97/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16908314
    .line 16908315
    .line 16908316
    const/4 v0, 0x0

    .line 16908317
    if-nez p1, :cond_1

    .line 16908318
    .line 16908319
    iget-object p1, p0, Lu97/a;->a:Lj10/m;

    .line 16908320
    .line 16908321
    const/4 v1, 0x0

    .line 16908322
    invoke-virtual {p1, v1}, Lj10/m;->O(Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt$RtcEngineVideoEncodeParameter;)V

    .line 16908323
    .line 16908324
    .line 16908325
    return v0

    .line 16908326
    :cond_1
    new-instance v1, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt$RtcEngineVideoEncodeParameter;

    .line 16908327
    .line 16908328
    invoke-direct {v1}, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt$RtcEngineVideoEncodeParameter;-><init>()V

    .line 16908329
    .line 16908330
    .line 16908331
    iget v2, p1, Luk0/b;->c:I

    .line 16908332
    .line 16908333
    iput v2, v1, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt$RtcEngineVideoEncodeParameter;->fps:I

    .line 16908334
    .line 16908335
    iget v2, p1, Luk0/b;->a:I

    .line 16908336
    .line 16908337
    iput v2, v1, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt$RtcEngineVideoEncodeParameter;->width:I

    .line 16908338
    .line 16908339
    iget v2, p1, Luk0/b;->b:I

    .line 16908340
    .line 16908341
    iput v2, v1, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt$RtcEngineVideoEncodeParameter;->height:I

    .line 16908342
    .line 16908343
    iget v2, p1, Luk0/b;->d:I

    .line 16908344
    .line 16908345
    iput v2, v1, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt$RtcEngineVideoEncodeParameter;->maxBitrate:I

    .line 16908346
    .line 16908347
    iget-boolean p1, p1, Luk0/b;->e:Z

    .line 16908348
    .line 16908349
    iput-boolean p1, v1, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt$RtcEngineVideoEncodeParameter;->resumeOnRtcStop:Z

    .line 16908350
    .line 16908351
    iget-object p1, p0, Lu97/a;->a:Lj10/m;

    .line 16908352
    .line 16908353
    invoke-virtual {p1, v1}, Lj10/m;->O(Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt$RtcEngineVideoEncodeParameter;)V

    .line 16908354
    .line 16908355
    .line 16908356
    return v0
.end method

.method public i(Lv97/a;)I
    .locals 7
    .param p1    # Lv97/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16908289
    .line 16908290
    const-class v1, Lu97/a;

    .line 16908291
    .line 16908292
    const-string v2, "18"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object v1

    .line 16908298
    if-eq v1, v0, :cond_0

    .line 16908299
    .line 16908300
    check-cast v1, Ljava/lang/Number;

    .line 16908301
    .line 16908302
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    iget-object v4, p1, Lv97/a;->a:Ljava/lang/String;

    .line 16908308
    .line 16908309
    iget-boolean v1, p1, Lv97/a;->l:Z

    .line 16908310
    .line 16908311
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object v6

    .line 16908315
    const-string v1, "Arya5PushStreamEngine"

    .line 16908316
    .line 16908317
    const-string v2, "joinChannel"

    .line 16908318
    .line 16908319
    const-string v3, "channelId"

    .line 16908320
    .line 16908321
    const-string v5, "isUseTexture"

    .line 16908322
    .line 16908323
    invoke-static/range {v1 .. v6}, Lm97/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16908324
    .line 16908325
    .line 16908326
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16908327
    .line 16908328
    .line 16908329
    move-result-wide v1

    .line 16908330
    iput-wide v1, p0, Lu97/a;->g:J

    .line 16908331
    .line 16908332
    iget-object v1, p1, Lv97/a;->a:Ljava/lang/String;

    .line 16908333
    .line 16908334
    iput-object v1, p0, Lu97/a;->h:Ljava/lang/String;

    .line 16908335
    .line 16908336
    iget-object v1, p0, Lu97/a;->a:Lj10/m;

    .line 16908337
    .line 16908338
    invoke-virtual {p0, p1}, Lu97/a;->l(Lv97/a;)Lcom/kwai/video/krtc/rtcengine/RtcEngine$JoinChannelSignalParam;

    .line 16908339
    .line 16908340
    .line 16908341
    move-result-object p1

    .line 16908342
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908343
    .line 16908344
    .line 16908345
    const-class v2, Lj10/m;

    .line 16908346
    .line 16908347
    const-string v3, "78"

    .line 16908348
    .line 16908349
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908350
    .line 16908351
    .line 16908352
    move-result-object v2

    .line 16908353
    if-eq v2, v0, :cond_1

    .line 16908354
    .line 16908355
    check-cast v2, Ljava/lang/Number;

    .line 16908356
    .line 16908357
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 16908358
    .line 16908359
    .line 16908360
    move-result p1

    .line 16908361
    goto :goto_0

    .line 16908362
    :cond_1
    iget-object v0, v1, Lj10/m;->a:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 16908363
    .line 16908364
    invoke-virtual {v0, p1}, Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;->joinChannel(Lcom/kwai/video/krtc/rtcengine/RtcEngine$JoinChannelSignalParam;)I

    .line 16908365
    .line 16908366
    .line 16908367
    move-result p1

    .line 16908368
    :goto_0
    return p1
.end method

.method public final j(Lv97/b;)Z
    .locals 19
    .param p1    # Lv97/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    move-object/from16 v0, p0

    .line 16908289
    .line 16908290
    move-object/from16 v1, p1

    .line 16908291
    .line 16908292
    const-class v2, Lu97/a;

    .line 16908293
    .line 16908294
    const-string v3, "10"

    .line 16908295
    .line 16908296
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908297
    .line 16908298
    .line 16908299
    move-result-object v2

    .line 16908300
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 16908301
    .line 16908302
    if-eq v2, v3, :cond_0

    .line 16908303
    .line 16908304
    check-cast v2, Ljava/lang/Boolean;

    .line 16908305
    .line 16908306
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908307
    .line 16908308
    .line 16908309
    move-result v1

    .line 16908310
    return v1

    .line 16908311
    :cond_0
    iget-object v2, v0, Lu97/a;->c:Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;

    .line 16908312
    .line 16908313
    if-nez v2, :cond_1

    .line 16908314
    .line 16908315
    invoke-static {}, Lcom/kwai/video/krtc/EglContextHolder;->sharedContext()Lcom/kwai/video/krtc/GL/EglBase$Context;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object v2

    .line 16908319
    const-string v3, "AryaDaenerysTex"

    .line 16908320
    .line 16908321
    invoke-static {v3, v2}, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->create(Ljava/lang/String;Lcom/kwai/video/krtc/GL/EglBase$Context;)Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object v2

    .line 16908325
    iput-object v2, v0, Lu97/a;->c:Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;

    .line 16908326
    .line 16908327
    :cond_1
    iget-boolean v2, v1, Lv97/b;->k:Z

    .line 16908328
    .line 16908329
    if-eqz v2, :cond_2

    .line 16908330
    .line 16908331
    sget-object v2, Lcom/kwai/video/krtc/GL/TextureBuffer$Type;->OES:Lcom/kwai/video/krtc/GL/TextureBuffer$Type;

    .line 16908332
    .line 16908333
    goto :goto_0

    .line 16908334
    :cond_2
    sget-object v2, Lcom/kwai/video/krtc/GL/TextureBuffer$Type;->RGB:Lcom/kwai/video/krtc/GL/TextureBuffer$Type;

    .line 16908335
    .line 16908336
    :goto_0
    move-object v4, v2

    .line 16908337
    iget-object v3, v0, Lu97/a;->c:Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;

    .line 16908338
    .line 16908339
    iget v5, v1, Lv97/b;->j:I

    .line 16908340
    .line 16908341
    invoke-virtual/range {p1 .. p1}, Lv97/b;->n()I

    .line 16908342
    .line 16908343
    .line 16908344
    move-result v6

    .line 16908345
    invoke-virtual/range {p1 .. p1}, Lv97/b;->f()I

    .line 16908346
    .line 16908347
    .line 16908348
    move-result v7

    .line 16908349
    invoke-virtual/range {p1 .. p1}, Lv97/b;->l()J

    .line 16908350
    .line 16908351
    .line 16908352
    move-result-wide v8

    .line 16908353
    invoke-static {}, Lcom/kwai/video/krtc/utils/RenderUtils;->identityMatrix()[F

    .line 16908354
    .line 16908355
    .line 16908356
    move-result-object v10

    .line 16908357
    invoke-virtual/range {v3 .. v10}, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->cloneTextureBuffer(Lcom/kwai/video/krtc/GL/TextureBuffer$Type;IIIJ[F)Lcom/kwai/video/krtc/GL/TextureBuffer;

    .line 16908358
    .line 16908359
    .line 16908360
    move-result-object v2

    .line 16908361
    const-string v3, "Arya5PushStreamEngine"

    .line 16908362
    .line 16908363
    if-nez v2, :cond_3

    .line 16908364
    .line 16908365
    const-string v1, "pushRawVideoWithVideoFrame\uff0cbut textureBuffer is null"

    .line 16908366
    .line 16908367
    invoke-static {v3, v1}, Lm97/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908368
    .line 16908369
    .line 16908370
    const/4 v1, 0x0

    .line 16908371
    return v1

    .line 16908372
    :cond_3
    iget-boolean v4, v0, Lu97/a;->d:Z

    .line 16908373
    .line 16908374
    if-eqz v4, :cond_4

    .line 16908375
    .line 16908376
    iget-object v4, v0, Lu97/a;->b:Lw97/m;

    .line 16908377
    .line 16908378
    new-instance v5, Lv97/c;

    .line 16908379
    .line 16908380
    invoke-direct {v5, v2}, Lv97/c;-><init>(Lcom/kwai/video/krtc/GL/TextureBuffer;)V

    .line 16908381
    .line 16908382
    .line 16908383
    invoke-virtual {v4, v5}, Lw97/m;->U(Lv97/c;)V

    .line 16908384
    .line 16908385
    .line 16908386
    :cond_4
    new-instance v4, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;

    .line 16908387
    .line 16908388
    invoke-virtual/range {p1 .. p1}, Lv97/b;->n()I

    .line 16908389
    .line 16908390
    .line 16908391
    move-result v12

    .line 16908392
    invoke-virtual/range {p1 .. p1}, Lv97/b;->f()I

    .line 16908393
    .line 16908394
    .line 16908395
    move-result v13

    .line 16908396
    invoke-virtual/range {p1 .. p1}, Lv97/b;->l()J

    .line 16908397
    .line 16908398
    .line 16908399
    move-result-wide v14

    .line 16908400
    invoke-virtual/range {p1 .. p1}, Lv97/b;->i()I

    .line 16908401
    .line 16908402
    .line 16908403
    move-result v16

    .line 16908404
    iget-boolean v5, v1, Lv97/b;->l:Z

    .line 16908405
    .line 16908406
    move-object v11, v4

    .line 16908407
    move-object/from16 v17, v2

    .line 16908408
    .line 16908409
    move/from16 v18, v5

    .line 16908410
    .line 16908411
    invoke-direct/range {v11 .. v18}, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;-><init>(IIJILcom/kwai/video/krtc/GL/TextureBuffer;Z)V

    .line 16908412
    .line 16908413
    .line 16908414
    invoke-virtual/range {p1 .. p1}, Lv97/b;->h()Ljava/lang/String;

    .line 16908415
    .line 16908416
    .line 16908417
    move-result-object v2

    .line 16908418
    iput-object v2, v4, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->rois:Ljava/lang/String;

    .line 16908419
    .line 16908420
    invoke-virtual/range {p1 .. p1}, Lv97/b;->g()Z

    .line 16908421
    .line 16908422
    .line 16908423
    move-result v2

    .line 16908424
    iput-boolean v2, v4, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->dump:Z

    .line 16908425
    .line 16908426
    invoke-virtual/range {p1 .. p1}, Lv97/b;->k()Ljava/nio/ByteBuffer;

    .line 16908427
    .line 16908428
    .line 16908429
    move-result-object v2

    .line 16908430
    if-eqz v2, :cond_5

    .line 16908431
    .line 16908432
    new-instance v5, Ljava/lang/StringBuilder;

    .line 16908433
    .line 16908434
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908435
    .line 16908436
    .line 16908437
    const-string v6, "pushRawVideoWithVideoFrame\uff0chas sei:"

    .line 16908438
    .line 16908439
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908440
    .line 16908441
    .line 16908442
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->remaining()I

    .line 16908443
    .line 16908444
    .line 16908445
    move-result v6

    .line 16908446
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16908447
    .line 16908448
    .line 16908449
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908450
    .line 16908451
    .line 16908452
    move-result-object v5

    .line 16908453
    invoke-static {v3, v5}, Lm97/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908454
    .line 16908455
    .line 16908456
    iput-object v2, v4, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->sei_type_unreg:Ljava/nio/ByteBuffer;

    .line 16908457
    .line 16908458
    :cond_5
    invoke-virtual/range {p1 .. p1}, Lv97/b;->j()Ljava/nio/ByteBuffer;

    .line 16908459
    .line 16908460
    .line 16908461
    move-result-object v1

    .line 16908462
    const/4 v2, 0x1

    .line 16908463
    if-eqz v1, :cond_6

    .line 16908464
    .line 16908465
    new-instance v5, Ljava/lang/StringBuilder;

    .line 16908466
    .line 16908467
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908468
    .line 16908469
    .line 16908470
    const-string v6, "pushRawVideoWithVideoFrame\uff0chas custom sei:"

    .line 16908471
    .line 16908472
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908473
    .line 16908474
    .line 16908475
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->remaining()I

    .line 16908476
    .line 16908477
    .line 16908478
    move-result v6

    .line 16908479
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16908480
    .line 16908481
    .line 16908482
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908483
    .line 16908484
    .line 16908485
    move-result-object v5

    .line 16908486
    invoke-static {v3, v5}, Lm97/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908487
    .line 16908488
    .line 16908489
    iput-object v1, v4, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->seiTypeRtcCustom:Ljava/nio/ByteBuffer;

    .line 16908490
    .line 16908491
    iput-boolean v2, v4, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->seiTypeRtcCustomIsAlwaysSend:Z

    .line 16908492
    .line 16908493
    :cond_6
    iget-object v1, v0, Lu97/a;->a:Lj10/m;

    .line 16908494
    .line 16908495
    invoke-virtual {v1, v4, v2}, Lj10/m;->v(Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;I)Z

    .line 16908496
    .line 16908497
    .line 16908498
    move-result v1

    .line 16908499
    invoke-virtual {v4}, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->release()V

    .line 16908500
    .line 16908501
    .line 16908502
    return v1
.end method

.method public final k(Lv97/b;)Z
    .locals 10
    .param p1    # Lv97/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lu97/a;

    .line 16908289
    .line 16908290
    const-string v1, "9"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    new-instance v9, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;

    .line 16908308
    .line 16908309
    invoke-virtual {p1}, Lv97/b;->e()I

    .line 16908310
    .line 16908311
    .line 16908312
    move-result v1

    .line 16908313
    invoke-virtual {p1}, Lv97/b;->d()Ljava/nio/ByteBuffer;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object v2

    .line 16908317
    invoke-virtual {p1}, Lv97/b;->n()I

    .line 16908318
    .line 16908319
    .line 16908320
    move-result v3

    .line 16908321
    invoke-virtual {p1}, Lv97/b;->f()I

    .line 16908322
    .line 16908323
    .line 16908324
    move-result v4

    .line 16908325
    invoke-virtual {p1}, Lv97/b;->l()J

    .line 16908326
    .line 16908327
    .line 16908328
    move-result-wide v5

    .line 16908329
    invoke-virtual {p1}, Lv97/b;->i()I

    .line 16908330
    .line 16908331
    .line 16908332
    move-result v7

    .line 16908333
    invoke-virtual {p1}, Lv97/b;->c()I

    .line 16908334
    .line 16908335
    .line 16908336
    move-result v8

    .line 16908337
    move-object v0, v9

    .line 16908338
    invoke-direct/range {v0 .. v8}, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;-><init>(ILjava/nio/ByteBuffer;IIJII)V

    .line 16908339
    .line 16908340
    .line 16908341
    invoke-virtual {p1}, Lv97/b;->g()Z

    .line 16908342
    .line 16908343
    .line 16908344
    move-result v0

    .line 16908345
    iput-boolean v0, v9, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->dump:Z

    .line 16908346
    .line 16908347
    invoke-virtual {p1}, Lv97/b;->k()Ljava/nio/ByteBuffer;

    .line 16908348
    .line 16908349
    .line 16908350
    move-result-object v0

    .line 16908351
    const-string v1, "Arya5PushStreamEngine"

    .line 16908352
    .line 16908353
    if-eqz v0, :cond_1

    .line 16908354
    .line 16908355
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16908356
    .line 16908357
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908358
    .line 16908359
    .line 16908360
    const-string v3, "pushVideoWithBufferData\uff0chas sei"

    .line 16908361
    .line 16908362
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908363
    .line 16908364
    .line 16908365
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->remaining()I

    .line 16908366
    .line 16908367
    .line 16908368
    move-result v3

    .line 16908369
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16908370
    .line 16908371
    .line 16908372
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908373
    .line 16908374
    .line 16908375
    move-result-object v2

    .line 16908376
    invoke-static {v1, v2}, Lm97/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908377
    .line 16908378
    .line 16908379
    iput-object v0, v9, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->sei_type_unreg:Ljava/nio/ByteBuffer;

    .line 16908380
    .line 16908381
    :cond_1
    invoke-virtual {p1}, Lv97/b;->j()Ljava/nio/ByteBuffer;

    .line 16908382
    .line 16908383
    .line 16908384
    move-result-object v0

    .line 16908385
    const/4 v2, 0x1

    .line 16908386
    if-eqz v0, :cond_2

    .line 16908387
    .line 16908388
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16908389
    .line 16908390
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908391
    .line 16908392
    .line 16908393
    const-string v4, "pushRawVideoWithVideoFrame\uff0chas custom sei:"

    .line 16908394
    .line 16908395
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908396
    .line 16908397
    .line 16908398
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->remaining()I

    .line 16908399
    .line 16908400
    .line 16908401
    move-result v4

    .line 16908402
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16908403
    .line 16908404
    .line 16908405
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908406
    .line 16908407
    .line 16908408
    move-result-object v3

    .line 16908409
    invoke-static {v1, v3}, Lm97/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908410
    .line 16908411
    .line 16908412
    iput-object v0, v9, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->seiTypeRtcCustom:Ljava/nio/ByteBuffer;

    .line 16908413
    .line 16908414
    iput-boolean v2, v9, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->seiTypeRtcCustomIsAlwaysSend:Z

    .line 16908415
    .line 16908416
    :cond_2
    invoke-virtual {p1}, Lv97/b;->h()Ljava/lang/String;

    .line 16908417
    .line 16908418
    .line 16908419
    move-result-object p1

    .line 16908420
    iput-object p1, v9, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->rois:Ljava/lang/String;

    .line 16908421
    .line 16908422
    iget-object p1, p0, Lu97/a;->a:Lj10/m;

    .line 16908423
    .line 16908424
    invoke-virtual {p1, v9, v2}, Lj10/m;->v(Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;I)Z

    .line 16908425
    .line 16908426
    .line 16908427
    move-result p1

    .line 16908428
    return p1
.end method

.method public final l(Lv97/a;)Lcom/kwai/video/krtc/rtcengine/RtcEngine$JoinChannelSignalParam;
    .locals 7
    .param p1    # Lv97/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 16908288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16908289
    .line 16908290
    const-class v1, Lu97/a;

    .line 16908291
    .line 16908292
    const-string v2, "19"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object v2

    .line 16908298
    if-eq v2, v0, :cond_0

    .line 16908299
    .line 16908300
    check-cast v2, Lcom/kwai/video/krtc/rtcengine/RtcEngine$JoinChannelSignalParam;

    .line 16908301
    .line 16908302
    return-object v2

    .line 16908303
    :cond_0
    new-instance v2, Lcom/kwai/video/krtc/rtcengine/RtcEngine$JoinChannelSignalParam;

    .line 16908304
    .line 16908305
    invoke-direct {v2}, Lcom/kwai/video/krtc/rtcengine/RtcEngine$JoinChannelSignalParam;-><init>()V

    .line 16908306
    .line 16908307
    .line 16908308
    iget-object v3, p1, Lv97/a;->a:Ljava/lang/String;

    .line 16908309
    .line 16908310
    iput-object v3, v2, Lcom/kwai/video/krtc/rtcengine/RtcEngine$JoinChannelSignalParam;->channelId:Ljava/lang/String;

    .line 16908311
    .line 16908312
    iget-object v3, p1, Lv97/a;->b:Ljava/lang/String;

    .line 16908313
    .line 16908314
    iput-object v3, v2, Lcom/kwai/video/krtc/rtcengine/RtcEngine$JoinChannelSignalParam;->userId:Ljava/lang/String;

    .line 16908315
    .line 16908316
    iget-boolean v3, p1, Lv97/a;->c:Z

    .line 16908317
    .line 16908318
    iput-boolean v3, v2, Lcom/kwai/video/krtc/rtcengine/RtcEngine$JoinChannelSignalParam;->pushOrigin:Z

    .line 16908319
    .line 16908320
    iget-object v3, p1, Lv97/a;->d:Ljava/lang/String;

    .line 16908321
    .line 16908322
    iput-object v3, v2, Lcom/kwai/video/krtc/rtcengine/RtcEngine$JoinChannelSignalParam;->idc:Ljava/lang/String;

    .line 16908323
    .line 16908324
    iget-object v3, p1, Lv97/a;->e:[Lv97/a$a;

    .line 16908325
    .line 16908326
    const-string v4, "20"

    .line 16908327
    .line 16908328
    invoke-static {v3, p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908329
    .line 16908330
    .line 16908331
    move-result-object v1

    .line 16908332
    if-eq v1, v0, :cond_1

    .line 16908333
    .line 16908334
    check-cast v1, [Lcom/kwai/video/krtc/Arya$NicInfo;

    .line 16908335
    .line 16908336
    goto :goto_1

    .line 16908337
    :cond_1
    if-nez v3, :cond_2

    .line 16908338
    .line 16908339
    const/4 v1, 0x0

    .line 16908340
    goto :goto_1

    .line 16908341
    :cond_2
    array-length v0, v3

    .line 16908342
    new-array v1, v0, [Lcom/kwai/video/krtc/Arya$NicInfo;

    .line 16908343
    .line 16908344
    const/4 v0, 0x0

    .line 16908345
    :goto_0
    array-length v4, v3

    .line 16908346
    if-ge v0, v4, :cond_3

    .line 16908347
    .line 16908348
    new-instance v4, Lcom/kwai/video/krtc/Arya$NicInfo;

    .line 16908349
    .line 16908350
    invoke-direct {v4}, Lcom/kwai/video/krtc/Arya$NicInfo;-><init>()V

    .line 16908351
    .line 16908352
    .line 16908353
    aget-object v5, v3, v0

    .line 16908354
    .line 16908355
    iget-object v6, v5, Lv97/a$a;->a:Ljava/lang/String;

    .line 16908356
    .line 16908357
    iput-object v6, v4, Lcom/kwai/video/krtc/Arya$NicInfo;->ip:Ljava/lang/String;

    .line 16908358
    .line 16908359
    iget-boolean v6, v5, Lv97/a$a;->b:Z

    .line 16908360
    .line 16908361
    iput-boolean v6, v4, Lcom/kwai/video/krtc/Arya$NicInfo;->isCellular:Z

    .line 16908362
    .line 16908363
    iget v5, v5, Lv97/a$a;->c:I

    .line 16908364
    .line 16908365
    iput v5, v4, Lcom/kwai/video/krtc/Arya$NicInfo;->socketFd:I

    .line 16908366
    .line 16908367
    aput-object v4, v1, v0

    .line 16908368
    .line 16908369
    add-int/lit8 v0, v0, 0x1

    .line 16908370
    .line 16908371
    goto :goto_0

    .line 16908372
    :cond_3
    :goto_1
    iput-object v1, v2, Lcom/kwai/video/krtc/rtcengine/RtcEngine$JoinChannelSignalParam;->localNics:[Lcom/kwai/video/krtc/Arya$NicInfo;

    .line 16908373
    .line 16908374
    iget-object v0, p1, Lv97/a;->f:Ljava/lang/String;

    .line 16908375
    .line 16908376
    iput-object v0, v2, Lcom/kwai/video/krtc/rtcengine/RtcEngine$JoinChannelSignalParam;->rtmpUrl:Ljava/lang/String;

    .line 16908377
    .line 16908378
    iget-boolean v0, p1, Lv97/a;->g:Z

    .line 16908379
    .line 16908380
    iput-boolean v0, v2, Lcom/kwai/video/krtc/rtcengine/RtcEngine$JoinChannelSignalParam;->audioOnly:Z

    .line 16908381
    .line 16908382
    iget-object v0, p1, Lv97/a;->h:Ljava/lang/String;

    .line 16908383
    .line 16908384
    iput-object v0, v2, Lcom/kwai/video/krtc/rtcengine/RtcEngine$JoinChannelSignalParam;->edgeRoomIp:Ljava/lang/String;

    .line 16908385
    .line 16908386
    iget v0, p1, Lv97/a;->i:I

    .line 16908387
    .line 16908388
    iput v0, v2, Lcom/kwai/video/krtc/rtcengine/RtcEngine$JoinChannelSignalParam;->edgeRoomPort:I

    .line 16908389
    .line 16908390
    iget-boolean v0, p1, Lv97/a;->j:Z

    .line 16908391
    .line 16908392
    iput-boolean v0, v2, Lcom/kwai/video/krtc/rtcengine/RtcEngine$JoinChannelSignalParam;->isAudience:Z

    .line 16908393
    .line 16908394
    iget-object p1, p1, Lv97/a;->k:[B

    .line 16908395
    .line 16908396
    iput-object p1, v2, Lcom/kwai/video/krtc/rtcengine/RtcEngine$JoinChannelSignalParam;->signalMessage:[B

    .line 16908397
    .line 16908398
    return-object v2
.end method

.method public pause()V
    .locals 3

    .line 0
    const-class v0, Lu97/a;

    .line 1
    .line 2
    const-string v1, "13"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string v0, "Arya5PushStreamEngine"

    .line 12
    .line 13
    const-string v1, "pause"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lm97/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lu97/a;->a:Lj10/m;

    .line 19
    .line 20
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    const-class v1, Lj10/m;

    .line 24
    .line 25
    const-string v2, "83"

    .line 26
    .line 27
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object v0, v0, Lj10/m;->a:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/RtcEngine;->pause()V

    .line 37
    .line 38
    .line 39
    :goto_0
    return-void
.end method

.method public r3([B)Ljava/lang/String;
    .locals 4

    .line 16908288
    const-class v0, Lu97/a;

    .line 16908289
    .line 16908290
    const-string v1, "22"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/String;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const/4 v0, 0x0

    .line 16908304
    const-string v1, "Arya5PushStreamEngine"

    .line 16908305
    .line 16908306
    if-eqz p1, :cond_4

    .line 16908307
    .line 16908308
    array-length v2, p1

    .line 16908309
    if-gtz v2, :cond_1

    .line 16908310
    .line 16908311
    goto :goto_2

    .line 16908312
    :cond_1
    iget-object v2, p0, Lu97/a;->a:Lj10/m;

    .line 16908313
    .line 16908314
    invoke-virtual {v2, p1}, Lj10/m;->n([B)Lcom/kwai/video/krtc/Arya$SignalingMessageInfo;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object p1

    .line 16908318
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16908319
    .line 16908320
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908321
    .line 16908322
    .line 16908323
    const-string v3, "getChannelIdWithSignalMessage, channel id : "

    .line 16908324
    .line 16908325
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908326
    .line 16908327
    .line 16908328
    if-nez p1, :cond_2

    .line 16908329
    .line 16908330
    const-string v3, "null, because info is null"

    .line 16908331
    .line 16908332
    goto :goto_0

    .line 16908333
    :cond_2
    iget-object v3, p1, Lcom/kwai/video/krtc/Arya$SignalingMessageInfo;->channelId:Ljava/lang/String;

    .line 16908334
    .line 16908335
    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908336
    .line 16908337
    .line 16908338
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908339
    .line 16908340
    .line 16908341
    move-result-object v2

    .line 16908342
    invoke-static {v1, v2}, Lm97/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908343
    .line 16908344
    .line 16908345
    if-nez p1, :cond_3

    .line 16908346
    .line 16908347
    goto :goto_1

    .line 16908348
    :cond_3
    iget-object v0, p1, Lcom/kwai/video/krtc/Arya$SignalingMessageInfo;->channelId:Ljava/lang/String;

    .line 16908349
    .line 16908350
    :goto_1
    return-object v0

    .line 16908351
    :cond_4
    :goto_2
    const-string p1, "getChannelIdWithSignalMessage but message is null"

    .line 16908352
    .line 16908353
    invoke-static {v1, p1}, Lm97/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908354
    .line 16908355
    .line 16908356
    return-object v0
.end method

.method public release()V
    .locals 3

    .line 0
    const-class v0, Lu97/a;

    .line 1
    .line 2
    const-string v1, "15"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string v0, "Arya5PushStreamEngine"

    .line 12
    .line 13
    const-string v2, "destroy"

    .line 14
    .line 15
    invoke-static {v0, v2}, Lm97/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lu97/a;->c:Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/kwai/video/krtc/GL/SurfaceTextureHelper;->dispose()V

    .line 23
    .line 24
    .line 25
    :cond_1
    iget-object v0, p0, Lu97/a;->b:Lw97/m;

    .line 26
    .line 27
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    const-class v2, Lw97/m;

    .line 31
    .line 32
    invoke-static {v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    iget-object v0, v0, Lw97/m;->a:Ljava/util/Set;

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 42
    .line 43
    .line 44
    :goto_0
    iget-object v0, p0, Lu97/a;->a:Lj10/m;

    .line 45
    .line 46
    iget-object v1, p0, Lu97/a;->e:Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lj10/m;->B(Lcom/kwai/video/krtc/rtcengine/IRtcEngineEventHandler;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lu97/a;->a:Lj10/m;

    .line 52
    .line 53
    invoke-virtual {v0}, Lj10/m;->z()V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public resume()V
    .locals 3

    .line 0
    const-class v0, Lu97/a;

    .line 1
    .line 2
    const-string v1, "14"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string v0, "Arya5PushStreamEngine"

    .line 12
    .line 13
    const-string v1, "resume"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lm97/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lu97/a;->a:Lj10/m;

    .line 19
    .line 20
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    const-class v1, Lj10/m;

    .line 24
    .line 25
    const-string v2, "84"

    .line 26
    .line 27
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object v0, v0, Lj10/m;->a:Lcom/kwai/video/krtc/rtcengine/extend/RtcEngineExt;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/kwai/video/krtc/rtcengine/RtcEngine;->resume()V

    .line 37
    .line 38
    .line 39
    :goto_0
    return-void
.end method

.method public t2(Ljava/lang/String;Landroid/graphics/Bitmap;)I
    .locals 2

    .line 33947648
    const-class v0, Lu97/a;

    .line 33947649
    .line 33947650
    const-string v1, "11"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Ljava/lang/Number;

    .line 33947661
    .line 33947662
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33947663
    .line 33947664
    .line 33947665
    move-result p1

    .line 33947666
    return p1

    .line 33947667
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947668
    .line 33947669
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947670
    .line 33947671
    .line 33947672
    const-string v1, "startPushImage "

    .line 33947673
    .line 33947674
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947675
    .line 33947676
    .line 33947677
    if-nez p2, :cond_1

    .line 33947678
    .line 33947679
    const/4 v1, 0x1

    .line 33947680
    goto :goto_0

    .line 33947681
    :cond_1
    const/4 v1, 0x0

    .line 33947682
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33947683
    .line 33947684
    .line 33947685
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947686
    .line 33947687
    .line 33947688
    move-result-object v0

    .line 33947689
    const-string v1, "Arya5PushStreamEngine"

    .line 33947690
    .line 33947691
    invoke-static {v1, v0}, Lm97/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947692
    .line 33947693
    .line 33947694
    iget-boolean v0, p0, Lu97/a;->i:Z

    .line 33947695
    .line 33947696
    if-eqz v0, :cond_2

    .line 33947697
    .line 33947698
    iget-object v0, p0, Lu97/a;->a:Lj10/m;

    .line 33947699
    .line 33947700
    invoke-virtual {v0, p1, p2}, Lj10/m;->Z(Ljava/lang/String;Landroid/graphics/Bitmap;)I

    .line 33947701
    .line 33947702
    .line 33947703
    move-result p1

    .line 33947704
    return p1

    .line 33947705
    :cond_2
    if-nez p2, :cond_3

    .line 33947706
    .line 33947707
    iget-object p2, p0, Lu97/a;->a:Lj10/m;

    .line 33947708
    .line 33947709
    invoke-virtual {p2, p1}, Lj10/m;->d0(Ljava/lang/String;)I

    .line 33947710
    .line 33947711
    .line 33947712
    move-result p1

    .line 33947713
    return p1

    .line 33947714
    :cond_3
    iget-object v0, p0, Lu97/a;->a:Lj10/m;

    .line 33947715
    .line 33947716
    invoke-virtual {v0, p1, p2}, Lj10/m;->Z(Ljava/lang/String;Landroid/graphics/Bitmap;)I

    .line 33947717
    .line 33947718
    .line 33947719
    move-result p1

    .line 33947720
    return p1
.end method

.method public v(II)V
    .locals 3

    .line 33947648
    const-class v0, Lu97/a;

    .line 33947649
    .line 33947650
    const-string v1, "7"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    iget-boolean v0, p0, Lu97/a;->i:Z

    .line 33947660
    .line 33947661
    if-eqz v0, :cond_1

    .line 33947662
    .line 33947663
    iget-object v0, p0, Lu97/a;->a:Lj10/m;

    .line 33947664
    .line 33947665
    invoke-virtual {v0, p1, p2}, Lj10/m;->R(II)I

    .line 33947666
    .line 33947667
    .line 33947668
    goto :goto_0

    .line 33947669
    :cond_1
    iget-object v0, p0, Lu97/a;->a:Lj10/m;

    .line 33947670
    .line 33947671
    const-string v1, "pre_w"

    .line 33947672
    .line 33947673
    const/4 v2, 0x0

    .line 33947674
    invoke-virtual {v0, v1, p1, v2}, Lj10/m;->S(Ljava/lang/String;II)I

    .line 33947675
    .line 33947676
    .line 33947677
    iget-object p1, p0, Lu97/a;->a:Lj10/m;

    .line 33947678
    .line 33947679
    const-string v0, "pre_h"

    .line 33947680
    .line 33947681
    invoke-virtual {p1, v0, p2, v2}, Lj10/m;->S(Ljava/lang/String;II)I

    .line 33947682
    .line 33947683
    .line 33947684
    :goto_0
    return-void
.end method
