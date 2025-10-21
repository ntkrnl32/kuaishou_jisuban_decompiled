.class public final synthetic Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/helper/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ldea/l;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/helper/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/helper/a;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/helper/a;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/helper/a;->b:Lcom/yxcorp/gifshow/detail/slideplay/presenter/recreation/helper/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)V
    .locals 3

    .line 18022400
    check-cast p1, Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 18022401
    .line 18022402
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->E()Landroid/view/View;

    .line 18022403
    .line 18022404
    .line 18022405
    move-result-object p1

    .line 18022406
    if-nez p1, :cond_0

    .line 18022407
    .line 18022408
    goto :goto_0

    .line 18022409
    :cond_0
    const v0, 0x7f091dce

    .line 18022410
    .line 18022411
    .line 18022412
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18022413
    .line 18022414
    .line 18022415
    move-result-object p1

    .line 18022416
    check-cast p1, Landroid/widget/TextView;

    .line 18022417
    .line 18022418
    if-eqz p1, :cond_1

    .line 18022419
    .line 18022420
    const v0, 0x7f0600da

    .line 18022421
    .line 18022422
    .line 18022423
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 18022424
    .line 18022425
    .line 18022426
    move-result v0

    .line 18022427
    int-to-float v0, v0

    .line 18022428
    const/4 v1, 0x0

    .line 18022429
    invoke-virtual {p1, v1, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 18022430
    .line 18022431
    .line 18022432
    const v0, 0x7f06004e

    .line 18022433
    .line 18022434
    .line 18022435
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 18022436
    .line 18022437
    .line 18022438
    move-result v0

    .line 18022439
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 18022440
    .line 18022441
    .line 18022442
    const v1, 0x7f060050

    .line 18022443
    .line 18022444
    .line 18022445
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 18022446
    .line 18022447
    .line 18022448
    move-result v1

    .line 18022449
    const v2, 0x7f060088

    .line 18022450
    .line 18022451
    .line 18022452
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 18022453
    .line 18022454
    .line 18022455
    move-result v2

    .line 18022456
    invoke-virtual {p1, v1, v0, v2, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 18022457
    .line 18022458
    .line 18022459
    :cond_1
    :goto_0
    return-void
.end method
