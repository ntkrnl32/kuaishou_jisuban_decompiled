.class public final Leie/y;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;I)V
    .locals 0

    iput-object p1, p0, Leie/y;->b:Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;

    iput p2, p0, Leie/y;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 18022400
    const-class v0, Leie/y;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object p1, p0, Leie/y;->b:Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;

    .line 18022412
    .line 18022413
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;->Y:Lcom/kwai/library/widget/popup/common/Popup;

    .line 18022414
    .line 18022415
    if-eqz p1, :cond_1

    .line 18022416
    .line 18022417
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 18022418
    .line 18022419
    .line 18022420
    :cond_1
    sget-object p1, Laa8/d;->a:Laa8/d;

    .line 18022421
    .line 18022422
    iget-object v0, p0, Leie/y;->b:Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;

    .line 18022423
    .line 18022424
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022425
    .line 18022426
    const/4 v1, 0x0

    .line 18022427
    if-nez v0, :cond_2

    .line 18022428
    .line 18022429
    const-string v0, "mFragment"

    .line 18022430
    .line 18022431
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022432
    .line 18022433
    .line 18022434
    move-object v0, v1

    .line 18022435
    :cond_2
    iget-object v2, p0, Leie/y;->b:Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;

    .line 18022436
    .line 18022437
    iget-object v2, v2, Lcom/yxcorp/gifshow/detail/common/danmaku/content/DanmakuElement;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022438
    .line 18022439
    if-nez v2, :cond_3

    .line 18022440
    .line 18022441
    const-string v2, "mPhoto"

    .line 18022442
    .line 18022443
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022444
    .line 18022445
    .line 18022446
    goto :goto_0

    .line 18022447
    :cond_3
    move-object v1, v2

    .line 18022448
    :goto_0
    iget v2, p0, Leie/y;->c:I

    .line 18022449
    .line 18022450
    const/4 v3, 0x0

    .line 18022451
    invoke-virtual {p1, v0, v1, v2, v3}, Laa8/d;->d(Lkbg/o0;Lcom/yxcorp/gifshow/entity/QPhoto;IZ)V

    .line 18022452
    .line 18022453
    .line 18022454
    return-void
.end method
