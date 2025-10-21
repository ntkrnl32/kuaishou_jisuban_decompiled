.class public Lcom/tachikoma/component/viewpager/TKViewPager;
.super Lcom/tachikoma/core/component/e;
.source "kSourceFile"

# interfaces
.implements Lqsc/a;
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tachikoma/core/component/e<",
        "Lcom/tachikoma/component/viewpager/widget/RecyclerViewPager;",
        ">;",
        "Lqsc/a;",
        "Landroid/view/View$OnAttachStateChangeListener;"
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public L:Lpsc/a;

.field public M:J

.field public N:Z

.field public O:Z

.field public P:Z

.field public horizontal:Z

.field public initialPage:I

.field public onPageScrollCallback:Lcom/tkruntime/v8/V8Function;

.field public onPageScrollCallbackRef:Lcom/tkruntime/v8/JsValueRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tkruntime/v8/JsValueRef<",
            "Lcom/tkruntime/v8/V8Function;",
            ">;"
        }
    .end annotation
.end field

.field public onPageScrollStateChangedCallback:Lcom/tkruntime/v8/V8Function;

.field public onPageScrollStateChangedCallbackRef:Lcom/tkruntime/v8/JsValueRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tkruntime/v8/JsValueRef<",
            "Lcom/tkruntime/v8/V8Function;",
            ">;"
        }
    .end annotation
.end field

.field public onPageSelectedCallback:Lcom/tkruntime/v8/V8Function;

.field public onPageSelectedCallbackRef:Lcom/tkruntime/v8/JsValueRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tkruntime/v8/JsValueRef<",
            "Lcom/tkruntime/v8/V8Function;",
            ">;"
        }
    .end annotation
.end field

.field public scrollEnabled:Z

.field public scrollEventThrottle:J


# direct methods
.method public constructor <init>(Loa7/f;)V
    .locals 2
    .param p1    # Loa7/f;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16842752
    invoke-direct {p0, p1}, Lcom/tachikoma/core/component/e;-><init>(Loa7/f;)V

    .line 16842753
    .line 16842754
    .line 16842755
    const-class v0, Lcom/tachikoma/component/viewpager/TKViewPager;

    .line 16842756
    .line 16842757
    const-string v1, "1"

    .line 16842758
    .line 16842759
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842760
    .line 16842761
    .line 16842762
    move-result p1

    .line 16842763
    if-eqz p1, :cond_0

    .line 16842764
    .line 16842765
    return-void

    .line 16842766
    :cond_0
    const/4 p1, 0x0

    .line 16842767
    iput-boolean p1, p0, Lcom/tachikoma/component/viewpager/TKViewPager;->N:Z

    .line 16842768
    .line 16842769
    iput-boolean p1, p0, Lcom/tachikoma/component/viewpager/TKViewPager;->O:Z

    .line 16842770
    .line 16842771
    iput-boolean p1, p0, Lcom/tachikoma/component/viewpager/TKViewPager;->P:Z

    .line 16842772
    .line 16842773
    const/4 p1, -0x1

    .line 16842774
    iput p1, p0, Lcom/tachikoma/component/viewpager/TKViewPager;->initialPage:I

    .line 16842775
    .line 16842776
    const-wide/16 v0, 0x190

    .line 16842777
    .line 16842778
    iput-wide v0, p0, Lcom/tachikoma/component/viewpager/TKViewPager;->scrollEventThrottle:J

    .line 16842779
    .line 16842780
    const/4 p1, 0x1

    .line 16842781
    iput-boolean p1, p0, Lcom/tachikoma/component/viewpager/TKViewPager;->scrollEnabled:Z

    .line 16842782
    .line 16842783
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 16842784
    .line 16842785
    .line 16842786
    return-void
.end method


# virtual methods
.method public bridge synthetic createViewInstance(Landroid/content/Context;)Landroid/view/View;
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16842752
    invoke-virtual {p0, p1}, Lcom/tachikoma/component/viewpager/TKViewPager;->createViewInstance(Landroid/content/Context;)Lcom/tachikoma/component/viewpager/widget/RecyclerViewPager;

    .line 16842753
    .line 16842754
    .line 16842755
    move-result-object p1

    .line 16842756
    return-object p1
.end method

.method public createViewInstance(Landroid/content/Context;)Lcom/tachikoma/component/viewpager/widget/RecyclerViewPager;
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lcom/tachikoma/component/viewpager/TKViewPager;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lcom/tachikoma/component/viewpager/widget/RecyclerViewPager;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    new-instance v0, Lcom/tachikoma/component/viewpager/widget/RecyclerViewPager;

    .line 17170448
    .line 17170449
    invoke-direct {v0, p1}, Lcom/tachikoma/component/viewpager/widget/RecyclerViewPager;-><init>(Landroid/content/Context;)V

    .line 17170450
    .line 17170451
    .line 17170452
    const/4 p1, 0x0

    .line 17170453
    invoke-virtual {v0, p1}, Lcom/tachikoma/component/viewpager/widget/RecyclerViewPager;->setDirection(I)V

    .line 17170454
    .line 17170455
    .line 17170456
    new-instance p1, Lpsc/a;

    .line 17170457
    .line 17170458
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKContext()Loa7/e;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object v1

    .line 17170462
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getJSContext()Lcom/tachikoma/core/bridge/a;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object v2

    .line 17170466
    invoke-direct {p1, v1, v2}, Lpsc/a;-><init>(Loa7/e;Lcom/tachikoma/core/bridge/a;)V

    .line 17170467
    .line 17170468
    .line 17170469
    iput-object p1, p0, Lcom/tachikoma/component/viewpager/TKViewPager;->L:Lpsc/a;

    .line 17170470
    .line 17170471
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 17170472
    .line 17170473
    .line 17170474
    invoke-virtual {v0, p0}, Lcom/tachikoma/component/viewpager/widget/RecyclerViewPager;->setOnPageListener(Lqsc/a;)V

    .line 17170475
    .line 17170476
    .line 17170477
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 17170478
    .line 17170479
    .line 17170480
    return-object v0
.end method

.method public destroyOnMainThread()V
    .locals 4

    .line 589824
    const-class v0, Lcom/tachikoma/component/viewpager/TKViewPager;

    .line 589825
    .line 589826
    const-string v1, "15"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->isTargetViewExist()Z

    .line 589836
    .line 589837
    .line 589838
    move-result v0

    .line 589839
    const/4 v1, 0x0

    .line 589840
    if-eqz v0, :cond_2

    .line 589841
    .line 589842
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 589843
    .line 589844
    .line 589845
    move-result-object v0

    .line 589846
    check-cast v0, Lcom/tachikoma/component/viewpager/widget/RecyclerViewPager;

    .line 589847
    .line 589848
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 589849
    .line 589850
    .line 589851
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 589852
    .line 589853
    .line 589854
    move-result-object v0

    .line 589855
    check-cast v0, Lcom/tachikoma/component/viewpager/widget/RecyclerViewPager;

    .line 589856
    .line 589857
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589858
    .line 589859
    .line 589860
    const-class v2, Lcom/tachikoma/component/viewpager/widget/RecyclerViewPager;

    .line 589861
    .line 589862
    const-string v3, "13"

    .line 589863
    .line 589864
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589865
    .line 589866
    .line 589867
    move-result v2

    .line 589868
    if-eqz v2, :cond_1

    .line 589869
    .line 589870
    goto :goto_0

    .line 589871
    :cond_1
    invoke-virtual {v0}, Lcom/tachikoma/component/viewpager/widget/RecyclerViewPager;->w()V

    .line 589872
    .line 589873
    .line 589874
    iget-object v2, v0, Lcom/tachikoma/component/viewpager/widget/RecyclerViewPager;->c:Lqsc/b;

    .line 589875
    .line 589876
    if-eqz v2, :cond_2

    .line 589877
    .line 589878
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 589879
    .line 589880
    .line 589881
    iget-object v2, v0, Lcom/tachikoma/component/viewpager/widget/RecyclerViewPager;->c:Lqsc/b;

    .line 589882
    .line 589883
    const/4 v3, 0x1

    .line 589884
    iput-boolean v3, v2, Lqsc/b;->k:Z

    .line 589885
    .line 589886
    iput-object v1, v2, Lqsc/b;->b:Lqsc/a;

    .line 589887
    .line 589888
    iput-object v1, v2, Lqsc/b;->c:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 589889
    .line 589890
    iput-object v1, v0, Lcom/tachikoma/component/viewpager/widget/RecyclerViewPager;->c:Lqsc/b;

    .line 589891
    .line 589892
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tachikoma/component/viewpager/TKViewPager;->L:Lpsc/a;

    .line 589893
    .line 589894
    if-eqz v0, :cond_5

    .line 589895
    .line 589896
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589897
    .line 589898
    .line 589899
    const-class v2, Lpsc/a;

    .line 589900
    .line 589901
    const-string v3, "7"

    .line 589902
    .line 589903
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589904
    .line 589905
    .line 589906
    move-result v2

    .line 589907
    if-eqz v2, :cond_3

    .line 589908
    .line 589909
    goto :goto_2

    .line 589910
    :cond_3
    invoke-virtual {v0}, Lpsc/a;->A1()V

    .line 589911
    .line 589912
    .line 589913
    iget-object v2, v0, Lpsc/a;->e:Ljava/util/ArrayList;

    .line 589914
    .line 589915
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 589916
    .line 589917
    .line 589918
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 589919
    .line 589920
    .line 589921
    iget-object v2, v0, Lpsc/a;->f:Ljava/util/ArrayList;

    .line 589922
    .line 589923
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 589924
    .line 589925
    .line 589926
    move-result-object v2

    .line 589927
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 589928
    .line 589929
    .line 589930
    move-result v3

    .line 589931
    if-eqz v3, :cond_4

    .line 589932
    .line 589933
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 589934
    .line 589935
    .line 589936
    move-result-object v3

    .line 589937
    check-cast v3, Lcom/tkruntime/v8/JsValueRef;

    .line 589938
    .line 589939
    invoke-static {v3}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 589940
    .line 589941
    .line 589942
    goto :goto_1

    .line 589943
    :cond_4
    iget-object v2, v0, Lpsc/a;->f:Ljava/util/ArrayList;

    .line 589944
    .line 589945
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 589946
    .line 589947
    .line 589948
    iput-object v1, v0, Lpsc/a;->g:Lcom/tachikoma/core/bridge/a;

    .line 589949
    .line 589950
    iput-object v1, v0, Lpsc/a;->h:Loa7/e;

    .line 589951
    .line 589952
    :cond_5
    :goto_2
    return-void
.end method

.method public getChildren()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tachikoma/core/component/e;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/tachikoma/component/viewpager/TKViewPager;

    .line 262145
    .line 262146
    const-string v1, "17"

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
    iget-object v0, p0, Lcom/tachikoma/component/viewpager/TKViewPager;->L:Lpsc/a;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    iget-object v0, v0, Lpsc/a;->e:Ljava/util/ArrayList;

    .line 262164
    .line 262165
    goto :goto_0

    .line 262166
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 262167
    .line 262168
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262169
    .line 262170
    .line 262171
    :goto_0
    return-object v0
.end method

.method public onDestroy(Lcom/tachikoma/core/component/TKBaseNativeModule$DestroyReason;Z)V
    .locals 2

    .line 34340864
    const-class v0, Lcom/tachikoma/component/viewpager/TKViewPager;

    .line 34340865
    .line 34340866
    const-string v1, "14"

    .line 34340867
    .line 34340868
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/tachikoma/core/component/e;->onDestroy(Lcom/tachikoma/core/component/TKBaseNativeModule$DestroyReason;Z)V

    .line 34340876
    .line 34340877
    .line 34340878
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->isTargetViewExist()Z

    .line 34340879
    .line 34340880
    .line 34340881
    move-result p1

    .line 34340882
    if-eqz p1, :cond_1

    .line 34340883
    .line 34340884
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 34340885
    .line 34340886
    .line 34340887
    move-result-object p1

    .line 34340888
    check-cast p1, Lcom/tachikoma/component/viewpager/widget/RecyclerViewPager;

    .line 34340889
    .line 34340890
    invoke-virtual {p1}, Lcom/tachikoma/component/viewpager/widget/RecyclerViewPager;->w()V

    .line 34340891
    .line 34340892
    .line 34340893
    :cond_1
    iget-object p1, p0, Lcom/tachikoma/component/viewpager/TKViewPager;->L:Lpsc/a;

    .line 34340894
    .line 34340895
    if-eqz p1, :cond_2

    .line 34340896
    .line 34340897
    invoke-virtual {p1}, Lpsc/a;->A1()V

    .line 34340898
    .line 34340899
    .line 34340900
    :cond_2
    if-eqz p2, :cond_3

    .line 34340901
    .line 34340902
    invoke-virtual {p0}, Lcom/tachikoma/component/viewpager/TKViewPager;->destroyOnMainThread()V

    .line 34340903
    .line 34340904
    .line 34340905
    goto :goto_0

    .line 34340906
    :cond_3
    new-instance p1, Lcom/tachikoma/component/viewpager/TKViewPager$a;

    .line 34340907
    .line 34340908
    invoke-direct {p1, p0}, Lcom/tachikoma/component/viewpager/TKViewPager$a;-><init>(Lcom/tachikoma/component/viewpager/TKViewPager;)V

    .line 34340909
    .line 34340910
    .line 34340911
    invoke-static {p1}, Lxuc/g0;->f(Ljava/lang/Runnable;)V

    .line 34340912
    .line 34340913
    .line 34340914
    :goto_0
    return-void
.end method

.method public onPageScrollStateChanged(I)V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SwitchIntDef"
        }
    .end annotation

    .line 16842752
    const-class v0, Lcom/tachikoma/component/viewpager/TKViewPager;

    .line 16842753
    .line 16842754
    const-string v1, "13"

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
    iget-object v0, p0, Lcom/tachikoma/component/viewpager/TKViewPager;->onPageScrollStateChangedCallback:Lcom/tkruntime/v8/V8Function;

    .line 16842764
    .line 16842765
    invoke-static {v0}, Lgb7/b0;->a(Lcom/tkruntime/v8/V8Object;)Z

    .line 16842766
    .line 16842767
    .line 16842768
    move-result v0

    .line 16842769
    if-nez v0, :cond_1

    .line 16842770
    .line 16842771
    return-void

    .line 16842772
    :cond_1
    const/4 v0, 0x1

    .line 16842773
    if-eq p1, v0, :cond_3

    .line 16842774
    .line 16842775
    const/4 v1, 0x2

    .line 16842776
    if-eq p1, v1, :cond_2

    .line 16842777
    .line 16842778
    const-string p1, "idle"

    .line 16842779
    .line 16842780
    goto :goto_0

    .line 16842781
    :cond_2
    const-string p1, "settling"

    .line 16842782
    .line 16842783
    goto :goto_0

    .line 16842784
    :cond_3
    const-string p1, "dragging"

    .line 16842785
    .line 16842786
    :goto_0
    :try_start_0
    iget-object v1, p0, Lcom/tachikoma/component/viewpager/TKViewPager;->onPageScrollStateChangedCallback:Lcom/tkruntime/v8/V8Function;

    .line 16842787
    .line 16842788
    const/4 v2, 0x0

    .line 16842789
    new-array v0, v0, [Ljava/lang/Object;

    .line 16842790
    .line 16842791
    const/4 v3, 0x0

    .line 16842792
    aput-object p1, v0, v3

    .line 16842793
    .line 16842794
    invoke-virtual {v1, v2, v0}, Lcom/tkruntime/v8/V8Function;->call(Lcom/tkruntime/v8/V8Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16842795
    .line 16842796
    .line 16842797
    goto :goto_1

    .line 16842798
    :catchall_0
    move-exception p1

    .line 16842799
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 16842800
    .line 16842801
    .line 16842802
    move-result-object v0

    .line 16842803
    invoke-static {v0, p1}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V

    .line 16842804
    .line 16842805
    .line 16842806
    :goto_1
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 7

    .line 51445760
    const-class v0, Lcom/tachikoma/component/viewpager/TKViewPager;

    .line 51445761
    .line 51445762
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51445763
    .line 51445764
    .line 51445765
    move-result v0

    .line 51445766
    if-eqz v0, :cond_0

    .line 51445767
    .line 51445768
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51445769
    .line 51445770
    .line 51445771
    move-result-object v1

    .line 51445772
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51445773
    .line 51445774
    .line 51445775
    move-result-object v2

    .line 51445776
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51445777
    .line 51445778
    .line 51445779
    move-result-object v3

    .line 51445780
    const-class v5, Lcom/tachikoma/component/viewpager/TKViewPager;

    .line 51445781
    .line 51445782
    const-string v6, "12"

    .line 51445783
    .line 51445784
    move-object v4, p0

    .line 51445785
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51445786
    .line 51445787
    .line 51445788
    move-result p3

    .line 51445789
    if-eqz p3, :cond_0

    .line 51445790
    .line 51445791
    return-void

    .line 51445792
    :cond_0
    iget-object p3, p0, Lcom/tachikoma/component/viewpager/TKViewPager;->onPageScrollCallback:Lcom/tkruntime/v8/V8Function;

    .line 51445793
    .line 51445794
    invoke-static {p3}, Lgb7/b0;->a(Lcom/tkruntime/v8/V8Object;)Z

    .line 51445795
    .line 51445796
    .line 51445797
    move-result p3

    .line 51445798
    if-nez p3, :cond_1

    .line 51445799
    .line 51445800
    return-void

    .line 51445801
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51445802
    .line 51445803
    .line 51445804
    move-result-wide v0

    .line 51445805
    const/4 p3, 0x0

    .line 51445806
    cmpl-float p3, p2, p3

    .line 51445807
    .line 51445808
    if-eqz p3, :cond_2

    .line 51445809
    .line 51445810
    const/high16 p3, 0x3f800000    # 1.0f

    .line 51445811
    .line 51445812
    cmpl-float p3, p2, p3

    .line 51445813
    .line 51445814
    if-eqz p3, :cond_2

    .line 51445815
    .line 51445816
    iget-wide v2, p0, Lcom/tachikoma/component/viewpager/TKViewPager;->M:J

    .line 51445817
    .line 51445818
    sub-long v2, v0, v2

    .line 51445819
    .line 51445820
    iget-wide v4, p0, Lcom/tachikoma/component/viewpager/TKViewPager;->scrollEventThrottle:J

    .line 51445821
    .line 51445822
    cmp-long p3, v2, v4

    .line 51445823
    .line 51445824
    if-gtz p3, :cond_2

    .line 51445825
    .line 51445826
    return-void

    .line 51445827
    :cond_2
    iput-wide v0, p0, Lcom/tachikoma/component/viewpager/TKViewPager;->M:J

    .line 51445828
    .line 51445829
    :try_start_0
    iget-object p3, p0, Lcom/tachikoma/component/viewpager/TKViewPager;->onPageScrollCallback:Lcom/tkruntime/v8/V8Function;

    .line 51445830
    .line 51445831
    const/4 v0, 0x0

    .line 51445832
    const/4 v1, 0x2

    .line 51445833
    new-array v1, v1, [Ljava/lang/Object;

    .line 51445834
    .line 51445835
    const/4 v2, 0x0

    .line 51445836
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51445837
    .line 51445838
    .line 51445839
    move-result-object p1

    .line 51445840
    aput-object p1, v1, v2

    .line 51445841
    .line 51445842
    const/4 p1, 0x1

    .line 51445843
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51445844
    .line 51445845
    .line 51445846
    move-result-object p2

    .line 51445847
    aput-object p2, v1, p1

    .line 51445848
    .line 51445849
    invoke-virtual {p3, v0, v1}, Lcom/tkruntime/v8/V8Function;->call(Lcom/tkruntime/v8/V8Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51445850
    .line 51445851
    .line 51445852
    goto :goto_0

    .line 51445853
    :catchall_0
    move-exception p1

    .line 51445854
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 51445855
    .line 51445856
    .line 51445857
    move-result-object p2

    .line 51445858
    invoke-static {p2, p1}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V

    .line 51445859
    .line 51445860
    .line 51445861
    :goto_0
    return-void
.end method

.method public onPageSelected(I)V
    .locals 4

    .line 16842752
    const-class v0, Lcom/tachikoma/component/viewpager/TKViewPager;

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
    iget-object v0, p0, Lcom/tachikoma/component/viewpager/TKViewPager;->onPageSelectedCallback:Lcom/tkruntime/v8/V8Function;

    .line 16842764
    .line 16842765
    invoke-static {v0}, Lgb7/b0;->a(Lcom/tkruntime/v8/V8Object;)Z

    .line 16842766
    .line 16842767
    .line 16842768
    move-result v0

    .line 16842769
    if-nez v0, :cond_1

    .line 16842770
    .line 16842771
    return-void

    .line 16842772
    :cond_1
    const/4 v0, 0x1

    .line 16842773
    iput-boolean v0, p0, Lcom/tachikoma/component/viewpager/TKViewPager;->P:Z

    .line 16842774
    .line 16842775
    :try_start_0
    iget-object v1, p0, Lcom/tachikoma/component/viewpager/TKViewPager;->onPageSelectedCallback:Lcom/tkruntime/v8/V8Function;

    .line 16842776
    .line 16842777
    const/4 v2, 0x0

    .line 16842778
    new-array v0, v0, [Ljava/lang/Object;

    .line 16842779
    .line 16842780
    const/4 v3, 0x0

    .line 16842781
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16842782
    .line 16842783
    .line 16842784
    move-result-object p1

    .line 16842785
    aput-object p1, v0, v3

    .line 16842786
    .line 16842787
    invoke-virtual {v1, v2, v0}, Lcom/tkruntime/v8/V8Function;->call(Lcom/tkruntime/v8/V8Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16842788
    .line 16842789
    .line 16842790
    goto :goto_0

    .line 16842791
    :catchall_0
    move-exception p1

    .line 16842792
    invoke-virtual {p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getTKJSContext()Lcom/tachikoma/core/bridge/b;

    .line 16842793
    .line 16842794
    .line 16842795
    move-result-object v0

    .line 16842796
    invoke-static {v0, p1}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V

    .line 16842797
    .line 16842798
    .line 16842799
    :goto_0
    return-void
.end method

.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/component/viewpager/TKViewPager;

    .line 16842753
    .line 16842754
    const-string v1, "16"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result p1

    .line 16842760
    if-eqz p1, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    const/4 p1, 0x1

    .line 16842764
    iput-boolean p1, p0, Lcom/tachikoma/component/viewpager/TKViewPager;->O:Z

    .line 16842765
    .line 16842766
    iget-boolean p1, p0, Lcom/tachikoma/component/viewpager/TKViewPager;->N:Z

    .line 16842767
    .line 16842768
    if-eqz p1, :cond_1

    .line 16842769
    .line 16842770
    iget-boolean p1, p0, Lcom/tachikoma/component/viewpager/TKViewPager;->P:Z

    .line 16842771
    .line 16842772
    if-nez p1, :cond_1

    .line 16842773
    .line 16842774
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 16842775
    .line 16842776
    .line 16842777
    move-result-object p1

    .line 16842778
    check-cast p1, Lcom/tachikoma/component/viewpager/widget/RecyclerViewPager;

    .line 16842779
    .line 16842780
    invoke-virtual {p1}, Lcom/tachikoma/component/viewpager/widget/RecyclerViewPager;->getCurrentItem()I

    .line 16842781
    .line 16842782
    .line 16842783
    move-result p1

    .line 16842784
    invoke-virtual {p0, p1}, Lcom/tachikoma/component/viewpager/TKViewPager;->onPageSelected(I)V

    .line 16842785
    .line 16842786
    .line 16842787
    :cond_1
    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public setCurrentPageIndex(IZ)V
    .locals 2

    .line 33751040
    const-class v0, Lcom/tachikoma/component/viewpager/TKViewPager;

    .line 33751041
    .line 33751042
    const-string v1, "9"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IZ)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 33751052
    .line 33751053
    .line 33751054
    move-result-object v0

    .line 33751055
    check-cast v0, Lcom/tachikoma/component/viewpager/widget/RecyclerViewPager;

    .line 33751056
    .line 33751057
    invoke-virtual {v0, p1, p2}, Lcom/tachikoma/component/viewpager/widget/RecyclerViewPager;->v(IZ)V

    .line 33751058
    .line 33751059
    .line 33751060
    return-void
.end method

.method public setHorizontal(Z)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/component/viewpager/TKViewPager;

    .line 16842753
    .line 16842754
    const-string v1, "4"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iput-boolean p1, p0, Lcom/tachikoma/component/viewpager/TKViewPager;->horizontal:Z

    .line 16842764
    .line 16842765
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 16842766
    .line 16842767
    .line 16842768
    move-result-object v0

    .line 16842769
    check-cast v0, Lcom/tachikoma/component/viewpager/widget/RecyclerViewPager;

    .line 16842770
    .line 16842771
    xor-int/lit8 p1, p1, 0x1

    .line 16842772
    .line 16842773
    invoke-virtual {v0, p1}, Lcom/tachikoma/component/viewpager/widget/RecyclerViewPager;->setDirection(I)V

    .line 16842774
    .line 16842775
    .line 16842776
    return-void
.end method

.method public setInitialPage(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/tachikoma/component/viewpager/TKViewPager;->initialPage:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setOnPageScroll(Lcom/tkruntime/v8/V8Function;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/component/viewpager/TKViewPager;

    .line 16842753
    .line 16842754
    const-string v1, "6"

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
    invoke-static {p1, p0}, Lgb7/b0;->b(Lcom/tkruntime/v8/V8Value;Ljava/lang/Object;)Lcom/tkruntime/v8/JsValueRef;

    .line 16842764
    .line 16842765
    .line 16842766
    move-result-object p1

    .line 16842767
    iget-object v0, p0, Lcom/tachikoma/component/viewpager/TKViewPager;->onPageScrollCallbackRef:Lcom/tkruntime/v8/JsValueRef;

    .line 16842768
    .line 16842769
    invoke-static {v0}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 16842770
    .line 16842771
    .line 16842772
    iput-object p1, p0, Lcom/tachikoma/component/viewpager/TKViewPager;->onPageScrollCallbackRef:Lcom/tkruntime/v8/JsValueRef;

    .line 16842773
    .line 16842774
    invoke-virtual {p1}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 16842775
    .line 16842776
    .line 16842777
    move-result-object p1

    .line 16842778
    check-cast p1, Lcom/tkruntime/v8/V8Function;

    .line 16842779
    .line 16842780
    iput-object p1, p0, Lcom/tachikoma/component/viewpager/TKViewPager;->onPageScrollCallback:Lcom/tkruntime/v8/V8Function;

    .line 16842781
    .line 16842782
    return-void
.end method

.method public setOnPageScrollStateChanged(Lcom/tkruntime/v8/V8Function;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/component/viewpager/TKViewPager;

    .line 16842753
    .line 16842754
    const-string v1, "7"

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
    invoke-static {p1, p0}, Lgb7/b0;->b(Lcom/tkruntime/v8/V8Value;Ljava/lang/Object;)Lcom/tkruntime/v8/JsValueRef;

    .line 16842764
    .line 16842765
    .line 16842766
    move-result-object p1

    .line 16842767
    iget-object v0, p0, Lcom/tachikoma/component/viewpager/TKViewPager;->onPageScrollStateChangedCallbackRef:Lcom/tkruntime/v8/JsValueRef;

    .line 16842768
    .line 16842769
    invoke-static {v0}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 16842770
    .line 16842771
    .line 16842772
    iput-object p1, p0, Lcom/tachikoma/component/viewpager/TKViewPager;->onPageScrollStateChangedCallbackRef:Lcom/tkruntime/v8/JsValueRef;

    .line 16842773
    .line 16842774
    invoke-virtual {p1}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 16842775
    .line 16842776
    .line 16842777
    move-result-object p1

    .line 16842778
    check-cast p1, Lcom/tkruntime/v8/V8Function;

    .line 16842779
    .line 16842780
    iput-object p1, p0, Lcom/tachikoma/component/viewpager/TKViewPager;->onPageScrollStateChangedCallback:Lcom/tkruntime/v8/V8Function;

    .line 16842781
    .line 16842782
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 16842783
    .line 16842784
    .line 16842785
    move-result-object p1

    .line 16842786
    check-cast p1, Lcom/tachikoma/component/viewpager/widget/RecyclerViewPager;

    .line 16842787
    .line 16842788
    invoke-virtual {p1}, Lcom/tachikoma/component/viewpager/widget/RecyclerViewPager;->getScrollState()I

    .line 16842789
    .line 16842790
    .line 16842791
    move-result p1

    .line 16842792
    invoke-virtual {p0, p1}, Lcom/tachikoma/component/viewpager/TKViewPager;->onPageScrollStateChanged(I)V

    .line 16842793
    .line 16842794
    .line 16842795
    return-void
.end method

.method public setOnPageSelectedCallback(Lcom/tkruntime/v8/V8Function;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/component/viewpager/TKViewPager;

    .line 16842753
    .line 16842754
    const-string v1, "5"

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
    invoke-static {p1, p0}, Lgb7/b0;->b(Lcom/tkruntime/v8/V8Value;Ljava/lang/Object;)Lcom/tkruntime/v8/JsValueRef;

    .line 16842764
    .line 16842765
    .line 16842766
    move-result-object p1

    .line 16842767
    iget-object v0, p0, Lcom/tachikoma/component/viewpager/TKViewPager;->onPageSelectedCallbackRef:Lcom/tkruntime/v8/JsValueRef;

    .line 16842768
    .line 16842769
    invoke-static {v0}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 16842770
    .line 16842771
    .line 16842772
    iput-object p1, p0, Lcom/tachikoma/component/viewpager/TKViewPager;->onPageSelectedCallbackRef:Lcom/tkruntime/v8/JsValueRef;

    .line 16842773
    .line 16842774
    invoke-virtual {p1}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 16842775
    .line 16842776
    .line 16842777
    move-result-object p1

    .line 16842778
    check-cast p1, Lcom/tkruntime/v8/V8Function;

    .line 16842779
    .line 16842780
    iput-object p1, p0, Lcom/tachikoma/component/viewpager/TKViewPager;->onPageSelectedCallback:Lcom/tkruntime/v8/V8Function;

    .line 16842781
    .line 16842782
    iget-boolean p1, p0, Lcom/tachikoma/component/viewpager/TKViewPager;->N:Z

    .line 16842783
    .line 16842784
    if-eqz p1, :cond_1

    .line 16842785
    .line 16842786
    iget-boolean p1, p0, Lcom/tachikoma/component/viewpager/TKViewPager;->O:Z

    .line 16842787
    .line 16842788
    if-eqz p1, :cond_1

    .line 16842789
    .line 16842790
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 16842791
    .line 16842792
    .line 16842793
    move-result-object p1

    .line 16842794
    check-cast p1, Lcom/tachikoma/component/viewpager/widget/RecyclerViewPager;

    .line 16842795
    .line 16842796
    invoke-virtual {p1}, Lcom/tachikoma/component/viewpager/widget/RecyclerViewPager;->getCurrentItem()I

    .line 16842797
    .line 16842798
    .line 16842799
    move-result p1

    .line 16842800
    invoke-virtual {p0, p1}, Lcom/tachikoma/component/viewpager/TKViewPager;->onPageSelected(I)V

    .line 16842801
    .line 16842802
    .line 16842803
    :cond_1
    return-void
.end method

.method public setPages(Lcom/tkruntime/v8/V8Array;)V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    .line 17498112
    const-class v0, Lcom/tachikoma/component/viewpager/TKViewPager;

    .line 17498113
    .line 17498114
    const-string v1, "8"

    .line 17498115
    .line 17498116
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498117
    .line 17498118
    .line 17498119
    move-result v0

    .line 17498120
    if-eqz v0, :cond_0

    .line 17498121
    .line 17498122
    return-void

    .line 17498123
    :cond_0
    const/4 v0, 0x0

    .line 17498124
    if-eqz p1, :cond_1

    .line 17498125
    .line 17498126
    invoke-virtual {p1}, Lcom/tkruntime/v8/V8Array;->getList()Ljava/util/List;

    .line 17498127
    .line 17498128
    .line 17498129
    move-result-object v0

    .line 17498130
    :cond_1
    if-eqz v0, :cond_7

    .line 17498131
    .line 17498132
    new-instance p1, Ljava/util/ArrayList;

    .line 17498133
    .line 17498134
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 17498135
    .line 17498136
    .line 17498137
    const/4 v1, 0x0

    .line 17498138
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17498139
    .line 17498140
    .line 17498141
    move-result v2

    .line 17498142
    :goto_0
    if-ge v1, v2, :cond_3

    .line 17498143
    .line 17498144
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17498145
    .line 17498146
    .line 17498147
    move-result-object v3

    .line 17498148
    check-cast v3, Lcom/tkruntime/v8/V8Object;

    .line 17498149
    .line 17498150
    invoke-virtual {p0, v3}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getNativeModule(Lcom/tkruntime/v8/V8Object;)Loa7/c;

    .line 17498151
    .line 17498152
    .line 17498153
    move-result-object v3

    .line 17498154
    check-cast v3, Lcom/tachikoma/core/component/e;

    .line 17498155
    .line 17498156
    if-eqz v3, :cond_2

    .line 17498157
    .line 17498158
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17498159
    .line 17498160
    .line 17498161
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 17498162
    .line 17498163
    goto :goto_0

    .line 17498164
    :cond_3
    const/4 v0, 0x1

    .line 17498165
    iput-boolean v0, p0, Lcom/tachikoma/component/viewpager/TKViewPager;->N:Z

    .line 17498166
    .line 17498167
    iget-object v0, p0, Lcom/tachikoma/component/viewpager/TKViewPager;->L:Lpsc/a;

    .line 17498168
    .line 17498169
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498170
    .line 17498171
    .line 17498172
    const-class v1, Lpsc/a;

    .line 17498173
    .line 17498174
    const-string v2, "5"

    .line 17498175
    .line 17498176
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498177
    .line 17498178
    .line 17498179
    move-result v1

    .line 17498180
    if-eqz v1, :cond_4

    .line 17498181
    .line 17498182
    goto :goto_3

    .line 17498183
    :cond_4
    iget-object v1, v0, Lpsc/a;->f:Ljava/util/ArrayList;

    .line 17498184
    .line 17498185
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 17498186
    .line 17498187
    .line 17498188
    move-result-object v1

    .line 17498189
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17498190
    .line 17498191
    .line 17498192
    move-result v2

    .line 17498193
    if-eqz v2, :cond_5

    .line 17498194
    .line 17498195
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17498196
    .line 17498197
    .line 17498198
    move-result-object v2

    .line 17498199
    check-cast v2, Lcom/tkruntime/v8/JsValueRef;

    .line 17498200
    .line 17498201
    invoke-static {v2}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 17498202
    .line 17498203
    .line 17498204
    goto :goto_1

    .line 17498205
    :cond_5
    iget-object v1, v0, Lpsc/a;->f:Ljava/util/ArrayList;

    .line 17498206
    .line 17498207
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 17498208
    .line 17498209
    .line 17498210
    iget-object v1, v0, Lpsc/a;->e:Ljava/util/ArrayList;

    .line 17498211
    .line 17498212
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 17498213
    .line 17498214
    .line 17498215
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 17498216
    .line 17498217
    .line 17498218
    move-result-object v1

    .line 17498219
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17498220
    .line 17498221
    .line 17498222
    move-result v2

    .line 17498223
    if-eqz v2, :cond_6

    .line 17498224
    .line 17498225
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17498226
    .line 17498227
    .line 17498228
    move-result-object v2

    .line 17498229
    check-cast v2, Lcom/tachikoma/core/component/e;

    .line 17498230
    .line 17498231
    iget-object v3, v0, Lpsc/a;->f:Ljava/util/ArrayList;

    .line 17498232
    .line 17498233
    invoke-virtual {v2}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getJsObj()Lcom/tkruntime/v8/V8Object;

    .line 17498234
    .line 17498235
    .line 17498236
    move-result-object v2

    .line 17498237
    invoke-static {v2, v0}, Lgb7/b0;->b(Lcom/tkruntime/v8/V8Value;Ljava/lang/Object;)Lcom/tkruntime/v8/JsValueRef;

    .line 17498238
    .line 17498239
    .line 17498240
    move-result-object v2

    .line 17498241
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17498242
    .line 17498243
    .line 17498244
    goto :goto_2

    .line 17498245
    :cond_6
    iget-object v1, v0, Lpsc/a;->e:Ljava/util/ArrayList;

    .line 17498246
    .line 17498247
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 17498248
    .line 17498249
    .line 17498250
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 17498251
    .line 17498252
    .line 17498253
    :goto_3
    iget p1, p0, Lcom/tachikoma/component/viewpager/TKViewPager;->initialPage:I

    .line 17498254
    .line 17498255
    if-ltz p1, :cond_7

    .line 17498256
    .line 17498257
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 17498258
    .line 17498259
    .line 17498260
    move-result-object p1

    .line 17498261
    check-cast p1, Lcom/tachikoma/component/viewpager/widget/RecyclerViewPager;

    .line 17498262
    .line 17498263
    iget v0, p0, Lcom/tachikoma/component/viewpager/TKViewPager;->initialPage:I

    .line 17498264
    .line 17498265
    invoke-virtual {p1, v0}, Lcom/tachikoma/component/viewpager/widget/RecyclerViewPager;->setCurrent(I)V

    .line 17498266
    .line 17498267
    .line 17498268
    const/4 p1, -0x1

    .line 17498269
    iput p1, p0, Lcom/tachikoma/component/viewpager/TKViewPager;->initialPage:I

    .line 17498270
    .line 17498271
    :cond_7
    return-void
.end method

.method public setScrollEnabled(Z)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/component/viewpager/TKViewPager;

    .line 16842753
    .line 16842754
    const-string v1, "3"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iput-boolean p1, p0, Lcom/tachikoma/component/viewpager/TKViewPager;->scrollEnabled:Z

    .line 16842764
    .line 16842765
    invoke-virtual {p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 16842766
    .line 16842767
    .line 16842768
    move-result-object v0

    .line 16842769
    check-cast v0, Lcom/tachikoma/component/viewpager/widget/RecyclerViewPager;

    .line 16842770
    .line 16842771
    invoke-virtual {v0, p1}, Lcom/tachikoma/component/viewpager/widget/RecyclerViewPager;->setScrollEnable(Z)V

    .line 16842772
    .line 16842773
    .line 16842774
    return-void
.end method

.method public setScrollEventThrottle(J)V
    .locals 0

    .line 16842752
    iput-wide p1, p0, Lcom/tachikoma/component/viewpager/TKViewPager;->scrollEventThrottle:J

    .line 16842753
    .line 16842754
    return-void
.end method

.method public unRetainAllJsObj()V
    .locals 2

    .line 262144
    const-class v0, Lcom/tachikoma/component/viewpager/TKViewPager;

    .line 262145
    .line 262146
    const-string v1, "10"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-super {p0}, Lcom/tachikoma/core/component/e;->unRetainAllJsObj()V

    .line 262156
    .line 262157
    .line 262158
    iget-object v0, p0, Lcom/tachikoma/component/viewpager/TKViewPager;->onPageSelectedCallbackRef:Lcom/tkruntime/v8/JsValueRef;

    .line 262159
    .line 262160
    invoke-static {v0}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 262161
    .line 262162
    .line 262163
    iget-object v0, p0, Lcom/tachikoma/component/viewpager/TKViewPager;->onPageScrollCallbackRef:Lcom/tkruntime/v8/JsValueRef;

    .line 262164
    .line 262165
    invoke-static {v0}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 262166
    .line 262167
    .line 262168
    iget-object v0, p0, Lcom/tachikoma/component/viewpager/TKViewPager;->onPageScrollStateChangedCallbackRef:Lcom/tkruntime/v8/JsValueRef;

    .line 262169
    .line 262170
    invoke-static {v0}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 262171
    .line 262172
    .line 262173
    return-void
.end method
