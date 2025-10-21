.class public Lvri/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/topic/c$a;


# instance fields
.field public a:I


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lvri/a;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iput p1, p0, Lvri/a;->a:I

    .line 16908303
    .line 16908304
    return-void
.end method


# virtual methods
.method public a(Lgz/a;)V
    .locals 13
    .param p1    # Lgz/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lvri/a;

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
    new-instance v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16908300
    .line 16908301
    invoke-direct {v6}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16908302
    .line 16908303
    .line 16908304
    const-string v0, "COMMUNITY_TAG"

    .line 16908305
    .line 16908306
    iput-object v0, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16908307
    .line 16908308
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object v0

    .line 16908312
    iget-object v1, p1, Lgz/a;->mId:Ljava/lang/String;

    .line 16908313
    .line 16908314
    const-string v2, "community_id"

    .line 16908315
    .line 16908316
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16908317
    .line 16908318
    .line 16908319
    iget-object p1, p1, Lgz/a;->mName:Ljava/lang/String;

    .line 16908320
    .line 16908321
    const-string v1, "community_name"

    .line 16908322
    .line 16908323
    invoke-virtual {v0, v1, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16908324
    .line 16908325
    .line 16908326
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16908327
    .line 16908328
    .line 16908329
    move-result-object p1

    .line 16908330
    iput-object p1, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 16908331
    .line 16908332
    const/4 v1, 0x0

    .line 16908333
    const/4 v2, 0x0

    .line 16908334
    const/4 v3, 0x0

    .line 16908335
    const/4 v4, 0x1

    .line 16908336
    const/4 v5, 0x0

    .line 16908337
    iget p1, p0, Lvri/a;->a:I

    .line 16908338
    .line 16908339
    invoke-virtual {p0, p1}, Lvri/a;->c(I)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;

    .line 16908340
    .line 16908341
    .line 16908342
    move-result-object v7

    .line 16908343
    const/4 v8, 0x0

    .line 16908344
    const/4 v9, 0x0

    .line 16908345
    const/4 v10, 0x0

    .line 16908346
    const/4 v11, 0x0

    .line 16908347
    const/4 v12, 0x0

    .line 16908348
    invoke-static/range {v1 .. v12}, Lkbg/l2;->O(Ljava/lang/String;Lkbg/o0;Ljava/lang/String;IILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;ZLcom/yxcorp/gifshow/log/model/CommonParams;Landroid/view/View;)V

    .line 16908349
    .line 16908350
    .line 16908351
    return-void
.end method

.method public b(Lgz/a;)V
    .locals 11
    .param p1    # Lgz/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lvri/a;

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
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16908300
    .line 16908301
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16908302
    .line 16908303
    .line 16908304
    const-string v0, "COMMUNITY_TAG"

    .line 16908305
    .line 16908306
    iput-object v0, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16908307
    .line 16908308
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object v0

    .line 16908312
    iget-object v1, p1, Lgz/a;->mId:Ljava/lang/String;

    .line 16908313
    .line 16908314
    const-string v2, "community_id"

    .line 16908315
    .line 16908316
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16908317
    .line 16908318
    .line 16908319
    iget-object p1, p1, Lgz/a;->mName:Ljava/lang/String;

    .line 16908320
    .line 16908321
    const-string v1, "community_name"

    .line 16908322
    .line 16908323
    invoke-virtual {v0, v1, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16908324
    .line 16908325
    .line 16908326
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16908327
    .line 16908328
    .line 16908329
    move-result-object p1

    .line 16908330
    iput-object p1, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 16908331
    .line 16908332
    const/4 v1, 0x0

    .line 16908333
    const/4 v2, 0x0

    .line 16908334
    const/4 v3, 0x3

    .line 16908335
    iget p1, p0, Lvri/a;->a:I

    .line 16908336
    .line 16908337
    invoke-virtual {p0, p1}, Lvri/a;->c(I)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;

    .line 16908338
    .line 16908339
    .line 16908340
    move-result-object v5

    .line 16908341
    const/4 v6, 0x0

    .line 16908342
    const/4 v7, 0x0

    .line 16908343
    const/4 v8, 0x0

    .line 16908344
    const/4 v9, 0x0

    .line 16908345
    const/4 v10, 0x0

    .line 16908346
    invoke-static/range {v1 .. v10}, Lkbg/l2;->F0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;Lcom/yxcorp/gifshow/log/model/CommonParams;ZLandroid/view/View;)V

    .line 16908347
    .line 16908348
    .line 16908349
    return-void
.end method

.method public final c(I)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;
    .locals 2

    .line 16908288
    const-class v0, Lvri/a;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const/4 v0, 0x1

    .line 16908304
    if-eq p1, v0, :cond_2

    .line 16908305
    .line 16908306
    const/4 v1, 0x2

    .line 16908307
    if-ne p1, v1, :cond_1

    .line 16908308
    .line 16908309
    goto :goto_0

    .line 16908310
    :cond_1
    const/4 p1, 0x0

    .line 16908311
    return-object p1

    .line 16908312
    :cond_2
    :goto_0
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;

    .line 16908313
    .line 16908314
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;-><init>()V

    .line 16908315
    .line 16908316
    .line 16908317
    if-ne p1, v0, :cond_3

    .line 16908318
    .line 16908319
    const-string p1, "PHOTO_FEED"

    .line 16908320
    .line 16908321
    goto :goto_1

    .line 16908322
    :cond_3
    const-string p1, "COMMENT_FEED"

    .line 16908323
    .line 16908324
    :goto_1
    iput-object p1, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;->name:Ljava/lang/String;

    .line 16908325
    .line 16908326
    return-object v1
.end method
