.class public Looe/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcx7/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Looe/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Looe/c;


# direct methods
.method public constructor <init>(Looe/c;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Looe/c$a;->b:Looe/c;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public synthetic a(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    invoke-static {p0, p1}, Lcx7/a;->c(Lcx7/b;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    return-void
.end method

.method public c(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 4

    .line 18022400
    const-class v0, Looe/c$a;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const/4 v0, 0x1

    .line 18022412
    if-eqz p1, :cond_3

    .line 18022413
    .line 18022414
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 18022415
    .line 18022416
    .line 18022417
    move-result-object v1

    .line 18022418
    if-eqz v1, :cond_3

    .line 18022419
    .line 18022420
    iget-object v1, p0, Looe/c$a;->b:Looe/c;

    .line 18022421
    .line 18022422
    iget-boolean v1, v1, Looe/c;->B:Z

    .line 18022423
    .line 18022424
    if-nez v1, :cond_3

    .line 18022425
    .line 18022426
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 18022427
    .line 18022428
    .line 18022429
    move-result-object p1

    .line 18022430
    invoke-static {p1}, Lba8/e;->a(Lcom/kuaishou/android/model/mix/CommonMeta;)Lcom/kwai/feature/api/danmaku/model/DanmakuInfo;

    .line 18022431
    .line 18022432
    .line 18022433
    move-result-object p1

    .line 18022434
    const/4 v1, 0x0

    .line 18022435
    if-nez p1, :cond_1

    .line 18022436
    .line 18022437
    move-object p1, v1

    .line 18022438
    goto :goto_0

    .line 18022439
    :cond_1
    iget-object p1, p1, Lcom/kwai/feature/api/danmaku/model/DanmakuInfo;->mCNY2023Preset:Ljava/lang/String;

    .line 18022440
    .line 18022441
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18022442
    .line 18022443
    .line 18022444
    move-result v2

    .line 18022445
    if-eqz v2, :cond_2

    .line 18022446
    .line 18022447
    goto :goto_1

    .line 18022448
    :cond_2
    new-instance v1, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$b;

    .line 18022449
    .line 18022450
    invoke-direct {v1, p1, v0}, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$b;-><init>(Ljava/lang/String;Z)V

    .line 18022451
    .line 18022452
    .line 18022453
    :goto_1
    iget-object p1, p0, Looe/c$a;->b:Looe/c;

    .line 18022454
    .line 18022455
    iget-object p1, p1, Looe/c;->u:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 18022456
    .line 18022457
    iget-object p1, p1, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->G:Lio/reactivex/subjects/PublishSubject;

    .line 18022458
    .line 18022459
    new-instance v2, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$a;

    .line 18022460
    .line 18022461
    sget-object v3, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$BottomEditorClickType;->NORMAL_CONTAINER:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$BottomEditorClickType;

    .line 18022462
    .line 18022463
    invoke-direct {v2, v3, v1}, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$a;-><init>(Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$BottomEditorClickType;Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$b;)V

    .line 18022464
    .line 18022465
    .line 18022466
    invoke-virtual {p1, v2}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 18022467
    .line 18022468
    .line 18022469
    :cond_3
    iget-object p1, p0, Looe/c$a;->b:Looe/c;

    .line 18022470
    .line 18022471
    iput-boolean v0, p1, Looe/c;->B:Z

    .line 18022472
    .line 18022473
    return-void
.end method

.method public synthetic e(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    invoke-static {p0, p1}, Lcx7/a;->b(Lcx7/b;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    return-void
.end method
