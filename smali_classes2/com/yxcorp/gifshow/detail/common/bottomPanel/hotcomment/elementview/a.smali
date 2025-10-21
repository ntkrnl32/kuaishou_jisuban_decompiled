.class public Lcom/yxcorp/gifshow/detail/common/bottomPanel/hotcomment/elementview/a;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Lcom/yxcorp/gifshow/detail/common/bottomPanel/hotcomment/elementview/c$a;

.field public final synthetic d:Lcom/kuaishou/android/model/mix/HotCommentInfoItem;

.field public final synthetic e:Lcom/yxcorp/gifshow/detail/common/bottomPanel/hotcomment/elementview/c;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/bottomPanel/hotcomment/elementview/c;Lcom/yxcorp/gifshow/detail/common/bottomPanel/hotcomment/elementview/c$a;Lcom/kuaishou/android/model/mix/HotCommentInfoItem;)V
    .locals 0

    .line 51183616
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/bottomPanel/hotcomment/elementview/a;->e:Lcom/yxcorp/gifshow/detail/common/bottomPanel/hotcomment/elementview/c;

    .line 51183617
    .line 51183618
    iput-object p2, p0, Lcom/yxcorp/gifshow/detail/common/bottomPanel/hotcomment/elementview/a;->c:Lcom/yxcorp/gifshow/detail/common/bottomPanel/hotcomment/elementview/c$a;

    .line 51183619
    .line 51183620
    iput-object p3, p0, Lcom/yxcorp/gifshow/detail/common/bottomPanel/hotcomment/elementview/a;->d:Lcom/kuaishou/android/model/mix/HotCommentInfoItem;

    .line 51183621
    .line 51183622
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 51183623
    .line 51183624
    .line 51183625
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 2

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/common/bottomPanel/hotcomment/elementview/a;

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
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/bottomPanel/hotcomment/elementview/a;->e:Lcom/yxcorp/gifshow/detail/common/bottomPanel/hotcomment/elementview/c;

    .line 18022412
    .line 18022413
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/bottomPanel/hotcomment/elementview/c;->e:Lvhe/k;

    .line 18022414
    .line 18022415
    if-eqz p1, :cond_2

    .line 18022416
    .line 18022417
    new-instance p1, Landroid/graphics/Rect;

    .line 18022418
    .line 18022419
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 18022420
    .line 18022421
    .line 18022422
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/bottomPanel/hotcomment/elementview/a;->c:Lcom/yxcorp/gifshow/detail/common/bottomPanel/hotcomment/elementview/c$a;

    .line 18022423
    .line 18022424
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/bottomPanel/hotcomment/elementview/c$a;->a:Landroid/view/View;

    .line 18022425
    .line 18022426
    invoke-virtual {v0, p1}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    .line 18022427
    .line 18022428
    .line 18022429
    iget v0, p1, Landroid/graphics/Rect;->bottom:I

    .line 18022430
    .line 18022431
    iget p1, p1, Landroid/graphics/Rect;->top:I

    .line 18022432
    .line 18022433
    sub-int/2addr v0, p1

    .line 18022434
    const p1, 0x7f06006c

    .line 18022435
    .line 18022436
    .line 18022437
    invoke-static {p1}, Lsvi/q1;->d(I)I

    .line 18022438
    .line 18022439
    .line 18022440
    move-result p1

    .line 18022441
    if-ge v0, p1, :cond_1

    .line 18022442
    .line 18022443
    return-void

    .line 18022444
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/bottomPanel/hotcomment/elementview/a;->e:Lcom/yxcorp/gifshow/detail/common/bottomPanel/hotcomment/elementview/c;

    .line 18022445
    .line 18022446
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/bottomPanel/hotcomment/elementview/c;->e:Lvhe/k;

    .line 18022447
    .line 18022448
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/bottomPanel/hotcomment/elementview/a;->d:Lcom/kuaishou/android/model/mix/HotCommentInfoItem;

    .line 18022449
    .line 18022450
    invoke-interface {p1, v0}, Lvhe/k;->F(Lcom/kuaishou/android/model/mix/HotCommentInfoItem;)V

    .line 18022451
    .line 18022452
    .line 18022453
    :cond_2
    return-void
.end method
