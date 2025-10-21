.class public final Lb0f/j1$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb0f/j1;-><init>(Lxze/a;Lcom/yxcorp/gifshow/detail/slidev2/serial/util/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lb0f/j1;


# direct methods
.method public constructor <init>(Lb0f/j1;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lb0f/j1$c;->b:Lb0f/j1;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public D0(ZZ)V
    .locals 3

    .line 34537472
    const-class v0, Lb0f/j1$c;

    .line 34537473
    .line 34537474
    const-string v1, "1"

    .line 34537475
    .line 34537476
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34537477
    .line 34537478
    .line 34537479
    move-result v0

    .line 34537480
    if-eqz v0, :cond_0

    .line 34537481
    .line 34537482
    return-void

    .line 34537483
    :cond_0
    invoke-static {p0, p1, p2}, Lqvh/p;->b(Lqvh/q;ZZ)V

    .line 34537484
    .line 34537485
    .line 34537486
    iget-object p1, p0, Lb0f/j1$c;->b:Lb0f/j1;

    .line 34537487
    .line 34537488
    iget-object p1, p1, Lb0f/j1;->z:Li98/m;

    .line 34537489
    .line 34537490
    if-eqz p1, :cond_3

    .line 34537491
    .line 34537492
    invoke-virtual {p1}, Lqvh/f;->i()Ljava/util/List;

    .line 34537493
    .line 34537494
    .line 34537495
    move-result-object p1

    .line 34537496
    if-eqz p1, :cond_3

    .line 34537497
    .line 34537498
    iget-object p2, p0, Lb0f/j1$c;->b:Lb0f/j1;

    .line 34537499
    .line 34537500
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 34537501
    .line 34537502
    .line 34537503
    move-result v0

    .line 34537504
    if-lez v0, :cond_3

    .line 34537505
    .line 34537506
    iget-object v0, p2, Lb0f/j1;->x:Lxze/r0;

    .line 34537507
    .line 34537508
    if-eqz v0, :cond_1

    .line 34537509
    .line 34537510
    invoke-virtual {v0}, Lgei/a;->getItemCount()I

    .line 34537511
    .line 34537512
    .line 34537513
    move-result v0

    .line 34537514
    goto :goto_0

    .line 34537515
    :cond_1
    const/4 v0, 0x0

    .line 34537516
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 34537517
    .line 34537518
    .line 34537519
    move-result v1

    .line 34537520
    iget-object v2, p2, Lb0f/j1;->x:Lxze/r0;

    .line 34537521
    .line 34537522
    if-eqz v2, :cond_2

    .line 34537523
    .line 34537524
    invoke-virtual {v2}, Lgei/a;->H1()Ljava/util/List;

    .line 34537525
    .line 34537526
    .line 34537527
    move-result-object v2

    .line 34537528
    if-eqz v2, :cond_2

    .line 34537529
    .line 34537530
    invoke-interface {v2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 34537531
    .line 34537532
    .line 34537533
    :cond_2
    iget-object p1, p2, Lb0f/j1;->x:Lxze/r0;

    .line 34537534
    .line 34537535
    if-eqz p1, :cond_3

    .line 34537536
    .line 34537537
    invoke-virtual {p1, v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->i1(II)V

    .line 34537538
    .line 34537539
    .line 34537540
    :cond_3
    iget-object p1, p0, Lb0f/j1$c;->b:Lb0f/j1;

    .line 34537541
    .line 34537542
    iget-object p1, p1, Lb0f/j1;->v:Lkotlin/Pair;

    .line 34537543
    .line 34537544
    if-eqz p1, :cond_4

    .line 34537545
    .line 34537546
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 34537547
    .line 34537548
    .line 34537549
    move-result-object p1

    .line 34537550
    check-cast p1, Landroid/widget/FrameLayout;

    .line 34537551
    .line 34537552
    if-eqz p1, :cond_4

    .line 34537553
    .line 34537554
    new-instance p2, Lb0f/j1$c$a;

    .line 34537555
    .line 34537556
    iget-object v0, p0, Lb0f/j1$c;->b:Lb0f/j1;

    .line 34537557
    .line 34537558
    invoke-direct {p2, v0}, Lb0f/j1$c$a;-><init>(Lb0f/j1;)V

    .line 34537559
    .line 34537560
    .line 34537561
    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    .line 34537562
    .line 34537563
    .line 34537564
    :cond_4
    return-void
.end method

.method public F4(ZLjava/lang/Throwable;)V
    .locals 2

    .line 34865152
    const-class v0, Lb0f/j1$c;

    .line 34865153
    .line 34865154
    const-string v1, "2"

    .line 34865155
    .line 34865156
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34865157
    .line 34865158
    .line 34865159
    move-result v0

    .line 34865160
    if-eqz v0, :cond_0

    .line 34865161
    .line 34865162
    return-void

    .line 34865163
    :cond_0
    invoke-static {p0, p1, p2}, Lqvh/p;->a(Lqvh/q;ZLjava/lang/Throwable;)V

    .line 34865164
    .line 34865165
    .line 34865166
    instance-of p1, p2, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 34865167
    .line 34865168
    const v0, 0x7f120626

    .line 34865169
    .line 34865170
    .line 34865171
    if-eqz p1, :cond_1

    .line 34865172
    .line 34865173
    check-cast p2, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 34865174
    .line 34865175
    invoke-virtual {p2}, Lcom/yxcorp/retrofit/model/KwaiException;->getMessage()Ljava/lang/String;

    .line 34865176
    .line 34865177
    .line 34865178
    move-result-object p1

    .line 34865179
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 34865180
    .line 34865181
    .line 34865182
    move-result-object p1

    .line 34865183
    invoke-static {v0, p1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 34865184
    .line 34865185
    .line 34865186
    goto :goto_0

    .line 34865187
    :cond_1
    const p1, 0x7f110259

    .line 34865188
    .line 34865189
    .line 34865190
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 34865191
    .line 34865192
    .line 34865193
    move-result-object p1

    .line 34865194
    invoke-static {v0, p1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 34865195
    .line 34865196
    .line 34865197
    :goto_0
    iget-object p1, p0, Lb0f/j1$c;->b:Lb0f/j1;

    .line 34865198
    .line 34865199
    iget-object p1, p1, Lb0f/j1;->v:Lkotlin/Pair;

    .line 34865200
    .line 34865201
    if-eqz p1, :cond_2

    .line 34865202
    .line 34865203
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 34865204
    .line 34865205
    .line 34865206
    move-result-object p1

    .line 34865207
    check-cast p1, Landroid/widget/FrameLayout;

    .line 34865208
    .line 34865209
    goto :goto_1

    .line 34865210
    :cond_2
    const/4 p1, 0x0

    .line 34865211
    :goto_1
    if-nez p1, :cond_3

    .line 34865212
    .line 34865213
    goto :goto_2

    .line 34865214
    :cond_3
    const/16 p2, 0x8

    .line 34865215
    .line 34865216
    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 34865217
    .line 34865218
    .line 34865219
    :goto_2
    return-void
.end method

.method public synthetic Hd()Z
    .locals 1

    invoke-static {p0}, Lqvh/p;->e(Lqvh/q;)Z

    move-result v0

    return v0
.end method

.method public synthetic q6(Z)V
    .locals 0

    invoke-static {p0, p1}, Lqvh/p;->c(Lqvh/q;Z)V

    return-void
.end method

.method public y0(ZZ)V
    .locals 2

    .line 34078720
    const-class v0, Lb0f/j1$c;

    .line 34078721
    .line 34078722
    const-string v1, "3"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    invoke-static {p0, p1, p2}, Lqvh/p;->d(Lqvh/q;ZZ)V

    .line 34078732
    .line 34078733
    .line 34078734
    iget-object p1, p0, Lb0f/j1$c;->b:Lb0f/j1;

    .line 34078735
    .line 34078736
    iget-object p1, p1, Lb0f/j1;->v:Lkotlin/Pair;

    .line 34078737
    .line 34078738
    if-eqz p1, :cond_1

    .line 34078739
    .line 34078740
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 34078741
    .line 34078742
    .line 34078743
    move-result-object p1

    .line 34078744
    check-cast p1, Landroid/widget/FrameLayout;

    .line 34078745
    .line 34078746
    goto :goto_0

    .line 34078747
    :cond_1
    const/4 p1, 0x0

    .line 34078748
    :goto_0
    if-nez p1, :cond_2

    .line 34078749
    .line 34078750
    goto :goto_1

    .line 34078751
    :cond_2
    const/4 p2, 0x0

    .line 34078752
    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 34078753
    .line 34078754
    .line 34078755
    :goto_1
    return-void
.end method
