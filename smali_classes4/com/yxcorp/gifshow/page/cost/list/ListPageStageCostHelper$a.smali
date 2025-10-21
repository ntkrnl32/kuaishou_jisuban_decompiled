.class public Lcom/yxcorp/gifshow/page/cost/list/ListPageStageCostHelper$a;
.super Landroid/os/Handler;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/page/cost/list/ListPageStageCostHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/page/cost/list/ListPageStageCostHelper;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/page/cost/list/ListPageStageCostHelper;Landroid/os/Looper;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lcom/yxcorp/gifshow/page/cost/list/ListPageStageCostHelper$a;->a:Lcom/yxcorp/gifshow/page/cost/list/ListPageStageCostHelper;

    .line 33619969
    .line 33619970
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 33619971
    .line 33619972
    .line 33619973
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 13
    .param p1    # Landroid/os/Message;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/page/cost/list/ListPageStageCostHelper$a;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 17170444
    .line 17170445
    .line 17170446
    iget p1, p1, Landroid/os/Message;->what:I

    .line 17170447
    .line 17170448
    const/4 v0, 0x1

    .line 17170449
    if-ne p1, v0, :cond_2

    .line 17170450
    .line 17170451
    iget-object v1, p0, Lcom/yxcorp/gifshow/page/cost/list/ListPageStageCostHelper$a;->a:Lcom/yxcorp/gifshow/page/cost/list/ListPageStageCostHelper;

    .line 17170452
    .line 17170453
    iget-wide v3, v1, Lcom/yxcorp/gifshow/page/cost/list/ListPageStageCostHelper;->i:J

    .line 17170454
    .line 17170455
    const-wide/16 v5, 0x0

    .line 17170456
    .line 17170457
    cmp-long p1, v3, v5

    .line 17170458
    .line 17170459
    if-lez p1, :cond_1

    .line 17170460
    .line 17170461
    iget-wide v5, v1, Lcom/yxcorp/gifshow/page/cost/list/ListPageStageCostHelper;->g:J

    .line 17170462
    .line 17170463
    const-string v2, "enterToListRender"

    .line 17170464
    .line 17170465
    invoke-virtual/range {v1 .. v6}, Lcom/yxcorp/gifshow/page/cost/list/ListPageStageCostHelper;->d(Ljava/lang/String;JJ)V

    .line 17170466
    .line 17170467
    .line 17170468
    :cond_1
    iget-object v7, p0, Lcom/yxcorp/gifshow/page/cost/list/ListPageStageCostHelper$a;->a:Lcom/yxcorp/gifshow/page/cost/list/ListPageStageCostHelper;

    .line 17170469
    .line 17170470
    iget-wide v9, v7, Lcom/yxcorp/gifshow/page/cost/list/ListPageStageCostHelper;->f:J

    .line 17170471
    .line 17170472
    iget-wide v11, v7, Lcom/yxcorp/gifshow/page/cost/list/ListPageStageCostHelper;->g:J

    .line 17170473
    .line 17170474
    const-string v8, "dataToListRender"

    .line 17170475
    .line 17170476
    invoke-virtual/range {v7 .. v12}, Lcom/yxcorp/gifshow/page/cost/list/ListPageStageCostHelper;->d(Ljava/lang/String;JJ)V

    .line 17170477
    .line 17170478
    .line 17170479
    iget-object p1, p0, Lcom/yxcorp/gifshow/page/cost/list/ListPageStageCostHelper$a;->a:Lcom/yxcorp/gifshow/page/cost/list/ListPageStageCostHelper;

    .line 17170480
    .line 17170481
    iget-object p1, p1, Lcom/yxcorp/gifshow/page/cost/list/ListPageStageCostHelper;->b:Lku7/m;

    .line 17170482
    .line 17170483
    invoke-virtual {p1}, Lku7/m;->c()V

    .line 17170484
    .line 17170485
    .line 17170486
    :cond_2
    return-void
.end method
