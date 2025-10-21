.class public abstract Lc72/b;
.super Lc72/a;
.source "kSourceFile"

# interfaces
.implements Lc72/k;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc72/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Landroid/view/ViewGroup;",
        "D:",
        "Ljava/lang/Object;",
        ">",
        "Lc72/a<",
        "TV;TD;>;",
        "Lc72/k<",
        "TV;TD;>;"
    }
.end annotation


# static fields
.field public static final e:Lc72/b$a;

.field public static final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Laz/c;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lc72/i<",
            "**>;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lc72/b$a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Lc72/b$a;-><init>(Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lc72/b;->e:Lc72/b$a;

    .line 262151
    .line 262152
    sget-object v0, Lc72/i;->a:Lc72/i$a;

    .line 262153
    .line 262154
    invoke-virtual {v0}, Lc72/i$a;->a()Laz/c;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v0

    .line 262158
    const-string v1, "BaseWidgetGroup"

    .line 262159
    .line 262160
    invoke-interface {v0, v1}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v0

    .line 262164
    const-string v1, "Widget.TAG.appendTag(\"BaseWidgetGroup\")"

    .line 262165
    .line 262166
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262167
    .line 262168
    .line 262169
    sput-object v0, Lc72/b;->f:Ljava/util/List;

    .line 262170
    .line 262171
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lc72/a;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lc72/b;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 262159
    .line 262160
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lc72/b;->d:Ljava/util/ArrayList;

    .line 262164
    .line 262165
    return-void
.end method


# virtual methods
.method public b()V
    .locals 2

    .line 393216
    const-class v0, Lc72/b;

    .line 393217
    .line 393218
    const-string v1, "7"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    invoke-super {p0}, Lc72/a;->b()V

    .line 393228
    .line 393229
    .line 393230
    invoke-virtual {p0}, Lc72/b;->w()Ljava/util/ArrayList;

    .line 393231
    .line 393232
    .line 393233
    move-result-object v0

    .line 393234
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 393235
    .line 393236
    .line 393237
    move-result-object v0

    .line 393238
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 393239
    .line 393240
    .line 393241
    move-result v1

    .line 393242
    if-eqz v1, :cond_1

    .line 393243
    .line 393244
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393245
    .line 393246
    .line 393247
    move-result-object v1

    .line 393248
    check-cast v1, Lc72/i;

    .line 393249
    .line 393250
    invoke-interface {v1}, Lc72/i;->b()V

    .line 393251
    .line 393252
    .line 393253
    goto :goto_0

    .line 393254
    :cond_1
    return-void
.end method

.method public e()V
    .locals 2

    .line 393216
    const-class v0, Lc72/b;

    .line 393217
    .line 393218
    const-string v1, "6"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    invoke-super {p0}, Lc72/a;->e()V

    .line 393228
    .line 393229
    .line 393230
    invoke-virtual {p0}, Lc72/b;->w()Ljava/util/ArrayList;

    .line 393231
    .line 393232
    .line 393233
    move-result-object v0

    .line 393234
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 393235
    .line 393236
    .line 393237
    move-result-object v0

    .line 393238
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 393239
    .line 393240
    .line 393241
    move-result v1

    .line 393242
    if-eqz v1, :cond_1

    .line 393243
    .line 393244
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393245
    .line 393246
    .line 393247
    move-result-object v1

    .line 393248
    check-cast v1, Lc72/i;

    .line 393249
    .line 393250
    invoke-interface {v1}, Lc72/i;->e()V

    .line 393251
    .line 393252
    .line 393253
    goto :goto_0

    .line 393254
    :cond_1
    return-void
.end method

.method public f(Lc72/i;ZZ)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc72/i<",
            "**>;ZZ)Z"
        }
    .end annotation

    .line 50921472
    const-class v0, Lc72/b;

    .line 50921473
    .line 50921474
    const-string v1, "4"

    .line 50921475
    .line 50921476
    move-object v2, p0

    .line 50921477
    move-object v3, p1

    .line 50921478
    move v4, p2

    .line 50921479
    move v5, p3

    .line 50921480
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZZ)Ljava/lang/Object;

    .line 50921481
    .line 50921482
    .line 50921483
    move-result-object v0

    .line 50921484
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50921485
    .line 50921486
    if-eq v0, v1, :cond_0

    .line 50921487
    .line 50921488
    check-cast v0, Ljava/lang/Boolean;

    .line 50921489
    .line 50921490
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50921491
    .line 50921492
    .line 50921493
    move-result p1

    .line 50921494
    return p1

    .line 50921495
    :cond_0
    const-string v0, "widget"

    .line 50921496
    .line 50921497
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921498
    .line 50921499
    .line 50921500
    sget-object v1, Lc72/b;->f:Ljava/util/List;

    .line 50921501
    .line 50921502
    invoke-interface {p1}, Lc72/i;->getBizId()I

    .line 50921503
    .line 50921504
    .line 50921505
    move-result v2

    .line 50921506
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50921507
    .line 50921508
    .line 50921509
    move-result-object v2

    .line 50921510
    const-string v3, "removeWidget start"

    .line 50921511
    .line 50921512
    const-string v4, "bizId"

    .line 50921513
    .line 50921514
    invoke-static {v1, v3, v4, v2}, Lcom/kuaishou/android/live/log/b;->e0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 50921515
    .line 50921516
    .line 50921517
    invoke-virtual {p0}, Lc72/b;->w()Ljava/util/ArrayList;

    .line 50921518
    .line 50921519
    .line 50921520
    move-result-object v2

    .line 50921521
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 50921522
    .line 50921523
    .line 50921524
    move-result v2

    .line 50921525
    if-nez v2, :cond_1

    .line 50921526
    .line 50921527
    invoke-interface {p1}, Lc72/i;->getBizId()I

    .line 50921528
    .line 50921529
    .line 50921530
    move-result p1

    .line 50921531
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50921532
    .line 50921533
    .line 50921534
    move-result-object p1

    .line 50921535
    const-string p2, "removeWidget error, pendant not added!"

    .line 50921536
    .line 50921537
    invoke-static {v1, p2, v4, p1}, Lcom/kuaishou/android/live/log/b;->e0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 50921538
    .line 50921539
    .line 50921540
    const/4 p1, 0x0

    .line 50921541
    return p1

    .line 50921542
    :cond_1
    invoke-interface {p1}, Lc72/i;->getBizId()I

    .line 50921543
    .line 50921544
    .line 50921545
    move-result v2

    .line 50921546
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50921547
    .line 50921548
    .line 50921549
    move-result-object v2

    .line 50921550
    const-string v3, "removeWidget success"

    .line 50921551
    .line 50921552
    invoke-static {v1, v3, v4, v2}, Lcom/kuaishou/android/live/log/b;->e0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 50921553
    .line 50921554
    .line 50921555
    invoke-virtual {p0}, Lc72/b;->w()Ljava/util/ArrayList;

    .line 50921556
    .line 50921557
    .line 50921558
    move-result-object v2

    .line 50921559
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 50921560
    .line 50921561
    .line 50921562
    if-eqz p2, :cond_5

    .line 50921563
    .line 50921564
    const-class p2, Lc72/b;

    .line 50921565
    .line 50921566
    const-string v2, "5"

    .line 50921567
    .line 50921568
    invoke-static {p2, v2, p0, p1, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 50921569
    .line 50921570
    .line 50921571
    move-result p2

    .line 50921572
    if-eqz p2, :cond_2

    .line 50921573
    .line 50921574
    goto :goto_0

    .line 50921575
    :cond_2
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921576
    .line 50921577
    .line 50921578
    invoke-virtual {p0}, Lc72/a;->getView()Landroid/view/View;

    .line 50921579
    .line 50921580
    .line 50921581
    move-result-object p2

    .line 50921582
    check-cast p2, Landroid/view/ViewGroup;

    .line 50921583
    .line 50921584
    if-nez p2, :cond_3

    .line 50921585
    .line 50921586
    const-string p1, "attachToView error: view is NULL"

    .line 50921587
    .line 50921588
    invoke-static {v1, p1}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 50921589
    .line 50921590
    .line 50921591
    goto :goto_0

    .line 50921592
    :cond_3
    invoke-virtual {p0}, Lc72/a;->o()Z

    .line 50921593
    .line 50921594
    .line 50921595
    move-result v0

    .line 50921596
    if-eqz v0, :cond_4

    .line 50921597
    .line 50921598
    if-eqz p3, :cond_4

    .line 50921599
    .line 50921600
    invoke-interface {p1}, Lc72/i;->b()V

    .line 50921601
    .line 50921602
    .line 50921603
    :cond_4
    invoke-interface {p1, p2, p3}, Lc72/i;->c(Landroid/view/ViewGroup;Z)V

    .line 50921604
    .line 50921605
    .line 50921606
    :cond_5
    :goto_0
    const/4 p1, 0x1

    .line 50921607
    return p1
.end method

.method public getChildren()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lc72/i<",
            "**>;>;"
        }
    .end annotation

    .line 262144
    const-class v0, Lc72/b;

    .line 262145
    .line 262146
    const-string v1, "8"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/util/List;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Lc72/b;->w()Ljava/util/ArrayList;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    return-object v0
.end method

.method public i(Lc72/i;ZZ)Z
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc72/i<",
            "**>;ZZ)Z"
        }
    .end annotation

    .line 50921472
    const-class v0, Lc72/b;

    .line 50921473
    .line 50921474
    const-string v1, "2"

    .line 50921475
    .line 50921476
    move-object v2, p0

    .line 50921477
    move-object v3, p1

    .line 50921478
    move v4, p2

    .line 50921479
    move v5, p3

    .line 50921480
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZZ)Ljava/lang/Object;

    .line 50921481
    .line 50921482
    .line 50921483
    move-result-object v0

    .line 50921484
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50921485
    .line 50921486
    if-eq v0, v1, :cond_0

    .line 50921487
    .line 50921488
    check-cast v0, Ljava/lang/Boolean;

    .line 50921489
    .line 50921490
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50921491
    .line 50921492
    .line 50921493
    move-result p1

    .line 50921494
    return p1

    .line 50921495
    :cond_0
    const-string v0, "widget"

    .line 50921496
    .line 50921497
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921498
    .line 50921499
    .line 50921500
    sget-object v1, Lc72/b;->f:Ljava/util/List;

    .line 50921501
    .line 50921502
    invoke-interface {p1}, Lc72/i;->getBizId()I

    .line 50921503
    .line 50921504
    .line 50921505
    move-result v2

    .line 50921506
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50921507
    .line 50921508
    .line 50921509
    move-result-object v2

    .line 50921510
    const-string v3, "addWidget start"

    .line 50921511
    .line 50921512
    const-string v4, "bizId"

    .line 50921513
    .line 50921514
    invoke-static {v1, v3, v4, v2}, Lcom/kuaishou/android/live/log/b;->e0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 50921515
    .line 50921516
    .line 50921517
    invoke-interface {p1}, Lc72/i;->getBizId()I

    .line 50921518
    .line 50921519
    .line 50921520
    move-result v2

    .line 50921521
    const/4 v3, -0x1

    .line 50921522
    const/4 v7, 0x0

    .line 50921523
    if-ne v2, v3, :cond_1

    .line 50921524
    .line 50921525
    invoke-interface {p1}, Lc72/i;->getBizId()I

    .line 50921526
    .line 50921527
    .line 50921528
    move-result p1

    .line 50921529
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50921530
    .line 50921531
    .line 50921532
    move-result-object p1

    .line 50921533
    const-string p2, "addWidget error, pendant didn\'t implement getBizId() method"

    .line 50921534
    .line 50921535
    invoke-static {v1, p2, v4, p1}, Lcom/kuaishou/android/live/log/b;->e0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 50921536
    .line 50921537
    .line 50921538
    return v7

    .line 50921539
    :cond_1
    invoke-virtual {p0}, Lc72/b;->w()Ljava/util/ArrayList;

    .line 50921540
    .line 50921541
    .line 50921542
    move-result-object v2

    .line 50921543
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 50921544
    .line 50921545
    .line 50921546
    move-result v2

    .line 50921547
    if-eqz v2, :cond_2

    .line 50921548
    .line 50921549
    invoke-interface {p1}, Lc72/i;->getBizId()I

    .line 50921550
    .line 50921551
    .line 50921552
    move-result p2

    .line 50921553
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50921554
    .line 50921555
    .line 50921556
    move-result-object v4

    .line 50921557
    const-string v2, "addWidget error, add duplicated pendant, abort!"

    .line 50921558
    .line 50921559
    const-string v3, "bizId"

    .line 50921560
    .line 50921561
    const-string v5, "pendantItem"

    .line 50921562
    .line 50921563
    move-object v6, p1

    .line 50921564
    invoke-static/range {v1 .. v6}, Lcom/kuaishou/android/live/log/b;->f0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 50921565
    .line 50921566
    .line 50921567
    return v7

    .line 50921568
    :cond_2
    invoke-virtual {p0}, Lc72/b;->w()Ljava/util/ArrayList;

    .line 50921569
    .line 50921570
    .line 50921571
    move-result-object v2

    .line 50921572
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50921573
    .line 50921574
    .line 50921575
    if-eqz p2, :cond_5

    .line 50921576
    .line 50921577
    const-class p2, Lc72/b;

    .line 50921578
    .line 50921579
    const-string v2, "3"

    .line 50921580
    .line 50921581
    invoke-static {p2, v2, p0, p1, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 50921582
    .line 50921583
    .line 50921584
    move-result p2

    .line 50921585
    if-eqz p2, :cond_3

    .line 50921586
    .line 50921587
    goto :goto_0

    .line 50921588
    :cond_3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921589
    .line 50921590
    .line 50921591
    invoke-virtual {p0}, Lc72/a;->getView()Landroid/view/View;

    .line 50921592
    .line 50921593
    .line 50921594
    move-result-object p2

    .line 50921595
    check-cast p2, Landroid/view/ViewGroup;

    .line 50921596
    .line 50921597
    if-nez p2, :cond_4

    .line 50921598
    .line 50921599
    const-string p1, "attachToView error: view is null"

    .line 50921600
    .line 50921601
    invoke-static {v1, p1}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 50921602
    .line 50921603
    .line 50921604
    goto :goto_0

    .line 50921605
    :cond_4
    invoke-interface {p1, p2, p3}, Lc72/i;->d(Landroid/view/ViewGroup;Z)V

    .line 50921606
    .line 50921607
    .line 50921608
    invoke-virtual {p0}, Lc72/a;->o()Z

    .line 50921609
    .line 50921610
    .line 50921611
    move-result p2

    .line 50921612
    if-eqz p2, :cond_5

    .line 50921613
    .line 50921614
    if-eqz p3, :cond_5

    .line 50921615
    .line 50921616
    invoke-interface {p1}, Lc72/i;->e()V

    .line 50921617
    .line 50921618
    .line 50921619
    :cond_5
    :goto_0
    const/4 p1, 0x1

    .line 50921620
    return p1
.end method

.method public synthetic j(Lc72/i;)V
    .locals 0

    invoke-static {p0, p1}, Lc72/j;->c(Lc72/k;Lc72/i;)V

    return-void
.end method

.method public synthetic k()V
    .locals 0

    invoke-static {p0}, Lc72/j;->b(Lc72/k;)V

    return-void
.end method

.method public l(ZZ)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ)",
            "Ljava/util/List<",
            "Lc72/i<",
            "**>;>;"
        }
    .end annotation

    .line 34013184
    const-class v0, Lc72/b;

    .line 34013185
    .line 34013186
    const-string v1, "9"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object v0

    .line 34013192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq v0, v1, :cond_0

    .line 34013195
    .line 34013196
    check-cast v0, Ljava/util/List;

    .line 34013197
    .line 34013198
    return-object v0

    .line 34013199
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 34013200
    .line 34013201
    invoke-virtual {p0}, Lc72/b;->w()Ljava/util/ArrayList;

    .line 34013202
    .line 34013203
    .line 34013204
    move-result-object v1

    .line 34013205
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 34013206
    .line 34013207
    .line 34013208
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 34013209
    .line 34013210
    .line 34013211
    move-result-object v1

    .line 34013212
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34013213
    .line 34013214
    .line 34013215
    move-result v2

    .line 34013216
    if-eqz v2, :cond_1

    .line 34013217
    .line 34013218
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34013219
    .line 34013220
    .line 34013221
    move-result-object v2

    .line 34013222
    check-cast v2, Lc72/i;

    .line 34013223
    .line 34013224
    const-string v3, "widget"

    .line 34013225
    .line 34013226
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013227
    .line 34013228
    .line 34013229
    invoke-virtual {p0, v2, p1, p2}, Lc72/b;->f(Lc72/i;ZZ)Z

    .line 34013230
    .line 34013231
    .line 34013232
    goto :goto_0

    .line 34013233
    :cond_1
    return-object v0
.end method

.method public synthetic m(Lc72/i;)V
    .locals 0

    invoke-static {p0, p1}, Lc72/j;->a(Lc72/k;Lc72/i;)V

    return-void
.end method

.method public w()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lc72/i<",
            "**>;>;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lc72/b;->d:Ljava/util/ArrayList;

    .line 1
    .line 2
    return-object v0
.end method
