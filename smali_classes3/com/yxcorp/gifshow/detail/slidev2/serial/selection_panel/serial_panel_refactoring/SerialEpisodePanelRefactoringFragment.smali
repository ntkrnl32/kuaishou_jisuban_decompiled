.class public final Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment;
.super Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment$a;
    }
.end annotation


# static fields
.field public static final y0:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment$a;

.field public static final synthetic z0:[Lbgk/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final g0:Lxfk/e;

.field public final h0:Lxfk/e;

.field public i0:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public j0:Ldca/i;

.field public final k0:Lcom/yxcorp/gifshow/detail/slidev2/serial/util/c;

.field public l0:Ljava/lang/String;

.field public m0:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

.field public final n0:Lxze/c0;

.field public o0:Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

.field public p0:I

.field public q0:Z

.field public final r0:Lxfk/e;

.field public s0:Landroidx/recyclerview/widget/GridLayoutManager;

.field public t0:Lc0f/a;

.field public volatile u0:Z

.field public v0:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public w0:Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;

.field public x0:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 65536
    const/4 v0, 0x3

    .line 65537
    new-array v0, v0, [Lbgk/n;

    .line 65538
    .line 65539
    new-instance v1, Lkotlin/jvm/internal/PropertyReference1Impl;

    .line 65540
    .line 65541
    const-class v2, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment;

    .line 65542
    .line 65543
    const-string v3, "mTabLayout"

    .line 65544
    .line 65545
    const-string v4, "getMTabLayout()Lcom/google/android/material/tabs/TabLayout;"

    .line 65546
    .line 65547
    const/4 v5, 0x0

    .line 65548
    invoke-direct {v1, v2, v3, v4, v5}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 65549
    .line 65550
    .line 65551
    invoke-static {v1}, Lrfk/m0;->u(Lkotlin/jvm/internal/PropertyReference1;)Lbgk/p;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v1

    .line 65555
    aput-object v1, v0, v5

    .line 65556
    .line 65557
    new-instance v1, Lkotlin/jvm/internal/PropertyReference1Impl;

    .line 65558
    .line 65559
    const-class v2, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment;

    .line 65560
    .line 65561
    const-string v3, "mTabWithIndicator"

    .line 65562
    .line 65563
    const-string v4, "getMTabWithIndicator()Lcom/google/android/material/tabs/TabLayout;"

    .line 65564
    .line 65565
    invoke-direct {v1, v2, v3, v4, v5}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 65566
    .line 65567
    .line 65568
    invoke-static {v1}, Lrfk/m0;->u(Lkotlin/jvm/internal/PropertyReference1;)Lbgk/p;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v1

    .line 65572
    const/4 v2, 0x1

    .line 65573
    aput-object v1, v0, v2

    .line 65574
    .line 65575
    new-instance v1, Lkotlin/jvm/internal/PropertyReference1Impl;

    .line 65576
    .line 65577
    const-class v2, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment;

    .line 65578
    .line 65579
    const-string v3, "mTitleContainer"

    .line 65580
    .line 65581
    const-string v4, "getMTitleContainer()Landroid/widget/RelativeLayout;"

    .line 65582
    .line 65583
    invoke-direct {v1, v2, v3, v4, v5}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 65584
    .line 65585
    .line 65586
    invoke-static {v1}, Lrfk/m0;->u(Lkotlin/jvm/internal/PropertyReference1;)Lbgk/p;

    .line 65587
    .line 65588
    .line 65589
    move-result-object v1

    .line 65590
    const/4 v2, 0x2

    .line 65591
    aput-object v1, v0, v2

    .line 65592
    .line 65593
    sput-object v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment;->z0:[Lbgk/n;

    .line 65594
    .line 65595
    new-instance v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment$a;

    .line 65596
    .line 65597
    const/4 v1, 0x0

    .line 65598
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment$a;-><init>(Lrfk/u;)V

    .line 65599
    .line 65600
    .line 65601
    sput-object v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment;->y0:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment$a;

    .line 65602
    .line 65603
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const v0, 0x7f091d37

    .line 65551
    .line 65552
    .line 65553
    invoke-static {p0, v0}, Lsnh/i;->c(Landroidx/fragment/app/Fragment;I)Lxfk/e;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment;->g0:Lxfk/e;

    .line 65558
    .line 65559
    const v0, 0x7f091d38

    .line 65560
    .line 65561
    .line 65562
    invoke-static {p0, v0}, Lsnh/i;->c(Landroidx/fragment/app/Fragment;I)Lxfk/e;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment;->h0:Lxfk/e;

    .line 65567
    .line 65568
    new-instance v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/util/c;

    .line 65569
    .line 65570
    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/util/c;-><init>()V

    .line 65571
    .line 65572
    .line 65573
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment;->k0:Lcom/yxcorp/gifshow/detail/slidev2/serial/util/c;

    .line 65574
    .line 65575
    new-instance v0, Lxze/c0;

    .line 65576
    .line 65577
    invoke-direct {v0}, Lxze/c0;-><init>()V

    .line 65578
    .line 65579
    .line 65580
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment;->n0:Lxze/c0;

    .line 65581
    .line 65582
    const/4 v0, -0x1

    .line 65583
    iput v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment;->p0:I

    .line 65584
    .line 65585
    const v0, 0x7f09215d

    .line 65586
    .line 65587
    .line 65588
    invoke-static {p0, v0}, Lsnh/i;->c(Landroidx/fragment/app/Fragment;I)Lxfk/e;

    .line 65589
    .line 65590
    .line 65591
    move-result-object v0

    .line 65592
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment;->r0:Lxfk/e;

    .line 65593
    .line 65594
    new-instance v0, Lc0f/a$a;

    .line 65595
    .line 65596
    invoke-direct {v0}, Lc0f/a$a;-><init>()V

    .line 65597
    .line 65598
    .line 65599
    invoke-virtual {v0}, Lc0f/a$a;->a()Lc0f/a;

    .line 65600
    .line 65601
    .line 65602
    move-result-object v0

    .line 65603
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment;->t0:Lc0f/a;

    .line 65604
    .line 65605
    new-instance v0, Lc0f/b;

    .line 65606
    .line 65607
    invoke-direct {v0, p0}, Lc0f/b;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment;)V

    .line 65608
    .line 65609
    .line 65610
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment;->v0:Lqfk/a;

    .line 65611
    .line 65612
    return-void
.end method


# virtual methods
.method public Bp(Lcom/yxcorp/gifshow/entity/QPhoto;Z)V
    .locals 2

    .line 34865152
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment;

    .line 34865153
    .line 34865154
    const-string v1, "23"

    .line 34865155
    .line 34865156
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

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
    const-string v0, "photo"

    .line 34865164
    .line 34865165
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34865166
    .line 34865167
    .line 34865168
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;->zp(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 34865169
    .line 34865170
    .line 34865171
    invoke-static {p1}, Lo98/i;->P(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

    .line 34865172
    .line 34865173
    .line 34865174
    move-result-object v0

    .line 34865175
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment;->o0:Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

    .line 34865176
    .line 34865177
    if-eqz v0, :cond_1

    .line 34865178
    .line 34865179
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/tube/StandardSerialInfo;->getEpisodeNumber()I

    .line 34865180
    .line 34865181
    .line 34865182
    move-result v0

    .line 34865183
    goto :goto_0

    .line 34865184
    :cond_1
    const/4 v0, 0x0

    .line 34865185
    :goto_0
    iput v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment;->p0:I

    .line 34865186
    .line 34865187
    sget-object v0, Ll0f/k;->a:Ll0f/k;

    .line 34865188
    .line 34865189
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment;->o0:Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

    .line 34865190
    .line 34865191
    invoke-virtual {v0, v1}, Ll0f/k;->a(Lcom/yxcorp/gifshow/tube/StandardSerialInfo;)I

    .line 34865192
    .line 34865193
    .line 34865194
    move-result v0

    .line 34865195
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;->yp(I)V

    .line 34865196
    .line 34865197
    .line 34865198
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;->ip()Lfve/a;

    .line 34865199
    .line 34865200
    .line 34865201
    move-result-object v0

    .line 34865202
    if-nez v0, :cond_2

    .line 34865203
    .line 34865204
    goto :goto_1

    .line 34865205
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;->lp()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34865206
    .line 34865207
    .line 34865208
    move-result-object v1

    .line 34865209
    invoke-virtual {v0, v1}, Lfve/a;->h1(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 34865210
    .line 34865211
    .line 34865212
    :goto_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment;->n0:Lxze/c0;

    .line 34865213
    .line 34865214
    invoke-virtual {v0}, Lxze/c0;->b()Lpek/a;

    .line 34865215
    .line 34865216
    .line 34865217
    move-result-object v0

    .line 34865218
    invoke-virtual {v0, p1}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 34865219
    .line 34865220
    .line 34865221
    if-eqz p2, :cond_3

    .line 34865222
    .line 34865223
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment;->n0:Lxze/c0;

    .line 34865224
    .line 34865225
    invoke-virtual {p2}, Lxze/c0;->a()Lpek/a;

    .line 34865226
    .line 34865227
    .line 34865228
    move-result-object p2

    .line 34865229
    invoke-virtual {p2, p1}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 34865230
    .line 34865231
    .line 34865232
    :cond_3
    return-void
.end method

.method public final Cp()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment;

    .line 65537
    .line 65538
    const-string v1, "34"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-static {}, Lo98/d;->x()Z

    .line 65548
    .line 65549
    .line 65550
    move-result v0

    .line 65551
    if-eqz v0, :cond_1

    .line 65552
    .line 65553
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment;->v0:Lqfk/a;

    .line 65554
    .line 65555
    new-instance v1, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment$c;

    .line 65556
    .line 65557
    invoke-direct {v1, v0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment$c;-><init>(Lqfk/a;)V

    .line 65558
    .line 65559
    .line 65560
    invoke-static {v1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 65561
    .line 65562
    .line 65563
    invoke-interface {p0}, Lkbg/o0;->M()Ljava/lang/String;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v0

    .line 65567
    const-string v1, "SERIAL_PANEL_REFACTORING"

    .line 65568
    .line 65569
    invoke-static {v1, v0}, Lkbg/l2;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 65570
    .line 65571
    .line 65572
    :cond_1
    return-void
.end method

.method public D0(ZZ)V
    .locals 2

    .line 34013184
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment;

    .line 34013185
    .line 34013186
    const-string v1, "22"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;->D0(ZZ)V

    .line 34013196
    .line 34013197
    .line 34013198
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->Mo()Lydi/t;

    .line 34013199
    .line 34013200
    .line 34013201
    move-result-object p1

    .line 34013202
    if-eqz p1, :cond_1

    .line 34013203
    .line 34013204
    invoke-interface {p1}, Lydi/t;->g8()V

    .line 34013205
    .line 34013206
    .line 34013207
    :cond_1
    return-void
.end method

.method public final Dp()Lcom/google/android/material/tabs/TabLayout;
    .locals 3

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/google/android/material/tabs/TabLayout;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment;->g0:Lxfk/e;

    .line 16
    .line 17
    sget-object v1, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment;->z0:[Lbgk/n;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    aget-object v1, v1, v2

    .line 21
    .line 22
    invoke-interface {v0, p0, v1}, Lxfk/e;->a(Ljava/lang/Object;Lbgk/n;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/google/android/material/tabs/TabLayout;

    .line 27
    .line 28
    return-object v0
.end method

.method public E0()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment;

    .line 65537
    .line 65538
    const-string v1, "16"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-static {}, Lo98/d;->x()Z

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    if-eqz v0, :cond_1

    .line 65560
    .line 65561
    const/4 v0, 0x1

    .line 65562
    return v0

    .line 65563
    :cond_1
    invoke-static {p0}, Lkbg/n0;->a(Lkbg/o0;)Z

    .line 65564
    .line 65565
    .line 65566
    move-result v0

    .line 65567
    return v0
.end method

.method public final Ep()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment;

    .line 65537
    .line 65538
    const-string v1, "35"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/util/Map;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 65552
    .line 65553
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    invoke-static {}, Lo98/d;->d0()Ljava/lang/String;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v1

    .line 65560
    const-string v2, "expTag"

    .line 65561
    .line 65562
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65563
    .line 65564
    .line 65565
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;->lp()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v1

    .line 65569
    invoke-static {v1}, Lo98/i;->t(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 65570
    .line 65571
    .line 65572
    move-result v1

    .line 65573
    invoke-static {v1}, Lc0f/n;->b(I)Ljava/lang/String;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v1

    .line 65577
    const-string v2, "episodeCount"

    .line 65578
    .line 65579
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65580
    .line 65581
    .line 65582
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;->kp()Z

    .line 65583
    .line 65584
    .line 65585
    move-result v1

    .line 65586
    if-eqz v1, :cond_1

    .line 65587
    .line 65588
    const-string v1, "auto"

    .line 65589
    .line 65590
    goto :goto_0

    .line 65591
    :cond_1
    const-string v1, "manual"

    .line 65592
    .line 65593
    :goto_0
    const-string v2, "showType"

    .line 65594
    .line 65595
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65596
    .line 65597
    .line 65598
    return-object v0
.end method

.method public final Fp(J)V
    .locals 4

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment;

    .line 17367041
    .line 17367042
    const-string v1, "19"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 17367052
    .line 17367053
    .line 17367054
    move-result-object v0

    .line 17367055
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17367056
    .line 17367057
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367058
    .line 17367059
    .line 17367060
    const-string v2, " ---------scrollSelectedTab: mCurEpisodeNum  "

    .line 17367061
    .line 17367062
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367063
    .line 17367064
    .line 17367065
    iget v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment;->p0:I

    .line 17367066
    .line 17367067
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17367068
    .line 17367069
    .line 17367070
    const/16 v2, 0x20

    .line 17367071
    .line 17367072
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17367073
    .line 17367074
    .line 17367075
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367076
    .line 17367077
    .line 17367078
    move-result-object v1

    .line 17367079
    const/4 v2, 0x0

    .line 17367080
    new-array v2, v2, [Ljava/lang/Object;

    .line 17367081
    .line 17367082
    const-string v3, "SerialPanelRefactoringBaseFragment"

    .line 17367083
    .line 17367084
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367085
    .line 17367086
    .line 17367087
    iget v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment;->p0:I

    .line 17367088
    .line 17367089
    if-lez v0, :cond_1

    .line 17367090
    .line 17367091
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment;->Dp()Lcom/google/android/material/tabs/TabLayout;

    .line 17367092
    .line 17367093
    .line 17367094
    move-result-object v0

    .line 17367095
    new-instance v1, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment$d;

    .line 17367096
    .line 17367097
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment$d;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment;)V

    .line 17367098
    .line 17367099
    .line 17367100
    invoke-virtual {v0, v1, p1, p2}, Landroid/widget/HorizontalScrollView;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 17367101
    .line 17367102
    .line 17367103
    :cond_1
    return-void
.end method

.method public J2(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ")",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment;

    .line 17367041
    .line 17367042
    const-string v1, "29"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/util/List;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    const-string v0, "photo"

    .line 17367056
    .line 17367057
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367058
    .line 17367059
    .line 17367060
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;->b3()Lqvh/i;

    .line 17367061
    .line 17367062
    .line 17367063
    move-result-object v0

    .line 17367064
    if-eqz v0, :cond_1

    .line 17367065
    .line 17367066
    check-cast v0, Lqvh/a;

    .line 17367067
    .line 17367068
    invoke-virtual {v0}, Lqvh/a;->getItems()Ljava/util/List;

    .line 17367069
    .line 17367070
    .line 17367071
    move-result-object v0

    .line 17367072
    goto :goto_0

    .line 17367073
    :cond_1
    const/4 v0, 0x0

    .line 17367074
    :goto_0
    if-nez v0, :cond_2

    .line 17367075
    .line 17367076
    invoke-static {p0, p1}, Lfve/h;->a(Lfve/i;Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/util/List;

    .line 17367077
    .line 17367078
    .line 17367079
    move-result-object v0

    .line 17367080
    :cond_2
    return-object v0
.end method

.method public J8(Z)V
    .locals 0

    return-void
.end method

.method public K2(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;ILcom/yxcorp/gifshow/entity/QPhoto;ILfve/c;ZLqfk/a;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Ljava/lang/String;",
            "I",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "I",
            "Lfve/c;",
            "Z",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 137822208
    move-object v0, p0

    .line 137822209
    move-object v1, p1

    .line 137822210
    move-object v2, p6

    .line 137822211
    const-class v3, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment;

    .line 137822212
    .line 137822213
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 137822214
    .line 137822215
    .line 137822216
    move-result v3

    .line 137822217
    const/4 v4, 0x1

    .line 137822218
    const/4 v5, 0x0

    .line 137822219
    if-eqz v3, :cond_0

    .line 137822220
    .line 137822221
    const/16 v3, 0x8

    .line 137822222
    .line 137822223
    new-array v3, v3, [Ljava/lang/Object;

    .line 137822224
    .line 137822225
    aput-object v1, v3, v5

    .line 137822226
    .line 137822227
    aput-object p2, v3, v4

    .line 137822228
    .line 137822229
    const/4 v6, 0x2

    .line 137822230
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137822231
    .line 137822232
    .line 137822233
    move-result-object v7

    .line 137822234
    aput-object v7, v3, v6

    .line 137822235
    .line 137822236
    const/4 v6, 0x3

    .line 137822237
    aput-object p4, v3, v6

    .line 137822238
    .line 137822239
    const/4 v6, 0x4

    .line 137822240
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137822241
    .line 137822242
    .line 137822243
    move-result-object v7

    .line 137822244
    aput-object v7, v3, v6

    .line 137822245
    .line 137822246
    const/4 v6, 0x5

    .line 137822247
    aput-object v2, v3, v6

    .line 137822248
    .line 137822249
    const/4 v6, 0x6

    .line 137822250
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 137822251
    .line 137822252
    .line 137822253
    move-result-object v7

    .line 137822254
    aput-object v7, v3, v6

    .line 137822255
    .line 137822256
    const/4 v6, 0x7

    .line 137822257
    aput-object p8, v3, v6

    .line 137822258
    .line 137822259
    const-class v6, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment;

    .line 137822260
    .line 137822261
    const-string v7, "27"

    .line 137822262
    .line 137822263
    invoke-static {v3, p0, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 137822264
    .line 137822265
    .line 137822266
    move-result v3

    .line 137822267
    if-eqz v3, :cond_0

    .line 137822268
    .line 137822269
    return-void

    .line 137822270
    :cond_0
    const-string v3, "activity"

    .line 137822271
    .line 137822272
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137822273
    .line 137822274
    .line 137822275
    const-string v3, "similarPhotoPanelCallback"

    .line 137822276
    .line 137822277
    invoke-static {p6, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137822278
    .line 137822279
    .line 137822280
    invoke-static {}, Lo98/d;->x()Z

    .line 137822281
    .line 137822282
    .line 137822283
    move-result v3

    .line 137822284
    if-eqz v3, :cond_2

    .line 137822285
    .line 137822286
    iget-boolean v3, v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment;->u0:Z

    .line 137822287
    .line 137822288
    if-nez v3, :cond_1

    .line 137822289
    .line 137822290
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment;->v0:Lqfk/a;

    .line 137822291
    .line 137822292
    new-instance v6, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment$c;

    .line 137822293
    .line 137822294
    invoke-direct {v6, v3}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment$c;-><init>(Lqfk/a;)V

    .line 137822295
    .line 137822296
    .line 137822297
    const-wide/16 v7, 0x64

    .line 137822298
    .line 137822299
    invoke-static {v6, v7, v8}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 137822300
    .line 137822301
    .line 137822302
    goto :goto_0

    .line 137822303
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->ko()V

    .line 137822304
    .line 137822305
    .line 137822306
    :cond_2
    :goto_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 137822307
    .line 137822308
    .line 137822309
    move-result-object v3

    .line 137822310
    new-array v6, v5, [Ljava/lang/Object;

    .line 137822311
    .line 137822312
    const-string v7, "pictureSerialPanel"

    .line 137822313
    .line 137822314
    const-string v8, "\u8c03\u7528\u5230\u9762\u677fshow\u51fd\u6570\u91cc\u9762\u4e86"

    .line 137822315
    .line 137822316
    invoke-virtual {v3, v7, v8, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 137822317
    .line 137822318
    .line 137822319
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;->hp()Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialPanelTitleSpaceBehavior;

    .line 137822320
    .line 137822321
    .line 137822322
    move-result-object v3

    .line 137822323
    if-nez v3, :cond_3

    .line 137822324
    .line 137822325
    goto :goto_1

    .line 137822326
    :cond_3
    iget-object v6, v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment;->t0:Lc0f/a;

    .line 137822327
    .line 137822328
    invoke-virtual {v6}, Lc0f/a;->b()I

    .line 137822329
    .line 137822330
    .line 137822331
    move-result v6

    .line 137822332
    invoke-virtual {v3, v6}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->setState(I)V

    .line 137822333
    .line 137822334
    .line 137822335
    :goto_1
    invoke-super/range {p0 .. p8}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;->K2(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;ILcom/yxcorp/gifshow/entity/QPhoto;ILfve/c;ZLqfk/a;)V

    .line 137822336
    .line 137822337
    .line 137822338
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;->mp()Li98/o;

    .line 137822339
    .line 137822340
    .line 137822341
    move-result-object v1

    .line 137822342
    instance-of v2, v1, Li98/k;

    .line 137822343
    .line 137822344
    if-eqz v2, :cond_4

    .line 137822345
    .line 137822346
    check-cast v1, Li98/k;

    .line 137822347
    .line 137822348
    goto :goto_2

    .line 137822349
    :cond_4
    const/4 v1, 0x0

    .line 137822350
    :goto_2
    if-eqz v1, :cond_5

    .line 137822351
    .line 137822352
    invoke-virtual {v1, v5}, Li98/k;->d4(Z)V

    .line 137822353
    .line 137822354
    .line 137822355
    :cond_5
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 137822356
    .line 137822357
    new-instance v2, Lmve/d;

    .line 137822358
    .line 137822359
    invoke-direct {v2, v4}, Lmve/d;-><init>(Z)V

    .line 137822360
    .line 137822361
    .line 137822362
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 137822363
    .line 137822364
    .line 137822365
    invoke-static {}, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->I()Z

    .line 137822366
    .line 137822367
    .line 137822368
    move-result v1

    .line 137822369
    if-eqz v1, :cond_6

    .line 137822370
    .line 137822371
    iput-boolean v5, v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment;->x0:Z

    .line 137822372
    .line 137822373
    const/4 v1, 0x0

    .line 137822374
    const/4 v2, 0x0

    .line 137822375
    const/4 v3, 0x0

    .line 137822376
    const/16 v4, 0xe

    .line 137822377
    .line 137822378
    const/4 v6, 0x0

    .line 137822379
    const-string v7, "serial_panel_show"

    .line 137822380
    .line 137822381
    move-object p1, v7

    .line 137822382
    move-object p2, v1

    .line 137822383
    move-object p3, v2

    .line 137822384
    move-object p4, v3

    .line 137822385
    move p5, v4

    .line 137822386
    move-object p6, v6

    .line 137822387
    invoke-static/range {p1 .. p6}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 137822388
    .line 137822389
    .line 137822390
    invoke-static {}, Lt5e/a;->h()Lt5e/a;

    .line 137822391
    .line 137822392
    .line 137822393
    move-result-object v1

    .line 137822394
    new-array v2, v5, [Ljava/lang/Object;

    .line 137822395
    .line 137822396
    const-string v3, "serialLogV2"

    .line 137822397
    .line 137822398
    const-string v4, "\u5408\u96c6\u9762\u677f\u6253\u5f00\u4e86 serial_panel_show"

    .line 137822399
    .line 137822400
    invoke-virtual {v1, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 137822401
    .line 137822402
    .line 137822403
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment;->Ep()Ljava/util/Map;

    .line 137822404
    .line 137822405
    .line 137822406
    move-result-object v1

    .line 137822407
    const/4 v2, 0x0

    .line 137822408
    const/4 v4, 0x0

    .line 137822409
    const/16 v6, 0xc

    .line 137822410
    .line 137822411
    const/4 v7, 0x0

    .line 137822412
    const-string v8, "serial_panel_show_any"

    .line 137822413
    .line 137822414
    move-object p1, v8

    .line 137822415
    move-object p2, v1

    .line 137822416
    move-object p3, v2

    .line 137822417
    move-object p4, v4

    .line 137822418
    move p5, v6

    .line 137822419
    move-object p6, v7

    .line 137822420
    invoke-static/range {p1 .. p6}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 137822421
    .line 137822422
    .line 137822423
    invoke-static {}, Lt5e/a;->h()Lt5e/a;

    .line 137822424
    .line 137822425
    .line 137822426
    move-result-object v1

    .line 137822427
    new-instance v2, Ljava/lang/StringBuilder;

    .line 137822428
    .line 137822429
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 137822430
    .line 137822431
    .line 137822432
    const-string v4, "\u5408\u96c6\u9762\u677f\u6253\u5f00\u4e86 serial_panel_show_any "

    .line 137822433
    .line 137822434
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137822435
    .line 137822436
    .line 137822437
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment;->Ep()Ljava/util/Map;

    .line 137822438
    .line 137822439
    .line 137822440
    move-result-object v4

    .line 137822441
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 137822442
    .line 137822443
    .line 137822444
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137822445
    .line 137822446
    .line 137822447
    move-result-object v2

    .line 137822448
    new-array v4, v5, [Ljava/lang/Object;

    .line 137822449
    .line 137822450
    invoke-virtual {v1, v3, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 137822451
    .line 137822452
    .line 137822453
    :cond_6
    return-void
.end method

.method public Rf()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public To()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment;

    .line 65537
    .line 65538
    const-string v1, "9"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    if-eqz v0, :cond_1

    .line 65556
    .line 65557
    new-instance v1, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelGridLayoutManager;

    .line 65558
    .line 65559
    const/4 v2, 0x1

    .line 65560
    invoke-direct {v1, v0, v2}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelGridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 65561
    .line 65562
    .line 65563
    goto :goto_0

    .line 65564
    :cond_1
    const/4 v1, 0x0

    .line 65565
    :goto_0
    return-object v1
.end method

.method public Uo()Lqvh/i;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqvh/i<",
            "*",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 2162688
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment;

    .line 2162689
    .line 2162690
    const-string v1, "21"

    .line 2162691
    .line 2162692
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162693
    .line 2162694
    .line 2162695
    move-result-object v0

    .line 2162696
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2162697
    .line 2162698
    if-eq v0, v1, :cond_0

    .line 2162699
    .line 2162700
    check-cast v0, Lqvh/i;

    .line 2162701
    .line 2162702
    return-object v0

    .line 2162703
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;->ip()Lfve/a;

    .line 2162704
    .line 2162705
    .line 2162706
    move-result-object v0

    .line 2162707
    if-eqz v0, :cond_8

    .line 2162708
    .line 2162709
    invoke-virtual {v0}, Lfve/a;->Y0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2162710
    .line 2162711
    .line 2162712
    move-result-object v2

    .line 2162713
    if-nez v2, :cond_1

    .line 2162714
    .line 2162715
    goto/16 :goto_3

    .line 2162716
    .line 2162717
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;->ip()Lfve/a;

    .line 2162718
    .line 2162719
    .line 2162720
    move-result-object v0

    .line 2162721
    const/4 v9, 0x0

    .line 2162722
    if-eqz v0, :cond_2

    .line 2162723
    .line 2162724
    invoke-virtual {v0}, Lfve/a;->Y0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2162725
    .line 2162726
    .line 2162727
    move-result-object v0

    .line 2162728
    goto :goto_0

    .line 2162729
    :cond_2
    move-object v0, v9

    .line 2162730
    :goto_0
    invoke-static {v0}, Lc0f/n;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 2162731
    .line 2162732
    .line 2162733
    move-result v7

    .line 2162734
    new-instance v0, Li98/p;

    .line 2162735
    .line 2162736
    iget v3, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;->P:I

    .line 2162737
    .line 2162738
    iget v4, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;->O:I

    .line 2162739
    .line 2162740
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment;->i0:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 2162741
    .line 2162742
    const/4 v10, 0x1

    .line 2162743
    const/4 v11, 0x0

    .line 2162744
    if-eqz v1, :cond_3

    .line 2162745
    .line 2162746
    iget v1, v1, Lfca/a;->mSource:I

    .line 2162747
    .line 2162748
    const/16 v5, 0x102

    .line 2162749
    .line 2162750
    if-ne v1, v5, :cond_3

    .line 2162751
    .line 2162752
    const/4 v5, 0x1

    .line 2162753
    goto :goto_1

    .line 2162754
    :cond_3
    const/4 v5, 0x0

    .line 2162755
    :goto_1
    const/4 v6, 0x0

    .line 2162756
    iget-object v8, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment;->w0:Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;

    .line 2162757
    .line 2162758
    move-object v1, v0

    .line 2162759
    invoke-direct/range {v1 .. v8}, Li98/p;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;IIZLjava/lang/String;ILcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;)V

    .line 2162760
    .line 2162761
    .line 2162762
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment;->w0:Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;

    .line 2162763
    .line 2162764
    if-eqz v1, :cond_7

    .line 2162765
    .line 2162766
    if-eqz v1, :cond_4

    .line 2162767
    .line 2162768
    invoke-virtual {v1}, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->getItems()Ljava/util/List;

    .line 2162769
    .line 2162770
    .line 2162771
    move-result-object v1

    .line 2162772
    if-eqz v1, :cond_4

    .line 2162773
    .line 2162774
    const-string v2, "items"

    .line 2162775
    .line 2162776
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162777
    .line 2162778
    .line 2162779
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 2162780
    .line 2162781
    .line 2162782
    move-result v1

    .line 2162783
    xor-int/2addr v1, v10

    .line 2162784
    if-ne v1, v10, :cond_4

    .line 2162785
    .line 2162786
    goto :goto_2

    .line 2162787
    :cond_4
    const/4 v10, 0x0

    .line 2162788
    :goto_2
    if-eqz v10, :cond_7

    .line 2162789
    .line 2162790
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 2162791
    .line 2162792
    .line 2162793
    move-result-object v1

    .line 2162794
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2162795
    .line 2162796
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162797
    .line 2162798
    .line 2162799
    const-string v3, "mEnableRelated\u5728fragment\u4e2d\u8d4b\u503c\u7684\u65f6\u5019 "

    .line 2162800
    .line 2162801
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162802
    .line 2162803
    .line 2162804
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment;->w0:Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;

    .line 2162805
    .line 2162806
    if-eqz v3, :cond_5

    .line 2162807
    .line 2162808
    iget-boolean v3, v3, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->mEnableRelated:Z

    .line 2162809
    .line 2162810
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2162811
    .line 2162812
    .line 2162813
    move-result-object v9

    .line 2162814
    :cond_5
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2162815
    .line 2162816
    .line 2162817
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162818
    .line 2162819
    .line 2162820
    move-result-object v2

    .line 2162821
    new-array v3, v11, [Ljava/lang/Object;

    .line 2162822
    .line 2162823
    const-string v4, "SerialInnerData"

    .line 2162824
    .line 2162825
    invoke-virtual {v1, v4, v2, v3}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2162826
    .line 2162827
    .line 2162828
    sget-object v1, Lo98/d;->a:Lo98/d;

    .line 2162829
    .line 2162830
    invoke-virtual {v1}, Lo98/d;->w()Z

    .line 2162831
    .line 2162832
    .line 2162833
    move-result v1

    .line 2162834
    if-nez v1, :cond_7

    .line 2162835
    .line 2162836
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment;->w0:Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;

    .line 2162837
    .line 2162838
    if-eqz v1, :cond_6

    .line 2162839
    .line 2162840
    iget-boolean v11, v1, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->mEnableRelated:Z

    .line 2162841
    .line 2162842
    :cond_6
    invoke-virtual {v0, v11}, Li98/k;->e4(Z)V

    .line 2162843
    .line 2162844
    .line 2162845
    :cond_7
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;->T:Li98/o;

    .line 2162846
    .line 2162847
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;->mp()Li98/o;

    .line 2162848
    .line 2162849
    .line 2162850
    move-result-object v0

    .line 2162851
    return-object v0

    .line 2162852
    :cond_8
    :goto_3
    new-instance v0, Li98/j;

    .line 2162853
    .line 2162854
    invoke-direct {v0}, Li98/j;-><init>()V

    .line 2162855
    .line 2162856
    .line 2162857
    return-object v0
.end method

.method public W2()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 4

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment;

    .line 65537
    .line 65538
    const-string v1, "12"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v2, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->W2()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 65552
    .line 65553
    .line 65554
    new-instance v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 65555
    .line 65556
    invoke-direct {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65557
    .line 65558
    .line 65559
    new-instance v2, Leei/k;

    .line 65560
    .line 65561
    invoke-direct {v2}, Leei/k;-><init>()V

    .line 65562
    .line 65563
    .line 65564
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 65565
    .line 65566
    .line 65567
    new-instance v2, Leei/i;

    .line 65568
    .line 65569
    invoke-direct {v2, p0}, Leei/i;-><init>(Lnjf/l;)V

    .line 65570
    .line 65571
    .line 65572
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 65573
    .line 65574
    .line 65575
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->Ao()Z

    .line 65576
    .line 65577
    .line 65578
    move-result v2

    .line 65579
    if-eqz v2, :cond_1

    .line 65580
    .line 65581
    new-instance v2, Leei/d;

    .line 65582
    .line 65583
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 65584
    .line 65585
    .line 65586
    move-result-object v3

    .line 65587
    invoke-direct {v2, v3}, Leei/d;-><init>(Lqvh/i;)V

    .line 65588
    .line 65589
    .line 65590
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 65591
    .line 65592
    .line 65593
    :cond_1
    new-instance v2, Leei/a;

    .line 65594
    .line 65595
    invoke-direct {v2}, Leei/a;-><init>()V

    .line 65596
    .line 65597
    .line 65598
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 65599
    .line 65600
    .line 65601
    const-class v2, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment;

    .line 65602
    .line 65603
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65604
    .line 65605
    .line 65606
    return-object v0
.end method

.method public Z3(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V
    .locals 11

    .line 35586048
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment;

    .line 35586049
    .line 35586050
    const-string v1, "33"

    .line 35586051
    .line 35586052
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35586053
    .line 35586054
    .line 35586055
    move-result v0

    .line 35586056
    if-eqz v0, :cond_0

    .line 35586057
    .line 35586058
    return-void

    .line 35586059
    :cond_0
    const-string v0, "activity"

    .line 35586060
    .line 35586061
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35586062
    .line 35586063
    .line 35586064
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment;->Cp()V

    .line 35586065
    .line 35586066
    .line 35586067
    iget-object v0, p0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->s:Landroidx/recyclerview/widget/RecyclerView;

    .line 35586068
    .line 35586069
    if-eqz v0, :cond_1

    .line 35586070
    .line 35586071
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->stopScroll()V

    .line 35586072
    .line 35586073
    .line 35586074
    :cond_1
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;->Z3(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V

    .line 35586075
    .line 35586076
    .line 35586077
    invoke-static {}, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->I()Z

    .line 35586078
    .line 35586079
    .line 35586080
    move-result p1

    .line 35586081
    if-eqz p1, :cond_3

    .line 35586082
    .line 35586083
    const/4 p1, 0x1

    .line 35586084
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment;->x0:Z

    .line 35586085
    .line 35586086
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment;->Ep()Ljava/util/Map;

    .line 35586087
    .line 35586088
    .line 35586089
    move-result-object v1

    .line 35586090
    const/4 v2, 0x0

    .line 35586091
    const/4 v3, 0x0

    .line 35586092
    const/16 v4, 0xc

    .line 35586093
    .line 35586094
    const/4 v5, 0x0

    .line 35586095
    const-string v0, "serial_panel_close"

    .line 35586096
    .line 35586097
    invoke-static/range {v0 .. v5}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 35586098
    .line 35586099
    .line 35586100
    invoke-static {}, Lt5e/a;->h()Lt5e/a;

    .line 35586101
    .line 35586102
    .line 35586103
    move-result-object p2

    .line 35586104
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35586105
    .line 35586106
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35586107
    .line 35586108
    .line 35586109
    const-string v1, "\u5408\u96c6\u9762\u677f\u5173\u95ed\u4e86\u8d70\u7684hide serial_panel_close "

    .line 35586110
    .line 35586111
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586112
    .line 35586113
    .line 35586114
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment;->Ep()Ljava/util/Map;

    .line 35586115
    .line 35586116
    .line 35586117
    move-result-object v1

    .line 35586118
    invoke-static {v1, v2, p1, v2}, Lcom/kwai/android/common/ext/MutableMapExtKt;->toJson$default(Ljava/util/Map;Lcom/google/gson/Gson;ILjava/lang/Object;)Ljava/lang/String;

    .line 35586119
    .line 35586120
    .line 35586121
    move-result-object v1

    .line 35586122
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586123
    .line 35586124
    .line 35586125
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35586126
    .line 35586127
    .line 35586128
    move-result-object v0

    .line 35586129
    const/4 v1, 0x0

    .line 35586130
    new-array v3, v1, [Ljava/lang/Object;

    .line 35586131
    .line 35586132
    const-string v4, "serialLogV2"

    .line 35586133
    .line 35586134
    invoke-virtual {p2, v4, v0, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35586135
    .line 35586136
    .line 35586137
    const-class p2, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment;

    .line 35586138
    .line 35586139
    const-string v0, "37"

    .line 35586140
    .line 35586141
    invoke-static {p0, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35586142
    .line 35586143
    .line 35586144
    move-result p2

    .line 35586145
    if-eqz p2, :cond_2

    .line 35586146
    .line 35586147
    goto :goto_0

    .line 35586148
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;->jp()Z

    .line 35586149
    .line 35586150
    .line 35586151
    move-result p2

    .line 35586152
    if-nez p2, :cond_3

    .line 35586153
    .line 35586154
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment;->Ep()Ljava/util/Map;

    .line 35586155
    .line 35586156
    .line 35586157
    move-result-object v6

    .line 35586158
    const/4 v7, 0x0

    .line 35586159
    const/16 v9, 0xc

    .line 35586160
    .line 35586161
    const/4 v10, 0x0

    .line 35586162
    const/4 v8, 0x0

    .line 35586163
    const-string v5, "serial_panel_close_without_consume"

    .line 35586164
    .line 35586165
    invoke-static/range {v5 .. v10}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 35586166
    .line 35586167
    .line 35586168
    invoke-static {}, Lt5e/a;->h()Lt5e/a;

    .line 35586169
    .line 35586170
    .line 35586171
    move-result-object p2

    .line 35586172
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35586173
    .line 35586174
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35586175
    .line 35586176
    .line 35586177
    const-string v3, "\u5408\u96c6\u9762\u677f\u5173\u95ed\u4e86\u8d70\u7684hide serial_panel_close_without_consume "

    .line 35586178
    .line 35586179
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586180
    .line 35586181
    .line 35586182
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment;->Ep()Ljava/util/Map;

    .line 35586183
    .line 35586184
    .line 35586185
    move-result-object v3

    .line 35586186
    invoke-static {v3, v2, p1, v2}, Lcom/kwai/android/common/ext/MutableMapExtKt;->toJson$default(Ljava/util/Map;Lcom/google/gson/Gson;ILjava/lang/Object;)Ljava/lang/String;

    .line 35586187
    .line 35586188
    .line 35586189
    move-result-object p1

    .line 35586190
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586191
    .line 35586192
    .line 35586193
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35586194
    .line 35586195
    .line 35586196
    move-result-object p1

    .line 35586197
    new-array v0, v1, [Ljava/lang/Object;

    .line 35586198
    .line 35586199
    invoke-virtual {p2, v4, p1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35586200
    .line 35586201
    .line 35586202
    :cond_3
    :goto_0
    return-void
.end method

.method public getCategory()I
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment;

    .line 65537
    .line 65538
    const-string v1, "17"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-static {}, Lo98/d;->x()Z

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    if-eqz v0, :cond_1

    .line 65560
    .line 65561
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment;->u0:Z

    .line 65562
    .line 65563
    return v0

    .line 65564
    :cond_1
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getCategory()I

    .line 65565
    .line 65566
    .line 65567
    move-result v0

    .line 65568
    return v0
.end method

.method public getCursor()Lkotlin/Pair;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment;

    .line 65537
    .line 65538
    const-string v1, "28"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lkotlin/Pair;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;->b3()Lqvh/i;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    instance-of v1, v0, Li98/k;

    .line 65556
    .line 65557
    if-eqz v1, :cond_1

    .line 65558
    .line 65559
    check-cast v0, Li98/k;

    .line 65560
    .line 65561
    goto :goto_0

    .line 65562
    :cond_1
    const/4 v0, 0x0

    .line 65563
    :goto_0
    if-eqz v0, :cond_2

    .line 65564
    .line 65565
    invoke-virtual {v0}, Li98/o;->J3()Lkotlin/Pair;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v0

    .line 65569
    if-nez v0, :cond_3

    .line 65570
    .line 65571
    :cond_2
    invoke-static {p0}, Lfve/h;->b(Lfve/i;)Lkotlin/Pair;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v0

    .line 65575
    :cond_3
    return-object v0
.end method

.method public getLayoutResId()I
    .locals 1

    const v0, 0x7f0c0a60

    return v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment;

    const-string v1, "41"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment;

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public getPage2()Ljava/lang/String;
    .locals 1

    const-string v0, "SERIAL_PANEL_REFACTORING"

    return-object v0
.end method

.method public getPageParams()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment;

    .line 65537
    .line 65538
    const-string v1, "15"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment;->t0:Lc0f/a;

    .line 65552
    .line 65553
    invoke-virtual {v0}, Lc0f/a;->d()Ljava/lang/String;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    const-string v1, "SOURCE_MULTI_SCREEN"

    .line 65558
    .line 65559
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65560
    .line 65561
    .line 65562
    move-result v0

    .line 65563
    if-eqz v0, :cond_1

    .line 65564
    .line 65565
    const-string v0, "&is_split_screen=true"

    .line 65566
    .line 65567
    goto :goto_0

    .line 65568
    :cond_1
    const-string v0, "&is_split_screen=false"

    .line 65569
    .line 65570
    :goto_0
    return-object v0
.end method

.method public mh(Z)V
    .locals 3

    .line 17563648
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment;

    .line 17563649
    .line 17563650
    const-string v1, "38"

    .line 17563651
    .line 17563652
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;->mh(Z)V

    .line 17563660
    .line 17563661
    .line 17563662
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment;->t0:Lc0f/a;

    .line 17563663
    .line 17563664
    invoke-virtual {v0}, Lc0f/a;->c()Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelMode;

    .line 17563665
    .line 17563666
    .line 17563667
    move-result-object v0

    .line 17563668
    sget-object v1, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelMode;->MULTI_SCREEN:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelMode;

    .line 17563669
    .line 17563670
    if-ne v0, v1, :cond_1

    .line 17563671
    .line 17563672
    sget-object v0, Lflh/f;->m:Lflh/f$a;

    .line 17563673
    .line 17563674
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17563675
    .line 17563676
    .line 17563677
    move-result-object v1

    .line 17563678
    const-string v2, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    .line 17563679
    .line 17563680
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563681
    .line 17563682
    .line 17563683
    invoke-virtual {v0, v1}, Lflh/f$a;->a(Landroidx/fragment/app/FragmentActivity;)Lflh/f;

    .line 17563684
    .line 17563685
    .line 17563686
    move-result-object v0

    .line 17563687
    const-string v1, "SERIAL"

    .line 17563688
    .line 17563689
    invoke-virtual {v0, p1, v1}, Lflh/f;->k(ZLjava/lang/String;)V

    .line 17563690
    .line 17563691
    .line 17563692
    goto :goto_0

    .line 17563693
    :cond_1
    const/4 v0, 0x5

    .line 17563694
    if-eqz p1, :cond_3

    .line 17563695
    .line 17563696
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;->hp()Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialPanelTitleSpaceBehavior;

    .line 17563697
    .line 17563698
    .line 17563699
    move-result-object p1

    .line 17563700
    if-nez p1, :cond_2

    .line 17563701
    .line 17563702
    goto :goto_0

    .line 17563703
    :cond_2
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->setState(I)V

    .line 17563704
    .line 17563705
    .line 17563706
    goto :goto_0

    .line 17563707
    :cond_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;->hp()Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialPanelTitleSpaceBehavior;

    .line 17563708
    .line 17563709
    .line 17563710
    move-result-object p1

    .line 17563711
    if-eqz p1, :cond_9

    .line 17563712
    .line 17563713
    const-class v1, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;

    .line 17563714
    .line 17563715
    const-string v2, "14"

    .line 17563716
    .line 17563717
    invoke-static {v1, v2, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17563718
    .line 17563719
    .line 17563720
    move-result v1

    .line 17563721
    if-eqz v1, :cond_4

    .line 17563722
    .line 17563723
    goto :goto_0

    .line 17563724
    :cond_4
    iget v1, p1, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->p:I

    .line 17563725
    .line 17563726
    if-ne v0, v1, :cond_5

    .line 17563727
    .line 17563728
    goto :goto_0

    .line 17563729
    :cond_5
    iget-object v1, p1, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->v:Ljava/lang/ref/WeakReference;

    .line 17563730
    .line 17563731
    if-nez v1, :cond_6

    .line 17563732
    .line 17563733
    iget-boolean v1, p1, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->n:Z

    .line 17563734
    .line 17563735
    if-eqz v1, :cond_9

    .line 17563736
    .line 17563737
    iput v0, p1, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->p:I

    .line 17563738
    .line 17563739
    goto :goto_0

    .line 17563740
    :cond_6
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17563741
    .line 17563742
    .line 17563743
    move-result-object v1

    .line 17563744
    check-cast v1, Landroid/view/View;

    .line 17563745
    .line 17563746
    if-nez v1, :cond_7

    .line 17563747
    .line 17563748
    goto :goto_0

    .line 17563749
    :cond_7
    iget-boolean v2, p1, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->n:Z

    .line 17563750
    .line 17563751
    if-eqz v2, :cond_8

    .line 17563752
    .line 17563753
    iget v2, p1, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->u:I

    .line 17563754
    .line 17563755
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->dispatchOnSlide(I)V

    .line 17563756
    .line 17563757
    .line 17563758
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->setStateInternal(I)V

    .line 17563759
    .line 17563760
    .line 17563761
    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    .line 17563762
    .line 17563763
    .line 17563764
    goto :goto_0

    .line 17563765
    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 17563766
    .line 17563767
    const-string v0, "Illegal state argument: 5"

    .line 17563768
    .line 17563769
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17563770
    .line 17563771
    .line 17563772
    throw p1

    .line 17563773
    :cond_9
    :goto_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 14

    .line 17563648
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment;

    .line 17563649
    .line 17563650
    const-string v1, "5"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->onCreate(Landroid/os/Bundle;)V

    .line 17563660
    .line 17563661
    .line 17563662
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment;->n0:Lxze/c0;

    .line 17563663
    .line 17563664
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment;->k0:Lcom/yxcorp/gifshow/detail/slidev2/serial/util/c;

    .line 17563665
    .line 17563666
    invoke-virtual {p1, v0}, Lxze/c0;->j(Lcom/yxcorp/gifshow/detail/slidev2/serial/util/c;)V

    .line 17563667
    .line 17563668
    .line 17563669
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment;->n0:Lxze/c0;

    .line 17563670
    .line 17563671
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment;->t0:Lc0f/a;

    .line 17563672
    .line 17563673
    iput-object v0, p1, Lxze/c0;->l:Lc0f/a;

    .line 17563674
    .line 17563675
    invoke-static {}, Lo98/d;->u()Z

    .line 17563676
    .line 17563677
    .line 17563678
    move-result p1

    .line 17563679
    if-eqz p1, :cond_2

    .line 17563680
    .line 17563681
    const-class p1, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment;

    .line 17563682
    .line 17563683
    const-string v0, "6"

    .line 17563684
    .line 17563685
    invoke-static {p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563686
    .line 17563687
    .line 17563688
    move-result p1

    .line 17563689
    if-eqz p1, :cond_1

    .line 17563690
    .line 17563691
    goto :goto_0

    .line 17563692
    :cond_1
    const p1, 0x7f0c0a60

    .line 17563693
    .line 17563694
    .line 17563695
    const v0, 0x7f0c0bec

    .line 17563696
    .line 17563697
    .line 17563698
    const v1, 0x7f0c0a71

    .line 17563699
    .line 17563700
    .line 17563701
    const v2, 0x7f0c0c81

    .line 17563702
    .line 17563703
    .line 17563704
    const v3, 0x7f0c0c82

    .line 17563705
    .line 17563706
    .line 17563707
    const v4, 0x7f0c0caf

    .line 17563708
    .line 17563709
    .line 17563710
    const v5, 0x7f0c0a65

    .line 17563711
    .line 17563712
    .line 17563713
    const v6, 0x7f0c0a67

    .line 17563714
    .line 17563715
    .line 17563716
    const v7, 0x7f0c0a6d

    .line 17563717
    .line 17563718
    .line 17563719
    const v8, 0x7f0c0a6c

    .line 17563720
    .line 17563721
    .line 17563722
    const v9, 0x7f0c0a68

    .line 17563723
    .line 17563724
    .line 17563725
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 17563726
    .line 17563727
    .line 17563728
    move-result-object v10

    .line 17563729
    if-eqz v10, :cond_2

    .line 17563730
    .line 17563731
    iget-object v11, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment;->k0:Lcom/yxcorp/gifshow/detail/slidev2/serial/util/c;

    .line 17563732
    .line 17563733
    const/4 v12, 0x0

    .line 17563734
    const/4 v13, 0x1

    .line 17563735
    invoke-virtual {v11, v10, p1, v12, v13}, Lcom/yxcorp/gifshow/detail/slidev2/serial/util/c;->a(Landroid/content/Context;ILandroid/view/ViewGroup;I)V

    .line 17563736
    .line 17563737
    .line 17563738
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment;->k0:Lcom/yxcorp/gifshow/detail/slidev2/serial/util/c;

    .line 17563739
    .line 17563740
    invoke-virtual {p1, v10, v0, v12, v13}, Lcom/yxcorp/gifshow/detail/slidev2/serial/util/c;->a(Landroid/content/Context;ILandroid/view/ViewGroup;I)V

    .line 17563741
    .line 17563742
    .line 17563743
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment;->k0:Lcom/yxcorp/gifshow/detail/slidev2/serial/util/c;

    .line 17563744
    .line 17563745
    const/4 v0, 0x2

    .line 17563746
    invoke-virtual {p1, v10, v1, v12, v0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/util/c;->a(Landroid/content/Context;ILandroid/view/ViewGroup;I)V

    .line 17563747
    .line 17563748
    .line 17563749
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment;->k0:Lcom/yxcorp/gifshow/detail/slidev2/serial/util/c;

    .line 17563750
    .line 17563751
    const/4 v0, 0x7

    .line 17563752
    invoke-virtual {p1, v10, v2, v12, v0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/util/c;->a(Landroid/content/Context;ILandroid/view/ViewGroup;I)V

    .line 17563753
    .line 17563754
    .line 17563755
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment;->k0:Lcom/yxcorp/gifshow/detail/slidev2/serial/util/c;

    .line 17563756
    .line 17563757
    invoke-virtual {p1, v10, v3, v12, v13}, Lcom/yxcorp/gifshow/detail/slidev2/serial/util/c;->a(Landroid/content/Context;ILandroid/view/ViewGroup;I)V

    .line 17563758
    .line 17563759
    .line 17563760
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment;->k0:Lcom/yxcorp/gifshow/detail/slidev2/serial/util/c;

    .line 17563761
    .line 17563762
    invoke-virtual {p1, v10, v4, v12, v13}, Lcom/yxcorp/gifshow/detail/slidev2/serial/util/c;->a(Landroid/content/Context;ILandroid/view/ViewGroup;I)V

    .line 17563763
    .line 17563764
    .line 17563765
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment;->k0:Lcom/yxcorp/gifshow/detail/slidev2/serial/util/c;

    .line 17563766
    .line 17563767
    invoke-virtual {p1, v10, v5, v12, v13}, Lcom/yxcorp/gifshow/detail/slidev2/serial/util/c;->a(Landroid/content/Context;ILandroid/view/ViewGroup;I)V

    .line 17563768
    .line 17563769
    .line 17563770
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment;->k0:Lcom/yxcorp/gifshow/detail/slidev2/serial/util/c;

    .line 17563771
    .line 17563772
    invoke-virtual {p1, v10, v6, v12, v0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/util/c;->a(Landroid/content/Context;ILandroid/view/ViewGroup;I)V

    .line 17563773
    .line 17563774
    .line 17563775
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment;->k0:Lcom/yxcorp/gifshow/detail/slidev2/serial/util/c;

    .line 17563776
    .line 17563777
    invoke-virtual {p1, v10, v7, v12, v13}, Lcom/yxcorp/gifshow/detail/slidev2/serial/util/c;->a(Landroid/content/Context;ILandroid/view/ViewGroup;I)V

    .line 17563778
    .line 17563779
    .line 17563780
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment;->k0:Lcom/yxcorp/gifshow/detail/slidev2/serial/util/c;

    .line 17563781
    .line 17563782
    invoke-virtual {p1, v10, v8, v12, v13}, Lcom/yxcorp/gifshow/detail/slidev2/serial/util/c;->a(Landroid/content/Context;ILandroid/view/ViewGroup;I)V

    .line 17563783
    .line 17563784
    .line 17563785
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment;->k0:Lcom/yxcorp/gifshow/detail/slidev2/serial/util/c;

    .line 17563786
    .line 17563787
    invoke-virtual {p1, v10, v9, v12, v13}, Lcom/yxcorp/gifshow/detail/slidev2/serial/util/c;->a(Landroid/content/Context;ILandroid/view/ViewGroup;I)V

    .line 17563788
    .line 17563789
    .line 17563790
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment;->k0:Lcom/yxcorp/gifshow/detail/slidev2/serial/util/c;

    .line 17563791
    .line 17563792
    const v1, 0x7f0c0a6e

    .line 17563793
    .line 17563794
    .line 17563795
    invoke-virtual {p1, v10, v1, v12, v0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/util/c;->a(Landroid/content/Context;ILandroid/view/ViewGroup;I)V

    .line 17563796
    .line 17563797
    .line 17563798
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment;->o0:Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

    .line 17563799
    .line 17563800
    if-eqz p1, :cond_3

    .line 17563801
    .line 17563802
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/tube/StandardSerialInfo;->getEpisodeNumber()I

    .line 17563803
    .line 17563804
    .line 17563805
    move-result p1

    .line 17563806
    goto :goto_1

    .line 17563807
    :cond_3
    const/4 p1, 0x0

    .line 17563808
    :goto_1
    iput p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment;->p0:I

    .line 17563809
    .line 17563810
    return-void
.end method

.method public onCreateAnimator(IZI)Landroid/animation/Animator;
    .locals 7

    .line 51773440
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment;

    .line 51773441
    .line 51773442
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51773443
    .line 51773444
    .line 51773445
    move-result v0

    .line 51773446
    if-eqz v0, :cond_0

    .line 51773447
    .line 51773448
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51773449
    .line 51773450
    .line 51773451
    move-result-object v1

    .line 51773452
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51773453
    .line 51773454
    .line 51773455
    move-result-object v2

    .line 51773456
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51773457
    .line 51773458
    .line 51773459
    move-result-object v3

    .line 51773460
    const-class v5, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment;

    .line 51773461
    .line 51773462
    const-string v6, "25"

    .line 51773463
    .line 51773464
    move-object v4, p0

    .line 51773465
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51773466
    .line 51773467
    .line 51773468
    move-result-object p1

    .line 51773469
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51773470
    .line 51773471
    if-eq p1, v0, :cond_0

    .line 51773472
    .line 51773473
    check-cast p1, Landroid/animation/Animator;

    .line 51773474
    .line 51773475
    return-object p1

    .line 51773476
    :cond_0
    const/4 p1, 0x0

    .line 51773477
    if-nez p3, :cond_1

    .line 51773478
    .line 51773479
    return-object p1

    .line 51773480
    :cond_1
    if-eqz p2, :cond_3

    .line 51773481
    .line 51773482
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 51773483
    .line 51773484
    .line 51773485
    move-result-object p2

    .line 51773486
    invoke-static {p2, p3}, Landroid/animation/AnimatorInflater;->loadAnimator(Landroid/content/Context;I)Landroid/animation/Animator;

    .line 51773487
    .line 51773488
    .line 51773489
    move-result-object p2

    .line 51773490
    if-eqz p2, :cond_2

    .line 51773491
    .line 51773492
    new-instance p3, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment$b;

    .line 51773493
    .line 51773494
    invoke-direct {p3, p0, p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment$b;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment;Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment;)V

    .line 51773495
    .line 51773496
    .line 51773497
    invoke-virtual {p2, p3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51773498
    .line 51773499
    .line 51773500
    :cond_2
    move-object p1, p2

    .line 51773501
    nop

    .line 51773502
    :catchall_0
    :cond_3
    return-object p1
.end method

.method public onDestroy()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment;

    .line 65537
    .line 65538
    const-string v1, "31"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;->onDestroy()V

    .line 65548
    .line 65549
    .line 65550
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment;->m0:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 65551
    .line 65552
    if-eqz v0, :cond_1

    .line 65553
    .line 65554
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    .line 65555
    .line 65556
    .line 65557
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment;->k0:Lcom/yxcorp/gifshow/detail/slidev2/serial/util/c;

    .line 65558
    .line 65559
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/util/c;->b()V

    .line 65560
    .line 65561
    .line 65562
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment;->Cp()V

    .line 65563
    .line 65564
    .line 65565
    return-void
.end method

.method public onDestroyView()V
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment;

    .line 65537
    .line 65538
    const-string v1, "30"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->onDestroyView()V

    .line 65548
    .line 65549
    .line 65550
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 65551
    .line 65552
    new-instance v1, Lmve/d;

    .line 65553
    .line 65554
    const/4 v2, 0x0

    .line 65555
    invoke-direct {v1, v2}, Lmve/d;-><init>(Z)V

    .line 65556
    .line 65557
    .line 65558
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 65559
    .line 65560
    .line 65561
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;->qp()Lfve/c;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v0

    .line 65565
    invoke-interface {v0}, Lfve/c;->c4()V

    .line 65566
    .line 65567
    .line 65568
    return-void
.end method

.method public onHiddenChanged(Z)V
    .locals 3

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment;

    .line 17367041
    .line 17367042
    const-string v1, "26"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onHiddenChanged(Z)V

    .line 17367052
    .line 17367053
    .line 17367054
    if-eqz p1, :cond_1

    .line 17367055
    .line 17367056
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17367057
    .line 17367058
    .line 17367059
    move-result-object v0

    .line 17367060
    invoke-static {v0}, Lsvi/se;->f(Landroid/app/Activity;)Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 17367061
    .line 17367062
    .line 17367063
    move-result-object v0

    .line 17367064
    if-eqz v0, :cond_2

    .line 17367065
    .line 17367066
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 17367067
    .line 17367068
    .line 17367069
    move-result-object v1

    .line 17367070
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->n(Landroid/view/View;)V

    .line 17367071
    .line 17367072
    .line 17367073
    goto :goto_0

    .line 17367074
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17367075
    .line 17367076
    .line 17367077
    move-result-object v0

    .line 17367078
    invoke-static {v0}, Lsvi/se;->f(Landroid/app/Activity;)Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 17367079
    .line 17367080
    .line 17367081
    move-result-object v0

    .line 17367082
    if-eqz v0, :cond_2

    .line 17367083
    .line 17367084
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 17367085
    .line 17367086
    .line 17367087
    move-result-object v1

    .line 17367088
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->a(Landroid/view/View;)V

    .line 17367089
    .line 17367090
    .line 17367091
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 17367092
    if-eqz p1, :cond_3

    .line 17367093
    .line 17367094
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;->qp()Lfve/c;

    .line 17367095
    .line 17367096
    .line 17367097
    move-result-object p1

    .line 17367098
    invoke-interface {p1}, Lfve/c;->a4()V

    .line 17367099
    .line 17367100
    .line 17367101
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17367102
    .line 17367103
    new-instance v1, Lmve/d;

    .line 17367104
    .line 17367105
    invoke-direct {v1, v0}, Lmve/d;-><init>(Z)V

    .line 17367106
    .line 17367107
    .line 17367108
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 17367109
    .line 17367110
    .line 17367111
    goto :goto_1

    .line 17367112
    :cond_3
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 17367113
    .line 17367114
    .line 17367115
    move-result-object p1

    .line 17367116
    new-array v0, v0, [Ljava/lang/Object;

    .line 17367117
    .line 17367118
    const-string v1, "SerialPanelRefactoringBaseFragment"

    .line 17367119
    .line 17367120
    const-string v2, "SerialEpisodePanelFragment ---------onHiddenChanged: show panel"

    .line 17367121
    .line 17367122
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367123
    .line 17367124
    .line 17367125
    const-wide/16 v0, 0x1e

    .line 17367126
    .line 17367127
    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment;->Fp(J)V

    .line 17367128
    .line 17367129
    .line 17367130
    :goto_1
    return-void
.end method

.method public onPause()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment;

    .line 1
    .line 2
    const-string v1, "36"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->onPause()V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->I()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;->vp()V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    .line 35586048
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment;

    .line 35586049
    .line 35586050
    const-string v1, "10"

    .line 35586051
    .line 35586052
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35586053
    .line 35586054
    .line 35586055
    move-result v0

    .line 35586056
    if-eqz v0, :cond_0

    .line 35586057
    .line 35586058
    return-void

    .line 35586059
    :cond_0
    const-string v0, "view"

    .line 35586060
    .line 35586061
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35586062
    .line 35586063
    .line 35586064
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 35586065
    .line 35586066
    .line 35586067
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment;->t0:Lc0f/a;

    .line 35586068
    .line 35586069
    invoke-virtual {p2}, Lc0f/a;->c()Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelMode;

    .line 35586070
    .line 35586071
    .line 35586072
    move-result-object p2

    .line 35586073
    sget-object v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelMode;->DEFAULT:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelMode;

    .line 35586074
    .line 35586075
    const/4 v1, 0x0

    .line 35586076
    if-ne p2, v0, :cond_1

    .line 35586077
    .line 35586078
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 35586079
    .line 35586080
    .line 35586081
    move-result-object p2

    .line 35586082
    invoke-static {p2}, Lsvi/se;->f(Landroid/app/Activity;)Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 35586083
    .line 35586084
    .line 35586085
    move-result-object p2

    .line 35586086
    if-eqz p2, :cond_3

    .line 35586087
    .line 35586088
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->a(Landroid/view/View;)V

    .line 35586089
    .line 35586090
    .line 35586091
    goto :goto_0

    .line 35586092
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 35586093
    .line 35586094
    .line 35586095
    move-result-object p2

    .line 35586096
    invoke-static {p2}, Lsvi/se;->f(Landroid/app/Activity;)Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 35586097
    .line 35586098
    .line 35586099
    move-result-object p2

    .line 35586100
    if-nez p2, :cond_2

    .line 35586101
    .line 35586102
    goto :goto_0

    .line 35586103
    :cond_2
    invoke-virtual {p2, v1}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->setEnabled(Z)V

    .line 35586104
    .line 35586105
    .line 35586106
    :cond_3
    :goto_0
    const-string p2, "serialEpisode"

    .line 35586107
    .line 35586108
    invoke-static {p1, p2}, Ly4k/c;->c(Landroid/view/View;Ljava/lang/String;)V

    .line 35586109
    .line 35586110
    .line 35586111
    iget-object p2, p0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->s:Landroidx/recyclerview/widget/RecyclerView;

    .line 35586112
    .line 35586113
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 35586114
    .line 35586115
    .line 35586116
    move-result-object p2

    .line 35586117
    const-string v0, "null cannot be cast to non-null type androidx.recyclerview.widget.GridLayoutManager"

    .line 35586118
    .line 35586119
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35586120
    .line 35586121
    .line 35586122
    check-cast p2, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 35586123
    .line 35586124
    iput-object p2, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment;->s0:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 35586125
    .line 35586126
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;->ip()Lfve/a;

    .line 35586127
    .line 35586128
    .line 35586129
    move-result-object p2

    .line 35586130
    const/4 v0, 0x0

    .line 35586131
    if-eqz p2, :cond_4

    .line 35586132
    .line 35586133
    invoke-virtual {p2}, Lfve/a;->Y0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35586134
    .line 35586135
    .line 35586136
    move-result-object p2

    .line 35586137
    goto :goto_1

    .line 35586138
    :cond_4
    move-object p2, v0

    .line 35586139
    :goto_1
    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;->zp(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 35586140
    .line 35586141
    .line 35586142
    const-class p2, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment;

    .line 35586143
    .line 35586144
    const-string v2, "14"

    .line 35586145
    .line 35586146
    invoke-static {p0, p2, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35586147
    .line 35586148
    .line 35586149
    move-result p2

    .line 35586150
    if-eqz p2, :cond_5

    .line 35586151
    .line 35586152
    goto/16 :goto_5

    .line 35586153
    .line 35586154
    :cond_5
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 35586155
    .line 35586156
    .line 35586157
    move-result-object p2

    .line 35586158
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35586159
    .line 35586160
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35586161
    .line 35586162
    .line 35586163
    const-string v3, "addPanelChangedCallbackInOptV2 -> mRoot == null:"

    .line 35586164
    .line 35586165
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586166
    .line 35586167
    .line 35586168
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;->op()Landroid/view/View;

    .line 35586169
    .line 35586170
    .line 35586171
    move-result-object v3

    .line 35586172
    const/4 v4, 0x1

    .line 35586173
    if-nez v3, :cond_6

    .line 35586174
    .line 35586175
    const/4 v3, 0x1

    .line 35586176
    goto :goto_2

    .line 35586177
    :cond_6
    const/4 v3, 0x0

    .line 35586178
    :goto_2
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35586179
    .line 35586180
    .line 35586181
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35586182
    .line 35586183
    .line 35586184
    move-result-object v2

    .line 35586185
    new-array v3, v1, [Ljava/lang/Object;

    .line 35586186
    .line 35586187
    const-string v5, "SerialPanelAnimationOptHelper"

    .line 35586188
    .line 35586189
    invoke-virtual {p2, v5, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35586190
    .line 35586191
    .line 35586192
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;->op()Landroid/view/View;

    .line 35586193
    .line 35586194
    .line 35586195
    move-result-object p2

    .line 35586196
    if-nez p2, :cond_7

    .line 35586197
    .line 35586198
    goto :goto_5

    .line 35586199
    :cond_7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 35586200
    .line 35586201
    .line 35586202
    move-result-object p2

    .line 35586203
    if-eqz p2, :cond_8

    .line 35586204
    .line 35586205
    const v0, 0x7f09246a

    .line 35586206
    .line 35586207
    .line 35586208
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35586209
    .line 35586210
    .line 35586211
    move-result-object p2

    .line 35586212
    move-object v0, p2

    .line 35586213
    check-cast v0, Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 35586214
    .line 35586215
    :cond_8
    if-nez v0, :cond_9

    .line 35586216
    .line 35586217
    goto :goto_3

    .line 35586218
    :cond_9
    new-instance p2, Lc0f/c;

    .line 35586219
    .line 35586220
    invoke-direct {p2, p0}, Lc0f/c;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment;)V

    .line 35586221
    .line 35586222
    .line 35586223
    invoke-virtual {v0, p2}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->setOnSwipedListener(Lcom/yxcorp/gifshow/widget/SwipeLayout$b;)V

    .line 35586224
    .line 35586225
    .line 35586226
    :goto_3
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 35586227
    .line 35586228
    .line 35586229
    move-result-object p2

    .line 35586230
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35586231
    .line 35586232
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35586233
    .line 35586234
    .line 35586235
    const-string v2, "addPanelChangedCallbackInOptV2 -> mBehavior == null:"

    .line 35586236
    .line 35586237
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586238
    .line 35586239
    .line 35586240
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;->hp()Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialPanelTitleSpaceBehavior;

    .line 35586241
    .line 35586242
    .line 35586243
    move-result-object v2

    .line 35586244
    if-nez v2, :cond_a

    .line 35586245
    .line 35586246
    goto :goto_4

    .line 35586247
    :cond_a
    const/4 v4, 0x0

    .line 35586248
    :goto_4
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35586249
    .line 35586250
    .line 35586251
    const-string v2, " \u52a0\u76d1\u542c\u4e86"

    .line 35586252
    .line 35586253
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586254
    .line 35586255
    .line 35586256
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35586257
    .line 35586258
    .line 35586259
    move-result-object v0

    .line 35586260
    new-array v1, v1, [Ljava/lang/Object;

    .line 35586261
    .line 35586262
    invoke-virtual {p2, v5, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35586263
    .line 35586264
    .line 35586265
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;->hp()Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialPanelTitleSpaceBehavior;

    .line 35586266
    .line 35586267
    .line 35586268
    move-result-object p2

    .line 35586269
    if-eqz p2, :cond_b

    .line 35586270
    .line 35586271
    new-instance v0, Lc0f/d;

    .line 35586272
    .line 35586273
    invoke-direct {v0, p0}, Lc0f/d;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment;)V

    .line 35586274
    .line 35586275
    .line 35586276
    invoke-virtual {p2, v0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->f(Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior$c;)V

    .line 35586277
    .line 35586278
    .line 35586279
    :cond_b
    :goto_5
    invoke-static {}, Lo98/d;->c()Z

    .line 35586280
    .line 35586281
    .line 35586282
    move-result p2

    .line 35586283
    if-eqz p2, :cond_c

    .line 35586284
    .line 35586285
    const-wide/16 v0, 0x0

    .line 35586286
    .line 35586287
    goto :goto_6

    .line 35586288
    :cond_c
    const-wide/16 v0, 0x64

    .line 35586289
    .line 35586290
    :goto_6
    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment;->Fp(J)V

    .line 35586291
    .line 35586292
    .line 35586293
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;->qp()Lfve/c;

    .line 35586294
    .line 35586295
    .line 35586296
    move-result-object p2

    .line 35586297
    invoke-interface {p2, p1}, Lfve/c;->d4(Landroid/view/View;)V

    .line 35586298
    .line 35586299
    .line 35586300
    return-void
.end method

.method public refresh()V
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment;

    .line 65537
    .line 65538
    const-string v1, "32"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    const-string v1, "enable_serial_bugfix_refresh"

    .line 65552
    .line 65553
    const/4 v2, 0x1

    .line 65554
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 65555
    .line 65556
    .line 65557
    move-result v0

    .line 65558
    if-eqz v0, :cond_3

    .line 65559
    .line 65560
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;->lp()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0

    .line 65564
    invoke-static {v0}, Lo98/i;->A0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 65565
    .line 65566
    .line 65567
    move-result v0

    .line 65568
    if-eqz v0, :cond_3

    .line 65569
    .line 65570
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment;

    .line 65571
    .line 65572
    const-string v1, "3"

    .line 65573
    .line 65574
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v0

    .line 65578
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65579
    .line 65580
    if-eq v0, v1, :cond_1

    .line 65581
    .line 65582
    goto :goto_0

    .line 65583
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment;->h0:Lxfk/e;

    .line 65584
    .line 65585
    sget-object v1, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment;->z0:[Lbgk/n;

    .line 65586
    .line 65587
    aget-object v1, v1, v2

    .line 65588
    .line 65589
    invoke-interface {v0, p0, v1}, Lxfk/e;->a(Ljava/lang/Object;Lbgk/n;)Ljava/lang/Object;

    .line 65590
    .line 65591
    .line 65592
    move-result-object v0

    .line 65593
    :goto_0
    check-cast v0, Lcom/google/android/material/tabs/TabLayout;

    .line 65594
    .line 65595
    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->getSelectedTabPosition()I

    .line 65596
    .line 65597
    .line 65598
    move-result v0

    .line 65599
    sget-object v1, Lb0f/m0;->H:Lb0f/m0$a;

    .line 65600
    .line 65601
    invoke-virtual {v1}, Lb0f/m0$a;->b()I

    .line 65602
    .line 65603
    .line 65604
    move-result v1

    .line 65605
    if-ne v0, v1, :cond_3

    .line 65606
    .line 65607
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;->mp()Li98/o;

    .line 65608
    .line 65609
    .line 65610
    move-result-object v0

    .line 65611
    instance-of v1, v0, Li98/p;

    .line 65612
    .line 65613
    if-eqz v1, :cond_2

    .line 65614
    .line 65615
    check-cast v0, Li98/p;

    .line 65616
    .line 65617
    goto :goto_1

    .line 65618
    :cond_2
    const/4 v0, 0x0

    .line 65619
    :goto_1
    if-eqz v0, :cond_4

    .line 65620
    .line 65621
    invoke-virtual {v0}, Li98/p;->i4()V

    .line 65622
    .line 65623
    .line 65624
    goto :goto_2

    .line 65625
    :cond_3
    invoke-super {p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;->refresh()V

    .line 65626
    .line 65627
    .line 65628
    :cond_4
    :goto_2
    return-void
.end method

.method public ro(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7

    .line 53477376
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 53477377
    .line 53477378
    const-class v5, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment;

    .line 53477379
    .line 53477380
    const-string v6, "7"

    .line 53477381
    .line 53477382
    move-object v1, p1

    .line 53477383
    move-object v2, p2

    .line 53477384
    move-object v3, p3

    .line 53477385
    move-object v4, p0

    .line 53477386
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53477387
    .line 53477388
    .line 53477389
    move-result-object v1

    .line 53477390
    if-eq v1, v0, :cond_0

    .line 53477391
    .line 53477392
    check-cast v1, Landroid/view/View;

    .line 53477393
    .line 53477394
    return-object v1

    .line 53477395
    :cond_0
    invoke-static {}, Lo98/d;->u()Z

    .line 53477396
    .line 53477397
    .line 53477398
    move-result v1

    .line 53477399
    if-eqz v1, :cond_1

    .line 53477400
    .line 53477401
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment;->k0:Lcom/yxcorp/gifshow/detail/slidev2/serial/util/c;

    .line 53477402
    .line 53477403
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 53477404
    .line 53477405
    .line 53477406
    move-result-object v2

    .line 53477407
    const v3, 0x7f0c0a60

    .line 53477408
    .line 53477409
    .line 53477410
    invoke-virtual {v1, v2, v3, p2}, Lcom/yxcorp/gifshow/detail/slidev2/serial/util/c;->e(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 53477411
    .line 53477412
    .line 53477413
    move-result-object v1

    .line 53477414
    if-nez v1, :cond_2

    .line 53477415
    .line 53477416
    invoke-super {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->ro(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 53477417
    .line 53477418
    .line 53477419
    move-result-object v1

    .line 53477420
    goto :goto_0

    .line 53477421
    :cond_1
    invoke-super {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->ro(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 53477422
    .line 53477423
    .line 53477424
    move-result-object v1

    .line 53477425
    :cond_2
    :goto_0
    const p1, 0x7f092149

    .line 53477426
    .line 53477427
    .line 53477428
    invoke-virtual {v1, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53477429
    .line 53477430
    .line 53477431
    move-result-object p1

    .line 53477432
    if-eqz p1, :cond_3

    .line 53477433
    .line 53477434
    sget-object p2, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialPanelTitleSpaceBehavior;->M:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialPanelTitleSpaceBehavior$a;

    .line 53477435
    .line 53477436
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialPanelTitleSpaceBehavior$a;->a(Landroid/view/View;)Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialPanelTitleSpaceBehavior;

    .line 53477437
    .line 53477438
    .line 53477439
    move-result-object p1

    .line 53477440
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;->W:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialPanelTitleSpaceBehavior;

    .line 53477441
    .line 53477442
    :cond_3
    const p1, 0x7f091ab6

    .line 53477443
    .line 53477444
    .line 53477445
    invoke-virtual {v1, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53477446
    .line 53477447
    .line 53477448
    move-result-object p1

    .line 53477449
    if-eqz p1, :cond_a

    .line 53477450
    .line 53477451
    sget-object p2, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/NasaSerialBgBehavior;->e:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/NasaSerialBgBehavior$a;

    .line 53477452
    .line 53477453
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53477454
    .line 53477455
    .line 53477456
    const-class p3, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/NasaSerialBgBehavior$a;

    .line 53477457
    .line 53477458
    const-string v2, "1"

    .line 53477459
    .line 53477460
    invoke-static {p1, p2, p3, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53477461
    .line 53477462
    .line 53477463
    move-result-object p2

    .line 53477464
    if-eq p2, v0, :cond_4

    .line 53477465
    .line 53477466
    check-cast p2, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/NasaSerialBgBehavior;

    .line 53477467
    .line 53477468
    goto :goto_3

    .line 53477469
    :cond_4
    const/4 p2, 0x0

    .line 53477470
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 53477471
    .line 53477472
    .line 53477473
    move-result-object p1

    .line 53477474
    instance-of p3, p1, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    .line 53477475
    .line 53477476
    if-eqz p3, :cond_5

    .line 53477477
    .line 53477478
    check-cast p1, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    .line 53477479
    .line 53477480
    goto :goto_1

    .line 53477481
    :cond_5
    move-object p1, p2

    .line 53477482
    :goto_1
    if-eqz p1, :cond_6

    .line 53477483
    .line 53477484
    invoke-virtual {p1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->f()Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;

    .line 53477485
    .line 53477486
    .line 53477487
    move-result-object p1

    .line 53477488
    goto :goto_2

    .line 53477489
    :cond_6
    move-object p1, p2

    .line 53477490
    :goto_2
    instance-of p3, p1, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/NasaSerialBgBehavior;

    .line 53477491
    .line 53477492
    if-eqz p3, :cond_7

    .line 53477493
    .line 53477494
    check-cast p1, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/NasaSerialBgBehavior;

    .line 53477495
    .line 53477496
    move-object p2, p1

    .line 53477497
    :cond_7
    :goto_3
    if-nez p2, :cond_8

    .line 53477498
    .line 53477499
    goto :goto_5

    .line 53477500
    :cond_8
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment;->t0:Lc0f/a;

    .line 53477501
    .line 53477502
    invoke-virtual {p1}, Lc0f/a;->c()Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelMode;

    .line 53477503
    .line 53477504
    .line 53477505
    move-result-object p1

    .line 53477506
    sget-object p3, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelMode;->MULTI_SCREEN:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelMode;

    .line 53477507
    .line 53477508
    if-eq p1, p3, :cond_9

    .line 53477509
    .line 53477510
    const/4 p1, 0x1

    .line 53477511
    goto :goto_4

    .line 53477512
    :cond_9
    const/4 p1, 0x0

    .line 53477513
    :goto_4
    iput-boolean p1, p2, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/NasaSerialBgBehavior;->a:Z

    .line 53477514
    .line 53477515
    :cond_a
    :goto_5
    const-string p1, "view"

    .line 53477516
    .line 53477517
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53477518
    .line 53477519
    .line 53477520
    const-class p1, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment;

    .line 53477521
    .line 53477522
    const-string p2, "8"

    .line 53477523
    .line 53477524
    invoke-static {v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53477525
    .line 53477526
    .line 53477527
    move-result p1

    .line 53477528
    if-eqz p1, :cond_b

    .line 53477529
    .line 53477530
    goto :goto_7

    .line 53477531
    :cond_b
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;->hp()Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialPanelTitleSpaceBehavior;

    .line 53477532
    .line 53477533
    .line 53477534
    move-result-object p1

    .line 53477535
    if-eqz p1, :cond_c

    .line 53477536
    .line 53477537
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment;->t0:Lc0f/a;

    .line 53477538
    .line 53477539
    invoke-virtual {p2}, Lc0f/a;->a()Z

    .line 53477540
    .line 53477541
    .line 53477542
    move-result p2

    .line 53477543
    iput-boolean p2, p1, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->b:Z

    .line 53477544
    .line 53477545
    :cond_c
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;->hp()Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialPanelTitleSpaceBehavior;

    .line 53477546
    .line 53477547
    .line 53477548
    move-result-object p1

    .line 53477549
    if-eqz p1, :cond_d

    .line 53477550
    .line 53477551
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment;->t0:Lc0f/a;

    .line 53477552
    .line 53477553
    iget-boolean p2, p2, Lc0f/a;->b:Z

    .line 53477554
    .line 53477555
    iput-boolean p2, p1, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->c:Z

    .line 53477556
    .line 53477557
    :cond_d
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;->hp()Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialPanelTitleSpaceBehavior;

    .line 53477558
    .line 53477559
    .line 53477560
    move-result-object p1

    .line 53477561
    if-eqz p1, :cond_e

    .line 53477562
    .line 53477563
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment;->t0:Lc0f/a;

    .line 53477564
    .line 53477565
    iget-boolean p2, p2, Lc0f/a;->c:Z

    .line 53477566
    .line 53477567
    iput-boolean p2, p1, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->d:Z

    .line 53477568
    .line 53477569
    :cond_e
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;->hp()Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialPanelTitleSpaceBehavior;

    .line 53477570
    .line 53477571
    .line 53477572
    move-result-object p1

    .line 53477573
    if-eqz p1, :cond_f

    .line 53477574
    .line 53477575
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment;->t0:Lc0f/a;

    .line 53477576
    .line 53477577
    iget p2, p2, Lc0f/a;->g:I

    .line 53477578
    .line 53477579
    iput p2, p1, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialPanelTitleSpaceBehavior;->E:I

    .line 53477580
    .line 53477581
    :cond_f
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment;->t0:Lc0f/a;

    .line 53477582
    .line 53477583
    invoke-virtual {p1}, Lc0f/a;->a()Z

    .line 53477584
    .line 53477585
    .line 53477586
    move-result p1

    .line 53477587
    if-eqz p1, :cond_11

    .line 53477588
    .line 53477589
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;->hp()Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialPanelTitleSpaceBehavior;

    .line 53477590
    .line 53477591
    .line 53477592
    move-result-object p1

    .line 53477593
    if-nez p1, :cond_10

    .line 53477594
    .line 53477595
    goto :goto_6

    .line 53477596
    :cond_10
    const/4 p2, 0x5

    .line 53477597
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->setState(I)V

    .line 53477598
    .line 53477599
    .line 53477600
    :goto_6
    new-instance p1, Lc0f/e;

    .line 53477601
    .line 53477602
    invoke-direct {p1, p0}, Lc0f/e;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment;)V

    .line 53477603
    .line 53477604
    .line 53477605
    invoke-virtual {v1, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 53477606
    .line 53477607
    .line 53477608
    goto :goto_7

    .line 53477609
    :cond_11
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;->hp()Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialPanelTitleSpaceBehavior;

    .line 53477610
    .line 53477611
    .line 53477612
    move-result-object p1

    .line 53477613
    if-nez p1, :cond_12

    .line 53477614
    .line 53477615
    goto :goto_7

    .line 53477616
    :cond_12
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment;->t0:Lc0f/a;

    .line 53477617
    .line 53477618
    invoke-virtual {p2}, Lc0f/a;->b()I

    .line 53477619
    .line 53477620
    .line 53477621
    move-result p2

    .line 53477622
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->setState(I)V

    .line 53477623
    .line 53477624
    .line 53477625
    :goto_7
    return-object v1
.end method

.method public so(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    .line 35913728
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment;

    .line 35913729
    .line 35913730
    const-string v1, "11"

    .line 35913731
    .line 35913732
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35913733
    .line 35913734
    .line 35913735
    move-result v0

    .line 35913736
    if-eqz v0, :cond_0

    .line 35913737
    .line 35913738
    return-void

    .line 35913739
    :cond_0
    const-string v0, "view"

    .line 35913740
    .line 35913741
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913742
    .line 35913743
    .line 35913744
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->so(Landroid/view/View;Landroid/os/Bundle;)V

    .line 35913745
    .line 35913746
    .line 35913747
    const-class p2, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment;

    .line 35913748
    .line 35913749
    const-string v0, "13"

    .line 35913750
    .line 35913751
    invoke-static {p0, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35913752
    .line 35913753
    .line 35913754
    move-result-object p2

    .line 35913755
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 35913756
    .line 35913757
    if-eq p2, v1, :cond_1

    .line 35913758
    .line 35913759
    check-cast p2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35913760
    .line 35913761
    goto/16 :goto_0

    .line 35913762
    .line 35913763
    :cond_1
    new-instance p2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35913764
    .line 35913765
    invoke-direct {p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 35913766
    .line 35913767
    .line 35913768
    new-instance v1, Lb0f/h0;

    .line 35913769
    .line 35913770
    invoke-direct {v1}, Lb0f/h0;-><init>()V

    .line 35913771
    .line 35913772
    .line 35913773
    invoke-virtual {p2, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35913774
    .line 35913775
    .line 35913776
    new-instance v1, Lb0f/x;

    .line 35913777
    .line 35913778
    invoke-direct {v1}, Lb0f/x;-><init>()V

    .line 35913779
    .line 35913780
    .line 35913781
    invoke-virtual {p2, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35913782
    .line 35913783
    .line 35913784
    new-instance v1, Ld0f/b;

    .line 35913785
    .line 35913786
    invoke-direct {v1}, Ld0f/b;-><init>()V

    .line 35913787
    .line 35913788
    .line 35913789
    invoke-virtual {p2, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35913790
    .line 35913791
    .line 35913792
    invoke-static {}, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->H()Z

    .line 35913793
    .line 35913794
    .line 35913795
    move-result v1

    .line 35913796
    if-eqz v1, :cond_2

    .line 35913797
    .line 35913798
    new-instance v1, Lb0f/o;

    .line 35913799
    .line 35913800
    invoke-direct {v1}, Lb0f/o;-><init>()V

    .line 35913801
    .line 35913802
    .line 35913803
    invoke-virtual {p2, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35913804
    .line 35913805
    .line 35913806
    :cond_2
    new-instance v1, Lb0f/r0;

    .line 35913807
    .line 35913808
    invoke-direct {v1}, Lb0f/r0;-><init>()V

    .line 35913809
    .line 35913810
    .line 35913811
    invoke-virtual {p2, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35913812
    .line 35913813
    .line 35913814
    new-instance v1, Ld0f/a;

    .line 35913815
    .line 35913816
    invoke-direct {v1}, Ld0f/a;-><init>()V

    .line 35913817
    .line 35913818
    .line 35913819
    invoke-virtual {p2, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35913820
    .line 35913821
    .line 35913822
    new-instance v1, Ld0f/f;

    .line 35913823
    .line 35913824
    invoke-direct {v1}, Ld0f/f;-><init>()V

    .line 35913825
    .line 35913826
    .line 35913827
    invoke-virtual {p2, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35913828
    .line 35913829
    .line 35913830
    invoke-static {}, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->I()Z

    .line 35913831
    .line 35913832
    .line 35913833
    move-result v1

    .line 35913834
    if-eqz v1, :cond_3

    .line 35913835
    .line 35913836
    new-instance v1, Lb0f/g;

    .line 35913837
    .line 35913838
    invoke-direct {v1}, Lb0f/g;-><init>()V

    .line 35913839
    .line 35913840
    .line 35913841
    invoke-virtual {p2, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35913842
    .line 35913843
    .line 35913844
    :cond_3
    new-instance v1, Ld0f/d;

    .line 35913845
    .line 35913846
    invoke-direct {v1}, Ld0f/d;-><init>()V

    .line 35913847
    .line 35913848
    .line 35913849
    invoke-virtual {p2, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35913850
    .line 35913851
    .line 35913852
    new-instance v1, Ld0f/c;

    .line 35913853
    .line 35913854
    invoke-direct {v1}, Ld0f/c;-><init>()V

    .line 35913855
    .line 35913856
    .line 35913857
    invoke-virtual {p2, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35913858
    .line 35913859
    .line 35913860
    new-instance v1, Lb0f/p;

    .line 35913861
    .line 35913862
    invoke-direct {v1, p0}, Lb0f/p;-><init>(Lfve/g;)V

    .line 35913863
    .line 35913864
    .line 35913865
    invoke-virtual {p2, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35913866
    .line 35913867
    .line 35913868
    new-instance v1, Lb0f/j;

    .line 35913869
    .line 35913870
    invoke-direct {v1}, Lb0f/j;-><init>()V

    .line 35913871
    .line 35913872
    .line 35913873
    invoke-virtual {p2, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35913874
    .line 35913875
    .line 35913876
    new-instance v1, Ld0f/h;

    .line 35913877
    .line 35913878
    invoke-direct {v1, p0}, Ld0f/h;-><init>(Lfve/g;)V

    .line 35913879
    .line 35913880
    .line 35913881
    invoke-virtual {p2, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35913882
    .line 35913883
    .line 35913884
    new-instance v1, Lb0f/i;

    .line 35913885
    .line 35913886
    invoke-direct {v1, p0}, Lb0f/i;-><init>(Lfve/g;)V

    .line 35913887
    .line 35913888
    .line 35913889
    invoke-virtual {p2, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35913890
    .line 35913891
    .line 35913892
    invoke-static {}, Ln5k/d;->l()Z

    .line 35913893
    .line 35913894
    .line 35913895
    move-result v1

    .line 35913896
    if-eqz v1, :cond_4

    .line 35913897
    .line 35913898
    new-instance v1, Lb0f/n0;

    .line 35913899
    .line 35913900
    invoke-direct {v1}, Lb0f/n0;-><init>()V

    .line 35913901
    .line 35913902
    .line 35913903
    invoke-virtual {p2, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35913904
    .line 35913905
    .line 35913906
    :cond_4
    const-class v1, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment;

    .line 35913907
    .line 35913908
    invoke-static {v1, v0}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 35913909
    .line 35913910
    .line 35913911
    :goto_0
    iput-object p2, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment;->m0:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35913912
    .line 35913913
    if-eqz p2, :cond_5

    .line 35913914
    .line 35913915
    invoke-virtual {p2, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->h(Landroid/view/View;)V

    .line 35913916
    .line 35913917
    .line 35913918
    :cond_5
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment;->m0:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 35913919
    .line 35913920
    if-eqz p1, :cond_6

    .line 35913921
    .line 35913922
    const/4 p2, 0x6

    .line 35913923
    new-array p2, p2, [Ljava/lang/Object;

    .line 35913924
    .line 35913925
    const/4 v0, 0x0

    .line 35913926
    const-string v1, "FRAGMENT"

    .line 35913927
    .line 35913928
    invoke-static {v1, p0}, Leqc/c;->a(Ljava/lang/String;Ljava/lang/Object;)Leqc/c;

    .line 35913929
    .line 35913930
    .line 35913931
    move-result-object v1

    .line 35913932
    aput-object v1, p2, v0

    .line 35913933
    .line 35913934
    const/4 v0, 0x1

    .line 35913935
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->Mo()Lydi/t;

    .line 35913936
    .line 35913937
    .line 35913938
    move-result-object v1

    .line 35913939
    const-string v2, "SERIAL_TIPS_HELPER"

    .line 35913940
    .line 35913941
    invoke-static {v2, v1}, Leqc/c;->a(Ljava/lang/String;Ljava/lang/Object;)Leqc/c;

    .line 35913942
    .line 35913943
    .line 35913944
    move-result-object v1

    .line 35913945
    aput-object v1, p2, v0

    .line 35913946
    .line 35913947
    const/4 v0, 0x2

    .line 35913948
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;->np()Lyze/l;

    .line 35913949
    .line 35913950
    .line 35913951
    move-result-object v1

    .line 35913952
    const-string v2, "SERIAL_PANEL_ANIMATION_HELPER"

    .line 35913953
    .line 35913954
    invoke-static {v2, v1}, Leqc/c;->a(Ljava/lang/String;Ljava/lang/Object;)Leqc/c;

    .line 35913955
    .line 35913956
    .line 35913957
    move-result-object v1

    .line 35913958
    aput-object v1, p2, v0

    .line 35913959
    .line 35913960
    const/4 v0, 0x3

    .line 35913961
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;->lp()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35913962
    .line 35913963
    .line 35913964
    move-result-object v1

    .line 35913965
    const-string v2, "SERIAL_SLIDE_ORIGIN_PHOTO"

    .line 35913966
    .line 35913967
    invoke-static {v2, v1}, Leqc/c;->a(Ljava/lang/String;Ljava/lang/Object;)Leqc/c;

    .line 35913968
    .line 35913969
    .line 35913970
    move-result-object v1

    .line 35913971
    aput-object v1, p2, v0

    .line 35913972
    .line 35913973
    const/4 v0, 0x4

    .line 35913974
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment;->n0:Lxze/c0;

    .line 35913975
    .line 35913976
    aput-object v1, p2, v0

    .line 35913977
    .line 35913978
    const/4 v0, 0x5

    .line 35913979
    aput-object p0, p2, v0

    .line 35913980
    .line 35913981
    invoke-virtual {p1, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 35913982
    .line 35913983
    .line 35913984
    :cond_6
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 35913985
    .line 35913986
    .line 35913987
    move-result-object p1

    .line 35913988
    const p2, 0x7f092689

    .line 35913989
    .line 35913990
    .line 35913991
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment;->k0:Lcom/yxcorp/gifshow/detail/slidev2/serial/util/c;

    .line 35913992
    .line 35913993
    invoke-virtual {p1, p2, v0}, Landroid/view/ViewGroup;->setTag(ILjava/lang/Object;)V

    .line 35913994
    .line 35913995
    .line 35913996
    return-void
.end method

.method public tp(I)Z
    .locals 3

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment;

    .line 17367041
    .line 17367042
    const-string v1, "20"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    const/4 v0, 0x0

    .line 17367060
    if-ltz p1, :cond_1

    .line 17367061
    .line 17367062
    sget-object v1, Ll0f/k;->a:Ll0f/k;

    .line 17367063
    .line 17367064
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment;->o0:Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

    .line 17367065
    .line 17367066
    invoke-virtual {v1, v2}, Ll0f/k;->e(Lcom/yxcorp/gifshow/tube/StandardSerialInfo;)I

    .line 17367067
    .line 17367068
    .line 17367069
    move-result v1

    .line 17367070
    if-gt p1, v1, :cond_1

    .line 17367071
    .line 17367072
    const/4 v0, 0x1

    .line 17367073
    :cond_1
    return v0
.end method

.method public wp()V
    .locals 8

    .line 2162688
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment;

    .line 2162689
    .line 2162690
    const-string v1, "24"

    .line 2162691
    .line 2162692
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162693
    .line 2162694
    .line 2162695
    move-result v0

    .line 2162696
    if-eqz v0, :cond_0

    .line 2162697
    .line 2162698
    return-void

    .line 2162699
    :cond_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 2162700
    .line 2162701
    .line 2162702
    move-result-object v0

    .line 2162703
    const/4 v1, 0x0

    .line 2162704
    new-array v2, v1, [Ljava/lang/Object;

    .line 2162705
    .line 2162706
    const-string v3, "SerialPanelRefactoringBaseFragment"

    .line 2162707
    .line 2162708
    const-string v4, "SerialEpisodePanelFragment ---------scrollSelectedItemToCenter: "

    .line 2162709
    .line 2162710
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2162711
    .line 2162712
    .line 2162713
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 2162714
    .line 2162715
    .line 2162716
    move-result-object v0

    .line 2162717
    const/4 v2, 0x0

    .line 2162718
    if-eqz v0, :cond_2

    .line 2162719
    .line 2162720
    invoke-interface {v0}, Lqvh/i;->getItems()Ljava/util/List;

    .line 2162721
    .line 2162722
    .line 2162723
    move-result-object v0

    .line 2162724
    if-eqz v0, :cond_2

    .line 2162725
    .line 2162726
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;->ip()Lfve/a;

    .line 2162727
    .line 2162728
    .line 2162729
    move-result-object v3

    .line 2162730
    if-eqz v3, :cond_1

    .line 2162731
    .line 2162732
    invoke-virtual {v3}, Lfve/a;->Y0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2162733
    .line 2162734
    .line 2162735
    move-result-object v3

    .line 2162736
    goto :goto_0

    .line 2162737
    :cond_1
    move-object v3, v2

    .line 2162738
    :goto_0
    invoke-interface {v0, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 2162739
    .line 2162740
    .line 2162741
    move-result v0

    .line 2162742
    goto :goto_1

    .line 2162743
    :cond_2
    const/4 v0, -0x1

    .line 2162744
    :goto_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;->ip()Lfve/a;

    .line 2162745
    .line 2162746
    .line 2162747
    move-result-object v3

    .line 2162748
    if-eqz v3, :cond_7

    .line 2162749
    .line 2162750
    invoke-virtual {v3}, Lfve/a;->Y0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2162751
    .line 2162752
    .line 2162753
    move-result-object v3

    .line 2162754
    if-eqz v3, :cond_7

    .line 2162755
    .line 2162756
    invoke-static {v3}, Lo98/i;->P(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

    .line 2162757
    .line 2162758
    .line 2162759
    move-result-object v3

    .line 2162760
    if-eqz v3, :cond_3

    .line 2162761
    .line 2162762
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/tube/StandardSerialInfo;->getEpisodeNumber()I

    .line 2162763
    .line 2162764
    .line 2162765
    move-result v3

    .line 2162766
    goto :goto_2

    .line 2162767
    :cond_3
    const/4 v3, 0x0

    .line 2162768
    :goto_2
    iput v3, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;->R:I

    .line 2162769
    .line 2162770
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;->S:Lc0f/g;

    .line 2162771
    .line 2162772
    if-eqz v3, :cond_7

    .line 2162773
    .line 2162774
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;->pp()I

    .line 2162775
    .line 2162776
    .line 2162777
    move-result v4

    .line 2162778
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;->pp()I

    .line 2162779
    .line 2162780
    .line 2162781
    move-result v5

    .line 2162782
    const-class v6, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment;

    .line 2162783
    .line 2162784
    const-string v7, "20"

    .line 2162785
    .line 2162786
    invoke-static {v6, v7, p0, v5}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 2162787
    .line 2162788
    .line 2162789
    move-result-object v6

    .line 2162790
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 2162791
    .line 2162792
    if-eq v6, v7, :cond_4

    .line 2162793
    .line 2162794
    check-cast v6, Ljava/lang/Boolean;

    .line 2162795
    .line 2162796
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2162797
    .line 2162798
    .line 2162799
    move-result v5

    .line 2162800
    goto :goto_3

    .line 2162801
    :cond_4
    if-ltz v5, :cond_5

    .line 2162802
    .line 2162803
    sget-object v6, Ll0f/k;->a:Ll0f/k;

    .line 2162804
    .line 2162805
    iget-object v7, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment;->o0:Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

    .line 2162806
    .line 2162807
    invoke-virtual {v6, v7}, Ll0f/k;->e(Lcom/yxcorp/gifshow/tube/StandardSerialInfo;)I

    .line 2162808
    .line 2162809
    .line 2162810
    move-result v6

    .line 2162811
    if-gt v5, v6, :cond_5

    .line 2162812
    .line 2162813
    const/4 v5, 0x1

    .line 2162814
    goto :goto_3

    .line 2162815
    :cond_5
    const/4 v5, 0x0

    .line 2162816
    :goto_3
    const-class v6, Lc0f/g;

    .line 2162817
    .line 2162818
    const-string v7, "2"

    .line 2162819
    .line 2162820
    invoke-static {v6, v7, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IZ)Z

    .line 2162821
    .line 2162822
    .line 2162823
    move-result v6

    .line 2162824
    if-eqz v6, :cond_6

    .line 2162825
    .line 2162826
    goto :goto_4

    .line 2162827
    :cond_6
    iget v6, v3, Lc0f/g;->C:I

    .line 2162828
    .line 2162829
    iput v4, v3, Lc0f/g;->C:I

    .line 2162830
    .line 2162831
    if-eqz v5, :cond_7

    .line 2162832
    .line 2162833
    if-eq v4, v6, :cond_7

    .line 2162834
    .line 2162835
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 2162836
    .line 2162837
    .line 2162838
    :cond_7
    :goto_4
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 2162839
    .line 2162840
    .line 2162841
    move-result-object v3

    .line 2162842
    instance-of v4, v3, Li98/k;

    .line 2162843
    .line 2162844
    if-eqz v4, :cond_8

    .line 2162845
    .line 2162846
    move-object v2, v3

    .line 2162847
    check-cast v2, Li98/k;

    .line 2162848
    .line 2162849
    :cond_8
    if-eqz v2, :cond_9

    .line 2162850
    .line 2162851
    sget-object v2, Ll0f/k;->a:Ll0f/k;

    .line 2162852
    .line 2162853
    iget-object v3, p0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->s:Landroidx/recyclerview/widget/RecyclerView;

    .line 2162854
    .line 2162855
    invoke-virtual {v2, v0, v3, v1}, Ll0f/k;->t(ILandroidx/recyclerview/widget/RecyclerView;I)V

    .line 2162856
    .line 2162857
    .line 2162858
    :cond_9
    return-void
.end method

.method public x4()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialEpisodePanelRefactoringFragment;

    .line 1
    .line 2
    const-string v1, "18"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;->lp()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method
