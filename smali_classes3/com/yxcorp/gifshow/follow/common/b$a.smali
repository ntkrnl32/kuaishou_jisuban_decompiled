.class public Lcom/yxcorp/gifshow/follow/common/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzq9/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/follow/common/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/follow/common/b;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/follow/common/b;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/follow/common/b$a;->a:Lcom/yxcorp/gifshow/follow/common/b;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(ZLqq9/f;Lqq9/f;Lcom/kwai/kcube/manager/SwitchParams;)V
    .locals 8
    .param p2    # Lqq9/f;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lqq9/f;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/kcube/manager/SwitchParams;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68288512
    const-class v0, Lcom/yxcorp/gifshow/follow/common/b$a;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v1

    .line 68288524
    const-class v6, Lcom/yxcorp/gifshow/follow/common/b$a;

    .line 68288525
    .line 68288526
    const-string v7, "1"

    .line 68288527
    .line 68288528
    move-object v2, p2

    .line 68288529
    move-object v3, p3

    .line 68288530
    move-object v4, p4

    .line 68288531
    move-object v5, p0

    .line 68288532
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288533
    .line 68288534
    .line 68288535
    move-result p2

    .line 68288536
    if-eqz p2, :cond_0

    .line 68288537
    .line 68288538
    return-void

    .line 68288539
    :cond_0
    invoke-interface {p3}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 68288540
    .line 68288541
    .line 68288542
    move-result-object p2

    .line 68288543
    invoke-virtual {p2}, Lcom/kwai/kcube/TabIdentifier;->getId()Ljava/lang/String;

    .line 68288544
    .line 68288545
    .line 68288546
    move-result-object p2

    .line 68288547
    const-string p3, "follow"

    .line 68288548
    .line 68288549
    invoke-static {p2, p3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68288550
    .line 68288551
    .line 68288552
    move-result p2

    .line 68288553
    if-eqz p2, :cond_1

    .line 68288554
    .line 68288555
    const p2, 0xc8db33f

    .line 68288556
    .line 68288557
    .line 68288558
    invoke-static {p2}, Lp5k/d;->b(I)Lp5k/b;

    .line 68288559
    .line 68288560
    .line 68288561
    move-result-object p2

    .line 68288562
    check-cast p2, Lab8/j;

    .line 68288563
    .line 68288564
    invoke-interface {p2, p3, p4}, Lab8/j;->Y90(Ljava/lang/String;Lcom/kwai/kcube/manager/SwitchParams;)V

    .line 68288565
    .line 68288566
    .line 68288567
    :cond_1
    sget-object p2, Ludf/h;->a:Ludf/h;

    .line 68288568
    .line 68288569
    invoke-virtual {p2}, Ludf/h;->a()Ludf/c0;

    .line 68288570
    .line 68288571
    .line 68288572
    move-result-object p2

    .line 68288573
    if-eqz p2, :cond_3

    .line 68288574
    .line 68288575
    if-eqz p1, :cond_2

    .line 68288576
    .line 68288577
    invoke-interface {p2}, Ludf/c0;->g()V

    .line 68288578
    .line 68288579
    .line 68288580
    goto :goto_0

    .line 68288581
    :cond_2
    invoke-interface {p2}, Ludf/c0;->a()V

    .line 68288582
    .line 68288583
    .line 68288584
    :cond_3
    :goto_0
    return-void
.end method
