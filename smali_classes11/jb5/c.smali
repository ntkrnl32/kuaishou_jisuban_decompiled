.class public Ljb5/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:J

.field public b:J

.field public c:I

.field public d:J

.field public final e:La85/w;

.field public f:Lcom/kuaishou/live/preview/item/model/LivePreviewEnterType;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public g:J

.field public h:J

.field public i:La85/g;

.field public j:Z

.field public k:Ljava/lang/String;

.field public l:I

.field public m:Lcom/kwai/kcube/manager/SwitchParams;

.field public n:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Ljb5/c;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, La85/w;

    .line 15
    .line 16
    invoke-direct {v0}, La85/w;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Ljb5/c;->e:La85/w;

    .line 20
    .line 21
    sget-object v0, Lcom/kuaishou/live/preview/item/model/LivePreviewEnterType;->DEFAULT:Lcom/kuaishou/live/preview/item/model/LivePreviewEnterType;

    .line 22
    .line 23
    iput-object v0, p0, Ljb5/c;->f:Lcom/kuaishou/live/preview/item/model/LivePreviewEnterType;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a(La85/r;)V
    .locals 2
    .param p1    # La85/r;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Ljb5/c;

    .line 16908289
    .line 16908290
    const-string v1, "23"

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
    invoke-virtual {p1}, La85/r;->Z()J

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-wide v0

    .line 16908303
    iput-wide v0, p0, Ljb5/c;->g:J

    .line 16908304
    .line 16908305
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object v0

    .line 16908309
    const-string v1, "live_preview_first_frame_duration_on_selected"

    .line 16908310
    .line 16908311
    invoke-virtual {p1, v1, v0}, La85/x;->x(Ljava/lang/String;Ljava/lang/String;)La85/x;

    .line 16908312
    .line 16908313
    .line 16908314
    return-void
.end method

.method public b()V
    .locals 3

    .line 0
    const-class v0, Ljb5/c;

    .line 1
    .line 2
    const-string v1, "19"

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
    iget-object v0, p0, Ljb5/c;->i:La85/g;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-interface {v0}, La85/g;->getLogParams()La85/f;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v0, v0, La85/f;->N:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/kuaishou/android/model/feed/x;->q(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v1, p0, Ljb5/c;->i:La85/g;

    .line 28
    .line 29
    invoke-interface {v1}, La85/g;->o()La85/r;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1, v0}, La85/r;->c1(Ljava/lang/String;)La85/r;

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-object v0, p0, Ljb5/c;->i:La85/g;

    .line 37
    .line 38
    invoke-interface {v0}, La85/g;->getLogParams()La85/f;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v0, v0, La85/f;->N:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/kuaishou/android/model/feed/x;->n(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    iget-object v1, p0, Ljb5/c;->i:La85/g;

    .line 51
    .line 52
    invoke-interface {v1}, La85/g;->o()La85/r;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const-string v2, "live_chat_info"

    .line 57
    .line 58
    invoke-virtual {v1, v2, v0}, La85/x;->x(Ljava/lang/String;Ljava/lang/String;)La85/x;

    .line 59
    .line 60
    .line 61
    :cond_2
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Ljb5/c;

    .line 16908289
    .line 16908290
    const-string v1, "14"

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
    iget-object v0, p0, Ljb5/c;->i:La85/g;

    .line 16908300
    .line 16908301
    if-eqz v0, :cond_1

    .line 16908302
    .line 16908303
    invoke-interface {v0, p1}, La85/g;->a(Ljava/lang/String;)V

    .line 16908304
    .line 16908305
    .line 16908306
    :cond_1
    return-void
.end method

.method public d(I)V
    .locals 5

    .line 16908288
    const-class v0, Ljb5/c;

    .line 16908289
    .line 16908290
    const-string v1, "8"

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
    iput p1, p0, Ljb5/c;->l:I

    .line 16908300
    .line 16908301
    iget-object v0, p0, Ljb5/c;->i:La85/g;

    .line 16908302
    .line 16908303
    if-eqz v0, :cond_1

    .line 16908304
    .line 16908305
    invoke-interface {v0}, La85/g;->g()La85/o;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object v0

    .line 16908309
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object v1

    .line 16908313
    const-string v2, "enter_feature_session_id"

    .line 16908314
    .line 16908315
    invoke-virtual {v0, v2, v1}, La85/o;->n(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16908316
    .line 16908317
    .line 16908318
    iget-object v0, p0, Ljb5/c;->i:La85/g;

    .line 16908319
    .line 16908320
    invoke-interface {v0}, La85/g;->o()La85/r;

    .line 16908321
    .line 16908322
    .line 16908323
    move-result-object v0

    .line 16908324
    int-to-long v3, p1

    .line 16908325
    invoke-virtual {v0, v2, v3, v4}, La85/x;->v(Ljava/lang/String;J)La85/x;

    .line 16908326
    .line 16908327
    .line 16908328
    :cond_1
    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Ljb5/c;

    .line 16908289
    .line 16908290
    const-string v1, "15"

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
    iget-object v0, p0, Ljb5/c;->i:La85/g;

    .line 16908300
    .line 16908301
    if-eqz v0, :cond_1

    .line 16908302
    .line 16908303
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result v0

    .line 16908307
    if-nez v0, :cond_1

    .line 16908308
    .line 16908309
    iget-object v0, p0, Ljb5/c;->i:La85/g;

    .line 16908310
    .line 16908311
    invoke-interface {v0}, La85/g;->o()La85/r;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object v0

    .line 16908315
    const-string v1, "follow_session_id"

    .line 16908316
    .line 16908317
    invoke-virtual {v0, v1, p1}, La85/x;->x(Ljava/lang/String;Ljava/lang/String;)La85/x;

    .line 16908318
    .line 16908319
    .line 16908320
    iget-object v0, p0, Ljb5/c;->i:La85/g;

    .line 16908321
    .line 16908322
    invoke-interface {v0}, La85/g;->g()La85/o;

    .line 16908323
    .line 16908324
    .line 16908325
    move-result-object v0

    .line 16908326
    invoke-virtual {v0, v1, p1}, La85/o;->n(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16908327
    .line 16908328
    .line 16908329
    :cond_1
    return-void
.end method

.method public final f()V
    .locals 6

    .line 0
    const-class v0, Ljb5/c;

    .line 1
    .line 2
    const-string v1, "22"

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
    iget-object v0, p0, Ljb5/c;->i:La85/g;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-interface {v0}, La85/g;->o()La85/r;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-wide v1, p0, Ljb5/c;->h:J

    .line 20
    .line 21
    const-wide/16 v3, 0x0

    .line 22
    .line 23
    cmp-long v5, v1, v3

    .line 24
    .line 25
    if-lez v5, :cond_1

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v1, 0x0

    .line 30
    :goto_0
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string v2, "live_preview_has_selected"

    .line 35
    .line 36
    invoke-virtual {v0, v2, v1}, La85/x;->x(Ljava/lang/String;Ljava/lang/String;)La85/x;

    .line 37
    .line 38
    .line 39
    :cond_2
    return-void
.end method

.method public final g(Lcom/kwai/kcube/manager/SwitchParams;)V
    .locals 4

    .line 16908288
    const-class v0, Ljb5/c;

    .line 16908289
    .line 16908290
    const-string v1, "17"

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
    if-eqz p1, :cond_1

    .line 16908300
    .line 16908301
    iget-object v0, p0, Ljb5/c;->i:La85/g;

    .line 16908302
    .line 16908303
    if-eqz v0, :cond_1

    .line 16908304
    .line 16908305
    invoke-interface {v0}, La85/g;->o()La85/r;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object v0

    .line 16908309
    invoke-virtual {p1}, Lcom/kwai/kcube/manager/SwitchParams;->source()Ljava/lang/String;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object v1

    .line 16908313
    const-string v2, "tab_visited_source"

    .line 16908314
    .line 16908315
    invoke-virtual {v0, v2, v1}, La85/x;->x(Ljava/lang/String;Ljava/lang/String;)La85/x;

    .line 16908316
    .line 16908317
    .line 16908318
    iget-object v0, p0, Ljb5/c;->i:La85/g;

    .line 16908319
    .line 16908320
    invoke-interface {v0}, La85/g;->o()La85/r;

    .line 16908321
    .line 16908322
    .line 16908323
    move-result-object v0

    .line 16908324
    invoke-virtual {p1}, Lcom/kwai/kcube/manager/SwitchParams;->gesture()Ljava/lang/String;

    .line 16908325
    .line 16908326
    .line 16908327
    move-result-object v1

    .line 16908328
    const-string v2, "tab_visited_gesture"

    .line 16908329
    .line 16908330
    invoke-virtual {v0, v2, v1}, La85/x;->x(Ljava/lang/String;Ljava/lang/String;)La85/x;

    .line 16908331
    .line 16908332
    .line 16908333
    iget-object v0, p0, Ljb5/c;->i:La85/g;

    .line 16908334
    .line 16908335
    invoke-interface {v0}, La85/g;->o()La85/r;

    .line 16908336
    .line 16908337
    .line 16908338
    move-result-object v0

    .line 16908339
    invoke-virtual {p1}, Lcom/kwai/kcube/manager/SwitchParams;->reason()Ljava/lang/String;

    .line 16908340
    .line 16908341
    .line 16908342
    move-result-object v1

    .line 16908343
    const-string v2, "android_visited_reason"

    .line 16908344
    .line 16908345
    invoke-virtual {v0, v2, v1}, La85/x;->x(Ljava/lang/String;Ljava/lang/String;)La85/x;

    .line 16908346
    .line 16908347
    .line 16908348
    iget-object v0, p0, Ljb5/c;->i:La85/g;

    .line 16908349
    .line 16908350
    invoke-interface {v0}, La85/g;->o()La85/r;

    .line 16908351
    .line 16908352
    .line 16908353
    move-result-object v0

    .line 16908354
    invoke-virtual {p1}, Lcom/kwai/kcube/manager/SwitchParams;->getClientTimeStamp()J

    .line 16908355
    .line 16908356
    .line 16908357
    move-result-wide v1

    .line 16908358
    const-string v3, "client_visited_timestamp"

    .line 16908359
    .line 16908360
    invoke-virtual {v0, v3, v1, v2}, La85/x;->v(Ljava/lang/String;J)La85/x;

    .line 16908361
    .line 16908362
    .line 16908363
    iget-object v0, p0, Ljb5/c;->i:La85/g;

    .line 16908364
    .line 16908365
    invoke-interface {v0}, La85/g;->o()La85/r;

    .line 16908366
    .line 16908367
    .line 16908368
    move-result-object v0

    .line 16908369
    invoke-virtual {p1}, Lcom/kwai/kcube/manager/SwitchParams;->getServerTimeStamp()J

    .line 16908370
    .line 16908371
    .line 16908372
    move-result-wide v1

    .line 16908373
    const-string p1, "server_visited_timestamp"

    .line 16908374
    .line 16908375
    invoke-virtual {v0, p1, v1, v2}, La85/x;->v(Ljava/lang/String;J)La85/x;

    .line 16908376
    .line 16908377
    .line 16908378
    :cond_1
    return-void
.end method

.method public final h(Z)V
    .locals 2

    .line 16908288
    const-class v0, Ljb5/c;

    .line 16908289
    .line 16908290
    const-string v1, "12"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Ljb5/c;->i:La85/g;

    .line 16908300
    .line 16908301
    if-eqz v0, :cond_1

    .line 16908302
    .line 16908303
    invoke-interface {v0, p1}, La85/g;->t(Z)V

    .line 16908304
    .line 16908305
    .line 16908306
    :cond_1
    return-void
.end method
