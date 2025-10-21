.class public Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n$d;
.super Landroidx/viewpager/widget/ViewPager$l;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n$d;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Landroidx/viewpager/widget/ViewPager$l;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 2

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n$d;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    if-nez p1, :cond_1

    .line 18022412
    .line 18022413
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n$d;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;

    .line 18022414
    .line 18022415
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->Z()Z

    .line 18022416
    .line 18022417
    .line 18022418
    move-result p1

    .line 18022419
    if-eqz p1, :cond_2

    .line 18022420
    .line 18022421
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n$d;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;

    .line 18022422
    .line 18022423
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->f0:Lwx7/u;

    .line 18022424
    .line 18022425
    invoke-virtual {p1}, Lwx7/u;->D()Z

    .line 18022426
    .line 18022427
    .line 18022428
    move-result p1

    .line 18022429
    if-eqz p1, :cond_2

    .line 18022430
    .line 18022431
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n$d;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;

    .line 18022432
    .line 18022433
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022434
    .line 18022435
    .line 18022436
    move-result-object p1

    .line 18022437
    check-cast p1, Lmlb/a;

    .line 18022438
    .line 18022439
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18022440
    .line 18022441
    invoke-virtual {p1, v0}, Lmlb/a;->L(Ljava/lang/Boolean;)V

    .line 18022442
    .line 18022443
    .line 18022444
    goto :goto_0

    .line 18022445
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n$d;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;

    .line 18022446
    .line 18022447
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022448
    .line 18022449
    .line 18022450
    move-result-object p1

    .line 18022451
    check-cast p1, Lmlb/a;

    .line 18022452
    .line 18022453
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18022454
    .line 18022455
    invoke-virtual {p1, v0}, Lmlb/a;->L(Ljava/lang/Boolean;)V

    .line 18022456
    .line 18022457
    .line 18022458
    :cond_2
    :goto_0
    return-void
.end method
