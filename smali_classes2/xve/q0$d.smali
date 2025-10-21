.class public final Lxve/q0$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxve/q0;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lxve/q0;


# direct methods
.method public constructor <init>(Lxve/q0;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lxve/q0$d;->b:Lxve/q0;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public onPageSelected(I)V
    .locals 3

    .line 18022400
    const-class v0, Lxve/q0$d;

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
    iget-object p1, p0, Lxve/q0$d;->b:Lxve/q0;

    .line 18022412
    .line 18022413
    iget-object p1, p1, Lxve/q0;->C:Lcom/kwai/component/tabs/panel/a;

    .line 18022414
    .line 18022415
    const/4 v0, 0x0

    .line 18022416
    const/4 v1, 0x1

    .line 18022417
    if-eqz p1, :cond_1

    .line 18022418
    .line 18022419
    invoke-interface {p1}, Lcom/kwai/component/tabs/panel/a;->h()Z

    .line 18022420
    .line 18022421
    .line 18022422
    move-result p1

    .line 18022423
    if-ne p1, v1, :cond_1

    .line 18022424
    .line 18022425
    const/4 p1, 0x1

    .line 18022426
    goto :goto_0

    .line 18022427
    :cond_1
    const/4 p1, 0x0

    .line 18022428
    :goto_0
    const/4 v2, 0x0

    .line 18022429
    if-eqz p1, :cond_3

    .line 18022430
    .line 18022431
    iget-object p1, p0, Lxve/q0$d;->b:Lxve/q0;

    .line 18022432
    .line 18022433
    iget-object p1, p1, Lxve/q0;->C:Lcom/kwai/component/tabs/panel/a;

    .line 18022434
    .line 18022435
    if-eqz p1, :cond_2

    .line 18022436
    .line 18022437
    invoke-interface {p1, v1}, Lcom/kwai/component/tabs/panel/a;->m1(Z)Z

    .line 18022438
    .line 18022439
    .line 18022440
    :cond_2
    iget-object p1, p0, Lxve/q0$d;->b:Lxve/q0;

    .line 18022441
    .line 18022442
    iput-object v2, p1, Lxve/q0;->D:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 18022443
    .line 18022444
    :cond_3
    iget-object p1, p0, Lxve/q0$d;->b:Lxve/q0;

    .line 18022445
    .line 18022446
    iget-object p1, p1, Lxve/q0;->D:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 18022447
    .line 18022448
    if-eqz p1, :cond_4

    .line 18022449
    .line 18022450
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->Bp()Z

    .line 18022451
    .line 18022452
    .line 18022453
    move-result p1

    .line 18022454
    if-ne p1, v1, :cond_4

    .line 18022455
    .line 18022456
    const/4 v0, 0x1

    .line 18022457
    :cond_4
    if-eqz v0, :cond_6

    .line 18022458
    .line 18022459
    iget-object p1, p0, Lxve/q0$d;->b:Lxve/q0;

    .line 18022460
    .line 18022461
    iget-object p1, p1, Lxve/q0;->D:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 18022462
    .line 18022463
    if-eqz p1, :cond_5

    .line 18022464
    .line 18022465
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->dismiss()V

    .line 18022466
    .line 18022467
    .line 18022468
    :cond_5
    iget-object p1, p0, Lxve/q0$d;->b:Lxve/q0;

    .line 18022469
    .line 18022470
    iput-object v2, p1, Lxve/q0;->D:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;

    .line 18022471
    .line 18022472
    :cond_6
    return-void
.end method
