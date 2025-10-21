.class public final Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement$h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lk7a/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;-><init>(Ln18/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement$h;->b:Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement$h;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement$h;->b:Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;

    .line 17235980
    .line 17235981
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;->W0()Ljava/lang/Runnable;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object p1

    .line 17235985
    const-wide/16 v0, 0x0

    .line 17235986
    .line 17235987
    invoke-static {p1, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 17235988
    .line 17235989
    .line 17235990
    return-void
.end method

.method public b(I)V
    .locals 6

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement$h;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result p1

    .line 18022408
    if-eqz p1, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement$h;->b:Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;

    .line 18022412
    .line 18022413
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;->n0:Lv98/g;

    .line 18022414
    .line 18022415
    const/4 v0, 0x1

    .line 18022416
    const/4 v1, 0x0

    .line 18022417
    if-eqz p1, :cond_1

    .line 18022418
    .line 18022419
    invoke-interface {p1}, Lv98/g;->isRunning()Z

    .line 18022420
    .line 18022421
    .line 18022422
    move-result p1

    .line 18022423
    if-ne p1, v0, :cond_1

    .line 18022424
    .line 18022425
    goto :goto_0

    .line 18022426
    :cond_1
    const/4 v0, 0x0

    .line 18022427
    :goto_0
    if-eqz v0, :cond_3

    .line 18022428
    .line 18022429
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement$h;->b:Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;

    .line 18022430
    .line 18022431
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022432
    .line 18022433
    if-nez p1, :cond_2

    .line 18022434
    .line 18022435
    const-string p1, "mPhoto"

    .line 18022436
    .line 18022437
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022438
    .line 18022439
    .line 18022440
    const/4 p1, 0x0

    .line 18022441
    :cond_2
    invoke-static {p1}, Lha8/e;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18022442
    .line 18022443
    .line 18022444
    move-result p1

    .line 18022445
    if-eqz p1, :cond_3

    .line 18022446
    .line 18022447
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement$h;->b:Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;

    .line 18022448
    .line 18022449
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;->j0:Lga8/a;

    .line 18022450
    .line 18022451
    const/4 v1, 0x1

    .line 18022452
    const/4 v2, 0x1

    .line 18022453
    const/4 v3, 0x0

    .line 18022454
    const/4 v4, 0x4

    .line 18022455
    const/4 v5, 0x0

    .line 18022456
    invoke-static/range {v0 .. v5}, Lga8/a;->c(Lga8/a;IZZILjava/lang/Object;)V

    .line 18022457
    .line 18022458
    .line 18022459
    :cond_3
    return-void
.end method
