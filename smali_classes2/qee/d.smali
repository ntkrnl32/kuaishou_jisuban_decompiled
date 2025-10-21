.class public final synthetic Lqee/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/debugview/XfDebugInfoView;

.field public final synthetic c:Landroid/widget/TextView;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/debugview/XfDebugInfoView;Landroid/widget/TextView;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqee/d;->b:Lcom/yxcorp/gifshow/debugview/XfDebugInfoView;

    iput-object p2, p0, Lqee/d;->c:Landroid/widget/TextView;

    iput-object p3, p0, Lqee/d;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 18022400
    iget-object p1, p0, Lqee/d;->b:Lcom/yxcorp/gifshow/debugview/XfDebugInfoView;

    .line 18022401
    .line 18022402
    iget-object v0, p0, Lqee/d;->c:Landroid/widget/TextView;

    .line 18022403
    .line 18022404
    iget-object v1, p0, Lqee/d;->d:Ljava/lang/String;

    .line 18022405
    .line 18022406
    sget v2, Lcom/yxcorp/gifshow/debugview/XfDebugInfoView;->k:I

    .line 18022407
    .line 18022408
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022409
    .line 18022410
    .line 18022411
    const-class v2, Lcom/yxcorp/gifshow/debugview/XfDebugInfoView;

    .line 18022412
    .line 18022413
    const-string v3, "7"

    .line 18022414
    .line 18022415
    invoke-static {p1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022416
    .line 18022417
    .line 18022418
    move-result v2

    .line 18022419
    if-eqz v2, :cond_0

    .line 18022420
    .line 18022421
    goto :goto_1

    .line 18022422
    :cond_0
    const/4 v2, 0x0

    .line 18022423
    :goto_0
    iget-object v3, p1, Lcom/yxcorp/gifshow/debugview/XfDebugInfoView;->h:Landroid/widget/LinearLayout;

    .line 18022424
    .line 18022425
    invoke-virtual {v3}, Landroid/widget/LinearLayout;->getChildCount()I

    .line 18022426
    .line 18022427
    .line 18022428
    move-result v3

    .line 18022429
    if-ge v2, v3, :cond_1

    .line 18022430
    .line 18022431
    iget-object v3, p1, Lcom/yxcorp/gifshow/debugview/XfDebugInfoView;->h:Landroid/widget/LinearLayout;

    .line 18022432
    .line 18022433
    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    .line 18022434
    .line 18022435
    .line 18022436
    move-result-object v3

    .line 18022437
    sget v4, Lcom/yxcorp/gifshow/debugview/XfDebugInfoView;->l:I

    .line 18022438
    .line 18022439
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 18022440
    .line 18022441
    .line 18022442
    add-int/lit8 v2, v2, 0x1

    .line 18022443
    .line 18022444
    goto :goto_0

    .line 18022445
    :cond_1
    :goto_1
    sget v2, Lcom/yxcorp/gifshow/debugview/XfDebugInfoView;->k:I

    .line 18022446
    .line 18022447
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setBackgroundColor(I)V

    .line 18022448
    .line 18022449
    .line 18022450
    iput-object v1, p1, Lcom/yxcorp/gifshow/debugview/XfDebugInfoView;->c:Ljava/lang/String;

    .line 18022451
    .line 18022452
    iget-object p1, p1, Lcom/yxcorp/gifshow/debugview/XfDebugInfoView;->e:Lcom/yxcorp/gifshow/debugview/XfDebugInfoView$a;

    .line 18022453
    .line 18022454
    if-eqz p1, :cond_2

    .line 18022455
    .line 18022456
    invoke-interface {p1, v1}, Lcom/yxcorp/gifshow/debugview/XfDebugInfoView$a;->a(Ljava/lang/String;)V

    .line 18022457
    .line 18022458
    .line 18022459
    :cond_2
    return-void
.end method
