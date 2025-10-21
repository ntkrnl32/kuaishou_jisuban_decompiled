.class public final Lea5/a;
.super Lic2/a;
.source "kSourceFile"


# instance fields
.field public final c:Lr95/a;

.field public final d:Ljava/lang/String;

.field public e:Lil5/i;

.field public f:Lma5/c;

.field public g:Lic2/c;

.field public final h:Lma5/b;


# direct methods
.method public constructor <init>(Lr95/a;)V
    .locals 1

    .line 16908288
    const-string v0, "config"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0}, Lic2/a;-><init>()V

    .line 16908294
    .line 16908295
    .line 16908296
    iput-object p1, p0, Lea5/a;->c:Lr95/a;

    .line 16908297
    .line 16908298
    const-string p1, "LivePreviewCommentsLocalMockSource"

    .line 16908299
    .line 16908300
    iput-object p1, p0, Lea5/a;->d:Ljava/lang/String;

    .line 16908301
    .line 16908302
    new-instance p1, Lea5/a$a;

    .line 16908303
    .line 16908304
    invoke-direct {p1, p0}, Lea5/a$a;-><init>(Lea5/a;)V

    .line 16908305
    .line 16908306
    .line 16908307
    iput-object p1, p0, Lea5/a;->h:Lma5/b;

    .line 16908308
    .line 16908309
    return-void
.end method


# virtual methods
.method public E(Lgpc/y;)V
    .locals 2

    .line 16908288
    const-class v0, Lea5/a;

    .line 16908289
    .line 16908290
    const-string v1, "1"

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
    const-string v0, "injector"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-static {p0, p1}, Lfc2/a;->b(Lcom/kuaishou/live/comments/pipeline/lifecycle/ILiveCommentsPipelineLifecycle;Lgpc/y;)V

    .line 16908305
    .line 16908306
    .line 16908307
    const-string v0, "LIVE_SERVICE_MANAGER"

    .line 16908308
    .line 16908309
    invoke-interface {p1, v0}, Lgpc/y;->e(Ljava/lang/String;)Ljava/lang/Object;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object p1

    .line 16908313
    const-string v0, "injector.inject(LiveAcce\u2026Ids.LIVE_SERVICE_MANAGER)"

    .line 16908314
    .line 16908315
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908316
    .line 16908317
    .line 16908318
    check-cast p1, Lil5/i;

    .line 16908319
    .line 16908320
    iput-object p1, p0, Lea5/a;->e:Lil5/i;

    .line 16908321
    .line 16908322
    if-nez p1, :cond_1

    .line 16908323
    .line 16908324
    const-string p1, "serviceManger"

    .line 16908325
    .line 16908326
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908327
    .line 16908328
    .line 16908329
    const/4 p1, 0x0

    .line 16908330
    :cond_1
    const-class v0, Lma5/c;

    .line 16908331
    .line 16908332
    invoke-virtual {p1, v0}, Lil5/i;->c(Ljava/lang/Class;)Lil5/c;

    .line 16908333
    .line 16908334
    .line 16908335
    move-result-object p1

    .line 16908336
    check-cast p1, Lma5/c;

    .line 16908337
    .line 16908338
    iput-object p1, p0, Lea5/a;->f:Lma5/c;

    .line 16908339
    .line 16908340
    return-void
.end method

.method public b()V
    .locals 2

    .line 0
    const-class v0, Lea5/a;

    .line 1
    .line 2
    const-string v1, "3"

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
    invoke-super {p0}, Lic2/a;->b()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lea5/a;->f:Lma5/c;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v1, p0, Lea5/a;->h:Lma5/b;

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lma5/c;->so(Lma5/b;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lea5/a;->d:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public j(Lic2/c;)V
    .locals 2

    .line 16908288
    const-class v0, Lea5/a;

    .line 16908289
    .line 16908290
    const-string v1, "4"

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
    const-string v0, "msgHandler"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iput-object p1, p0, Lea5/a;->g:Lic2/c;

    .line 16908305
    .line 16908306
    return-void
.end method

.method public o(Landroid/app/Activity;)V
    .locals 2

    .line 16908288
    const-class v0, Lea5/a;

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
    invoke-static {p0, p1}, Lfc2/a;->d(Lcom/kuaishou/live/comments/pipeline/lifecycle/ILiveCommentsPipelineLifecycle;Landroid/app/Activity;)V

    .line 16908300
    .line 16908301
    .line 16908302
    iget-object p1, p0, Lea5/a;->f:Lma5/c;

    .line 16908303
    .line 16908304
    if-eqz p1, :cond_1

    .line 16908305
    .line 16908306
    iget-object v0, p0, Lea5/a;->h:Lma5/b;

    .line 16908307
    .line 16908308
    invoke-interface {p1, v0}, Lma5/c;->Iw(Lma5/b;)V

    .line 16908309
    .line 16908310
    .line 16908311
    :cond_1
    return-void
.end method

.method public final u(Lcom/kuaishou/live/preview/item/comment/model/LivePreviewCommentMessage;)V
    .locals 8

    .line 16908288
    const-class v0, Lea5/a;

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
    const-string v0, "liveMessage"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    const/4 v0, 0x1

    .line 16908305
    iput-boolean v0, p1, Lcom/kuaishou/live/basic/model/QLiveMessage;->mFromMock:Z

    .line 16908306
    .line 16908307
    new-array v0, v0, [Lcom/kuaishou/live/preview/item/comment/model/LivePreviewCommentMessage;

    .line 16908308
    .line 16908309
    const/4 v1, 0x0

    .line 16908310
    aput-object p1, v0, v1

    .line 16908311
    .line 16908312
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object v4

    .line 16908316
    iget-object v2, p0, Lea5/a;->g:Lic2/c;

    .line 16908317
    .line 16908318
    if-eqz v2, :cond_1

    .line 16908319
    .line 16908320
    const/4 v5, 0x0

    .line 16908321
    const/4 v6, 0x4

    .line 16908322
    const/4 v7, 0x0

    .line 16908323
    move-object v3, p0

    .line 16908324
    invoke-static/range {v2 .. v7}, Lic2/b;->a(Lic2/c;Lic2/e;Ljava/util/List;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 16908325
    .line 16908326
    .line 16908327
    :cond_1
    sget-object p1, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_COMMENT:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 16908328
    .line 16908329
    invoke-virtual {p0}, Lea5/a;->getName()Ljava/lang/String;

    .line 16908330
    .line 16908331
    .line 16908332
    move-result-object v0

    .line 16908333
    invoke-interface {p1, v0}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16908334
    .line 16908335
    .line 16908336
    move-result-object p1

    .line 16908337
    const-string v0, "handle localMessage"

    .line 16908338
    .line 16908339
    invoke-static {p1, v0}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 16908340
    .line 16908341
    .line 16908342
    return-void
.end method
