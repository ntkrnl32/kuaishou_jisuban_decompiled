.class public final Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/b;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/b$a;
    }
.end annotation


# static fields
.field public static final J:Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/b$a;

.field public static final K:J


# instance fields
.field public A:Z

.field public B:Z

.field public C:Ljava/lang/reflect/Type;

.field public D:J

.field public E:Lcom/yxcorp/gifshow/refresh/RefreshType;

.field public F:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final G:Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/b$d;

.field public final H:Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/b$b;

.field public I:Landroidx/recyclerview/widget/RecyclerView$r;

.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public u:Landroidx/recyclerview/widget/RecyclerView;

.field public v:Lqvh/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqvh/i<",
            "**>;"
        }
    .end annotation
.end field

.field public w:Lcom/yxcorp/gifshow/gemini/mortise/presenter/a;

.field public x:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;",
            ">;"
        }
    .end annotation
.end field

.field public y:Lqr7/b;

.field public z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 65536
    new-instance v0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/b$a;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/b$a;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/b;->J:Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/b$a;

    .line 65543
    .line 65544
    invoke-static {}, Lme9/d;->p0()I

    .line 65545
    .line 65546
    .line 65547
    move-result v0

    .line 65548
    if-eqz v0, :cond_0

    .line 65549
    .line 65550
    invoke-static {}, Lme9/d;->q0()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    mul-int/lit16 v0, v0, 0x3e8

    .line 65555
    .line 65556
    int-to-long v0, v0

    .line 65557
    const-wide/16 v2, 0x2710

    .line 65558
    .line 65559
    add-long/2addr v0, v2

    .line 65560
    goto :goto_0

    .line 65561
    :cond_0
    const-wide/32 v0, 0x927c0

    .line 65562
    .line 65563
    .line 65564
    :goto_0
    sput-wide v0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/b;->K:J

    .line 65565
    .line 65566
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/b;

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
    new-instance v0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/b$e;

    .line 65551
    .line 65552
    invoke-direct {v0}, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/b$e;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    invoke-virtual {v0}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    iput-object v0, p0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/b;->C:Ljava/lang/reflect/Type;

    .line 65560
    .line 65561
    new-instance v0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/a;

    .line 65562
    .line 65563
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/a;-><init>(Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/b;)V

    .line 65564
    .line 65565
    .line 65566
    iput-object v0, p0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/b;->F:Lqfk/a;

    .line 65567
    .line 65568
    new-instance v0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/b$d;

    .line 65569
    .line 65570
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/b$d;-><init>(Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/b;)V

    .line 65571
    .line 65572
    .line 65573
    iput-object v0, p0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/b;->G:Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/b$d;

    .line 65574
    .line 65575
    new-instance v0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/b$b;

    .line 65576
    .line 65577
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/b$b;-><init>(Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/b;)V

    .line 65578
    .line 65579
    .line 65580
    iput-object v0, p0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/b;->H:Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/b$b;

    .line 65581
    .line 65582
    new-instance v0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/b$c;

    .line 65583
    .line 65584
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/b$c;-><init>(Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/b;)V

    .line 65585
    .line 65586
    .line 65587
    iput-object v0, p0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/b;->I:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 65588
    .line 65589
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 4

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/b;

    .line 65537
    .line 65538
    const-string v1, "13"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/b;->w:Lcom/yxcorp/gifshow/gemini/mortise/presenter/a;

    .line 65548
    .line 65549
    const/4 v1, 0x0

    .line 65550
    if-nez v0, :cond_1

    .line 65551
    .line 65552
    const-string v0, "mRefreshController"

    .line 65553
    .line 65554
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65555
    .line 65556
    .line 65557
    move-object v0, v1

    .line 65558
    :cond_1
    iget-object v2, p0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/b;->G:Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/b$d;

    .line 65559
    .line 65560
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/gemini/mortise/presenter/a;->Yf(Lnjf/i;)V

    .line 65561
    .line 65562
    .line 65563
    iget-object v0, p0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/b;->u:Landroidx/recyclerview/widget/RecyclerView;

    .line 65564
    .line 65565
    const-string v2, "mRecyclerView"

    .line 65566
    .line 65567
    if-nez v0, :cond_2

    .line 65568
    .line 65569
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65570
    .line 65571
    .line 65572
    move-object v0, v1

    .line 65573
    :cond_2
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v0

    .line 65577
    if-eqz v0, :cond_3

    .line 65578
    .line 65579
    iget-object v3, p0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/b;->H:Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/b$b;

    .line 65580
    .line 65581
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->z1(Landroidx/recyclerview/widget/RecyclerView$i;)V

    .line 65582
    .line 65583
    .line 65584
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/b;->F:Lqfk/a;

    .line 65585
    .line 65586
    new-instance v3, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/b$g;

    .line 65587
    .line 65588
    invoke-direct {v3, v0}, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/b$g;-><init>(Lqfk/a;)V

    .line 65589
    .line 65590
    .line 65591
    invoke-static {v3}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 65592
    .line 65593
    .line 65594
    iget-object v0, p0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/b;->y:Lqr7/b;

    .line 65595
    .line 65596
    if-eqz v0, :cond_4

    .line 65597
    .line 65598
    invoke-virtual {v0}, Lqr7/b;->b()V

    .line 65599
    .line 65600
    .line 65601
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/b;->u:Landroidx/recyclerview/widget/RecyclerView;

    .line 65602
    .line 65603
    if-nez v0, :cond_5

    .line 65604
    .line 65605
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65606
    .line 65607
    .line 65608
    goto :goto_0

    .line 65609
    :cond_5
    move-object v1, v0

    .line 65610
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/b;->I:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 65611
    .line 65612
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 65613
    .line 65614
    .line 65615
    invoke-static {p0}, Ly4k/j1;->o(Ljava/lang/Object;)V

    .line 65616
    .line 65617
    .line 65618
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/b;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    const-string v0, "FRAGMENT"

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    const-string v1, "inject(MortiseAccessIds.MORTISE_FRAGMENT)"

    .line 65554
    .line 65555
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65559
    .line 65560
    iput-object v0, p0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/b;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65561
    .line 65562
    const-string v0, "MORTISE_RECYCLER_VIEW_PAGELIST"

    .line 65563
    .line 65564
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    const-string v1, "inject(MortiseAccessIds.\u2026E_RECYCLER_VIEW_PAGELIST)"

    .line 65569
    .line 65570
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65571
    .line 65572
    .line 65573
    check-cast v0, Lqvh/i;

    .line 65574
    .line 65575
    iput-object v0, p0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/b;->v:Lqvh/i;

    .line 65576
    .line 65577
    const-string v0, "MORTISE_RECYCLER_VIEW"

    .line 65578
    .line 65579
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v0

    .line 65583
    const-string v1, "inject(MortiseAccessIds.MORTISE_RECYCLER_VIEW)"

    .line 65584
    .line 65585
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65586
    .line 65587
    .line 65588
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 65589
    .line 65590
    iput-object v0, p0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/b;->u:Landroidx/recyclerview/widget/RecyclerView;

    .line 65591
    .line 65592
    const-string v0, "MORTISE_RECYCLER_VIEW_CONTROLLER"

    .line 65593
    .line 65594
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65595
    .line 65596
    .line 65597
    move-result-object v0

    .line 65598
    const-string v1, "inject(MortiseAccessIds.\u2026RECYCLER_VIEW_CONTROLLER)"

    .line 65599
    .line 65600
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65601
    .line 65602
    .line 65603
    check-cast v0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/a;

    .line 65604
    .line 65605
    iput-object v0, p0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/b;->w:Lcom/yxcorp/gifshow/gemini/mortise/presenter/a;

    .line 65606
    .line 65607
    return-void
.end method

.method public xe()V
    .locals 7

    .line 2097152
    const-class v0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/b;

    .line 2097153
    .line 2097154
    const-string v1, "3"

    .line 2097155
    .line 2097156
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2097157
    .line 2097158
    .line 2097159
    move-result v0

    .line 2097160
    if-eqz v0, :cond_0

    .line 2097161
    .line 2097162
    return-void

    .line 2097163
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/b;->w:Lcom/yxcorp/gifshow/gemini/mortise/presenter/a;

    .line 2097164
    .line 2097165
    const/4 v1, 0x0

    .line 2097166
    if-nez v0, :cond_1

    .line 2097167
    .line 2097168
    const-string v0, "mRefreshController"

    .line 2097169
    .line 2097170
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2097171
    .line 2097172
    .line 2097173
    move-object v0, v1

    .line 2097174
    :cond_1
    iget-object v2, p0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/b;->G:Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/b$d;

    .line 2097175
    .line 2097176
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/gemini/mortise/presenter/a;->Fl(Lnjf/i;)V

    .line 2097177
    .line 2097178
    .line 2097179
    iget-object v0, p0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/b;->u:Landroidx/recyclerview/widget/RecyclerView;

    .line 2097180
    .line 2097181
    const-string v2, "mRecyclerView"

    .line 2097182
    .line 2097183
    if-nez v0, :cond_2

    .line 2097184
    .line 2097185
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2097186
    .line 2097187
    .line 2097188
    move-object v0, v1

    .line 2097189
    :cond_2
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 2097190
    .line 2097191
    .line 2097192
    move-result-object v0

    .line 2097193
    if-eqz v0, :cond_3

    .line 2097194
    .line 2097195
    iget-object v3, p0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/b;->H:Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/b$b;

    .line 2097196
    .line 2097197
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->w1(Landroidx/recyclerview/widget/RecyclerView$i;)V

    .line 2097198
    .line 2097199
    .line 2097200
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/b;->u:Landroidx/recyclerview/widget/RecyclerView;

    .line 2097201
    .line 2097202
    if-nez v0, :cond_4

    .line 2097203
    .line 2097204
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2097205
    .line 2097206
    .line 2097207
    move-object v0, v1

    .line 2097208
    :cond_4
    iget-object v2, p0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/b;->I:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 2097209
    .line 2097210
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 2097211
    .line 2097212
    .line 2097213
    iget-object v0, p0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/b;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2097214
    .line 2097215
    const-string v2, "mFragment"

    .line 2097216
    .line 2097217
    if-nez v0, :cond_5

    .line 2097218
    .line 2097219
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2097220
    .line 2097221
    .line 2097222
    move-object v0, v1

    .line 2097223
    :cond_5
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 2097224
    .line 2097225
    .line 2097226
    move-result-object v0

    .line 2097227
    instance-of v0, v0, Landroid/view/ViewGroup;

    .line 2097228
    .line 2097229
    if-eqz v0, :cond_8

    .line 2097230
    .line 2097231
    new-instance v0, Lqr7/b;

    .line 2097232
    .line 2097233
    iget-object v3, p0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/b;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2097234
    .line 2097235
    if-nez v3, :cond_6

    .line 2097236
    .line 2097237
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2097238
    .line 2097239
    .line 2097240
    move-object v3, v1

    .line 2097241
    :cond_6
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 2097242
    .line 2097243
    .line 2097244
    move-result-object v3

    .line 2097245
    const-string v4, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 2097246
    .line 2097247
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2097248
    .line 2097249
    .line 2097250
    check-cast v3, Landroid/view/ViewGroup;

    .line 2097251
    .line 2097252
    const v4, 0x7f0c0b97

    .line 2097253
    .line 2097254
    .line 2097255
    const v5, 0x7f091df2

    .line 2097256
    .line 2097257
    .line 2097258
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2097259
    .line 2097260
    .line 2097261
    move-result-object v5

    .line 2097262
    iget-object v6, p0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/b;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2097263
    .line 2097264
    if-nez v6, :cond_7

    .line 2097265
    .line 2097266
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2097267
    .line 2097268
    .line 2097269
    move-object v6, v1

    .line 2097270
    :cond_7
    invoke-static {v6}, Lpr7/a;->c(Landroidx/fragment/app/Fragment;)Z

    .line 2097271
    .line 2097272
    .line 2097273
    move-result v6

    .line 2097274
    invoke-direct {v0, v3, v4, v5, v6}, Lqr7/b;-><init>(Landroid/view/ViewGroup;ILjava/lang/Integer;Z)V

    .line 2097275
    .line 2097276
    .line 2097277
    iput-object v0, p0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/b;->y:Lqr7/b;

    .line 2097278
    .line 2097279
    :cond_8
    iget-object v0, p0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/b;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2097280
    .line 2097281
    if-nez v0, :cond_9

    .line 2097282
    .line 2097283
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2097284
    .line 2097285
    .line 2097286
    goto :goto_0

    .line 2097287
    :cond_9
    move-object v1, v0

    .line 2097288
    :goto_0
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 2097289
    .line 2097290
    .line 2097291
    move-result-object v0

    .line 2097292
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->g()Lio/reactivex/Observable;

    .line 2097293
    .line 2097294
    .line 2097295
    move-result-object v0

    .line 2097296
    new-instance v1, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/b$f;

    .line 2097297
    .line 2097298
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/b$f;-><init>(Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/b;)V

    .line 2097299
    .line 2097300
    .line 2097301
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2097302
    .line 2097303
    .line 2097304
    move-result-object v0

    .line 2097305
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2097306
    .line 2097307
    .line 2097308
    return-void
.end method
