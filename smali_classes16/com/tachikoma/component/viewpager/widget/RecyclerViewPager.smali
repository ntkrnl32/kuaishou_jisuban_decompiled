.class public Lcom/tachikoma/component/viewpager/widget/RecyclerViewPager;
.super Landroidx/recyclerview/widget/RecyclerView;
.source "kSourceFile"

# interfaces
.implements Lqsc/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tachikoma/component/viewpager/widget/RecyclerViewPager$b;
    }
.end annotation


# instance fields
.field public final b:Ljava/lang/String;

.field public c:Lqsc/b;

.field public d:Lqsc/a;

.field public e:Landroidx/recyclerview/widget/v;

.field public f:I

.field public g:Z

.field public volatile h:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16842752
    const/4 v0, 0x0

    .line 16842753
    invoke-direct {p0, p1, v0}, Lcom/tachikoma/component/viewpager/widget/RecyclerViewPager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16842754
    .line 16842755
    .line 16842756
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33751040
    const/4 v0, 0x0

    .line 33751041
    invoke-direct {p0, p1, p2, v0}, Lcom/tachikoma/component/viewpager/widget/RecyclerViewPager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33751042
    .line 33751043
    .line 33751044
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 50659328
    invoke-direct {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50659329
    .line 50659330
    .line 50659331
    const-class v0, Lcom/tachikoma/component/viewpager/widget/RecyclerViewPager;

    .line 50659332
    .line 50659333
    const-string v1, "1"

    .line 50659334
    .line 50659335
    move-object v2, p0

    .line 50659336
    move-object v3, p1

    .line 50659337
    move-object v4, p2

    .line 50659338
    move v5, p3

    .line 50659339
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 50659340
    .line 50659341
    .line 50659342
    move-result p1

    .line 50659343
    if-eqz p1, :cond_0

    .line 50659344
    .line 50659345
    return-void

    .line 50659346
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50659347
    .line 50659348
    .line 50659349
    move-result-object p1

    .line 50659350
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 50659351
    .line 50659352
    .line 50659353
    move-result-object p1

    .line 50659354
    iput-object p1, p0, Lcom/tachikoma/component/viewpager/widget/RecyclerViewPager;->b:Ljava/lang/String;

    .line 50659355
    .line 50659356
    new-instance p1, Lqsc/b;

    .line 50659357
    .line 50659358
    invoke-direct {p1}, Lqsc/b;-><init>()V

    .line 50659359
    .line 50659360
    .line 50659361
    iput-object p1, p0, Lcom/tachikoma/component/viewpager/widget/RecyclerViewPager;->c:Lqsc/b;

    .line 50659362
    .line 50659363
    const/4 p1, 0x1

    .line 50659364
    iput-boolean p1, p0, Lcom/tachikoma/component/viewpager/widget/RecyclerViewPager;->g:Z

    .line 50659365
    .line 50659366
    new-instance p1, Landroidx/recyclerview/widget/v;

    .line 50659367
    .line 50659368
    invoke-direct {p1}, Landroidx/recyclerview/widget/v;-><init>()V

    .line 50659369
    .line 50659370
    .line 50659371
    iput-object p1, p0, Lcom/tachikoma/component/viewpager/widget/RecyclerViewPager;->e:Landroidx/recyclerview/widget/v;

    .line 50659372
    .line 50659373
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/j0;->e(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 50659374
    .line 50659375
    .line 50659376
    return-void
.end method


# virtual methods
.method public fling(II)Z
    .locals 2

    .line 33751040
    const-class v0, Lcom/tachikoma/component/viewpager/widget/RecyclerViewPager;

    .line 33751041
    .line 33751042
    const-string v1, "14"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object v0

    .line 33751048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33751049
    .line 33751050
    if-eq v0, v1, :cond_0

    .line 33751051
    .line 33751052
    check-cast v0, Ljava/lang/Boolean;

    .line 33751053
    .line 33751054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33751055
    .line 33751056
    .line 33751057
    move-result p1

    .line 33751058
    return p1

    .line 33751059
    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->fling(II)Z

    .line 33751060
    .line 33751061
    .line 33751062
    move-result p1

    .line 33751063
    return p1
.end method

.method public getCurrentItem()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/tachikoma/component/viewpager/widget/RecyclerViewPager;->f:I

    .line 131073
    .line 131074
    return v0
.end method

.method public getScrollState()I
    .locals 2

    .line 262144
    const-class v0, Lcom/tachikoma/component/viewpager/widget/RecyclerViewPager;

    .line 262145
    .line 262146
    const-string v1, "6"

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
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-boolean v0, p0, Lcom/tachikoma/component/viewpager/widget/RecyclerViewPager;->h:Z

    .line 262164
    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    const/4 v0, 0x0

    .line 262168
    return v0

    .line 262169
    :cond_1
    iget-object v0, p0, Lcom/tachikoma/component/viewpager/widget/RecyclerViewPager;->c:Lqsc/b;

    .line 262170
    .line 262171
    iget v0, v0, Lqsc/b;->e:I

    .line 262172
    .line 262173
    return v0
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/component/viewpager/widget/RecyclerViewPager;

    .line 16842753
    .line 16842754
    const-string v1, "2"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, Ljava/lang/Boolean;

    .line 16842765
    .line 16842766
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16842767
    .line 16842768
    .line 16842769
    move-result p1

    .line 16842770
    return p1

    .line 16842771
    :cond_0
    iget-boolean v0, p0, Lcom/tachikoma/component/viewpager/widget/RecyclerViewPager;->g:Z

    .line 16842772
    .line 16842773
    if-nez v0, :cond_1

    .line 16842774
    .line 16842775
    const/4 p1, 0x0

    .line 16842776
    return p1

    .line 16842777
    :cond_1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 16842778
    .line 16842779
    .line 16842780
    move-result p1

    .line 16842781
    return p1
.end method

.method public onPageScrollStateChanged(I)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/component/viewpager/widget/RecyclerViewPager;

    .line 16842753
    .line 16842754
    const-string v1, "9"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iget-object v0, p0, Lcom/tachikoma/component/viewpager/widget/RecyclerViewPager;->d:Lqsc/a;

    .line 16842764
    .line 16842765
    if-eqz v0, :cond_1

    .line 16842766
    .line 16842767
    invoke-interface {v0, p1}, Lqsc/a;->onPageScrollStateChanged(I)V

    .line 16842768
    .line 16842769
    .line 16842770
    :cond_1
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 7

    .line 50659328
    const-class v0, Lcom/tachikoma/component/viewpager/widget/RecyclerViewPager;

    .line 50659329
    .line 50659330
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50659331
    .line 50659332
    .line 50659333
    move-result v0

    .line 50659334
    if-eqz v0, :cond_0

    .line 50659335
    .line 50659336
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v1

    .line 50659340
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50659341
    .line 50659342
    .line 50659343
    move-result-object v2

    .line 50659344
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50659345
    .line 50659346
    .line 50659347
    move-result-object v3

    .line 50659348
    const-class v5, Lcom/tachikoma/component/viewpager/widget/RecyclerViewPager;

    .line 50659349
    .line 50659350
    const-string v6, "7"

    .line 50659351
    .line 50659352
    move-object v4, p0

    .line 50659353
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659354
    .line 50659355
    .line 50659356
    move-result v0

    .line 50659357
    if-eqz v0, :cond_0

    .line 50659358
    .line 50659359
    return-void

    .line 50659360
    :cond_0
    iget-object v0, p0, Lcom/tachikoma/component/viewpager/widget/RecyclerViewPager;->d:Lqsc/a;

    .line 50659361
    .line 50659362
    if-eqz v0, :cond_1

    .line 50659363
    .line 50659364
    invoke-interface {v0, p1, p2, p3}, Lqsc/a;->onPageScrolled(IFI)V

    .line 50659365
    .line 50659366
    .line 50659367
    :cond_1
    return-void
.end method

.method public onPageSelected(I)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/component/viewpager/widget/RecyclerViewPager;

    .line 16842753
    .line 16842754
    const-string v1, "8"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iput p1, p0, Lcom/tachikoma/component/viewpager/widget/RecyclerViewPager;->f:I

    .line 16842764
    .line 16842765
    iget-object v0, p0, Lcom/tachikoma/component/viewpager/widget/RecyclerViewPager;->d:Lqsc/a;

    .line 16842766
    .line 16842767
    if-eqz v0, :cond_1

    .line 16842768
    .line 16842769
    invoke-interface {v0, p1}, Lqsc/a;->onPageSelected(I)V

    .line 16842770
    .line 16842771
    .line 16842772
    :cond_1
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/component/viewpager/widget/RecyclerViewPager;

    .line 16842753
    .line 16842754
    const-string v1, "3"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, Ljava/lang/Boolean;

    .line 16842765
    .line 16842766
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16842767
    .line 16842768
    .line 16842769
    move-result p1

    .line 16842770
    return p1

    .line 16842771
    :cond_0
    iget-boolean v0, p0, Lcom/tachikoma/component/viewpager/widget/RecyclerViewPager;->g:Z

    .line 16842772
    .line 16842773
    if-nez v0, :cond_1

    .line 16842774
    .line 16842775
    const/4 p1, 0x0

    .line 16842776
    return p1

    .line 16842777
    :cond_1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 16842778
    .line 16842779
    .line 16842780
    move-result p1

    .line 16842781
    return p1
.end method

.method public setCurrent(I)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/component/viewpager/widget/RecyclerViewPager;

    .line 16842753
    .line 16842754
    const-string v1, "4"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    const/4 v0, 0x0

    .line 16842764
    invoke-virtual {p0, p1, v0}, Lcom/tachikoma/component/viewpager/widget/RecyclerViewPager;->v(IZ)V

    .line 16842765
    .line 16842766
    .line 16842767
    return-void
.end method

.method public setDirection(I)V
    .locals 3

    .line 16842752
    const-class v0, Lcom/tachikoma/component/viewpager/widget/RecyclerViewPager;

    .line 16842753
    .line 16842754
    const-string v1, "11"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iget-boolean v0, p0, Lcom/tachikoma/component/viewpager/widget/RecyclerViewPager;->h:Z

    .line 16842764
    .line 16842765
    if-eqz v0, :cond_1

    .line 16842766
    .line 16842767
    return-void

    .line 16842768
    :cond_1
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 16842769
    .line 16842770
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 16842771
    .line 16842772
    .line 16842773
    move-result-object v1

    .line 16842774
    const/4 v2, 0x0

    .line 16842775
    invoke-direct {v0, v1, p1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 16842776
    .line 16842777
    .line 16842778
    invoke-super {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 16842779
    .line 16842780
    .line 16842781
    iget-object p1, p0, Lcom/tachikoma/component/viewpager/widget/RecyclerViewPager;->c:Lqsc/b;

    .line 16842782
    .line 16842783
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842784
    .line 16842785
    .line 16842786
    const-class v1, Lqsc/b;

    .line 16842787
    .line 16842788
    const-string v2, "3"

    .line 16842789
    .line 16842790
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842791
    .line 16842792
    .line 16842793
    move-result v1

    .line 16842794
    if-eqz v1, :cond_2

    .line 16842795
    .line 16842796
    goto :goto_0

    .line 16842797
    :cond_2
    iput-object v0, p1, Lqsc/b;->c:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 16842798
    .line 16842799
    invoke-virtual {p1}, Lqsc/b;->j()V

    .line 16842800
    .line 16842801
    .line 16842802
    :goto_0
    return-void
.end method

.method public setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public setOnPageListener(Lqsc/a;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/component/viewpager/widget/RecyclerViewPager;

    .line 16842753
    .line 16842754
    const-string v1, "12"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iget-boolean v0, p0, Lcom/tachikoma/component/viewpager/widget/RecyclerViewPager;->h:Z

    .line 16842764
    .line 16842765
    if-eqz v0, :cond_1

    .line 16842766
    .line 16842767
    return-void

    .line 16842768
    :cond_1
    iget-object v0, p0, Lcom/tachikoma/component/viewpager/widget/RecyclerViewPager;->c:Lqsc/b;

    .line 16842769
    .line 16842770
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 16842771
    .line 16842772
    .line 16842773
    iput-object p1, p0, Lcom/tachikoma/component/viewpager/widget/RecyclerViewPager;->d:Lqsc/a;

    .line 16842774
    .line 16842775
    iget-object p1, p0, Lcom/tachikoma/component/viewpager/widget/RecyclerViewPager;->c:Lqsc/b;

    .line 16842776
    .line 16842777
    iput-object p0, p1, Lqsc/b;->b:Lqsc/a;

    .line 16842778
    .line 16842779
    return-void
.end method

.method public setScrollEnable(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/tachikoma/component/viewpager/widget/RecyclerViewPager;->g:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public smoothScrollToPosition(I)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/component/viewpager/widget/RecyclerViewPager;

    .line 16842753
    .line 16842754
    const-string v1, "10"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    .line 16842764
    .line 16842765
    .line 16842766
    new-instance v0, Lcom/tachikoma/component/viewpager/widget/RecyclerViewPager$a;

    .line 16842767
    .line 16842768
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 16842769
    .line 16842770
    .line 16842771
    move-result-object v1

    .line 16842772
    invoke-direct {v0, p0, v1}, Lcom/tachikoma/component/viewpager/widget/RecyclerViewPager$a;-><init>(Lcom/tachikoma/component/viewpager/widget/RecyclerViewPager;Landroid/content/Context;)V

    .line 16842773
    .line 16842774
    .line 16842775
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$x;->p(I)V

    .line 16842776
    .line 16842777
    .line 16842778
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 16842779
    .line 16842780
    .line 16842781
    move-result-object p1

    .line 16842782
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->startSmoothScroll(Landroidx/recyclerview/widget/RecyclerView$x;)V

    .line 16842783
    .line 16842784
    .line 16842785
    return-void
.end method

.method public final v(IZ)V
    .locals 6

    .line 34603008
    const-class v0, Lqsc/b;

    .line 34603009
    .line 34603010
    const-class v1, Lcom/tachikoma/component/viewpager/widget/RecyclerViewPager;

    .line 34603011
    .line 34603012
    const-string v2, "5"

    .line 34603013
    .line 34603014
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IZ)Z

    .line 34603015
    .line 34603016
    .line 34603017
    move-result v1

    .line 34603018
    if-eqz v1, :cond_0

    .line 34603019
    .line 34603020
    return-void

    .line 34603021
    :cond_0
    iget-boolean v1, p0, Lcom/tachikoma/component/viewpager/widget/RecyclerViewPager;->h:Z

    .line 34603022
    .line 34603023
    if-eqz v1, :cond_1

    .line 34603024
    .line 34603025
    return-void

    .line 34603026
    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 34603027
    .line 34603028
    .line 34603029
    move-result-object v1

    .line 34603030
    if-eqz v1, :cond_e

    .line 34603031
    .line 34603032
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 34603033
    .line 34603034
    .line 34603035
    move-result v2

    .line 34603036
    if-gtz v2, :cond_2

    .line 34603037
    .line 34603038
    goto/16 :goto_4

    .line 34603039
    .line 34603040
    :cond_2
    const/4 v2, 0x0

    .line 34603041
    invoke-static {p1, v2}, Ljava/lang/Math;->max(II)I

    .line 34603042
    .line 34603043
    .line 34603044
    move-result p1

    .line 34603045
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 34603046
    .line 34603047
    .line 34603048
    move-result v1

    .line 34603049
    const/4 v3, 0x1

    .line 34603050
    sub-int/2addr v1, v3

    .line 34603051
    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    .line 34603052
    .line 34603053
    .line 34603054
    move-result p1

    .line 34603055
    iget v1, p0, Lcom/tachikoma/component/viewpager/widget/RecyclerViewPager;->f:I

    .line 34603056
    .line 34603057
    if-ne p1, v1, :cond_3

    .line 34603058
    .line 34603059
    iget-object v1, p0, Lcom/tachikoma/component/viewpager/widget/RecyclerViewPager;->c:Lqsc/b;

    .line 34603060
    .line 34603061
    invoke-virtual {v1}, Lqsc/b;->h()Z

    .line 34603062
    .line 34603063
    .line 34603064
    move-result v1

    .line 34603065
    if-eqz v1, :cond_3

    .line 34603066
    .line 34603067
    return-void

    .line 34603068
    :cond_3
    iget v1, p0, Lcom/tachikoma/component/viewpager/widget/RecyclerViewPager;->f:I

    .line 34603069
    .line 34603070
    if-ne p1, v1, :cond_4

    .line 34603071
    .line 34603072
    if-eqz p2, :cond_4

    .line 34603073
    .line 34603074
    return-void

    .line 34603075
    :cond_4
    int-to-float v1, v1

    .line 34603076
    iget-object v4, p0, Lcom/tachikoma/component/viewpager/widget/RecyclerViewPager;->c:Lqsc/b;

    .line 34603077
    .line 34603078
    invoke-virtual {v4}, Lqsc/b;->h()Z

    .line 34603079
    .line 34603080
    .line 34603081
    move-result v4

    .line 34603082
    if-nez v4, :cond_6

    .line 34603083
    .line 34603084
    iget-object v1, p0, Lcom/tachikoma/component/viewpager/widget/RecyclerViewPager;->c:Lqsc/b;

    .line 34603085
    .line 34603086
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603087
    .line 34603088
    .line 34603089
    const-string v4, "10"

    .line 34603090
    .line 34603091
    invoke-static {v1, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603092
    .line 34603093
    .line 34603094
    move-result-object v4

    .line 34603095
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 34603096
    .line 34603097
    if-eq v4, v5, :cond_5

    .line 34603098
    .line 34603099
    check-cast v4, Ljava/lang/Number;

    .line 34603100
    .line 34603101
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 34603102
    .line 34603103
    .line 34603104
    move-result v1

    .line 34603105
    goto :goto_0

    .line 34603106
    :cond_5
    invoke-virtual {v1}, Lqsc/b;->k()Lqsc/b$a;

    .line 34603107
    .line 34603108
    .line 34603109
    iget-object v1, v1, Lqsc/b;->f:Lqsc/b$a;

    .line 34603110
    .line 34603111
    iget v4, v1, Lqsc/b$a;->a:I

    .line 34603112
    .line 34603113
    int-to-float v4, v4

    .line 34603114
    iget v1, v1, Lqsc/b$a;->b:F

    .line 34603115
    .line 34603116
    add-float/2addr v4, v1

    .line 34603117
    move v1, v4

    .line 34603118
    :cond_6
    :goto_0
    iget-object v4, p0, Lcom/tachikoma/component/viewpager/widget/RecyclerViewPager;->c:Lqsc/b;

    .line 34603119
    .line 34603120
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603121
    .line 34603122
    .line 34603123
    const-string v5, "7"

    .line 34603124
    .line 34603125
    invoke-static {v0, v5, v4, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IZ)Z

    .line 34603126
    .line 34603127
    .line 34603128
    move-result v0

    .line 34603129
    if-eqz v0, :cond_7

    .line 34603130
    .line 34603131
    goto :goto_2

    .line 34603132
    :cond_7
    const/4 v0, 0x2

    .line 34603133
    if-eqz p2, :cond_8

    .line 34603134
    .line 34603135
    const/4 v5, 0x2

    .line 34603136
    goto :goto_1

    .line 34603137
    :cond_8
    const/4 v5, 0x3

    .line 34603138
    :goto_1
    iput v5, v4, Lqsc/b;->d:I

    .line 34603139
    .line 34603140
    iget v5, v4, Lqsc/b;->h:I

    .line 34603141
    .line 34603142
    if-eq v5, p1, :cond_9

    .line 34603143
    .line 34603144
    const/4 v2, 0x1

    .line 34603145
    :cond_9
    iput p1, v4, Lqsc/b;->h:I

    .line 34603146
    .line 34603147
    invoke-virtual {v4, v0}, Lqsc/b;->f(I)V

    .line 34603148
    .line 34603149
    .line 34603150
    if-eqz v2, :cond_a

    .line 34603151
    .line 34603152
    invoke-virtual {v4, p1}, Lqsc/b;->e(I)V

    .line 34603153
    .line 34603154
    .line 34603155
    :cond_a
    :goto_2
    if-nez p2, :cond_b

    .line 34603156
    .line 34603157
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 34603158
    .line 34603159
    .line 34603160
    return-void

    .line 34603161
    :cond_b
    int-to-float p2, p1

    .line 34603162
    sub-float v0, p2, v1

    .line 34603163
    .line 34603164
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 34603165
    .line 34603166
    .line 34603167
    move-result v0

    .line 34603168
    const/high16 v2, 0x40400000    # 3.0f

    .line 34603169
    .line 34603170
    cmpl-float v0, v0, v2

    .line 34603171
    .line 34603172
    if-lez v0, :cond_d

    .line 34603173
    .line 34603174
    cmpl-float p2, p2, v1

    .line 34603175
    .line 34603176
    if-lez p2, :cond_c

    .line 34603177
    .line 34603178
    add-int/lit8 p2, p1, -0x3

    .line 34603179
    .line 34603180
    goto :goto_3

    .line 34603181
    :cond_c
    add-int/lit8 p2, p1, 0x3

    .line 34603182
    .line 34603183
    :goto_3
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 34603184
    .line 34603185
    .line 34603186
    new-instance p2, Lcom/tachikoma/component/viewpager/widget/RecyclerViewPager$b;

    .line 34603187
    .line 34603188
    invoke-direct {p2, p1, p0}, Lcom/tachikoma/component/viewpager/widget/RecyclerViewPager$b;-><init>(ILandroidx/recyclerview/widget/RecyclerView;)V

    .line 34603189
    .line 34603190
    .line 34603191
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    .line 34603192
    .line 34603193
    .line 34603194
    goto :goto_4

    .line 34603195
    :cond_d
    invoke-virtual {p0, p1}, Lcom/tachikoma/component/viewpager/widget/RecyclerViewPager;->smoothScrollToPosition(I)V

    .line 34603196
    .line 34603197
    .line 34603198
    :cond_e
    :goto_4
    return-void
.end method

.method public w()V
    .locals 1

    .line 131072
    const/4 v0, 0x1

    .line 131073
    iput-boolean v0, p0, Lcom/tachikoma/component/viewpager/widget/RecyclerViewPager;->h:Z

    .line 131074
    .line 131075
    return-void
.end method
