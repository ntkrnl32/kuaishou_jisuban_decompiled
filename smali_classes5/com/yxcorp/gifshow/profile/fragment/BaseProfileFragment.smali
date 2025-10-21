.class public abstract Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;
.super Lcom/yxcorp/gifshow/profile/tab/DynamicTabHostFragment;
.source "kSourceFile"

# interfaces
.implements Lsvi/c4$a;
.implements Li3i/n2;
.implements Ladf/e;
.implements Lkr9/d;
.implements Leqc/g;


# static fields
.field public static final synthetic c0:I


# instance fields
.field public A:Lcom/kwai/framework/model/user/User;

.field public B:Lcom/yxcorp/gifshow/model/response/UserProfileResponse;

.field public C:Ljava/lang/String;

.field public D:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

.field public E:Li3i/y;

.field public F:Lcom/yxcorp/gifshow/profile/ProfileStyle;

.field public G:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Le5i/f;",
            ">;"
        }
    .end annotation
.end field

.field public final H:Ljai/e5;

.field public I:Landroid/view/View;

.field public J:Lcom/yxcorp/gifshow/recycler/widget/NestedScrollViewPager;

.field public K:Lsvi/c4;

.field public L:Landroid/view/View;

.field public M:Z

.field public N:Z

.field public O:J

.field public P:Ljava/lang/String;

.field public Q:Lcom/yxcorp/gifshow/profile/util/k0;

.field public R:Lr28/h;

.field public S:Lcom/kwai/components/social/util/SocialPageStageCostReporter;

.field public T:Lfek/a;

.field public U:Lq7i/n;

.field public V:Lgpc/u;

.field public W:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

.field public X:Z

.field public Y:Z

.field public Z:Z

.field public final a0:Lbag/b;

.field public final b0:Lglh/f;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 786432
    invoke-direct {p0}, Lcom/yxcorp/gifshow/profile/tab/DynamicTabHostFragment;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;

    .line 786436
    .line 786437
    const-string v1, "1"

    .line 786438
    .line 786439
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786440
    .line 786441
    .line 786442
    move-result v0

    .line 786443
    if-eqz v0, :cond_0

    .line 786444
    .line 786445
    return-void

    .line 786446
    :cond_0
    const/4 v0, 0x0

    .line 786447
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->C:Ljava/lang/String;

    .line 786448
    .line 786449
    invoke-static {}, Ljai/y1;->f0()Lcom/yxcorp/gifshow/profile/ProfileStyle;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v1

    .line 786453
    iput-object v1, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->F:Lcom/yxcorp/gifshow/profile/ProfileStyle;

    .line 786454
    .line 786455
    new-instance v1, Ljava/util/ArrayList;

    .line 786456
    .line 786457
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 786458
    .line 786459
    .line 786460
    iput-object v1, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->G:Ljava/util/List;

    .line 786461
    .line 786462
    new-instance v1, Ljai/e5;

    .line 786463
    .line 786464
    invoke-direct {v1}, Ljai/e5;-><init>()V

    .line 786465
    .line 786466
    .line 786467
    iput-object v1, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->H:Ljai/e5;

    .line 786468
    .line 786469
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 786470
    .line 786471
    .line 786472
    move-result-wide v1

    .line 786473
    iput-wide v1, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->O:J

    .line 786474
    .line 786475
    new-instance v1, Lfek/a;

    .line 786476
    .line 786477
    invoke-direct {v1}, Lfek/a;-><init>()V

    .line 786478
    .line 786479
    .line 786480
    iput-object v1, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->T:Lfek/a;

    .line 786481
    .line 786482
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->U:Lq7i/n;

    .line 786483
    .line 786484
    const/4 v0, 0x0

    .line 786485
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->Y:Z

    .line 786486
    .line 786487
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->Z:Z

    .line 786488
    .line 786489
    new-instance v0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment$a;

    .line 786490
    .line 786491
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment$a;-><init>(Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;)V

    .line 786492
    .line 786493
    .line 786494
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->a0:Lbag/b;

    .line 786495
    .line 786496
    new-instance v0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment$b;

    .line 786497
    .line 786498
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment$b;-><init>(Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;)V

    .line 786499
    .line 786500
    .line 786501
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->b0:Lglh/f;

    .line 786502
    .line 786503
    return-void
.end method


# virtual methods
.method public B6(Ljava/lang/String;)Z
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;

    .line 16973825
    .line 16973826
    const-string v1, "33"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16973844
    .line 16973845
    const-string v1, "BaseProfileFragment"

    .line 16973846
    .line 16973847
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v0

    .line 16973851
    const-string v1, "refreshAll"

    .line 16973852
    .line 16973853
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16973854
    .line 16973855
    .line 16973856
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->E:Li3i/y;

    .line 16973857
    .line 16973858
    iget-object v0, v0, Li3i/y;->r:Lvai/d;

    .line 16973859
    .line 16973860
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16973861
    .line 16973862
    invoke-virtual {v0, v1}, Lvai/d;->c(Ljava/lang/Object;)V

    .line 16973863
    .line 16973864
    .line 16973865
    new-instance v0, Ljava/util/HashMap;

    .line 16973866
    .line 16973867
    const/4 v1, 0x3

    .line 16973868
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 16973869
    .line 16973870
    .line 16973871
    sget-object v1, Lcom/yxcorp/gifshow/profile/state/ProfileRefreshStatus;->ALL:Lcom/yxcorp/gifshow/profile/state/ProfileRefreshStatus;

    .line 16973872
    .line 16973873
    const-string v2, "MAIN_KEY"

    .line 16973874
    .line 16973875
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973876
    .line 16973877
    .line 16973878
    const-string v1, "profileRefreshSource"

    .line 16973879
    .line 16973880
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973881
    .line 16973882
    .line 16973883
    invoke-static {}, Ljai/y1;->g()Z

    .line 16973884
    .line 16973885
    .line 16973886
    move-result p1

    .line 16973887
    const-string v1, "PROFILE_REFRESH"

    .line 16973888
    .line 16973889
    if-eqz p1, :cond_1

    .line 16973890
    .line 16973891
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->E:Li3i/y;

    .line 16973892
    .line 16973893
    iget-object p1, p1, Li3i/a;->e:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 16973894
    .line 16973895
    invoke-virtual {p1, v1, v0}, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;->h(Ljava/lang/String;Ljava/util/Map;)V

    .line 16973896
    .line 16973897
    .line 16973898
    goto :goto_0

    .line 16973899
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->E:Li3i/y;

    .line 16973900
    .line 16973901
    iget-object p1, p1, Li3i/a;->e:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 16973902
    .line 16973903
    invoke-virtual {p1, v1, v0}, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;->e(Ljava/lang/String;Ljava/util/Map;)V

    .line 16973904
    .line 16973905
    .line 16973906
    :goto_0
    const/4 p1, 0x1

    .line 16973907
    return p1
.end method

.method public Do()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lgai/d;",
            ">;"
        }
    .end annotation

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;

    .line 524289
    .line 524290
    const-string v1, "37"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/util/List;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 524304
    .line 524305
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 524306
    .line 524307
    .line 524308
    return-object v0
.end method

.method public E0()Z
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;

    .line 524289
    .line 524290
    const-string v1, "62"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->Xo()Z

    .line 524308
    .line 524309
    .line 524310
    move-result v0

    .line 524311
    return v0
.end method

.method public Fo()I
    .locals 1

    const v0, 0x7f09174c

    return v0
.end method

.method public Jo()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;

    .line 786433
    .line 786434
    const-string v1, "41"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-static {}, Ljai/y1;->g()Z

    .line 786444
    .line 786445
    .line 786446
    move-result v0

    .line 786447
    if-eqz v0, :cond_1

    .line 786448
    .line 786449
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v0

    .line 786453
    if-nez v0, :cond_1

    .line 786454
    .line 786455
    return-void

    .line 786456
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->K:Lsvi/c4;

    .line 786457
    .line 786458
    if-nez v0, :cond_2

    .line 786459
    .line 786460
    new-instance v0, Lsvi/c4;

    .line 786461
    .line 786462
    invoke-direct {v0, p0, p0}, Lsvi/c4;-><init>(Landroidx/fragment/app/Fragment;Lsvi/c4$a;)V

    .line 786463
    .line 786464
    .line 786465
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->K:Lsvi/c4;

    .line 786466
    .line 786467
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->K:Lsvi/c4;

    .line 786468
    .line 786469
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->Mo()Ljava/util/ArrayList;

    .line 786470
    .line 786471
    .line 786472
    move-result-object v1

    .line 786473
    invoke-virtual {v0, v1}, Lsvi/c4;->b(Ljava/lang/Object;)V

    .line 786474
    .line 786475
    .line 786476
    return-void
.end method

.method public Kh(Z)V
    .locals 4

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;

    .line 16973825
    .line 16973826
    const-string v1, "58"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    if-eqz p1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string p1, "finishPreload"

    .line 16973836
    .line 16973837
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->Yo(Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 16973841
    .line 16973842
    .line 16973843
    move-result p1

    .line 16973844
    if-eqz p1, :cond_1

    .line 16973845
    .line 16973846
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object p1

    .line 16973850
    invoke-interface {p1}, Ljz8/c;->isTestChannel()Z

    .line 16973851
    .line 16973852
    .line 16973853
    move-result p1

    .line 16973854
    if-eqz p1, :cond_1

    .line 16973855
    .line 16973856
    const p1, 0x7f120626

    .line 16973857
    .line 16973858
    .line 16973859
    const/4 v0, 0x1

    .line 16973860
    const-string v1, "P\u9875\u9884\u6e32\u67d3\u5b8c\u6210"

    .line 16973861
    .line 16973862
    invoke-static {p1, v1, v0}, Lkea/i;->e(ILjava/lang/CharSequence;I)Lkea/i;

    .line 16973863
    .line 16973864
    .line 16973865
    :cond_1
    sget-object p1, Ljai/b1;->a:Ljai/b1;

    .line 16973866
    .line 16973867
    const-class p1, Ljai/b1;

    .line 16973868
    .line 16973869
    const/4 v0, 0x0

    .line 16973870
    const-string v1, "130"

    .line 16973871
    .line 16973872
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object p1

    .line 16973876
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973877
    .line 16973878
    if-eq p1, v0, :cond_2

    .line 16973879
    .line 16973880
    check-cast p1, Ljava/lang/Boolean;

    .line 16973881
    .line 16973882
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973883
    .line 16973884
    .line 16973885
    move-result p1

    .line 16973886
    goto :goto_0

    .line 16973887
    :cond_2
    sget-object p1, Ljai/b1;->a:Ljai/b1;

    .line 16973888
    .line 16973889
    const-string v0, "enableShowProfileDebugView"

    .line 16973890
    .line 16973891
    invoke-virtual {p1, v0}, Ljai/b1;->e0(Ljava/lang/String;)Z

    .line 16973892
    .line 16973893
    .line 16973894
    move-result p1

    .line 16973895
    :goto_0
    if-eqz p1, :cond_3

    .line 16973896
    .line 16973897
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/tab/DynamicTabHostFragment;->s:Landroid/view/View;

    .line 16973898
    .line 16973899
    if-eqz p1, :cond_3

    .line 16973900
    .line 16973901
    const v0, 0x7f092c42

    .line 16973902
    .line 16973903
    .line 16973904
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object p1

    .line 16973908
    check-cast p1, Landroid/widget/TextView;

    .line 16973909
    .line 16973910
    if-eqz p1, :cond_3

    .line 16973911
    .line 16973912
    const/4 v0, 0x0

    .line 16973913
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 16973914
    .line 16973915
    .line 16973916
    const-string v0, "\u9884\u6e32\u67d3\u5b8c\u6210"

    .line 16973917
    .line 16973918
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16973919
    .line 16973920
    .line 16973921
    :cond_3
    sget-object p1, Lyai/c;->a:Lyai/c;

    .line 16973922
    .line 16973923
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973924
    .line 16973925
    .line 16973926
    const-class v0, Lyai/c;

    .line 16973927
    .line 16973928
    const-string v1, "5"

    .line 16973929
    .line 16973930
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973931
    .line 16973932
    .line 16973933
    move-result p1

    .line 16973934
    if-eqz p1, :cond_4

    .line 16973935
    .line 16973936
    goto :goto_1

    .line 16973937
    :cond_4
    sget-wide v0, Lyai/c;->b:J

    .line 16973938
    .line 16973939
    const-wide/16 v2, 0x0

    .line 16973940
    .line 16973941
    cmp-long p1, v0, v2

    .line 16973942
    .line 16973943
    if-nez p1, :cond_5

    .line 16973944
    .line 16973945
    goto :goto_1

    .line 16973946
    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973947
    .line 16973948
    .line 16973949
    move-result-wide v0

    .line 16973950
    sput-wide v0, Lyai/c;->f:J

    .line 16973951
    .line 16973952
    sget-wide v2, Lyai/c;->b:J

    .line 16973953
    .line 16973954
    sub-long/2addr v0, v2

    .line 16973955
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973956
    .line 16973957
    .line 16973958
    move-result-object p1

    .line 16973959
    const-string v0, "finish_nasa_profile_preload_time"

    .line 16973960
    .line 16973961
    invoke-static {v0, p1}, Ljai/c6;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973962
    .line 16973963
    .line 16973964
    sget-wide v0, Lyai/c;->f:J

    .line 16973965
    .line 16973966
    sget-wide v2, Lyai/c;->e:J

    .line 16973967
    .line 16973968
    sub-long/2addr v0, v2

    .line 16973969
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973970
    .line 16973971
    .line 16973972
    move-result-object p1

    .line 16973973
    const-string v0, "nasa_profile_interval_time"

    .line 16973974
    .line 16973975
    invoke-static {v0, p1}, Ljai/c6;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973976
    .line 16973977
    .line 16973978
    :goto_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->E:Li3i/y;

    .line 16973979
    .line 16973980
    iget-object p1, p1, Li3i/y;->U:Lqpc/b;

    .line 16973981
    .line 16973982
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16973983
    .line 16973984
    invoke-virtual {p1, v0}, Lqpc/b;->d(Ljava/lang/Object;)V

    .line 16973985
    .line 16973986
    .line 16973987
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->E:Li3i/y;

    .line 16973988
    .line 16973989
    iget-object p1, p1, Li3i/y;->V:Lqpc/b;

    .line 16973990
    .line 16973991
    invoke-virtual {p1}, Lqpc/b;->a()Ljava/lang/Object;

    .line 16973992
    .line 16973993
    .line 16973994
    move-result-object p1

    .line 16973995
    check-cast p1, Ljava/lang/Boolean;

    .line 16973996
    .line 16973997
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973998
    .line 16973999
    .line 16974000
    move-result p1

    .line 16974001
    if-nez p1, :cond_6

    .line 16974002
    .line 16974003
    new-instance p1, Ljava/util/HashMap;

    .line 16974004
    .line 16974005
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 16974006
    .line 16974007
    .line 16974008
    invoke-static {}, Ljai/b1;->x0()Ljava/lang/String;

    .line 16974009
    .line 16974010
    .line 16974011
    move-result-object v0

    .line 16974012
    const-string v1, "group"

    .line 16974013
    .line 16974014
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974015
    .line 16974016
    .line 16974017
    const-string v0, "PROFILE_PRE_LOAD_SUCCESS"

    .line 16974018
    .line 16974019
    invoke-static {v0, p1}, Ljai/c6;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16974020
    .line 16974021
    .line 16974022
    :cond_6
    return-void
.end method

.method public Ko()Z
    .locals 1

    .line 524288
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->R:Lr28/h;

    .line 524289
    .line 524290
    if-eqz v0, :cond_0

    .line 524291
    .line 524292
    const/4 v0, 0x1

    .line 524293
    goto :goto_0

    .line 524294
    :cond_0
    const/4 v0, 0x0

    .line 524295
    :goto_0
    return v0
.end method

.method public L9(Landroid/view/View;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->L:Landroid/view/View;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public Lh()Z
    .locals 2

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;

    .line 589825
    .line 589826
    const-string v1, "52"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589829
    .line 589830
    .line 589831
    move-result-object v0

    .line 589832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 589833
    .line 589834
    if-eq v0, v1, :cond_0

    .line 589835
    .line 589836
    check-cast v0, Ljava/lang/Boolean;

    .line 589837
    .line 589838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589839
    .line 589840
    .line 589841
    move-result v0

    .line 589842
    return v0

    .line 589843
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->D:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 589844
    .line 589845
    if-eqz v0, :cond_1

    .line 589846
    .line 589847
    iget-object v0, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsInNasaMode:Ljava/lang/Boolean;

    .line 589848
    .line 589849
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589850
    .line 589851
    .line 589852
    move-result v0

    .line 589853
    return v0

    .line 589854
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 589855
    .line 589856
    .line 589857
    move-result-object v0

    .line 589858
    invoke-static {v0}, Ljz8/f;->b(Landroid/content/Context;)Z

    .line 589859
    .line 589860
    .line 589861
    move-result v0

    .line 589862
    return v0
.end method

.method public final Lo()V
    .locals 11

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;

    .line 786433
    .line 786434
    const-string v1, "4"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->Y:Z

    .line 786444
    .line 786445
    if-eqz v0, :cond_1

    .line 786446
    .line 786447
    return-void

    .line 786448
    :cond_1
    const/4 v0, 0x1

    .line 786449
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->Y:Z

    .line 786450
    .line 786451
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->D:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786452
    .line 786453
    if-eqz v1, :cond_2

    .line 786454
    .line 786455
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 786456
    .line 786457
    .line 786458
    move-result-wide v2

    .line 786459
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v2

    .line 786463
    iput-object v2, v1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mPageInitTs:Ljava/lang/Long;

    .line 786464
    .line 786465
    :cond_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->A:Lcom/kwai/framework/model/user/User;

    .line 786466
    .line 786467
    if-eqz v1, :cond_4

    .line 786468
    .line 786469
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 786470
    .line 786471
    new-instance v3, Lp6f/i0;

    .line 786472
    .line 786473
    iget-object v1, v1, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 786474
    .line 786475
    if-nez v1, :cond_3

    .line 786476
    .line 786477
    const-string v1, ""

    .line 786478
    .line 786479
    :cond_3
    invoke-direct {v3, v1}, Lp6f/i0;-><init>(Ljava/lang/String;)V

    .line 786480
    .line 786481
    .line 786482
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 786483
    .line 786484
    .line 786485
    :cond_4
    invoke-static {}, Ljai/y1;->u()Z

    .line 786486
    .line 786487
    .line 786488
    move-result v1

    .line 786489
    const/4 v2, 0x0

    .line 786490
    if-eqz v1, :cond_9

    .line 786491
    .line 786492
    sget-object v3, Ljai/d1;->a:Ljai/d1;

    .line 786493
    .line 786494
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->A:Lcom/kwai/framework/model/user/User;

    .line 786495
    .line 786496
    iget-object v4, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->D:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786497
    .line 786498
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786499
    .line 786500
    .line 786501
    const-class v5, Ljai/d1;

    .line 786502
    .line 786503
    const-string v6, "30"

    .line 786504
    .line 786505
    invoke-static {v1, v4, v3, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786506
    .line 786507
    .line 786508
    move-result v5

    .line 786509
    if-eqz v5, :cond_5

    .line 786510
    .line 786511
    goto/16 :goto_4

    .line 786512
    .line 786513
    :cond_5
    if-eqz v1, :cond_14

    .line 786514
    .line 786515
    if-eqz v4, :cond_14

    .line 786516
    .line 786517
    iget-object v5, v4, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786518
    .line 786519
    if-nez v5, :cond_6

    .line 786520
    .line 786521
    goto/16 :goto_4

    .line 786522
    .line 786523
    :cond_6
    sget-object v5, Le8i/d;->a:Le8i/d;

    .line 786524
    .line 786525
    iget-object v6, v1, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 786526
    .line 786527
    iget-object v7, v4, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mSourceUserId:Ljava/lang/String;

    .line 786528
    .line 786529
    invoke-virtual {v5, v6, v2, v7}, Le8i/d;->b(Ljava/lang/String;ZLjava/lang/String;)Z

    .line 786530
    .line 786531
    .line 786532
    move-result v2

    .line 786533
    if-eqz v2, :cond_7

    .line 786534
    .line 786535
    sget-object v1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 786536
    .line 786537
    const-string v2, "ProfileCommonUtils"

    .line 786538
    .line 786539
    invoke-interface {v1, v2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 786540
    .line 786541
    .line 786542
    move-result-object v1

    .line 786543
    const-string v2, "checkAndPreLoadPhotoTabNew hasPreloader"

    .line 786544
    .line 786545
    invoke-static {v1, v2}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 786546
    .line 786547
    .line 786548
    goto/16 :goto_4

    .line 786549
    .line 786550
    :cond_7
    iget-boolean v2, v4, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsMyProfile:Z

    .line 786551
    .line 786552
    invoke-virtual {v3, v1, v2}, Ljai/d1;->g(Lcom/kwai/framework/model/user/User;Z)Z

    .line 786553
    .line 786554
    .line 786555
    move-result v2

    .line 786556
    const-string v5, "user.mId"

    .line 786557
    .line 786558
    if-eqz v2, :cond_8

    .line 786559
    .line 786560
    iget-object v1, v1, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 786561
    .line 786562
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786563
    .line 786564
    .line 786565
    iget-object v5, v4, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786566
    .line 786567
    iget-object v7, v4, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mSourcePhotoPage:Ljava/lang/String;

    .line 786568
    .line 786569
    iget-object v8, v4, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mSourcePageModel:Ljava/lang/String;

    .line 786570
    .line 786571
    const-string v6, "photoTabCountServerFix"

    .line 786572
    .line 786573
    move-object v4, v1

    .line 786574
    invoke-virtual/range {v3 .. v8}, Ljai/d1;->b(Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lq7i/p;

    .line 786575
    .line 786576
    .line 786577
    move-result-object v1

    .line 786578
    invoke-static {}, Ls1i/q;->a()Ls1i/s;

    .line 786579
    .line 786580
    .line 786581
    move-result-object v2

    .line 786582
    invoke-virtual {v2, v1}, Ls1i/u;->c(Ljava/lang/Object;)V

    .line 786583
    .line 786584
    .line 786585
    goto/16 :goto_4

    .line 786586
    .line 786587
    :cond_8
    iget v2, v4, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mPhotoTabId:I

    .line 786588
    .line 786589
    invoke-virtual {v3, v1, v2}, Ljai/d1;->q(Lcom/kwai/framework/model/user/User;I)Z

    .line 786590
    .line 786591
    .line 786592
    move-result v2

    .line 786593
    if-eqz v2, :cond_14

    .line 786594
    .line 786595
    iget-object v1, v1, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 786596
    .line 786597
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786598
    .line 786599
    .line 786600
    iget-object v5, v4, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786601
    .line 786602
    iget-object v7, v4, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mSourcePhotoPage:Ljava/lang/String;

    .line 786603
    .line 786604
    iget-object v8, v4, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mSourcePageModel:Ljava/lang/String;

    .line 786605
    .line 786606
    const-string v6, "fragment create"

    .line 786607
    .line 786608
    move-object v4, v1

    .line 786609
    invoke-virtual/range {v3 .. v8}, Ljai/d1;->b(Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lq7i/p;

    .line 786610
    .line 786611
    .line 786612
    move-result-object v1

    .line 786613
    invoke-static {}, Ls1i/q;->a()Ls1i/s;

    .line 786614
    .line 786615
    .line 786616
    move-result-object v2

    .line 786617
    invoke-virtual {v2, v1}, Ls1i/u;->c(Ljava/lang/Object;)V

    .line 786618
    .line 786619
    .line 786620
    goto/16 :goto_4

    .line 786621
    .line 786622
    :cond_9
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->D:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786623
    .line 786624
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->E:Li3i/y;

    .line 786625
    .line 786626
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 786627
    .line 786628
    const-class v5, Le8i/f;

    .line 786629
    .line 786630
    const/4 v6, 0x0

    .line 786631
    const-string v7, "1"

    .line 786632
    .line 786633
    invoke-static {v1, v3, v6, v5, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786634
    .line 786635
    .line 786636
    move-result v8

    .line 786637
    if-eqz v8, :cond_a

    .line 786638
    .line 786639
    goto/16 :goto_4

    .line 786640
    .line 786641
    :cond_a
    const-string v8, "profileCallerContext"

    .line 786642
    .line 786643
    invoke-static {v3, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786644
    .line 786645
    .line 786646
    if-nez v1, :cond_b

    .line 786647
    .line 786648
    goto/16 :goto_4

    .line 786649
    .line 786650
    :cond_b
    sget-object v9, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 786651
    .line 786652
    const-string v10, "ProfileTabPreloadUtils"

    .line 786653
    .line 786654
    invoke-interface {v9, v10}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 786655
    .line 786656
    .line 786657
    move-result-object v9

    .line 786658
    const-string v10, "checkAndPreLoadTabs old"

    .line 786659
    .line 786660
    invoke-static {v9, v10}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 786661
    .line 786662
    .line 786663
    sget-object v9, Le8i/f;->a:Le8i/f;

    .line 786664
    .line 786665
    const-string v10, "3"

    .line 786666
    .line 786667
    invoke-static {v1, v3, v6, v5, v10}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786668
    .line 786669
    .line 786670
    move-result-object v5

    .line 786671
    const-string v6, "param"

    .line 786672
    .line 786673
    if-eq v5, v4, :cond_c

    .line 786674
    .line 786675
    check-cast v5, Ljava/lang/Boolean;

    .line 786676
    .line 786677
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786678
    .line 786679
    .line 786680
    move-result v5

    .line 786681
    goto :goto_2

    .line 786682
    :cond_c
    invoke-static {v1, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786683
    .line 786684
    .line 786685
    invoke-static {v3, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786686
    .line 786687
    .line 786688
    sget-object v5, Ljai/d1;->a:Ljai/d1;

    .line 786689
    .line 786690
    iget-object v8, v1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUser:Lcom/kwai/framework/model/user/User;

    .line 786691
    .line 786692
    iget-boolean v10, v1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsMyProfile:Z

    .line 786693
    .line 786694
    invoke-virtual {v5, v8, v10}, Ljai/d1;->g(Lcom/kwai/framework/model/user/User;Z)Z

    .line 786695
    .line 786696
    .line 786697
    move-result v5

    .line 786698
    if-eqz v5, :cond_d

    .line 786699
    .line 786700
    goto :goto_0

    .line 786701
    :cond_d
    iget-object v5, v1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUser:Lcom/kwai/framework/model/user/User;

    .line 786702
    .line 786703
    iget-object v8, v1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 786704
    .line 786705
    invoke-static {v5, v8}, Ljai/a7;->f(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/UserProfile;)Z

    .line 786706
    .line 786707
    .line 786708
    move-result v5

    .line 786709
    if-eqz v5, :cond_e

    .line 786710
    .line 786711
    goto :goto_1

    .line 786712
    :cond_e
    iget-object v5, v1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUser:Lcom/kwai/framework/model/user/User;

    .line 786713
    .line 786714
    invoke-static {v5}, Ljai/b7;->a(Lcom/kwai/framework/model/user/User;)Z

    .line 786715
    .line 786716
    .line 786717
    move-result v5

    .line 786718
    if-eqz v5, :cond_f

    .line 786719
    .line 786720
    goto :goto_1

    .line 786721
    :cond_f
    iget-boolean v5, v1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsMyProfile:Z

    .line 786722
    .line 786723
    if-eqz v5, :cond_10

    .line 786724
    .line 786725
    invoke-static {}, Lz18/g;->m()Z

    .line 786726
    .line 786727
    .line 786728
    move-result v5

    .line 786729
    if-eqz v5, :cond_10

    .line 786730
    .line 786731
    goto :goto_1

    .line 786732
    :cond_10
    iget v5, v1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mPhotoTabId:I

    .line 786733
    .line 786734
    invoke-virtual {v9, v5}, Le8i/f;->a(I)Z

    .line 786735
    .line 786736
    .line 786737
    move-result v5

    .line 786738
    if-eqz v5, :cond_12

    .line 786739
    .line 786740
    iget-object v5, v1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 786741
    .line 786742
    if-eqz v5, :cond_11

    .line 786743
    .line 786744
    invoke-static {v5}, Lq7i/s;->d(Lcom/kwai/framework/model/user/UserProfile;)I

    .line 786745
    .line 786746
    .line 786747
    move-result v5

    .line 786748
    invoke-virtual {v9, v5}, Le8i/f;->a(I)Z

    .line 786749
    .line 786750
    .line 786751
    move-result v5

    .line 786752
    if-eqz v5, :cond_12

    .line 786753
    .line 786754
    :cond_11
    :goto_0
    const/4 v5, 0x1

    .line 786755
    goto :goto_2

    .line 786756
    :cond_12
    :goto_1
    const/4 v5, 0x0

    .line 786757
    :goto_2
    if-eqz v5, :cond_14

    .line 786758
    .line 786759
    sget-object v5, Le8i/e;->a:Le8i/e$a;

    .line 786760
    .line 786761
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786762
    .line 786763
    .line 786764
    const-class v8, Le8i/e$a;

    .line 786765
    .line 786766
    invoke-static {v1, v5, v8, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786767
    .line 786768
    .line 786769
    move-result-object v5

    .line 786770
    if-eq v5, v4, :cond_13

    .line 786771
    .line 786772
    check-cast v5, Lpob/p;

    .line 786773
    .line 786774
    goto :goto_3

    .line 786775
    :cond_13
    invoke-static {v1, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786776
    .line 786777
    .line 786778
    new-instance v4, Lrob/a;

    .line 786779
    .line 786780
    const/4 v5, 0x2

    .line 786781
    new-array v5, v5, [Lkotlin/Pair;

    .line 786782
    .line 786783
    iget-object v6, v1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUser:Lcom/kwai/framework/model/user/User;

    .line 786784
    .line 786785
    invoke-virtual {v6}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 786786
    .line 786787
    .line 786788
    move-result-object v6

    .line 786789
    const-string v7, "userId"

    .line 786790
    .line 786791
    invoke-static {v7, v6}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 786792
    .line 786793
    .line 786794
    move-result-object v6

    .line 786795
    aput-object v6, v5, v2

    .line 786796
    .line 786797
    iget-object v2, v1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUser:Lcom/kwai/framework/model/user/User;

    .line 786798
    .line 786799
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/User;->getUserType()I

    .line 786800
    .line 786801
    .line 786802
    move-result v2

    .line 786803
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 786804
    .line 786805
    .line 786806
    move-result-object v2

    .line 786807
    const-string v6, "userType"

    .line 786808
    .line 786809
    invoke-static {v6, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 786810
    .line 786811
    .line 786812
    move-result-object v2

    .line 786813
    aput-object v2, v5, v0

    .line 786814
    .line 786815
    invoke-static {v5}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 786816
    .line 786817
    .line 786818
    move-result-object v2

    .line 786819
    const-string v5, "profile_public_photo_tab"

    .line 786820
    .line 786821
    invoke-direct {v4, v5, v2}, Lrob/a;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 786822
    .line 786823
    .line 786824
    new-instance v2, Lpob/f$a;

    .line 786825
    .line 786826
    new-instance v5, Le8i/e$c;

    .line 786827
    .line 786828
    invoke-direct {v5, v1}, Le8i/e$c;-><init>(Lcom/kwai/feature/api/social/profile/model/ProfileParam;)V

    .line 786829
    .line 786830
    .line 786831
    invoke-direct {v2, v5}, Lpob/f$a;-><init>(Lpob/f$e;)V

    .line 786832
    .line 786833
    .line 786834
    new-instance v1, Le8i/e$b;

    .line 786835
    .line 786836
    invoke-direct {v1}, Le8i/e$b;-><init>()V

    .line 786837
    .line 786838
    .line 786839
    invoke-virtual {v2, v1}, Lpob/f$a;->b(Lpob/f$b;)Lpob/f$a;

    .line 786840
    .line 786841
    .line 786842
    move-result-object v1

    .line 786843
    invoke-virtual {v1, v4}, Lpob/f$a;->c(Lpob/f$c;)Lpob/f$a;

    .line 786844
    .line 786845
    .line 786846
    move-result-object v1

    .line 786847
    invoke-virtual {v1}, Lpob/f$a;->a()Lpob/f;

    .line 786848
    .line 786849
    .line 786850
    move-result-object v5

    .line 786851
    :goto_3
    iput-object v5, v3, Li3i/a;->o:Lpob/p;

    .line 786852
    .line 786853
    if-eqz v5, :cond_14

    .line 786854
    .line 786855
    invoke-interface {v5}, Lpob/p;->b()V

    .line 786856
    .line 786857
    .line 786858
    :cond_14
    :goto_4
    const-class v1, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;

    .line 786859
    .line 786860
    const-string v2, "60"

    .line 786861
    .line 786862
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786863
    .line 786864
    .line 786865
    move-result v1

    .line 786866
    if-eqz v1, :cond_15

    .line 786867
    .line 786868
    goto :goto_5

    .line 786869
    :cond_15
    const v1, 0x502af612

    .line 786870
    .line 786871
    .line 786872
    :try_start_0
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786873
    .line 786874
    .line 786875
    move-result-object v2

    .line 786876
    check-cast v2, Ldm8/k;

    .line 786877
    .line 786878
    invoke-interface {v2}, Ldm8/k;->a()Z

    .line 786879
    .line 786880
    .line 786881
    move-result v2

    .line 786882
    if-nez v2, :cond_16

    .line 786883
    .line 786884
    goto :goto_5

    .line 786885
    :cond_16
    const/4 v2, 0x6

    .line 786886
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->D:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786887
    .line 786888
    iget v4, v3, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mPhotoTabId:I

    .line 786889
    .line 786890
    if-eq v2, v4, :cond_17

    .line 786891
    .line 786892
    goto :goto_5

    .line 786893
    :cond_17
    sget-object v2, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;->TAB_COLLECTION_POST:Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;

    .line 786894
    .line 786895
    iget-object v2, v2, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam$CollectionSub;->name:Ljava/lang/String;

    .line 786896
    .line 786897
    iget-object v3, v3, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mCollectSubTabName:Ljava/lang/String;

    .line 786898
    .line 786899
    invoke-static {v2, v3}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 786900
    .line 786901
    .line 786902
    move-result v2

    .line 786903
    if-nez v2, :cond_18

    .line 786904
    .line 786905
    goto :goto_5

    .line 786906
    :cond_18
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->D:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786907
    .line 786908
    iget-object v2, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUser:Lcom/kwai/framework/model/user/User;

    .line 786909
    .line 786910
    iget-object v2, v2, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 786911
    .line 786912
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786913
    .line 786914
    .line 786915
    move-result-object v1

    .line 786916
    check-cast v1, Ldm8/k;

    .line 786917
    .line 786918
    invoke-interface {v1, v2}, Ldm8/k;->b(Ljava/lang/String;)Z

    .line 786919
    .line 786920
    .line 786921
    move-result v1

    .line 786922
    if-eqz v1, :cond_19

    .line 786923
    .line 786924
    goto :goto_5

    .line 786925
    :cond_19
    invoke-static {}, Ls1i/i;->b()Ls1i/c;

    .line 786926
    .line 786927
    .line 786928
    move-result-object v1

    .line 786929
    const-string v3, "CREATE_PROFILE"

    .line 786930
    .line 786931
    invoke-static {v0, v2, v3}, Ldm8/d;->a(ZLjava/lang/String;Ljava/lang/String;)Ldm8/d;

    .line 786932
    .line 786933
    .line 786934
    move-result-object v0

    .line 786935
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->D:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786936
    .line 786937
    iget-object v2, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mSourcePhotoPage:Ljava/lang/String;

    .line 786938
    .line 786939
    invoke-virtual {v0, v2}, Ldm8/d;->d(Ljava/lang/String;)Ldm8/d;

    .line 786940
    .line 786941
    .line 786942
    invoke-virtual {v1, v0}, Ls1i/u;->c(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 786943
    .line 786944
    .line 786945
    goto :goto_5

    .line 786946
    :catchall_0
    move-exception v0

    .line 786947
    invoke-static {v0}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 786948
    .line 786949
    .line 786950
    :goto_5
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->D:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786951
    .line 786952
    iget-boolean v0, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsPartOfDetailActivity:Z

    .line 786953
    .line 786954
    if-eqz v0, :cond_1a

    .line 786955
    .line 786956
    sget-object v0, Lcom/kwai/performance/fluency/page/monitor/PageMonitor;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/PageMonitor;

    .line 786957
    .line 786958
    invoke-virtual {v0, p0}, Lcom/kwai/performance/fluency/page/monitor/PageMonitor;->dropPageMonitorEvent(Ljava/lang/Object;)V

    .line 786959
    .line 786960
    .line 786961
    :cond_1a
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->Ko()Z

    .line 786962
    .line 786963
    .line 786964
    move-result v0

    .line 786965
    if-eqz v0, :cond_1b

    .line 786966
    .line 786967
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->R:Lr28/h;

    .line 786968
    .line 786969
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPage2()Ljava/lang/String;

    .line 786970
    .line 786971
    .line 786972
    move-result-object v1

    .line 786973
    invoke-virtual {v0, v1}, Lr28/h;->a(Ljava/lang/String;)V

    .line 786974
    .line 786975
    .line 786976
    :cond_1b
    return-void
.end method

.method public M()Ljava/lang/String;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;

    .line 524289
    .line 524290
    const-string v1, "44"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/String;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->P:Ljava/lang/String;

    .line 524304
    .line 524305
    if-nez v0, :cond_1

    .line 524306
    .line 524307
    invoke-static {p0}, Lkbg/n0;->g(Lkbg/o0;)Ljava/lang/String;

    .line 524308
    .line 524309
    .line 524310
    move-result-object v0

    .line 524311
    :cond_1
    return-object v0
.end method

.method public synthetic M4(Z)V
    .locals 0

    invoke-static {p0, p1}, Li3i/m2;->a(Li3i/n2;Z)V

    return-void
.end method

.method public Mo()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;

    .line 589825
    .line 589826
    const-string v1, "42"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589829
    .line 589830
    .line 589831
    move-result-object v0

    .line 589832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 589833
    .line 589834
    if-eq v0, v1, :cond_0

    .line 589835
    .line 589836
    check-cast v0, Ljava/util/ArrayList;

    .line 589837
    .line 589838
    return-object v0

    .line 589839
    :cond_0
    const/4 v0, 0x4

    .line 589840
    new-array v0, v0, [Ljava/lang/Object;

    .line 589841
    .line 589842
    const/4 v1, 0x0

    .line 589843
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->D:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 589844
    .line 589845
    aput-object v2, v0, v1

    .line 589846
    .line 589847
    const/4 v1, 0x1

    .line 589848
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->E:Li3i/y;

    .line 589849
    .line 589850
    aput-object v2, v0, v1

    .line 589851
    .line 589852
    const/4 v1, 0x2

    .line 589853
    aput-object p0, v0, v1

    .line 589854
    .line 589855
    const/4 v1, 0x3

    .line 589856
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->Q:Lcom/yxcorp/gifshow/profile/util/k0;

    .line 589857
    .line 589858
    aput-object v2, v0, v1

    .line 589859
    .line 589860
    invoke-static {v0}, Ly4k/j;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 589861
    .line 589862
    .line 589863
    move-result-object v0

    .line 589864
    return-object v0
.end method

.method public N7()Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lbxi/a;",
            ">;"
        }
    .end annotation

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;

    .line 524289
    .line 524290
    const-string v1, "31"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/util/Set;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    new-instance v0, Ljava/util/HashSet;

    .line 524304
    .line 524305
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 524306
    .line 524307
    .line 524308
    new-instance v1, Lcxi/b;

    .line 524309
    .line 524310
    new-instance v2, Lo6i/m0;

    .line 524311
    .line 524312
    invoke-direct {v2, p0}, Lo6i/m0;-><init>(Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;)V

    .line 524313
    .line 524314
    .line 524315
    invoke-direct {v1, v2}, Lcxi/b;-><init>(Lg5k/b;)V

    .line 524316
    .line 524317
    .line 524318
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 524319
    .line 524320
    .line 524321
    return-object v0
.end method

.method public No(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lkr9/f;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public Oo(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lkr9/f;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public Po(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V
    .locals 0
    .param p1    # Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
        .annotation build Lz0/a;
        .end annotation
    .end param

    return-void
.end method

.method public Qo()V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;

    .line 786433
    .line 786434
    const-string v1, "43"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->E:Li3i/y;

    .line 786444
    .line 786445
    if-nez v0, :cond_1

    .line 786446
    .line 786447
    new-instance v0, Li3i/y;

    .line 786448
    .line 786449
    invoke-direct {v0, p0}, Li3i/y;-><init>(Lcom/yxcorp/gifshow/profile/tab/DynamicTabHostFragment;)V

    .line 786450
    .line 786451
    .line 786452
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->E:Li3i/y;

    .line 786453
    .line 786454
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->F:Lcom/yxcorp/gifshow/profile/ProfileStyle;

    .line 786455
    .line 786456
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/ProfileStyle;->getProfileStyle()I

    .line 786457
    .line 786458
    .line 786459
    move-result v1

    .line 786460
    iput v1, v0, Li3i/a;->b:I

    .line 786461
    .line 786462
    const v0, 0x27ae02e4

    .line 786463
    .line 786464
    .line 786465
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    check-cast v0, Lvo8/a;

    .line 786470
    .line 786471
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 786472
    .line 786473
    .line 786474
    move-result-object v1

    .line 786475
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786476
    .line 786477
    const/4 v2, 0x0

    .line 786478
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->E:Li3i/y;

    .line 786479
    .line 786480
    iget-object v3, v3, Li3i/a;->m:Ljava/util/Map;

    .line 786481
    .line 786482
    invoke-interface {v0, v1, v2, v3}, Lvo8/a;->Pb0(Lcom/yxcorp/gifshow/activity/GifshowActivity;ZLjava/util/Map;)V

    .line 786483
    .line 786484
    .line 786485
    goto :goto_0

    .line 786486
    :cond_1
    invoke-virtual {v0}, Li3i/y;->a()V

    .line 786487
    .line 786488
    .line 786489
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->E:Li3i/y;

    .line 786490
    .line 786491
    iget-object v0, v0, Li3i/a;->e:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 786492
    .line 786493
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->D:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786494
    .line 786495
    iget-boolean v1, v1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsFullyShown:Z

    .line 786496
    .line 786497
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 786498
    .line 786499
    .line 786500
    move-result-object v1

    .line 786501
    const-string v2, "PROFILE_FULL_SHOW"

    .line 786502
    .line 786503
    const-string v3, "MAIN_KEY"

    .line 786504
    .line 786505
    invoke-virtual {v0, v2, v3, v1}, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 786506
    .line 786507
    .line 786508
    return-void
.end method

.method public abstract Ro(Landroid/view/View;)V
.end method

.method public So(Landroid/view/View;Landroid/view/ViewGroup;)V
    .locals 0

    return-void
.end method

.method public T5()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;

    .line 524289
    .line 524290
    const-string v1, "57"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    const-string v0, "willRunAllPreloadTaskSync"

    .line 524300
    .line 524301
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->Yo(Ljava/lang/String;)V

    .line 524302
    .line 524303
    .line 524304
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->E:Li3i/y;

    .line 524305
    .line 524306
    iget-object v0, v0, Li3i/y;->V:Lqpc/b;

    .line 524307
    .line 524308
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 524309
    .line 524310
    invoke-virtual {v0, v1}, Lqpc/b;->d(Ljava/lang/Object;)V

    .line 524311
    .line 524312
    .line 524313
    return-void
.end method

.method public To()V
    .locals 7

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;

    .line 786433
    .line 786434
    const-string v1, "38"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v0

    .line 786447
    if-nez v0, :cond_1

    .line 786448
    .line 786449
    return-void

    .line 786450
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->D:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786451
    .line 786452
    if-nez v0, :cond_2

    .line 786453
    .line 786454
    new-instance v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786455
    .line 786456
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getUrl()Ljava/lang/String;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v1

    .line 786460
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->A:Lcom/kwai/framework/model/user/User;

    .line 786461
    .line 786462
    invoke-direct {v0, v1, v2}, Lcom/kwai/feature/api/social/profile/model/ProfileParam;-><init>(Ljava/lang/String;Lcom/kwai/framework/model/user/User;)V

    .line 786463
    .line 786464
    .line 786465
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->ho()I

    .line 786466
    .line 786467
    .line 786468
    move-result v1

    .line 786469
    invoke-virtual {v0, v1}, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->setPrePageId(I)Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786470
    .line 786471
    .line 786472
    move-result-object v0

    .line 786473
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->io()Ljava/lang/String;

    .line 786474
    .line 786475
    .line 786476
    move-result-object v1

    .line 786477
    invoke-virtual {v0, v1}, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->setPrePageUrl(Ljava/lang/String;)Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786478
    .line 786479
    .line 786480
    move-result-object v0

    .line 786481
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->D:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786482
    .line 786483
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->B:Lcom/yxcorp/gifshow/model/response/UserProfileResponse;

    .line 786484
    .line 786485
    if-eqz v0, :cond_3

    .line 786486
    .line 786487
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->D:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786488
    .line 786489
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/response/UserProfileResponse;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 786490
    .line 786491
    invoke-virtual {v1, v0}, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->setUserProfile(Lcom/kwai/framework/model/user/UserProfile;)Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786492
    .line 786493
    .line 786494
    move-result-object v0

    .line 786495
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->B:Lcom/yxcorp/gifshow/model/response/UserProfileResponse;

    .line 786496
    .line 786497
    invoke-virtual {v0, v1}, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->setUserProfileResponse(Lcom/yxcorp/gifshow/model/response/UserProfileResponse;)Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786498
    .line 786499
    .line 786500
    :cond_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->Uo()V

    .line 786501
    .line 786502
    .line 786503
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 786504
    .line 786505
    .line 786506
    move-result-object v0

    .line 786507
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 786508
    .line 786509
    .line 786510
    move-result-object v0

    .line 786511
    const-string v1, "businessServiceProfileParams"

    .line 786512
    .line 786513
    invoke-static {v0, v1}, Ly4k/m0;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 786514
    .line 786515
    .line 786516
    move-result-object v0

    .line 786517
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786518
    .line 786519
    .line 786520
    move-result v1

    .line 786521
    if-nez v1, :cond_4

    .line 786522
    .line 786523
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->D:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786524
    .line 786525
    invoke-virtual {v1, v0}, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->setTunaExtraParams(Ljava/lang/String;)V

    .line 786526
    .line 786527
    .line 786528
    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 786529
    .line 786530
    .line 786531
    move-result-object v0

    .line 786532
    const/4 v1, 0x0

    .line 786533
    if-eqz v0, :cond_a

    .line 786534
    .line 786535
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->D:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786536
    .line 786537
    sget-object v3, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->SOURCE_PAGE_MODEL:Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;

    .line 786538
    .line 786539
    invoke-virtual {v3}, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->getValue()Ljava/lang/String;

    .line 786540
    .line 786541
    .line 786542
    move-result-object v3

    .line 786543
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 786544
    .line 786545
    .line 786546
    move-result-object v3

    .line 786547
    iput-object v3, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mSourcePageModel:Ljava/lang/String;

    .line 786548
    .line 786549
    sget-object v2, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->COLLECT_SOURCE_PAGE:Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;

    .line 786550
    .line 786551
    invoke-virtual {v2}, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->getValue()Ljava/lang/String;

    .line 786552
    .line 786553
    .line 786554
    move-result-object v2

    .line 786555
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 786556
    .line 786557
    .line 786558
    move-result-object v2

    .line 786559
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786560
    .line 786561
    .line 786562
    move-result v3

    .line 786563
    if-nez v3, :cond_5

    .line 786564
    .line 786565
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->D:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786566
    .line 786567
    iput-object v2, v3, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mCollectSourcePage:Ljava/lang/String;

    .line 786568
    .line 786569
    :cond_5
    sget-object v2, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->COLLECT_SOURCE_TYPE:Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;

    .line 786570
    .line 786571
    invoke-virtual {v2}, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->getValue()Ljava/lang/String;

    .line 786572
    .line 786573
    .line 786574
    move-result-object v2

    .line 786575
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 786576
    .line 786577
    .line 786578
    move-result v2

    .line 786579
    if-eqz v2, :cond_6

    .line 786580
    .line 786581
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->D:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786582
    .line 786583
    iput v2, v3, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mCollectSourceType:I

    .line 786584
    .line 786585
    :cond_6
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->D:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786586
    .line 786587
    sget-object v3, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->IM_CHAT_PAGE_HASH_CODE:Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;

    .line 786588
    .line 786589
    invoke-virtual {v3}, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->getValue()Ljava/lang/String;

    .line 786590
    .line 786591
    .line 786592
    move-result-object v3

    .line 786593
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 786594
    .line 786595
    .line 786596
    move-result v3

    .line 786597
    iput v3, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mSourceImChatPageHashCode:I

    .line 786598
    .line 786599
    sget-object v2, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->CLICK_TO_START_PROFILE_TIME_STAMP:Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;

    .line 786600
    .line 786601
    invoke-virtual {v2}, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->getValue()Ljava/lang/String;

    .line 786602
    .line 786603
    .line 786604
    move-result-object v2

    .line 786605
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 786606
    .line 786607
    .line 786608
    move-result-wide v3

    .line 786609
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    .line 786610
    .line 786611
    .line 786612
    move-result-wide v2

    .line 786613
    const-wide/16 v4, 0x0

    .line 786614
    .line 786615
    cmp-long v6, v2, v4

    .line 786616
    .line 786617
    if-lez v6, :cond_7

    .line 786618
    .line 786619
    iget-object v4, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->D:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786620
    .line 786621
    iput-wide v2, v4, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mClickToStartProfileTimeStamp:J

    .line 786622
    .line 786623
    goto :goto_0

    .line 786624
    :cond_7
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->D:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786625
    .line 786626
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 786627
    .line 786628
    .line 786629
    move-result-wide v3

    .line 786630
    iput-wide v3, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mClickToStartProfileTimeStamp:J

    .line 786631
    .line 786632
    :goto_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->D:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786633
    .line 786634
    sget-object v3, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->IS_START_PROFILE_FRAGMENT_CONTAINER:Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;

    .line 786635
    .line 786636
    invoke-virtual {v3}, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->getValue()Ljava/lang/String;

    .line 786637
    .line 786638
    .line 786639
    move-result-object v3

    .line 786640
    invoke-virtual {v0, v3, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 786641
    .line 786642
    .line 786643
    move-result v3

    .line 786644
    iput-boolean v3, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsStartProfileFragmentContainer:Z

    .line 786645
    .line 786646
    invoke-static {}, Ljai/b1;->J()Z

    .line 786647
    .line 786648
    .line 786649
    move-result v2

    .line 786650
    if-eqz v2, :cond_8

    .line 786651
    .line 786652
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->D:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786653
    .line 786654
    iget-boolean v2, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsStartProfileFragmentContainer:Z

    .line 786655
    .line 786656
    if-eqz v2, :cond_8

    .line 786657
    .line 786658
    const-string v2, "P\u9875\u5bb9\u5668fragment\u65b9\u5f0f\u542f\u52a8"

    .line 786659
    .line 786660
    invoke-static {v2}, Lkea/s;->i(Ljava/lang/CharSequence;)Lkea/i;

    .line 786661
    .line 786662
    .line 786663
    :cond_8
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->D:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786664
    .line 786665
    sget-object v3, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->IS_FROM_MULTI_SPLIT_SCREEN:Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;

    .line 786666
    .line 786667
    invoke-virtual {v3}, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->getValue()Ljava/lang/String;

    .line 786668
    .line 786669
    .line 786670
    move-result-object v3

    .line 786671
    invoke-virtual {v0, v3, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 786672
    .line 786673
    .line 786674
    move-result v0

    .line 786675
    iput-boolean v0, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsFromMultiSplitScreen:Z

    .line 786676
    .line 786677
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->D:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786678
    .line 786679
    iget-boolean v2, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsFromMultiSplitScreen:Z

    .line 786680
    .line 786681
    if-nez v2, :cond_9

    .line 786682
    .line 786683
    iget-boolean v0, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsStartProfileFragmentContainer:Z

    .line 786684
    .line 786685
    if-eqz v0, :cond_a

    .line 786686
    .line 786687
    :cond_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 786688
    .line 786689
    .line 786690
    move-result-wide v2

    .line 786691
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 786692
    .line 786693
    .line 786694
    move-result-object v0

    .line 786695
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->P:Ljava/lang/String;

    .line 786696
    .line 786697
    :cond_a
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->D:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786698
    .line 786699
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 786700
    .line 786701
    .line 786702
    move-result-wide v2

    .line 786703
    iput-wide v2, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mFragmentCreateTimeStamp:J

    .line 786704
    .line 786705
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->D:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786706
    .line 786707
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->F:Lcom/yxcorp/gifshow/profile/ProfileStyle;

    .line 786708
    .line 786709
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/profile/ProfileStyle;->getProfileStyle()I

    .line 786710
    .line 786711
    .line 786712
    move-result v2

    .line 786713
    iput v2, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mProfileStyle:I

    .line 786714
    .line 786715
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->D:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786716
    .line 786717
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->A:Lcom/kwai/framework/model/user/User;

    .line 786718
    .line 786719
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->F:Lcom/yxcorp/gifshow/profile/ProfileStyle;

    .line 786720
    .line 786721
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/profile/ProfileStyle;->getProfileStyle()I

    .line 786722
    .line 786723
    .line 786724
    move-result v3

    .line 786725
    invoke-static {v2, v3}, Ljai/a7;->b(Lcom/kwai/framework/model/user/User;I)Z

    .line 786726
    .line 786727
    .line 786728
    move-result v2

    .line 786729
    iput-boolean v2, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsMyProfile:Z

    .line 786730
    .line 786731
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->D:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786732
    .line 786733
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->F:Lcom/yxcorp/gifshow/profile/ProfileStyle;

    .line 786734
    .line 786735
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/profile/ProfileStyle;->getProfileStyle()I

    .line 786736
    .line 786737
    .line 786738
    move-result v2

    .line 786739
    invoke-static {v2}, Lm5i/f;->b(I)Z

    .line 786740
    .line 786741
    .line 786742
    move-result v2

    .line 786743
    iput-boolean v2, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsProfilePreView:Z

    .line 786744
    .line 786745
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->D:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786746
    .line 786747
    const-class v2, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;

    .line 786748
    .line 786749
    const-string v3, "39"

    .line 786750
    .line 786751
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786752
    .line 786753
    .line 786754
    move-result-object v2

    .line 786755
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 786756
    .line 786757
    if-eq v2, v3, :cond_b

    .line 786758
    .line 786759
    check-cast v2, Ljava/lang/Boolean;

    .line 786760
    .line 786761
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786762
    .line 786763
    .line 786764
    move-result v1

    .line 786765
    goto :goto_1

    .line 786766
    :cond_b
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->D:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786767
    .line 786768
    iget-boolean v3, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsFromMultiSplitScreen:Z

    .line 786769
    .line 786770
    if-eqz v3, :cond_c

    .line 786771
    .line 786772
    goto :goto_1

    .line 786773
    :cond_c
    iget-boolean v2, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsStartProfileFragmentContainer:Z

    .line 786774
    .line 786775
    if-eqz v2, :cond_d

    .line 786776
    .line 786777
    goto :goto_1

    .line 786778
    :cond_d
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 786779
    .line 786780
    .line 786781
    move-result-object v1

    .line 786782
    invoke-static {v1}, Ljz8/f;->b(Landroid/content/Context;)Z

    .line 786783
    .line 786784
    .line 786785
    move-result v1

    .line 786786
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 786787
    .line 786788
    .line 786789
    move-result-object v1

    .line 786790
    iput-object v1, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsInNasaMode:Ljava/lang/Boolean;

    .line 786791
    .line 786792
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->D:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786793
    .line 786794
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 786795
    .line 786796
    .line 786797
    move-result-object v1

    .line 786798
    sget-object v2, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->AD_EXTRA_INFO:Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;

    .line 786799
    .line 786800
    invoke-virtual {v2}, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->getValue()Ljava/lang/String;

    .line 786801
    .line 786802
    .line 786803
    move-result-object v2

    .line 786804
    invoke-static {v1, v2}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->getSerializable(Landroid/os/Bundle;Ljava/lang/String;)Ljava/io/Serializable;

    .line 786805
    .line 786806
    .line 786807
    move-result-object v1

    .line 786808
    check-cast v1, Ljava/util/HashMap;

    .line 786809
    .line 786810
    iput-object v1, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mAdExtInfo:Ljava/util/HashMap;

    .line 786811
    .line 786812
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->D:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786813
    .line 786814
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 786815
    .line 786816
    .line 786817
    move-result-wide v1

    .line 786818
    iput-wide v1, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mCreateTimestamp:J

    .line 786819
    .line 786820
    return-void
.end method

.method public U0()V
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;

    .line 786433
    .line 786434
    const-string v1, "29"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    sget-object v0, Lr28/f;->a:Lr28/f;

    .line 786444
    .line 786445
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v1

    .line 786449
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v1

    .line 786453
    const/4 v2, 0x0

    .line 786454
    new-array v2, v2, [Ljava/lang/Object;

    .line 786455
    .line 786456
    const-string v3, "onPageUnSelect: "

    .line 786457
    .line 786458
    invoke-virtual {v0, v1, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786459
    .line 786460
    .line 786461
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->U0()V

    .line 786462
    .line 786463
    .line 786464
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->Ko()Z

    .line 786465
    .line 786466
    .line 786467
    move-result v0

    .line 786468
    if-eqz v0, :cond_1

    .line 786469
    .line 786470
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->R:Lr28/h;

    .line 786471
    .line 786472
    invoke-virtual {v0}, Lr28/h;->b()V

    .line 786473
    .line 786474
    .line 786475
    :cond_1
    return-void
.end method

.method public Uo()V
    .locals 5

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;

    .line 786433
    .line 786434
    const-string v1, "40"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v0

    .line 786447
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    if-nez v0, :cond_1

    .line 786452
    .line 786453
    const/4 v1, 0x0

    .line 786454
    goto :goto_0

    .line 786455
    :cond_1
    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v1

    .line 786459
    :goto_0
    const/4 v2, 0x0

    .line 786460
    if-nez v1, :cond_2

    .line 786461
    .line 786462
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->D:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786463
    .line 786464
    iput v2, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mPhotoTabId:I

    .line 786465
    .line 786466
    return-void

    .line 786467
    :cond_2
    sget-object v1, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->PROFILE_TAB:Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;

    .line 786468
    .line 786469
    invoke-virtual {v1}, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->getValue()Ljava/lang/String;

    .line 786470
    .line 786471
    .line 786472
    move-result-object v1

    .line 786473
    invoke-static {v0, v1, v2}, Ly4k/m0;->b(Landroid/content/Intent;Ljava/lang/String;I)I

    .line 786474
    .line 786475
    .line 786476
    move-result v1

    .line 786477
    const/4 v3, 0x6

    .line 786478
    if-eqz v1, :cond_4

    .line 786479
    .line 786480
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->D:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786481
    .line 786482
    iput v1, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mPhotoTabId:I

    .line 786483
    .line 786484
    if-ne v1, v3, :cond_3

    .line 786485
    .line 786486
    sget-object v1, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->COLLECT_SUB_TAB_NAME:Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;

    .line 786487
    .line 786488
    invoke-virtual {v1}, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->getValue()Ljava/lang/String;

    .line 786489
    .line 786490
    .line 786491
    move-result-object v1

    .line 786492
    invoke-static {v0, v1}, Ly4k/m0;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 786493
    .line 786494
    .line 786495
    move-result-object v0

    .line 786496
    iput-object v0, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mCollectSubTabName:Ljava/lang/String;

    .line 786497
    .line 786498
    :cond_3
    return-void

    .line 786499
    :cond_4
    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 786500
    .line 786501
    .line 786502
    move-result-object v1

    .line 786503
    const-string v4, "tabId"

    .line 786504
    .line 786505
    invoke-static {v1, v4}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 786506
    .line 786507
    .line 786508
    move-result-object v1

    .line 786509
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786510
    .line 786511
    .line 786512
    move-result v4

    .line 786513
    if-eqz v4, :cond_5

    .line 786514
    .line 786515
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->D:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786516
    .line 786517
    iput v2, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mPhotoTabId:I

    .line 786518
    .line 786519
    return-void

    .line 786520
    :cond_5
    iget-object v4, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->D:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786521
    .line 786522
    invoke-static {v1, v2}, Lsvi/g8;->c(Ljava/lang/String;I)I

    .line 786523
    .line 786524
    .line 786525
    move-result v1

    .line 786526
    iput v1, v4, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mPhotoTabId:I

    .line 786527
    .line 786528
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->D:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786529
    .line 786530
    iget v2, v1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mPhotoTabId:I

    .line 786531
    .line 786532
    if-ne v2, v3, :cond_6

    .line 786533
    .line 786534
    sget-object v2, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->COLLECT_SUB_TAB_NAME:Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;

    .line 786535
    .line 786536
    invoke-virtual {v2}, Lcom/kwai/feature/api/router/social/profile/ProfileExtraKey;->getValue()Ljava/lang/String;

    .line 786537
    .line 786538
    .line 786539
    move-result-object v2

    .line 786540
    invoke-static {v0, v2}, Ly4k/m0;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 786541
    .line 786542
    .line 786543
    move-result-object v0

    .line 786544
    iput-object v0, v1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mCollectSubTabName:Ljava/lang/String;

    .line 786545
    .line 786546
    :cond_6
    return-void
.end method

.method public final Vo()V
    .locals 6

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;

    .line 786433
    .line 786434
    const-string v1, "3"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->A:Lcom/kwai/framework/model/user/User;

    .line 786444
    .line 786445
    if-nez v0, :cond_1

    .line 786446
    .line 786447
    return-void

    .line 786448
    :cond_1
    invoke-virtual {p0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 786449
    .line 786450
    .line 786451
    move-result-object v1

    .line 786452
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/utils/DefaultSyncable;->startSyncWithFragment(Lio/reactivex/Observable;)V

    .line 786453
    .line 786454
    .line 786455
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->Q:Lcom/yxcorp/gifshow/profile/util/k0;

    .line 786456
    .line 786457
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786458
    .line 786459
    .line 786460
    const-class v1, Lcom/yxcorp/gifshow/profile/util/k0;

    .line 786461
    .line 786462
    const-string v2, "2"

    .line 786463
    .line 786464
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786465
    .line 786466
    .line 786467
    move-result v1

    .line 786468
    if-eqz v1, :cond_2

    .line 786469
    .line 786470
    goto/16 :goto_0

    .line 786471
    .line 786472
    :cond_2
    sget-object v1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 786473
    .line 786474
    const-string v2, "ProfileDataHelper"

    .line 786475
    .line 786476
    invoke-interface {v1, v2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 786477
    .line 786478
    .line 786479
    move-result-object v1

    .line 786480
    new-instance v3, Ljava/lang/StringBuilder;

    .line 786481
    .line 786482
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 786483
    .line 786484
    .line 786485
    const-string v4, "initUserProfile isPreDraw: "

    .line 786486
    .line 786487
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786488
    .line 786489
    .line 786490
    iget-object v4, v0, Lcom/yxcorp/gifshow/profile/util/k0;->p:Lqpc/b;

    .line 786491
    .line 786492
    invoke-virtual {v4}, Lqpc/b;->a()Ljava/lang/Object;

    .line 786493
    .line 786494
    .line 786495
    move-result-object v4

    .line 786496
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 786497
    .line 786498
    .line 786499
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786500
    .line 786501
    .line 786502
    move-result-object v3

    .line 786503
    invoke-static {v1, v3}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 786504
    .line 786505
    .line 786506
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/util/k0;->p:Lqpc/b;

    .line 786507
    .line 786508
    invoke-virtual {v1}, Lqpc/b;->a()Ljava/lang/Object;

    .line 786509
    .line 786510
    .line 786511
    move-result-object v1

    .line 786512
    check-cast v1, Ljava/lang/Boolean;

    .line 786513
    .line 786514
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786515
    .line 786516
    .line 786517
    move-result v1

    .line 786518
    const/4 v3, 0x1

    .line 786519
    if-eqz v1, :cond_3

    .line 786520
    .line 786521
    sget-object v1, Lcom/yxcorp/gifshow/profile/util/b;->k:Lcom/yxcorp/gifshow/profile/util/b$a;

    .line 786522
    .line 786523
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/util/b$a;->a()Lcom/yxcorp/gifshow/profile/util/b;

    .line 786524
    .line 786525
    .line 786526
    move-result-object v1

    .line 786527
    iget-object v4, v0, Lcom/yxcorp/gifshow/profile/util/k0;->c:Lcom/kwai/framework/model/user/User;

    .line 786528
    .line 786529
    invoke-virtual {v4}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 786530
    .line 786531
    .line 786532
    move-result-object v4

    .line 786533
    invoke-virtual {v1, v4}, Lcom/yxcorp/gifshow/profile/util/b;->d(Ljava/lang/String;)Lcom/yxcorp/gifshow/model/response/UserProfileResponse;

    .line 786534
    .line 786535
    .line 786536
    move-result-object v1

    .line 786537
    if-eqz v1, :cond_7

    .line 786538
    .line 786539
    sget-object v4, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->PROFILE_PRE_LOAD:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 786540
    .line 786541
    invoke-interface {v4, v2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 786542
    .line 786543
    .line 786544
    move-result-object v2

    .line 786545
    const-string v4, "preload cache response"

    .line 786546
    .line 786547
    invoke-static {v2, v4}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 786548
    .line 786549
    .line 786550
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/util/k0;->i()V

    .line 786551
    .line 786552
    .line 786553
    iget-object v2, v1, Lcom/yxcorp/gifshow/model/response/UserProfileResponse;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 786554
    .line 786555
    const-string v4, "PRE_LOAD"

    .line 786556
    .line 786557
    invoke-static {v2, v4}, Lq7i/s;->B(Lcom/kwai/framework/model/user/UserProfile;Ljava/lang/String;)V

    .line 786558
    .line 786559
    .line 786560
    sget-object v2, Lcom/yxcorp/gifshow/profile/state/ProfileRefreshStatus;->ALL:Lcom/yxcorp/gifshow/profile/state/ProfileRefreshStatus;

    .line 786561
    .line 786562
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/profile/util/k0;->h(Lcom/yxcorp/gifshow/model/response/UserProfileResponse;Lcom/yxcorp/gifshow/profile/state/ProfileRefreshStatus;)V

    .line 786563
    .line 786564
    .line 786565
    iput-boolean v3, v0, Lcom/yxcorp/gifshow/profile/util/k0;->q:Z

    .line 786566
    .line 786567
    goto :goto_0

    .line 786568
    :cond_3
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/util/k0;->b:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786569
    .line 786570
    iget-object v1, v1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfileResponse:Lcom/yxcorp/gifshow/model/response/UserProfileResponse;

    .line 786571
    .line 786572
    const-string v2, "ENTER"

    .line 786573
    .line 786574
    const/4 v4, 0x0

    .line 786575
    if-eqz v1, :cond_6

    .line 786576
    .line 786577
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/util/k0;->i()V

    .line 786578
    .line 786579
    .line 786580
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/util/k0;->b:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786581
    .line 786582
    iget-object v1, v1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfileResponse:Lcom/yxcorp/gifshow/model/response/UserProfileResponse;

    .line 786583
    .line 786584
    iget-object v1, v1, Lcom/yxcorp/gifshow/model/response/UserProfileResponse;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 786585
    .line 786586
    invoke-static {v1, v2}, Lq7i/s;->B(Lcom/kwai/framework/model/user/UserProfile;Ljava/lang/String;)V

    .line 786587
    .line 786588
    .line 786589
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/util/k0;->b:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786590
    .line 786591
    iget-object v1, v1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfileResponse:Lcom/yxcorp/gifshow/model/response/UserProfileResponse;

    .line 786592
    .line 786593
    sget-object v5, Lcom/yxcorp/gifshow/profile/state/ProfileRefreshStatus;->ALL:Lcom/yxcorp/gifshow/profile/state/ProfileRefreshStatus;

    .line 786594
    .line 786595
    invoke-virtual {v0, v1, v5}, Lcom/yxcorp/gifshow/profile/util/k0;->h(Lcom/yxcorp/gifshow/model/response/UserProfileResponse;Lcom/yxcorp/gifshow/profile/state/ProfileRefreshStatus;)V

    .line 786596
    .line 786597
    .line 786598
    sget-object v1, Lcom/yxcorp/gifshow/profile/kslog/KsLogInfoProductionTag;->PROFILE_INFO_API:Lcom/yxcorp/gifshow/profile/kslog/KsLogInfoProductionTag;

    .line 786599
    .line 786600
    invoke-static {v1, v2}, Ljai/p6;->a(Lcom/yxcorp/gifshow/profile/kslog/KsLogInfoProductionTag;Ljava/lang/Object;)V

    .line 786601
    .line 786602
    .line 786603
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/util/k0;->k:Lr28/h;

    .line 786604
    .line 786605
    if-eqz v1, :cond_4

    .line 786606
    .line 786607
    invoke-virtual {v1, v3}, Lr28/h;->c(Z)V

    .line 786608
    .line 786609
    .line 786610
    :cond_4
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/util/k0;->l:Lcom/kwai/components/social/util/SocialPageStageCostReporter;

    .line 786611
    .line 786612
    sget-object v2, Lcom/kwai/components/social/util/SocialPageStageCostReporter$PageLoadStep;->DATA_PROCESS:Lcom/kwai/components/social/util/SocialPageStageCostReporter$PageLoadStep;

    .line 786613
    .line 786614
    invoke-virtual {v1, v2}, Lcom/kwai/components/social/util/SocialPageStageCostReporter;->e(Lcom/kwai/components/social/util/SocialPageStageCostReporter$PageLoadStep;)V

    .line 786615
    .line 786616
    .line 786617
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/profile/util/k0;->o:Z

    .line 786618
    .line 786619
    if-eqz v1, :cond_5

    .line 786620
    .line 786621
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/util/k0;->b:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786622
    .line 786623
    iget-boolean v1, v1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsMyProfile:Z

    .line 786624
    .line 786625
    if-nez v1, :cond_5

    .line 786626
    .line 786627
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/util/k0;->k()V

    .line 786628
    .line 786629
    .line 786630
    :cond_5
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/profile/util/k0;->n:Z

    .line 786631
    .line 786632
    if-eqz v1, :cond_7

    .line 786633
    .line 786634
    invoke-virtual {v0, v4, v4}, Lcom/yxcorp/gifshow/profile/util/k0;->j(ZZ)V

    .line 786635
    .line 786636
    .line 786637
    goto :goto_0

    .line 786638
    :cond_6
    sget-object v1, Lcom/yxcorp/gifshow/profile/state/ProfileRefreshStatus;->ALL:Lcom/yxcorp/gifshow/profile/state/ProfileRefreshStatus;

    .line 786639
    .line 786640
    invoke-virtual {v0, v4, v2, v1}, Lcom/yxcorp/gifshow/profile/util/k0;->l(ZLjava/lang/String;Lcom/yxcorp/gifshow/profile/state/ProfileRefreshStatus;)V

    .line 786641
    .line 786642
    .line 786643
    :cond_7
    :goto_0
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;

    .line 786644
    .line 786645
    const-string v1, "9"

    .line 786646
    .line 786647
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786648
    .line 786649
    .line 786650
    move-result v0

    .line 786651
    if-eqz v0, :cond_8

    .line 786652
    .line 786653
    goto :goto_1

    .line 786654
    :cond_8
    sget-object v0, Ljk7/f;->g:Leek/y;

    .line 786655
    .line 786656
    sget-object v1, Lcom/yxcorp/gifshow/profile/fragment/b;->b:Lcom/yxcorp/gifshow/profile/fragment/b;

    .line 786657
    .line 786658
    sget-object v2, Llnb/j;->w:Lls/x;

    .line 786659
    .line 786660
    invoke-interface {v2}, Lls/x;->get()Ljava/lang/Object;

    .line 786661
    .line 786662
    .line 786663
    move-result-object v2

    .line 786664
    check-cast v2, Ljava/lang/Integer;

    .line 786665
    .line 786666
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 786667
    .line 786668
    .line 786669
    move-result v2

    .line 786670
    int-to-long v2, v2

    .line 786671
    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 786672
    .line 786673
    invoke-virtual {v0, v1, v2, v3, v4}, Leek/y;->g(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lfek/b;

    .line 786674
    .line 786675
    .line 786676
    :goto_1
    return-void
.end method

.method public W2()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 7

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;

    .line 786433
    .line 786434
    const-string v1, "18"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v2, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 786448
    .line 786449
    const-string v2, "BaseProfileFragment"

    .line 786450
    .line 786451
    invoke-interface {v0, v2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v0

    .line 786455
    new-instance v2, Ljava/lang/StringBuilder;

    .line 786456
    .line 786457
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 786458
    .line 786459
    .line 786460
    const-string v3, "onCreatePresenter:  profileStyle "

    .line 786461
    .line 786462
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786463
    .line 786464
    .line 786465
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->D:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786466
    .line 786467
    iget v3, v3, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mProfileStyle:I

    .line 786468
    .line 786469
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 786470
    .line 786471
    .line 786472
    const-string v3, " isChildBottomNavigationMode: "

    .line 786473
    .line 786474
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786475
    .line 786476
    .line 786477
    invoke-static {}, Lz18/g;->m()Z

    .line 786478
    .line 786479
    .line 786480
    move-result v3

    .line 786481
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 786482
    .line 786483
    .line 786484
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786485
    .line 786486
    .line 786487
    move-result-object v2

    .line 786488
    invoke-static {v0, v2}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 786489
    .line 786490
    .line 786491
    new-instance v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786492
    .line 786493
    invoke-direct {v0, p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    .line 786494
    .line 786495
    .line 786496
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->F:Lcom/yxcorp/gifshow/profile/ProfileStyle;

    .line 786497
    .line 786498
    sget-object v3, Lcom/yxcorp/gifshow/profile/ProfileStyle;->TEENAGE:Lcom/yxcorp/gifshow/profile/ProfileStyle;

    .line 786499
    .line 786500
    if-ne v2, v3, :cond_1

    .line 786501
    .line 786502
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->D:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786503
    .line 786504
    invoke-virtual {v2, v0, v3}, Lcom/yxcorp/gifshow/profile/ProfileStyle;->addCommonPresenterV2(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;Lcom/kwai/feature/api/social/profile/model/ProfileParam;)V

    .line 786505
    .line 786506
    .line 786507
    const-class v2, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;

    .line 786508
    .line 786509
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786510
    .line 786511
    .line 786512
    return-object v0

    .line 786513
    :cond_1
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->E:Li3i/y;

    .line 786514
    .line 786515
    iget-object v2, v2, Li3i/y;->U:Lqpc/b;

    .line 786516
    .line 786517
    invoke-virtual {v2}, Lqpc/b;->a()Ljava/lang/Object;

    .line 786518
    .line 786519
    .line 786520
    move-result-object v2

    .line 786521
    check-cast v2, Ljava/lang/Boolean;

    .line 786522
    .line 786523
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786524
    .line 786525
    .line 786526
    move-result v2

    .line 786527
    if-nez v2, :cond_7

    .line 786528
    .line 786529
    const-class v2, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;

    .line 786530
    .line 786531
    const-string v3, "19"

    .line 786532
    .line 786533
    invoke-static {v0, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786534
    .line 786535
    .line 786536
    move-result v2

    .line 786537
    if-eqz v2, :cond_2

    .line 786538
    .line 786539
    goto/16 :goto_1

    .line 786540
    .line 786541
    :cond_2
    new-instance v2, Ljai/h5;

    .line 786542
    .line 786543
    invoke-direct {v2}, Ljai/h5;-><init>()V

    .line 786544
    .line 786545
    .line 786546
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786547
    .line 786548
    .line 786549
    invoke-static {}, Ljai/y1;->A()Z

    .line 786550
    .line 786551
    .line 786552
    move-result v2

    .line 786553
    if-eqz v2, :cond_3

    .line 786554
    .line 786555
    new-instance v2, Lo6i/e2;

    .line 786556
    .line 786557
    invoke-direct {v2}, Lo6i/e2;-><init>()V

    .line 786558
    .line 786559
    .line 786560
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786561
    .line 786562
    .line 786563
    :cond_3
    new-instance v2, Ljai/r5;

    .line 786564
    .line 786565
    invoke-direct {v2}, Ljai/r5;-><init>()V

    .line 786566
    .line 786567
    .line 786568
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786569
    .line 786570
    .line 786571
    new-instance v2, Lm8i/m;

    .line 786572
    .line 786573
    iget-object v4, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->F:Lcom/yxcorp/gifshow/profile/ProfileStyle;

    .line 786574
    .line 786575
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/profile/ProfileStyle;->getProfileStyle()I

    .line 786576
    .line 786577
    .line 786578
    move-result v4

    .line 786579
    invoke-direct {v2, v4}, Lm8i/m;-><init>(I)V

    .line 786580
    .line 786581
    .line 786582
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786583
    .line 786584
    .line 786585
    new-instance v2, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/e0;

    .line 786586
    .line 786587
    invoke-direct {v2}, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/e0;-><init>()V

    .line 786588
    .line 786589
    .line 786590
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786591
    .line 786592
    .line 786593
    new-instance v2, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/j0;

    .line 786594
    .line 786595
    invoke-direct {v2}, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/j0;-><init>()V

    .line 786596
    .line 786597
    .line 786598
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786599
    .line 786600
    .line 786601
    new-instance v2, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/j;

    .line 786602
    .line 786603
    invoke-direct {v2}, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/j;-><init>()V

    .line 786604
    .line 786605
    .line 786606
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786607
    .line 786608
    .line 786609
    new-instance v2, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/e;

    .line 786610
    .line 786611
    invoke-direct {v2}, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/e;-><init>()V

    .line 786612
    .line 786613
    .line 786614
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786615
    .line 786616
    .line 786617
    new-instance v2, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/k0;

    .line 786618
    .line 786619
    invoke-direct {v2}, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/k0;-><init>()V

    .line 786620
    .line 786621
    .line 786622
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786623
    .line 786624
    .line 786625
    new-instance v2, Ll8i/b;

    .line 786626
    .line 786627
    invoke-direct {v2}, Ll8i/b;-><init>()V

    .line 786628
    .line 786629
    .line 786630
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786631
    .line 786632
    .line 786633
    const v2, -0x4c5e2e46

    .line 786634
    .line 786635
    .line 786636
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 786637
    .line 786638
    .line 786639
    move-result-object v2

    .line 786640
    check-cast v2, Ld0e/h;

    .line 786641
    .line 786642
    const-string v4, "commercial_social"

    .line 786643
    .line 786644
    invoke-interface {v2, v4}, Ld0e/h;->B0(Ljava/lang/String;)Z

    .line 786645
    .line 786646
    .line 786647
    move-result v2

    .line 786648
    const v4, 0x25c7329

    .line 786649
    .line 786650
    .line 786651
    if-eqz v2, :cond_4

    .line 786652
    .line 786653
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 786654
    .line 786655
    .line 786656
    move-result-object v2

    .line 786657
    check-cast v2, Lqzd/s0;

    .line 786658
    .line 786659
    invoke-interface {v2, v0}, Lqzd/s0;->pz0(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 786660
    .line 786661
    .line 786662
    :cond_4
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->F:Lcom/yxcorp/gifshow/profile/ProfileStyle;

    .line 786663
    .line 786664
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/profile/ProfileStyle;->getProfileStyle()I

    .line 786665
    .line 786666
    .line 786667
    move-result v2

    .line 786668
    invoke-static {v2}, Lm5i/f;->b(I)Z

    .line 786669
    .line 786670
    .line 786671
    move-result v2

    .line 786672
    if-nez v2, :cond_5

    .line 786673
    .line 786674
    new-instance v2, Lh9i/a0;

    .line 786675
    .line 786676
    invoke-direct {v2}, Lh9i/a0;-><init>()V

    .line 786677
    .line 786678
    .line 786679
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786680
    .line 786681
    .line 786682
    :cond_5
    new-instance v2, Li9i/z0;

    .line 786683
    .line 786684
    invoke-direct {v2}, Li9i/z0;-><init>()V

    .line 786685
    .line 786686
    .line 786687
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786688
    .line 786689
    .line 786690
    new-instance v2, Lb9i/o;

    .line 786691
    .line 786692
    invoke-direct {v2}, Lb9i/o;-><init>()V

    .line 786693
    .line 786694
    .line 786695
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786696
    .line 786697
    .line 786698
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->D:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786699
    .line 786700
    const-string v5, "FeedProfileTemplateCard"

    .line 786701
    .line 786702
    if-eqz v2, :cond_6

    .line 786703
    .line 786704
    iget-boolean v2, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsMyProfile:Z

    .line 786705
    .line 786706
    if-eqz v2, :cond_6

    .line 786707
    .line 786708
    new-instance v2, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;

    .line 786709
    .line 786710
    const-string v6, "TemplateCardSingleRow"

    .line 786711
    .line 786712
    invoke-direct {v2, v5, v6}, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 786713
    .line 786714
    .line 786715
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786716
    .line 786717
    .line 786718
    goto :goto_0

    .line 786719
    :cond_6
    new-instance v2, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;

    .line 786720
    .line 786721
    const-string v6, "TemplateCardNormalStyleGuest"

    .line 786722
    .line 786723
    invoke-direct {v2, v5, v6}, Lcom/yxcorp/gifshow/profile/presenter/profile/n1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 786724
    .line 786725
    .line 786726
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786727
    .line 786728
    .line 786729
    :goto_0
    new-instance v2, Lw8i/t;

    .line 786730
    .line 786731
    invoke-direct {v2}, Lw8i/t;-><init>()V

    .line 786732
    .line 786733
    .line 786734
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786735
    .line 786736
    .line 786737
    new-instance v2, Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/a;

    .line 786738
    .line 786739
    invoke-direct {v2}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/tag/a;-><init>()V

    .line 786740
    .line 786741
    .line 786742
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786743
    .line 786744
    .line 786745
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 786746
    .line 786747
    .line 786748
    move-result-object v2

    .line 786749
    check-cast v2, Lqzd/s0;

    .line 786750
    .line 786751
    invoke-interface {v2, v0}, Lqzd/s0;->sk0(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 786752
    .line 786753
    .line 786754
    new-instance v2, Lt8i/d0;

    .line 786755
    .line 786756
    invoke-direct {v2}, Lt8i/d0;-><init>()V

    .line 786757
    .line 786758
    .line 786759
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786760
    .line 786761
    .line 786762
    new-instance v2, Lh8i/i3;

    .line 786763
    .line 786764
    invoke-direct {v2}, Lh8i/i3;-><init>()V

    .line 786765
    .line 786766
    .line 786767
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786768
    .line 786769
    .line 786770
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->F:Lcom/yxcorp/gifshow/profile/ProfileStyle;

    .line 786771
    .line 786772
    iget-object v4, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->D:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786773
    .line 786774
    invoke-virtual {v2, v0, v4}, Lcom/yxcorp/gifshow/profile/ProfileStyle;->addCommonPresenterV2(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;Lcom/kwai/feature/api/social/profile/model/ProfileParam;)V

    .line 786775
    .line 786776
    .line 786777
    const-class v2, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;

    .line 786778
    .line 786779
    invoke-static {v2, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786780
    .line 786781
    .line 786782
    :cond_7
    :goto_1
    const-class v2, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;

    .line 786783
    .line 786784
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786785
    .line 786786
    .line 786787
    return-object v0
.end method

.method public Wj()Z
    .locals 2

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;

    .line 589825
    .line 589826
    const-string v1, "36"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589829
    .line 589830
    .line 589831
    move-result-object v0

    .line 589832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 589833
    .line 589834
    if-eq v0, v1, :cond_0

    .line 589835
    .line 589836
    check-cast v0, Ljava/lang/Boolean;

    .line 589837
    .line 589838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589839
    .line 589840
    .line 589841
    move-result v0

    .line 589842
    return v0

    .line 589843
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->E:Li3i/y;

    .line 589844
    .line 589845
    if-eqz v0, :cond_1

    .line 589846
    .line 589847
    iget-object v0, v0, Li3i/y;->q:Lvai/d;

    .line 589848
    .line 589849
    invoke-virtual {v0}, Lvai/d;->b()Ljava/lang/Object;

    .line 589850
    .line 589851
    .line 589852
    move-result-object v0

    .line 589853
    check-cast v0, Ljava/lang/Boolean;

    .line 589854
    .line 589855
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589856
    .line 589857
    .line 589858
    move-result v0

    .line 589859
    if-eqz v0, :cond_1

    .line 589860
    .line 589861
    const/4 v0, 0x1

    .line 589862
    goto :goto_0

    .line 589863
    :cond_1
    const/4 v0, 0x0

    .line 589864
    :goto_0
    return v0
.end method

.method public final Wo(Landroid/view/ViewGroup;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;

    .line 16908289
    .line 16908290
    const-string v1, "14"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/tab/DynamicTabHostFragment;->s:Landroid/view/View;

    .line 16908300
    .line 16908301
    const v1, 0x7f090c31

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object v0

    .line 16908308
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->I:Landroid/view/View;

    .line 16908309
    .line 16908310
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/tab/DynamicTabHostFragment;->s:Landroid/view/View;

    .line 16908311
    .line 16908312
    const v1, 0x7f09174c

    .line 16908313
    .line 16908314
    .line 16908315
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object v0

    .line 16908319
    check-cast v0, Lcom/yxcorp/gifshow/recycler/widget/NestedScrollViewPager;

    .line 16908320
    .line 16908321
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->J:Lcom/yxcorp/gifshow/recycler/widget/NestedScrollViewPager;

    .line 16908322
    .line 16908323
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->F:Lcom/yxcorp/gifshow/profile/ProfileStyle;

    .line 16908324
    .line 16908325
    sget-object v1, Lcom/yxcorp/gifshow/profile/ProfileStyle;->TEENAGE:Lcom/yxcorp/gifshow/profile/ProfileStyle;

    .line 16908326
    .line 16908327
    if-eq v0, v1, :cond_1

    .line 16908328
    .line 16908329
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->I:Landroid/view/View;

    .line 16908330
    .line 16908331
    invoke-virtual {p0, v0, p1}, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->So(Landroid/view/View;Landroid/view/ViewGroup;)V

    .line 16908332
    .line 16908333
    .line 16908334
    :cond_1
    return-void
.end method

.method public final Xo()Z
    .locals 3

    .line 524288
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->D:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    if-eqz v0, :cond_1

    .line 524292
    .line 524293
    iget-boolean v2, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsFromMultiSplitScreen:Z

    .line 524294
    .line 524295
    if-nez v2, :cond_0

    .line 524296
    .line 524297
    iget-boolean v0, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsStartProfileFragmentContainer:Z

    .line 524298
    .line 524299
    if-eqz v0, :cond_1

    .line 524300
    .line 524301
    :cond_0
    const/4 v1, 0x1

    .line 524302
    :cond_1
    return v1
.end method

.method public final Yo(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;

    .line 16908289
    .line 16908290
    const-string v1, "59"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->PROFILE_PRE_LOAD:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16908300
    .line 16908301
    const-string v1, "BaseProfileFragment"

    .line 16908302
    .line 16908303
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v0

    .line 16908307
    invoke-static {v0, p1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16908308
    .line 16908309
    .line 16908310
    return-void
.end method

.method public Zo(I)V
    .locals 0

    return-void
.end method

.method public ap(Lp6f/u0;)V
    .locals 9

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;

    .line 16973825
    .line 16973826
    const-string v1, "5"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    .line 16973836
    .line 16973837
    .line 16973838
    move-result v0

    .line 16973839
    if-eqz v0, :cond_3

    .line 16973840
    .line 16973841
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v0

    .line 16973845
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->c()Z

    .line 16973846
    .line 16973847
    .line 16973848
    move-result v0

    .line 16973849
    if-nez v0, :cond_1

    .line 16973850
    .line 16973851
    goto :goto_1

    .line 16973852
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->D:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16973853
    .line 16973854
    iget-object v0, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUser:Lcom/kwai/framework/model/user/User;

    .line 16973855
    .line 16973856
    new-instance v8, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotExtraParams;

    .line 16973857
    .line 16973858
    new-instance v7, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotProfileShareExtraParams;

    .line 16973859
    .line 16973860
    iget-object v2, v0, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 16973861
    .line 16973862
    iget-object v3, v0, Lcom/kwai/framework/model/user/User;->mName:Ljava/lang/String;

    .line 16973863
    .line 16973864
    iget-object v4, v0, Lcom/kwai/framework/model/user/User;->mText:Ljava/lang/String;

    .line 16973865
    .line 16973866
    iget-object v5, v0, Lcom/kwai/framework/model/user/User;->mAvatar:Ljava/lang/String;

    .line 16973867
    .line 16973868
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v1

    .line 16973872
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getName()Ljava/lang/String;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v6

    .line 16973876
    move-object v1, v7

    .line 16973877
    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotProfileShareExtraParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16973878
    .line 16973879
    .line 16973880
    invoke-direct {v8, v7}, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotExtraParams;-><init>(Lcom/yxcorp/gifshow/share/screenshot/ScreenShotProfileShareExtraParams;)V

    .line 16973881
    .line 16973882
    .line 16973883
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object v1

    .line 16973887
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973888
    .line 16973889
    const/4 v3, 0x0

    .line 16973890
    invoke-static {v0}, La79/c;->c(Lcom/kwai/framework/model/user/User;)Z

    .line 16973891
    .line 16973892
    .line 16973893
    move-result v0

    .line 16973894
    if-eqz v0, :cond_2

    .line 16973895
    .line 16973896
    const/16 v0, 0x20

    .line 16973897
    .line 16973898
    const/16 v4, 0x20

    .line 16973899
    .line 16973900
    goto :goto_0

    .line 16973901
    :cond_2
    const/16 v0, 0x21

    .line 16973902
    .line 16973903
    const/16 v4, 0x21

    .line 16973904
    .line 16973905
    :goto_0
    const/4 v5, 0x0

    .line 16973906
    const/4 v6, 0x0

    .line 16973907
    const/4 v7, 0x0

    .line 16973908
    move-object v2, p1

    .line 16973909
    invoke-static/range {v1 .. v8}, Lcom/yxcorp/gifshow/share/screenshot/c0;->d(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lp6f/u0;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;Lcom/yxcorp/gifshow/share/screenshot/ScreenShotExtraParams;)V

    .line 16973910
    .line 16973911
    .line 16973912
    :cond_3
    :goto_1
    return-void
.end method

.method public abstract bp(Landroid/os/Bundle;)V
.end method

.method public getCategory()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method

.method public getContentPackage()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;

    .line 786433
    .line 786434
    const-string v1, "45"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ProfilePackage;

    .line 786448
    .line 786449
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ProfilePackage;-><init>()V

    .line 786450
    .line 786451
    .line 786452
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->A:Lcom/kwai/framework/model/user/User;

    .line 786453
    .line 786454
    if-eqz v1, :cond_1

    .line 786455
    .line 786456
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v1

    .line 786460
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v1

    .line 786464
    goto :goto_0

    .line 786465
    :cond_1
    invoke-static {}, Lgc9/d;->d0()Ljava/lang/String;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v1

    .line 786469
    :goto_0
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ProfilePackage;->visitedUid:Ljava/lang/String;

    .line 786470
    .line 786471
    const/4 v1, 0x1

    .line 786472
    iput v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ProfilePackage;->style:I

    .line 786473
    .line 786474
    invoke-static {}, Lgc9/d;->c0()I

    .line 786475
    .line 786476
    .line 786477
    move-result v1

    .line 786478
    iput v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ProfilePackage;->tab:I

    .line 786479
    .line 786480
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 786481
    .line 786482
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 786483
    .line 786484
    .line 786485
    iput-object v0, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->profilePackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ProfilePackage;

    .line 786486
    .line 786487
    return-object v1
.end method

.method public getLayoutResId()I
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;

    .line 524289
    .line 524290
    const-string v1, "10"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Number;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->F:Lcom/yxcorp/gifshow/profile/ProfileStyle;

    .line 524308
    .line 524309
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/ProfileStyle;->getLayoutId()I

    .line 524310
    .line 524311
    .line 524312
    move-result v0

    .line 524313
    return v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;

    const-string v1, "63"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lo6i/w0;

    invoke-direct {p1}, Lo6i/w0;-><init>()V

    return-object p1

    :cond_1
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

    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;

    const-string v1, "64"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "provider"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-class p1, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;

    new-instance v1, Lo6i/w0;

    invoke-direct {v1}, Lo6i/w0;-><init>()V

    goto :goto_0

    :cond_1
    const-class p1, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public getPage()I
    .locals 1

    const/4 v0, 0x4

    return v0
.end method

.method public getPageParams()Ljava/lang/String;
    .locals 6

    .line 786432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786433
    .line 786434
    const-class v1, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;

    .line 786435
    .line 786436
    const-string v2, "46"

    .line 786437
    .line 786438
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786439
    .line 786440
    .line 786441
    move-result-object v1

    .line 786442
    if-eq v1, v0, :cond_0

    .line 786443
    .line 786444
    check-cast v1, Ljava/lang/String;

    .line 786445
    .line 786446
    return-object v1

    .line 786447
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->D:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786448
    .line 786449
    const-string v2, ""

    .line 786450
    .line 786451
    if-nez v1, :cond_1

    .line 786452
    .line 786453
    return-object v2

    .line 786454
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->C:Ljava/lang/String;

    .line 786455
    .line 786456
    const-string v3, "_"

    .line 786457
    .line 786458
    if-nez v1, :cond_6

    .line 786459
    .line 786460
    const-class v1, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;

    .line 786461
    .line 786462
    const/4 v4, 0x0

    .line 786463
    const-string v5, "48"

    .line 786464
    .line 786465
    invoke-static {v4, v1, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v1

    .line 786469
    if-eq v1, v0, :cond_2

    .line 786470
    .line 786471
    check-cast v1, Ljava/lang/String;

    .line 786472
    .line 786473
    goto :goto_0

    .line 786474
    :cond_2
    invoke-static {}, Lgc9/d;->E()Ljava/lang/String;

    .line 786475
    .line 786476
    .line 786477
    move-result-object v0

    .line 786478
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786479
    .line 786480
    .line 786481
    move-result v1

    .line 786482
    if-nez v1, :cond_5

    .line 786483
    .line 786484
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 786485
    .line 786486
    const-class v4, Lcom/yxcorp/gifshow/entity/QPreInfo;

    .line 786487
    .line 786488
    invoke-virtual {v1, v0, v4}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 786489
    .line 786490
    .line 786491
    move-result-object v0

    .line 786492
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPreInfo;

    .line 786493
    .line 786494
    if-eqz v0, :cond_5

    .line 786495
    .line 786496
    new-instance v1, Ljava/lang/StringBuilder;

    .line 786497
    .line 786498
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 786499
    .line 786500
    .line 786501
    const-string v2, "&exp_tag0="

    .line 786502
    .line 786503
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786504
    .line 786505
    .line 786506
    iget-object v2, v0, Lcom/yxcorp/gifshow/entity/QPreInfo;->mPreExpTag:Ljava/lang/String;

    .line 786507
    .line 786508
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786509
    .line 786510
    .line 786511
    const-string v2, "&photoInfo="

    .line 786512
    .line 786513
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786514
    .line 786515
    .line 786516
    const/4 v2, 0x2

    .line 786517
    new-array v2, v2, [Ljava/lang/Object;

    .line 786518
    .line 786519
    const/4 v4, 0x0

    .line 786520
    iget-object v5, v0, Lcom/yxcorp/gifshow/entity/QPreInfo;->mPreUserId:Ljava/lang/String;

    .line 786521
    .line 786522
    if-nez v5, :cond_3

    .line 786523
    .line 786524
    move-object v5, v3

    .line 786525
    :cond_3
    aput-object v5, v2, v4

    .line 786526
    .line 786527
    const/4 v4, 0x1

    .line 786528
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPreInfo;->mPrePhotoId:Ljava/lang/String;

    .line 786529
    .line 786530
    if-nez v0, :cond_4

    .line 786531
    .line 786532
    move-object v0, v3

    .line 786533
    :cond_4
    aput-object v0, v2, v4

    .line 786534
    .line 786535
    const-string v0, "%s/%s"

    .line 786536
    .line 786537
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 786538
    .line 786539
    .line 786540
    move-result-object v0

    .line 786541
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786542
    .line 786543
    .line 786544
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786545
    .line 786546
    .line 786547
    move-result-object v2

    .line 786548
    :cond_5
    move-object v1, v2

    .line 786549
    :goto_0
    iput-object v1, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->C:Ljava/lang/String;

    .line 786550
    .line 786551
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 786552
    .line 786553
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 786554
    .line 786555
    .line 786556
    const-string v1, "exp_tag="

    .line 786557
    .line 786558
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786559
    .line 786560
    .line 786561
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->D:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786562
    .line 786563
    iget-object v1, v1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mPhotoExpTag:Ljava/lang/String;

    .line 786564
    .line 786565
    if-nez v1, :cond_7

    .line 786566
    .line 786567
    goto :goto_1

    .line 786568
    :cond_7
    move-object v3, v1

    .line 786569
    :goto_1
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786570
    .line 786571
    .line 786572
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->C:Ljava/lang/String;

    .line 786573
    .line 786574
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786575
    .line 786576
    .line 786577
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786578
    .line 786579
    .line 786580
    move-result-object v0

    .line 786581
    return-object v0
.end method

.method public getUser()Lcom/kwai/framework/model/user/User;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->A:Lcom/kwai/framework/model/user/User;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public gf()V
    .locals 6

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;

    .line 786433
    .line 786434
    const-string v1, "53"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const-string v0, "startHomeItemPreload"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->Yo(Ljava/lang/String;)V

    .line 786446
    .line 786447
    .line 786448
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 786449
    .line 786450
    .line 786451
    move-result v0

    .line 786452
    const/4 v1, 0x1

    .line 786453
    if-eqz v0, :cond_1

    .line 786454
    .line 786455
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    invoke-interface {v0}, Ljz8/c;->isTestChannel()Z

    .line 786460
    .line 786461
    .line 786462
    move-result v0

    .line 786463
    if-eqz v0, :cond_1

    .line 786464
    .line 786465
    const v0, 0x7f120626

    .line 786466
    .line 786467
    .line 786468
    const-string v2, "\u5f00\u59cb\u9884\u6e32\u67d3P\u9875"

    .line 786469
    .line 786470
    invoke-static {v0, v2, v1}, Lkea/i;->e(ILjava/lang/CharSequence;I)Lkea/i;

    .line 786471
    .line 786472
    .line 786473
    :cond_1
    sget-object v0, Lyai/c;->a:Lyai/c;

    .line 786474
    .line 786475
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    const-class v2, Lyai/c;

    .line 786479
    .line 786480
    const-string v3, "4"

    .line 786481
    .line 786482
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786483
    .line 786484
    .line 786485
    move-result v0

    .line 786486
    if-eqz v0, :cond_2

    .line 786487
    .line 786488
    goto :goto_0

    .line 786489
    :cond_2
    sget-wide v2, Lyai/c;->b:J

    .line 786490
    .line 786491
    const-wide/16 v4, 0x0

    .line 786492
    .line 786493
    cmp-long v0, v2, v4

    .line 786494
    .line 786495
    if-nez v0, :cond_3

    .line 786496
    .line 786497
    goto :goto_0

    .line 786498
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 786499
    .line 786500
    .line 786501
    move-result-wide v2

    .line 786502
    sput-wide v2, Lyai/c;->e:J

    .line 786503
    .line 786504
    sget-wide v4, Lyai/c;->b:J

    .line 786505
    .line 786506
    sub-long/2addr v2, v4

    .line 786507
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 786508
    .line 786509
    .line 786510
    move-result-object v0

    .line 786511
    const-string v2, "start_nasa_profile_preload_time"

    .line 786512
    .line 786513
    invoke-static {v2, v0}, Ljai/c6;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 786514
    .line 786515
    .line 786516
    :goto_0
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->X:Z

    .line 786517
    .line 786518
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->E:Li3i/y;

    .line 786519
    .line 786520
    iget-object v0, v0, Li3i/y;->U:Lqpc/b;

    .line 786521
    .line 786522
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 786523
    .line 786524
    invoke-virtual {v0, v1}, Lqpc/b;->d(Ljava/lang/Object;)V

    .line 786525
    .line 786526
    .line 786527
    new-instance v0, Lgpc/u;

    .line 786528
    .line 786529
    invoke-direct {v0}, Lgpc/u;-><init>()V

    .line 786530
    .line 786531
    .line 786532
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->V:Lgpc/u;

    .line 786533
    .line 786534
    new-instance v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786535
    .line 786536
    invoke-direct {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 786537
    .line 786538
    .line 786539
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->W:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786540
    .line 786541
    new-instance v0, Ljava/util/HashMap;

    .line 786542
    .line 786543
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 786544
    .line 786545
    .line 786546
    invoke-static {}, Ljai/b1;->x0()Ljava/lang/String;

    .line 786547
    .line 786548
    .line 786549
    move-result-object v1

    .line 786550
    const-string v2, "group"

    .line 786551
    .line 786552
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 786553
    .line 786554
    .line 786555
    const-string v1, "PROFILE_PRE_LOAD_START"

    .line 786556
    .line 786557
    invoke-static {v1, v0}, Ljai/c6;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 786558
    .line 786559
    .line 786560
    return-void
.end method

.method public jk()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public jn(Lq9i/d;)Z
    .locals 3

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;

    .line 16973825
    .line 16973826
    const-string v1, "32"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16973844
    .line 16973845
    const-string v1, "BaseProfileFragment"

    .line 16973846
    .line 16973847
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v0

    .line 16973851
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973852
    .line 16973853
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973854
    .line 16973855
    .line 16973856
    const-string v2, "refreshProfile ProfileRefreshParam:"

    .line 16973857
    .line 16973858
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973859
    .line 16973860
    .line 16973861
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973862
    .line 16973863
    .line 16973864
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v1

    .line 16973868
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16973869
    .line 16973870
    .line 16973871
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->E:Li3i/y;

    .line 16973872
    .line 16973873
    iget-object v0, v0, Li3i/y;->r:Lvai/d;

    .line 16973874
    .line 16973875
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16973876
    .line 16973877
    invoke-virtual {v0, v1}, Lvai/d;->c(Ljava/lang/Object;)V

    .line 16973878
    .line 16973879
    .line 16973880
    new-instance v0, Ljava/util/HashMap;

    .line 16973881
    .line 16973882
    const/4 v1, 0x3

    .line 16973883
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 16973884
    .line 16973885
    .line 16973886
    iget-object v1, p1, Lq9i/d;->a:Lcom/yxcorp/gifshow/profile/state/ProfileRefreshStatus;

    .line 16973887
    .line 16973888
    const-string v2, "MAIN_KEY"

    .line 16973889
    .line 16973890
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973891
    .line 16973892
    .line 16973893
    iget-object p1, p1, Lq9i/d;->b:Lp6f/j0;

    .line 16973894
    .line 16973895
    iget-object p1, p1, Lp6f/j0;->c:Ljava/lang/String;

    .line 16973896
    .line 16973897
    const-string v1, "profileRefreshSource"

    .line 16973898
    .line 16973899
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973900
    .line 16973901
    .line 16973902
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->E:Li3i/y;

    .line 16973903
    .line 16973904
    iget-object p1, p1, Li3i/a;->e:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 16973905
    .line 16973906
    const-string v1, "PROFILE_REFRESH"

    .line 16973907
    .line 16973908
    invoke-virtual {p1, v1, v0}, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;->e(Ljava/lang/String;Ljava/util/Map;)V

    .line 16973909
    .line 16973910
    .line 16973911
    const/4 p1, 0x1

    .line 16973912
    return p1
.end method

.method public jo()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public lo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public n5(Ljava/util/List;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lkr9/b;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;

    .line 16973825
    .line 16973826
    const-string v1, "56"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "addDelayTasks"

    .line 16973836
    .line 16973837
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->Yo(Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->W:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16973841
    .line 16973842
    const-class v1, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;

    .line 16973843
    .line 16973844
    const-string v2, "22"

    .line 16973845
    .line 16973846
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v1

    .line 16973850
    if-eqz v1, :cond_1

    .line 16973851
    .line 16973852
    goto :goto_0

    .line 16973853
    :cond_1
    new-instance v1, Ljai/r5;

    .line 16973854
    .line 16973855
    invoke-direct {v1}, Ljai/r5;-><init>()V

    .line 16973856
    .line 16973857
    .line 16973858
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16973859
    .line 16973860
    .line 16973861
    new-instance v1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/e0;

    .line 16973862
    .line 16973863
    invoke-direct {v1}, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/e0;-><init>()V

    .line 16973864
    .line 16973865
    .line 16973866
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16973867
    .line 16973868
    .line 16973869
    new-instance v1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/j;

    .line 16973870
    .line 16973871
    invoke-direct {v1}, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/j;-><init>()V

    .line 16973872
    .line 16973873
    .line 16973874
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16973875
    .line 16973876
    .line 16973877
    new-instance v1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/k0;

    .line 16973878
    .line 16973879
    invoke-direct {v1}, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/k0;-><init>()V

    .line 16973880
    .line 16973881
    .line 16973882
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16973883
    .line 16973884
    .line 16973885
    new-instance v1, Ll8i/b;

    .line 16973886
    .line 16973887
    invoke-direct {v1}, Ll8i/b;-><init>()V

    .line 16973888
    .line 16973889
    .line 16973890
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16973891
    .line 16973892
    .line 16973893
    new-instance v1, Lh8i/i3;

    .line 16973894
    .line 16973895
    invoke-direct {v1}, Lh8i/i3;-><init>()V

    .line 16973896
    .line 16973897
    .line 16973898
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16973899
    .line 16973900
    .line 16973901
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->F:Lcom/yxcorp/gifshow/profile/ProfileStyle;

    .line 16973902
    .line 16973903
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/ProfileStyle;->getProfileStyle()I

    .line 16973904
    .line 16973905
    .line 16973906
    move-result v1

    .line 16973907
    invoke-static {v1}, Lm5i/f;->b(I)Z

    .line 16973908
    .line 16973909
    .line 16973910
    move-result v1

    .line 16973911
    if-nez v1, :cond_2

    .line 16973912
    .line 16973913
    new-instance v1, Lh9i/a0;

    .line 16973914
    .line 16973915
    invoke-direct {v1}, Lh9i/a0;-><init>()V

    .line 16973916
    .line 16973917
    .line 16973918
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16973919
    .line 16973920
    .line 16973921
    :cond_2
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;

    .line 16973922
    .line 16973923
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16973924
    .line 16973925
    .line 16973926
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->W:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16973927
    .line 16973928
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->Po(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 16973929
    .line 16973930
    .line 16973931
    new-instance v0, Lkr9/b;

    .line 16973932
    .line 16973933
    new-instance v1, Lo6i/q0;

    .line 16973934
    .line 16973935
    invoke-direct {v1, p0}, Lo6i/q0;-><init>(Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;)V

    .line 16973936
    .line 16973937
    .line 16973938
    const-string v2, "initDelayPresenter"

    .line 16973939
    .line 16973940
    invoke-direct {v0, v2, v1}, Lkr9/b;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 16973941
    .line 16973942
    .line 16973943
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16973944
    .line 16973945
    .line 16973946
    return-void
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;

    .line 16908289
    .line 16908290
    const-string v1, "15"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;->yo()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    if-nez p1, :cond_2

    .line 16908307
    .line 16908308
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->D:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16908309
    .line 16908310
    iget-boolean p1, p1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsPartOfDetailActivity:Z

    .line 16908311
    .line 16908312
    if-eqz p1, :cond_1

    .line 16908313
    .line 16908314
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->M:Z

    .line 16908315
    .line 16908316
    if-nez p1, :cond_1

    .line 16908317
    .line 16908318
    const/4 p1, 0x1

    .line 16908319
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->N:Z

    .line 16908320
    .line 16908321
    goto :goto_0

    .line 16908322
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->Jo()V

    .line 16908323
    .line 16908324
    .line 16908325
    :cond_2
    :goto_0
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;

    .line 16908289
    .line 16908290
    const-string v1, "49"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {}, Lsvi/s3;->n()V

    .line 16908303
    .line 16908304
    .line 16908305
    invoke-static {}, Lty/a;->e()V

    .line 16908306
    .line 16908307
    .line 16908308
    invoke-static {p1}, Lsvi/s3;->i(Landroid/content/res/Configuration;)Z

    .line 16908309
    .line 16908310
    .line 16908311
    move-result v0

    .line 16908312
    if-nez v0, :cond_1

    .line 16908313
    .line 16908314
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object v0

    .line 16908318
    invoke-static {v0}, Lsvi/q7;->a(Landroid/app/Activity;)Z

    .line 16908319
    .line 16908320
    .line 16908321
    move-result v0

    .line 16908322
    if-eqz v0, :cond_2

    .line 16908323
    .line 16908324
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/tab/DynamicTabHostFragment;->s:Landroid/view/View;

    .line 16908325
    .line 16908326
    if-eqz v0, :cond_2

    .line 16908327
    .line 16908328
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 16908329
    .line 16908330
    .line 16908331
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->E:Li3i/y;

    .line 16908332
    .line 16908333
    if-eqz v0, :cond_4

    .line 16908334
    .line 16908335
    iget-object v0, v0, Li3i/y;->s:Lio/reactivex/subjects/PublishSubject;

    .line 16908336
    .line 16908337
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 16908338
    .line 16908339
    const/4 v1, 0x2

    .line 16908340
    if-ne p1, v1, :cond_3

    .line 16908341
    .line 16908342
    const/4 p1, 0x1

    .line 16908343
    goto :goto_0

    .line 16908344
    :cond_3
    const/4 p1, 0x0

    .line 16908345
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16908346
    .line 16908347
    .line 16908348
    move-result-object p1

    .line 16908349
    invoke-virtual {v0, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 16908350
    .line 16908351
    .line 16908352
    :cond_4
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 9

    .line 17891328
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;

    .line 17891329
    .line 17891330
    const-string v1, "2"

    .line 17891331
    .line 17891332
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891333
    .line 17891334
    .line 17891335
    move-result v0

    .line 17891336
    if-eqz v0, :cond_0

    .line 17891337
    .line 17891338
    return-void

    .line 17891339
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/profile/tab/DynamicTabHostFragment;->onCreate(Landroid/os/Bundle;)V

    .line 17891340
    .line 17891341
    .line 17891342
    sget-object p1, Ljai/i3;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17891343
    .line 17891344
    const-class p1, Ljai/i3;

    .line 17891345
    .line 17891346
    const/4 v0, 0x0

    .line 17891347
    const-string v1, "1"

    .line 17891348
    .line 17891349
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891350
    .line 17891351
    .line 17891352
    move-result p1

    .line 17891353
    const/4 v1, 0x1

    .line 17891354
    const/4 v2, 0x0

    .line 17891355
    if-eqz p1, :cond_1

    .line 17891356
    .line 17891357
    goto :goto_0

    .line 17891358
    :cond_1
    sget-object p1, Ljai/i3;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17891359
    .line 17891360
    invoke-virtual {p1, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 17891361
    .line 17891362
    .line 17891363
    move-result p1

    .line 17891364
    if-eqz p1, :cond_2

    .line 17891365
    .line 17891366
    sget-object p1, Lcom/yxcorp/gifshow/profile/util/j1;->b:Lcom/yxcorp/gifshow/profile/util/j1;

    .line 17891367
    .line 17891368
    const-string v3, "profileInit"

    .line 17891369
    .line 17891370
    invoke-static {p1, v3, v0}, Lg5i/g;->f(Lg5i/e;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 17891371
    .line 17891372
    .line 17891373
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17891374
    .line 17891375
    new-instance v3, Lr5i/i;

    .line 17891376
    .line 17891377
    invoke-direct {v3}, Lr5i/i;-><init>()V

    .line 17891378
    .line 17891379
    .line 17891380
    invoke-virtual {p1, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 17891381
    .line 17891382
    .line 17891383
    sget-object p1, Lcom/yxcorp/gifshow/profile/util/k1;->b:Lcom/yxcorp/gifshow/profile/util/k1;

    .line 17891384
    .line 17891385
    invoke-static {p1}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 17891386
    .line 17891387
    .line 17891388
    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 17891389
    .line 17891390
    .line 17891391
    move-result-object p1

    .line 17891392
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->bp(Landroid/os/Bundle;)V

    .line 17891393
    .line 17891394
    .line 17891395
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->A:Lcom/kwai/framework/model/user/User;

    .line 17891396
    .line 17891397
    if-nez p1, :cond_3

    .line 17891398
    .line 17891399
    sget-object p1, Lr28/f;->a:Lr28/f;

    .line 17891400
    .line 17891401
    new-array v0, v2, [Ljava/lang/Object;

    .line 17891402
    .line 17891403
    const-string v1, "BaseProfileFragment"

    .line 17891404
    .line 17891405
    const-string v2, "Activity().finish  mUser == null"

    .line 17891406
    .line 17891407
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17891408
    .line 17891409
    .line 17891410
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17891411
    .line 17891412
    .line 17891413
    move-result-object p1

    .line 17891414
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 17891415
    .line 17891416
    .line 17891417
    return-void

    .line 17891418
    :cond_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->To()V

    .line 17891419
    .line 17891420
    .line 17891421
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->D:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 17891422
    .line 17891423
    if-eqz p1, :cond_4

    .line 17891424
    .line 17891425
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17891426
    .line 17891427
    .line 17891428
    move-result-wide v3

    .line 17891429
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17891430
    .line 17891431
    .line 17891432
    move-result-object v3

    .line 17891433
    iput-object v3, p1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mPageInitTs:Ljava/lang/Long;

    .line 17891434
    .line 17891435
    :cond_4
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->Qo()V

    .line 17891436
    .line 17891437
    .line 17891438
    const-class p1, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;

    .line 17891439
    .line 17891440
    const-string v3, "8"

    .line 17891441
    .line 17891442
    invoke-static {p0, p1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891443
    .line 17891444
    .line 17891445
    move-result p1

    .line 17891446
    if-eqz p1, :cond_5

    .line 17891447
    .line 17891448
    goto :goto_1

    .line 17891449
    :cond_5
    new-instance p1, Lcom/kwai/component/fpsrecorder/PageFpsRecorder;

    .line 17891450
    .line 17891451
    new-instance v3, Lsq7/d$b;

    .line 17891452
    .line 17891453
    sget-object v4, Lcom/kwai/component/fpsrecorder/biz/FpsSocialBizType;->FOLLOW:Lcom/kwai/component/fpsrecorder/biz/FpsSocialBizType;

    .line 17891454
    .line 17891455
    const-string v5, "PROFILE_PAGE"

    .line 17891456
    .line 17891457
    invoke-direct {v3, v4, v5}, Lsq7/d$b;-><init>(Lsq7/a;Ljava/lang/String;)V

    .line 17891458
    .line 17891459
    .line 17891460
    invoke-virtual {v3, v2}, Lsq7/d$b;->c(Z)Lsq7/d$b;

    .line 17891461
    .line 17891462
    .line 17891463
    invoke-virtual {v3}, Lsq7/d$b;->a()Lsq7/d;

    .line 17891464
    .line 17891465
    .line 17891466
    move-result-object v3

    .line 17891467
    invoke-direct {p1, p0, v3}, Lcom/kwai/component/fpsrecorder/PageFpsRecorder;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lsq7/d;)V

    .line 17891468
    .line 17891469
    .line 17891470
    invoke-virtual {p1}, Lcom/kwai/component/fpsrecorder/PageFpsRecorder;->a()V

    .line 17891471
    .line 17891472
    .line 17891473
    :goto_1
    sget-object p1, Lk5i/b;->a:Landroid/util/SparseArray;

    .line 17891474
    .line 17891475
    new-instance p1, Lcom/kwai/components/social/util/SocialPageStageCostReporter;

    .line 17891476
    .line 17891477
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPage2()Ljava/lang/String;

    .line 17891478
    .line 17891479
    .line 17891480
    move-result-object v3

    .line 17891481
    invoke-direct {p1, v3, p0}, Lcom/kwai/components/social/util/SocialPageStageCostReporter;-><init>(Ljava/lang/String;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 17891482
    .line 17891483
    .line 17891484
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->S:Lcom/kwai/components/social/util/SocialPageStageCostReporter;

    .line 17891485
    .line 17891486
    sget-object v3, Lcom/kwai/components/social/util/SocialPageStageCostReporter$PageLoadStep;->USER_ENTER:Lcom/kwai/components/social/util/SocialPageStageCostReporter$PageLoadStep;

    .line 17891487
    .line 17891488
    invoke-virtual {p1, v3}, Lcom/kwai/components/social/util/SocialPageStageCostReporter;->e(Lcom/kwai/components/social/util/SocialPageStageCostReporter$PageLoadStep;)V

    .line 17891489
    .line 17891490
    .line 17891491
    new-instance p1, Lr28/h;

    .line 17891492
    .line 17891493
    invoke-direct {p1}, Lr28/h;-><init>()V

    .line 17891494
    .line 17891495
    .line 17891496
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->R:Lr28/h;

    .line 17891497
    .line 17891498
    new-instance p1, Lcom/yxcorp/gifshow/profile/util/k0;

    .line 17891499
    .line 17891500
    iget-object v4, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->E:Li3i/y;

    .line 17891501
    .line 17891502
    iget-object v5, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->D:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 17891503
    .line 17891504
    iget-object v6, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->A:Lcom/kwai/framework/model/user/User;

    .line 17891505
    .line 17891506
    iget-object v7, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->F:Lcom/yxcorp/gifshow/profile/ProfileStyle;

    .line 17891507
    .line 17891508
    iget-object v8, v4, Li3i/y;->U:Lqpc/b;

    .line 17891509
    .line 17891510
    move-object v3, p1

    .line 17891511
    invoke-direct/range {v3 .. v8}, Lcom/yxcorp/gifshow/profile/util/k0;-><init>(Li3i/y;Lcom/kwai/feature/api/social/profile/model/ProfileParam;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/profile/ProfileStyle;Lqpc/b;)V

    .line 17891512
    .line 17891513
    .line 17891514
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->Q:Lcom/yxcorp/gifshow/profile/util/k0;

    .line 17891515
    .line 17891516
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->R:Lr28/h;

    .line 17891517
    .line 17891518
    iput-object v3, p1, Lcom/yxcorp/gifshow/profile/util/k0;->k:Lr28/h;

    .line 17891519
    .line 17891520
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->S:Lcom/kwai/components/social/util/SocialPageStageCostReporter;

    .line 17891521
    .line 17891522
    iput-object v3, p1, Lcom/yxcorp/gifshow/profile/util/k0;->l:Lcom/kwai/components/social/util/SocialPageStageCostReporter;

    .line 17891523
    .line 17891524
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->Z:Z

    .line 17891525
    .line 17891526
    invoke-static {}, Ljai/y1;->B()Z

    .line 17891527
    .line 17891528
    .line 17891529
    move-result p1

    .line 17891530
    if-nez p1, :cond_6

    .line 17891531
    .line 17891532
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;->yo()Z

    .line 17891533
    .line 17891534
    .line 17891535
    move-result p1

    .line 17891536
    if-nez p1, :cond_6

    .line 17891537
    .line 17891538
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->Vo()V

    .line 17891539
    .line 17891540
    .line 17891541
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->Lo()V

    .line 17891542
    .line 17891543
    .line 17891544
    :cond_6
    invoke-static {}, Ljai/o6;->b()Z

    .line 17891545
    .line 17891546
    .line 17891547
    move-result p1

    .line 17891548
    if-eqz p1, :cond_7

    .line 17891549
    .line 17891550
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17891551
    .line 17891552
    .line 17891553
    move-result-object p1

    .line 17891554
    if-eqz p1, :cond_7

    .line 17891555
    .line 17891556
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->D:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 17891557
    .line 17891558
    if-eqz p1, :cond_7

    .line 17891559
    .line 17891560
    iget-boolean p1, p1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsFromMultiSplitScreen:Z

    .line 17891561
    .line 17891562
    if-eqz p1, :cond_7

    .line 17891563
    .line 17891564
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17891565
    .line 17891566
    .line 17891567
    move-result-object p1

    .line 17891568
    invoke-static {p1}, Lflh/f;->n(Landroidx/fragment/app/FragmentActivity;)Lflh/f;

    .line 17891569
    .line 17891570
    .line 17891571
    move-result-object p1

    .line 17891572
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->b0:Lglh/f;

    .line 17891573
    .line 17891574
    invoke-virtual {p1, v3}, Lflh/f;->c(Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout$d;)V

    .line 17891575
    .line 17891576
    .line 17891577
    :cond_7
    sget-object p1, Lcom/yxcorp/gifshow/profile/util/o1;->i:Ljava/util/List;

    .line 17891578
    .line 17891579
    const-class p1, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 17891580
    .line 17891581
    const-string v3, "3"

    .line 17891582
    .line 17891583
    invoke-static {v0, p1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891584
    .line 17891585
    .line 17891586
    move-result p1

    .line 17891587
    if-eqz p1, :cond_8

    .line 17891588
    .line 17891589
    goto :goto_2

    .line 17891590
    :cond_8
    sput-boolean v1, Lcom/yxcorp/gifshow/profile/util/o1;->j:Z

    .line 17891591
    .line 17891592
    sget-object p1, Lcom/yxcorp/gifshow/profile/util/o1;->i:Ljava/util/List;

    .line 17891593
    .line 17891594
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 17891595
    .line 17891596
    .line 17891597
    :goto_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->T:Lfek/a;

    .line 17891598
    .line 17891599
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17891600
    .line 17891601
    const-class v1, Lp6f/u0;

    .line 17891602
    .line 17891603
    sget-object v3, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 17891604
    .line 17891605
    invoke-virtual {v0, v1, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 17891606
    .line 17891607
    .line 17891608
    move-result-object v0

    .line 17891609
    new-instance v1, Lo6i/n0;

    .line 17891610
    .line 17891611
    invoke-direct {v1, p0}, Lo6i/n0;-><init>(Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;)V

    .line 17891612
    .line 17891613
    .line 17891614
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 17891615
    .line 17891616
    .line 17891617
    move-result-object v0

    .line 17891618
    invoke-virtual {p1, v0}, Lfek/a;->c(Lfek/b;)Z

    .line 17891619
    .line 17891620
    .line 17891621
    sget-object p1, Lr28/f;->a:Lr28/f;

    .line 17891622
    .line 17891623
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17891624
    .line 17891625
    .line 17891626
    move-result-object v0

    .line 17891627
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 17891628
    .line 17891629
    .line 17891630
    move-result-object v0

    .line 17891631
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17891632
    .line 17891633
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891634
    .line 17891635
    .line 17891636
    const-string v3, "onCreate getPageParams: "

    .line 17891637
    .line 17891638
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891639
    .line 17891640
    .line 17891641
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->getPageParams()Ljava/lang/String;

    .line 17891642
    .line 17891643
    .line 17891644
    move-result-object v3

    .line 17891645
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891646
    .line 17891647
    .line 17891648
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891649
    .line 17891650
    .line 17891651
    move-result-object v1

    .line 17891652
    new-array v2, v2, [Ljava/lang/Object;

    .line 17891653
    .line 17891654
    invoke-virtual {p1, v0, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17891655
    .line 17891656
    .line 17891657
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6
    .annotation build Lz0/a;
    .end annotation

    .line 51249152
    const-class v4, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;

    .line 51249153
    .line 51249154
    const-string v5, "11"

    .line 51249155
    .line 51249156
    move-object v0, p1

    .line 51249157
    move-object v1, p2

    .line 51249158
    move-object v2, p3

    .line 51249159
    move-object v3, p0

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51249161
    .line 51249162
    .line 51249163
    move-result-object v0

    .line 51249164
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51249165
    .line 51249166
    if-eq v0, v1, :cond_0

    .line 51249167
    .line 51249168
    check-cast v0, Landroid/view/View;

    .line 51249169
    .line 51249170
    return-object v0

    .line 51249171
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->L:Landroid/view/View;

    .line 51249172
    .line 51249173
    if-eqz v0, :cond_1

    .line 51249174
    .line 51249175
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/tab/DynamicTabHostFragment;->s:Landroid/view/View;

    .line 51249176
    .line 51249177
    const/4 p1, 0x0

    .line 51249178
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->L:Landroid/view/View;

    .line 51249179
    .line 51249180
    const p1, 0x7f091e93

    .line 51249181
    .line 51249182
    .line 51249183
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51249184
    .line 51249185
    .line 51249186
    move-result-object p1

    .line 51249187
    check-cast p1, Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 51249188
    .line 51249189
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->onFinishInflate()V

    .line 51249190
    .line 51249191
    .line 51249192
    goto :goto_0

    .line 51249193
    :cond_1
    invoke-super {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 51249194
    .line 51249195
    .line 51249196
    move-result-object v0

    .line 51249197
    :goto_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;->yo()Z

    .line 51249198
    .line 51249199
    .line 51249200
    move-result p1

    .line 51249201
    if-nez p1, :cond_2

    .line 51249202
    .line 51249203
    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->Wo(Landroid/view/ViewGroup;)V

    .line 51249204
    .line 51249205
    .line 51249206
    :cond_2
    return-object v0
.end method

.method public onDestroy()V
    .locals 5

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;

    .line 786433
    .line 786434
    const-string v1, "27"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->A:Lcom/kwai/framework/model/user/User;

    .line 786444
    .line 786445
    const/4 v1, 0x0

    .line 786446
    if-eqz v0, :cond_2

    .line 786447
    .line 786448
    invoke-static {}, Ljai/y1;->u()Z

    .line 786449
    .line 786450
    .line 786451
    move-result v0

    .line 786452
    if-eqz v0, :cond_2

    .line 786453
    .line 786454
    sget-object v0, Le8i/d;->a:Le8i/d;

    .line 786455
    .line 786456
    sget-object v2, Ljai/d1;->a:Ljai/d1;

    .line 786457
    .line 786458
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->A:Lcom/kwai/framework/model/user/User;

    .line 786459
    .line 786460
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v3

    .line 786464
    invoke-virtual {v2, v3, v1}, Ljai/d1;->k(Ljava/lang/String;Z)Ljava/lang/String;

    .line 786465
    .line 786466
    .line 786467
    move-result-object v2

    .line 786468
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786469
    .line 786470
    .line 786471
    const-class v3, Le8i/d;

    .line 786472
    .line 786473
    const-string v4, "5"

    .line 786474
    .line 786475
    invoke-static {v2, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786476
    .line 786477
    .line 786478
    move-result v0

    .line 786479
    if-eqz v0, :cond_1

    .line 786480
    .line 786481
    goto :goto_0

    .line 786482
    :cond_1
    const-string v0, "key"

    .line 786483
    .line 786484
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786485
    .line 786486
    .line 786487
    invoke-static {v2}, Lr1i/c;->a(Ljava/lang/String;)V

    .line 786488
    .line 786489
    .line 786490
    :cond_2
    :goto_0
    const-string v0, "destroy"

    .line 786491
    .line 786492
    invoke-static {p0, v0}, Lcom/yxcorp/gifshow/profile/util/o1;->n1(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/lang/String;)V

    .line 786493
    .line 786494
    .line 786495
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->T:Lfek/a;

    .line 786496
    .line 786497
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 786498
    .line 786499
    .line 786500
    invoke-static {}, Ljai/y1;->g0()Z

    .line 786501
    .line 786502
    .line 786503
    move-result v0

    .line 786504
    if-nez v0, :cond_3

    .line 786505
    .line 786506
    sget-object v0, Ly28/a;->a:Ly28/a;

    .line 786507
    .line 786508
    invoke-virtual {v0}, Ly28/a;->g()V

    .line 786509
    .line 786510
    .line 786511
    :cond_3
    sget-object v0, Lr28/f;->a:Lr28/f;

    .line 786512
    .line 786513
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 786514
    .line 786515
    .line 786516
    move-result-object v2

    .line 786517
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 786518
    .line 786519
    .line 786520
    move-result-object v2

    .line 786521
    new-array v1, v1, [Ljava/lang/Object;

    .line 786522
    .line 786523
    const-string v3, "onDestroy: "

    .line 786524
    .line 786525
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786526
    .line 786527
    .line 786528
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->U:Lq7i/n;

    .line 786529
    .line 786530
    if-eqz v0, :cond_4

    .line 786531
    .line 786532
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 786533
    .line 786534
    .line 786535
    :cond_4
    invoke-static {}, Ljai/o6;->b()Z

    .line 786536
    .line 786537
    .line 786538
    move-result v0

    .line 786539
    if-eqz v0, :cond_5

    .line 786540
    .line 786541
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 786542
    .line 786543
    .line 786544
    move-result-object v0

    .line 786545
    if-eqz v0, :cond_5

    .line 786546
    .line 786547
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 786548
    .line 786549
    .line 786550
    move-result-object v0

    .line 786551
    invoke-static {v0}, Lflh/f;->n(Landroidx/fragment/app/FragmentActivity;)Lflh/f;

    .line 786552
    .line 786553
    .line 786554
    move-result-object v0

    .line 786555
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->b0:Lglh/f;

    .line 786556
    .line 786557
    invoke-virtual {v0, v1}, Lflh/f;->e(Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout$d;)V

    .line 786558
    .line 786559
    .line 786560
    :cond_5
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;

    .line 786561
    .line 786562
    const-string v1, "61"

    .line 786563
    .line 786564
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786565
    .line 786566
    .line 786567
    move-result v0

    .line 786568
    if-eqz v0, :cond_6

    .line 786569
    .line 786570
    goto :goto_1

    .line 786571
    :cond_6
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->Xo()Z

    .line 786572
    .line 786573
    .line 786574
    move-result v0

    .line 786575
    if-eqz v0, :cond_7

    .line 786576
    .line 786577
    const v0, 0x4b316083    # 1.1624579E7f

    .line 786578
    .line 786579
    .line 786580
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786581
    .line 786582
    .line 786583
    move-result-object v0

    .line 786584
    check-cast v0, Lcom/yxcorp/gifshow/log/k;

    .line 786585
    .line 786586
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPage2()Ljava/lang/String;

    .line 786587
    .line 786588
    .line 786589
    move-result-object v1

    .line 786590
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->M()Ljava/lang/String;

    .line 786591
    .line 786592
    .line 786593
    move-result-object v2

    .line 786594
    invoke-interface {v0, v1, v2}, Lcom/yxcorp/gifshow/log/k;->H0(Ljava/lang/String;Ljava/lang/String;)V

    .line 786595
    .line 786596
    .line 786597
    :cond_7
    :goto_1
    invoke-super {p0}, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;->onDestroy()V

    .line 786598
    .line 786599
    .line 786600
    return-void
.end method

.method public onDestroyView()V
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;

    .line 786433
    .line 786434
    const-string v1, "28"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    sget-object v0, Lr28/f;->a:Lr28/f;

    .line 786444
    .line 786445
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v1

    .line 786449
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v1

    .line 786453
    new-instance v2, Ljava/lang/StringBuilder;

    .line 786454
    .line 786455
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 786456
    .line 786457
    .line 786458
    const-string v3, "onDestroyView: getPageParams: "

    .line 786459
    .line 786460
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786461
    .line 786462
    .line 786463
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->getPageParams()Ljava/lang/String;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v3

    .line 786467
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786468
    .line 786469
    .line 786470
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v2

    .line 786474
    const/4 v3, 0x0

    .line 786475
    new-array v3, v3, [Ljava/lang/Object;

    .line 786476
    .line 786477
    invoke-virtual {v0, v1, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786478
    .line 786479
    .line 786480
    invoke-super {p0}, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;->onDestroyView()V

    .line 786481
    .line 786482
    .line 786483
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->Q:Lcom/yxcorp/gifshow/profile/util/k0;

    .line 786484
    .line 786485
    if-eqz v0, :cond_2

    .line 786486
    .line 786487
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786488
    .line 786489
    .line 786490
    const-class v1, Lcom/yxcorp/gifshow/profile/util/k0;

    .line 786491
    .line 786492
    const-string v2, "23"

    .line 786493
    .line 786494
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786495
    .line 786496
    .line 786497
    move-result v1

    .line 786498
    if-eqz v1, :cond_1

    .line 786499
    .line 786500
    goto :goto_0

    .line 786501
    :cond_1
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/util/k0;->g:Lfek/b;

    .line 786502
    .line 786503
    invoke-static {v1}, Lsvi/sc;->a(Lfek/b;)V

    .line 786504
    .line 786505
    .line 786506
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/util/k0;->h:Lfek/b;

    .line 786507
    .line 786508
    invoke-static {v1}, Lsvi/sc;->a(Lfek/b;)V

    .line 786509
    .line 786510
    .line 786511
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/util/k0;->i:Lfek/b;

    .line 786512
    .line 786513
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 786514
    .line 786515
    .line 786516
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->H:Ljai/e5;

    .line 786517
    .line 786518
    invoke-virtual {v0, p0}, Ljai/e5;->a(Lkbg/o0;)V

    .line 786519
    .line 786520
    .line 786521
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->E:Li3i/y;

    .line 786522
    .line 786523
    const-class v1, Le8i/f;

    .line 786524
    .line 786525
    const/4 v2, 0x0

    .line 786526
    const-string v3, "2"

    .line 786527
    .line 786528
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786529
    .line 786530
    .line 786531
    move-result v1

    .line 786532
    if-eqz v1, :cond_3

    .line 786533
    .line 786534
    goto :goto_1

    .line 786535
    :cond_3
    const-string v1, "profileCallerContext"

    .line 786536
    .line 786537
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786538
    .line 786539
    .line 786540
    iget-object v0, v0, Li3i/a;->o:Lpob/p;

    .line 786541
    .line 786542
    if-eqz v0, :cond_4

    .line 786543
    .line 786544
    invoke-interface {v0}, Lpob/p;->dispose()V

    .line 786545
    .line 786546
    .line 786547
    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->E:Li3i/y;

    .line 786548
    .line 786549
    invoke-virtual {v0}, Li3i/y;->a()V

    .line 786550
    .line 786551
    .line 786552
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->Ko()Z

    .line 786553
    .line 786554
    .line 786555
    move-result v0

    .line 786556
    if-eqz v0, :cond_5

    .line 786557
    .line 786558
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->R:Lr28/h;

    .line 786559
    .line 786560
    invoke-virtual {v0}, Lr28/h;->b()V

    .line 786561
    .line 786562
    .line 786563
    :cond_5
    invoke-static {}, Ljai/c7;->d()V

    .line 786564
    .line 786565
    .line 786566
    invoke-static {}, Lcom/yxcorp/gifshow/profile/util/o1;->j()V

    .line 786567
    .line 786568
    .line 786569
    return-void
.end method

.method public onMultiWindowModeChanged(Z)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;

    .line 16908289
    .line 16908290
    const-string v1, "50"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onMultiWindowModeChanged(Z)V

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object p1

    .line 16908306
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->E:Li3i/y;

    .line 16908307
    .line 16908308
    if-eqz v0, :cond_2

    .line 16908309
    .line 16908310
    if-eqz p1, :cond_2

    .line 16908311
    .line 16908312
    const/4 v0, 0x0

    .line 16908313
    invoke-static {p1, v0, v0}, Ljai/y2;->f(Landroid/app/Activity;IZ)V

    .line 16908314
    .line 16908315
    .line 16908316
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->E:Li3i/y;

    .line 16908317
    .line 16908318
    iget-object p1, p1, Li3i/y;->s:Lio/reactivex/subjects/PublishSubject;

    .line 16908319
    .line 16908320
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 16908321
    .line 16908322
    .line 16908323
    move-result-object v1

    .line 16908324
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 16908325
    .line 16908326
    .line 16908327
    move-result-object v1

    .line 16908328
    iget v1, v1, Landroid/content/res/Configuration;->orientation:I

    .line 16908329
    .line 16908330
    const/4 v2, 0x2

    .line 16908331
    if-ne v1, v2, :cond_1

    .line 16908332
    .line 16908333
    const/4 v0, 0x1

    .line 16908334
    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16908335
    .line 16908336
    .line 16908337
    move-result-object v0

    .line 16908338
    invoke-virtual {p1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 16908339
    .line 16908340
    .line 16908341
    :cond_2
    return-void
.end method

.method public onPause()V
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;

    .line 786433
    .line 786434
    const-string v1, "24"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    sget-object v0, Lr28/f;->a:Lr28/f;

    .line 786444
    .line 786445
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v1

    .line 786449
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v1

    .line 786453
    const/4 v2, 0x0

    .line 786454
    new-array v2, v2, [Ljava/lang/Object;

    .line 786455
    .line 786456
    const-string v3, "onPause: "

    .line 786457
    .line 786458
    invoke-virtual {v0, v1, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786459
    .line 786460
    .line 786461
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onPause()V

    .line 786462
    .line 786463
    .line 786464
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->D:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786465
    .line 786466
    iget v0, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mPhotoTabId:I

    .line 786467
    .line 786468
    const/4 v1, 0x5

    .line 786469
    if-ne v0, v1, :cond_2

    .line 786470
    .line 786471
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->H:Ljai/e5;

    .line 786472
    .line 786473
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786474
    .line 786475
    .line 786476
    const-class v1, Ljai/e5;

    .line 786477
    .line 786478
    const-string v2, "1"

    .line 786479
    .line 786480
    invoke-static {p0, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786481
    .line 786482
    .line 786483
    move-result v1

    .line 786484
    if-eqz v1, :cond_1

    .line 786485
    .line 786486
    goto :goto_0

    .line 786487
    :cond_1
    invoke-virtual {v0, p0}, Ljai/e5;->a(Lkbg/o0;)V

    .line 786488
    .line 786489
    .line 786490
    :cond_2
    :goto_0
    return-void
.end method

.method public onResume()V
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;

    .line 786433
    .line 786434
    const-string v1, "23"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    sget-object v0, Lr28/f;->a:Lr28/f;

    .line 786444
    .line 786445
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v1

    .line 786449
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v1

    .line 786453
    const/4 v2, 0x0

    .line 786454
    new-array v2, v2, [Ljava/lang/Object;

    .line 786455
    .line 786456
    const-string v3, "onResume: "

    .line 786457
    .line 786458
    invoke-virtual {v0, v1, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786459
    .line 786460
    .line 786461
    const-string v0, "resume"

    .line 786462
    .line 786463
    invoke-static {p0, v0}, Lcom/yxcorp/gifshow/profile/util/o1;->n1(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/lang/String;)V

    .line 786464
    .line 786465
    .line 786466
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onResume()V

    .line 786467
    .line 786468
    .line 786469
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->D:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786470
    .line 786471
    iget v0, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mPhotoTabId:I

    .line 786472
    .line 786473
    const/4 v1, 0x5

    .line 786474
    if-ne v0, v1, :cond_2

    .line 786475
    .line 786476
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->H:Ljai/e5;

    .line 786477
    .line 786478
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786479
    .line 786480
    .line 786481
    const-class v1, Ljai/e5;

    .line 786482
    .line 786483
    const-string v2, "2"

    .line 786484
    .line 786485
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786486
    .line 786487
    .line 786488
    move-result v1

    .line 786489
    if-eqz v1, :cond_1

    .line 786490
    .line 786491
    goto :goto_0

    .line 786492
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 786493
    .line 786494
    .line 786495
    move-result-wide v1

    .line 786496
    iput-wide v1, v0, Ljai/e5;->a:J

    .line 786497
    .line 786498
    :cond_2
    :goto_0
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 786499
    .line 786500
    new-instance v1, Lp6f/k0;

    .line 786501
    .line 786502
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->A:Lcom/kwai/framework/model/user/User;

    .line 786503
    .line 786504
    invoke-direct {v1, v2}, Lp6f/k0;-><init>(Lcom/kwai/framework/model/user/User;)V

    .line 786505
    .line 786506
    .line 786507
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 786508
    .line 786509
    .line 786510
    return-void
.end method

.method public onStart()V
    .locals 4

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;

    .line 524289
    .line 524290
    const-string v1, "25"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    sget-object v0, Lr28/f;->a:Lr28/f;

    .line 524300
    .line 524301
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v1

    .line 524305
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v1

    .line 524309
    const/4 v2, 0x0

    .line 524310
    new-array v2, v2, [Ljava/lang/Object;

    .line 524311
    .line 524312
    const-string v3, "onStart: "

    .line 524313
    .line 524314
    invoke-virtual {v0, v1, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524315
    .line 524316
    .line 524317
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onStart()V

    .line 524318
    .line 524319
    .line 524320
    return-void
.end method

.method public onStop()V
    .locals 4

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;

    .line 524289
    .line 524290
    const-string v1, "26"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    sget-object v0, Lr28/f;->a:Lr28/f;

    .line 524300
    .line 524301
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v1

    .line 524305
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v1

    .line 524309
    const/4 v2, 0x0

    .line 524310
    new-array v2, v2, [Ljava/lang/Object;

    .line 524311
    .line 524312
    const-string v3, "onStop: "

    .line 524313
    .line 524314
    invoke-virtual {v0, v1, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524315
    .line 524316
    .line 524317
    invoke-super {p0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->onStop()V

    .line 524318
    .line 524319
    .line 524320
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;

    .line 34209793
    .line 34209794
    const-string v1, "12"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 34209804
    .line 34209805
    .line 34209806
    invoke-static {}, Ljai/y1;->B()Z

    .line 34209807
    .line 34209808
    .line 34209809
    move-result p1

    .line 34209810
    if-eqz p1, :cond_1

    .line 34209811
    .line 34209812
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;->yo()Z

    .line 34209813
    .line 34209814
    .line 34209815
    move-result p1

    .line 34209816
    if-nez p1, :cond_1

    .line 34209817
    .line 34209818
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->Vo()V

    .line 34209819
    .line 34209820
    .line 34209821
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->Lo()V

    .line 34209822
    .line 34209823
    .line 34209824
    :cond_1
    return-void
.end method

.method public p2()Ladf/c;
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;

    .line 786433
    .line 786434
    const-string v1, "51"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ladf/c;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->D:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786448
    .line 786449
    const/4 v1, 0x0

    .line 786450
    if-eqz v0, :cond_3

    .line 786451
    .line 786452
    iget-object v2, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786453
    .line 786454
    if-eqz v2, :cond_2

    .line 786455
    .line 786456
    new-instance v0, Ladf/c;

    .line 786457
    .line 786458
    invoke-direct {v0}, Ladf/c;-><init>()V

    .line 786459
    .line 786460
    .line 786461
    invoke-static {}, Lkbg/l2;->k()Lkbg/f3;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v2

    .line 786465
    iget-object v2, v2, Lkbg/f3;->d:Ljava/lang/String;

    .line 786466
    .line 786467
    invoke-virtual {v0, v2}, Ladf/c;->g(Ljava/lang/String;)Ladf/c;

    .line 786468
    .line 786469
    .line 786470
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->D:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786471
    .line 786472
    iget-object v2, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786473
    .line 786474
    invoke-static {v2}, Luy/p4;->D4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 786475
    .line 786476
    .line 786477
    move-result-object v2

    .line 786478
    invoke-virtual {v0, v2}, Ladf/c;->a(Ljava/lang/String;)Ladf/c;

    .line 786479
    .line 786480
    .line 786481
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->D:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786482
    .line 786483
    iget-object v2, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786484
    .line 786485
    invoke-static {v2}, Luy/p4;->K2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v2

    .line 786489
    invoke-virtual {v0, v2}, Ladf/c;->h(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Ladf/c;

    .line 786490
    .line 786491
    .line 786492
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->D:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786493
    .line 786494
    iget-object v2, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786495
    .line 786496
    invoke-static {v2}, Luy/p4;->N3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 786497
    .line 786498
    .line 786499
    move-result-object v2

    .line 786500
    invoke-virtual {v0, v2}, Ladf/c;->b(Ljava/lang/String;)Ladf/c;

    .line 786501
    .line 786502
    .line 786503
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->D:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786504
    .line 786505
    iget-object v2, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786506
    .line 786507
    invoke-static {v2}, Luy/p4;->y4(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/feed/PhotoType;

    .line 786508
    .line 786509
    .line 786510
    move-result-object v2

    .line 786511
    sget-object v3, Lcom/kuaishou/android/model/feed/PhotoType;->LIVESTREAM:Lcom/kuaishou/android/model/feed/PhotoType;

    .line 786512
    .line 786513
    if-ne v2, v3, :cond_1

    .line 786514
    .line 786515
    const/4 v2, 0x2

    .line 786516
    goto :goto_0

    .line 786517
    :cond_1
    const/4 v2, 0x3

    .line 786518
    :goto_0
    invoke-virtual {v0, v2}, Ladf/c;->c(I)Ladf/c;

    .line 786519
    .line 786520
    .line 786521
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->D:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786522
    .line 786523
    iget-object v2, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786524
    .line 786525
    invoke-static {v2}, Luy/p4;->H2(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 786526
    .line 786527
    .line 786528
    move-result-object v2

    .line 786529
    invoke-virtual {v0, v2}, Ladf/c;->d(Ljava/lang/String;)Ladf/c;

    .line 786530
    .line 786531
    .line 786532
    invoke-virtual {v0, v1}, Ladf/c;->e(Ljava/lang/String;)Ladf/c;

    .line 786533
    .line 786534
    .line 786535
    move-object v1, v0

    .line 786536
    goto :goto_1

    .line 786537
    :cond_2
    iget-object v0, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUser:Lcom/kwai/framework/model/user/User;

    .line 786538
    .line 786539
    if-eqz v0, :cond_3

    .line 786540
    .line 786541
    iget-object v0, v0, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 786542
    .line 786543
    invoke-static {v0}, Ld6f/b;->g(Ljava/lang/String;)Ladf/c;

    .line 786544
    .line 786545
    .line 786546
    move-result-object v1

    .line 786547
    :cond_3
    :goto_1
    return-object v1
.end method

.method public pg()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;
    .locals 4

    .line 786432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786433
    .line 786434
    const-class v1, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;

    .line 786435
    .line 786436
    const-string v2, "47"

    .line 786437
    .line 786438
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786439
    .line 786440
    .line 786441
    move-result-object v1

    .line 786442
    if-eq v1, v0, :cond_0

    .line 786443
    .line 786444
    check-cast v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    .line 786445
    .line 786446
    return-object v1

    .line 786447
    :cond_0
    const-class v1, Lk1f/a;

    .line 786448
    .line 786449
    const/4 v2, 0x0

    .line 786450
    const-string v3, "4"

    .line 786451
    .line 786452
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786453
    .line 786454
    .line 786455
    move-result-object v1

    .line 786456
    if-eq v1, v0, :cond_1

    .line 786457
    .line 786458
    move-object v2, v1

    .line 786459
    check-cast v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    .line 786460
    .line 786461
    goto :goto_0

    .line 786462
    :cond_1
    invoke-static {p0}, Lk1f/a;->O0(Landroidx/fragment/app/Fragment;)Lk1f/a;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v0

    .line 786466
    if-nez v0, :cond_2

    .line 786467
    .line 786468
    sget v0, Lhjd/b;->a:I

    .line 786469
    .line 786470
    if-eqz v0, :cond_3

    .line 786471
    .line 786472
    const-string v0, "ProfileSwipeExpTagTransViewModel"

    .line 786473
    .line 786474
    const-string v1, "getDetailExpTagTrans error, viewModel is null"

    .line 786475
    .line 786476
    invoke-static {v0, v1}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 786477
    .line 786478
    .line 786479
    goto :goto_0

    .line 786480
    :cond_2
    iget-object v2, v0, Lk1f/a;->a:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;

    .line 786481
    .line 786482
    :cond_3
    :goto_0
    return-object v2
.end method

.method public r9()Lbag/b;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->a0:Lbag/b;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public ro(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 12
    .annotation build Lz0/a;
    .end annotation

    .line 51904512
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51904513
    .line 51904514
    const-class v5, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;

    .line 51904515
    .line 51904516
    const-string v6, "13"

    .line 51904517
    .line 51904518
    move-object v1, p1

    .line 51904519
    move-object v2, p2

    .line 51904520
    move-object v3, p3

    .line 51904521
    move-object v4, p0

    .line 51904522
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51904523
    .line 51904524
    .line 51904525
    move-result-object p3

    .line 51904526
    if-eq p3, v0, :cond_0

    .line 51904527
    .line 51904528
    check-cast p3, Landroid/view/View;

    .line 51904529
    .line 51904530
    return-object p3

    .line 51904531
    :cond_0
    const-class p3, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;

    .line 51904532
    .line 51904533
    const-string v1, "6"

    .line 51904534
    .line 51904535
    invoke-static {p1, p2, p0, p3, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51904536
    .line 51904537
    .line 51904538
    move-result-object p3

    .line 51904539
    const/4 v1, 0x0

    .line 51904540
    if-eq p3, v0, :cond_1

    .line 51904541
    .line 51904542
    check-cast p3, Landroid/view/View;

    .line 51904543
    .line 51904544
    goto/16 :goto_2

    .line 51904545
    .line 51904546
    :cond_1
    sget-object p3, Ljai/c7;->a:Ljai/c7;

    .line 51904547
    .line 51904548
    const-class p3, Ljai/c7;

    .line 51904549
    .line 51904550
    const/4 v2, 0x0

    .line 51904551
    const-string v3, "20"

    .line 51904552
    .line 51904553
    invoke-static {v2, p3, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51904554
    .line 51904555
    .line 51904556
    move-result p3

    .line 51904557
    if-eqz p3, :cond_2

    .line 51904558
    .line 51904559
    goto :goto_0

    .line 51904560
    :cond_2
    sget-object p3, Ljai/c7;->b:Ly28/d;

    .line 51904561
    .line 51904562
    iget v3, p3, Ly28/d;->a:I

    .line 51904563
    .line 51904564
    add-int/lit8 v3, v3, 0x1

    .line 51904565
    .line 51904566
    iput v3, p3, Ly28/d;->a:I

    .line 51904567
    .line 51904568
    :goto_0
    const p3, 0x7f0c0928

    .line 51904569
    .line 51904570
    .line 51904571
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 51904572
    .line 51904573
    .line 51904574
    move-result-object v3

    .line 51904575
    invoke-static {p3, v3, p2}, Ljai/c7;->b(ILandroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 51904576
    .line 51904577
    .line 51904578
    move-result-object p3

    .line 51904579
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 51904580
    .line 51904581
    .line 51904582
    move-result-object v3

    .line 51904583
    const v4, 0x7f0c0544

    .line 51904584
    .line 51904585
    .line 51904586
    invoke-static {v4, v3, p2}, Ljai/c7;->b(ILandroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 51904587
    .line 51904588
    .line 51904589
    move-result-object v3

    .line 51904590
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 51904591
    .line 51904592
    .line 51904593
    move-result-object v5

    .line 51904594
    const v6, 0x7f0c099c

    .line 51904595
    .line 51904596
    .line 51904597
    invoke-static {v6, v5, p2}, Ljai/c7;->b(ILandroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 51904598
    .line 51904599
    .line 51904600
    move-result-object v5

    .line 51904601
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 51904602
    .line 51904603
    .line 51904604
    move-result-object v7

    .line 51904605
    const v8, 0x7f0c090d

    .line 51904606
    .line 51904607
    .line 51904608
    invoke-static {v8, v7, p2}, Ljai/c7;->b(ILandroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 51904609
    .line 51904610
    .line 51904611
    move-result-object v7

    .line 51904612
    if-nez p3, :cond_3

    .line 51904613
    .line 51904614
    goto :goto_1

    .line 51904615
    :cond_3
    if-nez v3, :cond_4

    .line 51904616
    .line 51904617
    invoke-static {p1, v4, p2, v1}, Libg/a;->g(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 51904618
    .line 51904619
    .line 51904620
    move-result-object v3

    .line 51904621
    :cond_4
    if-nez v5, :cond_5

    .line 51904622
    .line 51904623
    invoke-static {p1, v6, p2, v1}, Libg/a;->g(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 51904624
    .line 51904625
    .line 51904626
    move-result-object v5

    .line 51904627
    :cond_5
    move-object v2, v5

    .line 51904628
    if-nez v7, :cond_6

    .line 51904629
    .line 51904630
    invoke-static {p1, v8, p2, v1}, Libg/a;->g(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 51904631
    .line 51904632
    .line 51904633
    move-result-object v7

    .line 51904634
    :cond_6
    move-object v11, v7

    .line 51904635
    const-class v9, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;

    .line 51904636
    .line 51904637
    const-string v10, "7"

    .line 51904638
    .line 51904639
    move-object v4, v2

    .line 51904640
    move-object v5, p3

    .line 51904641
    move-object v6, v3

    .line 51904642
    move-object v7, v11

    .line 51904643
    move-object v8, p0

    .line 51904644
    invoke-static/range {v4 .. v10}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51904645
    .line 51904646
    .line 51904647
    move-result-object v4

    .line 51904648
    if-eq v4, v0, :cond_7

    .line 51904649
    .line 51904650
    check-cast v4, Landroid/view/View;

    .line 51904651
    .line 51904652
    move-object p3, v4

    .line 51904653
    goto :goto_2

    .line 51904654
    :cond_7
    const v0, 0x7f0916fd

    .line 51904655
    .line 51904656
    .line 51904657
    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51904658
    .line 51904659
    .line 51904660
    move-result-object v0

    .line 51904661
    check-cast v0, Landroid/widget/FrameLayout;

    .line 51904662
    .line 51904663
    const v4, 0x7f092682

    .line 51904664
    .line 51904665
    .line 51904666
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51904667
    .line 51904668
    .line 51904669
    move-result-object v4

    .line 51904670
    check-cast v4, Landroid/widget/FrameLayout;

    .line 51904671
    .line 51904672
    const v5, 0x7f0916f4

    .line 51904673
    .line 51904674
    .line 51904675
    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51904676
    .line 51904677
    .line 51904678
    move-result-object v5

    .line 51904679
    check-cast v5, Landroid/widget/FrameLayout;

    .line 51904680
    .line 51904681
    invoke-virtual {v0, p3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 51904682
    .line 51904683
    .line 51904684
    invoke-virtual {v5, v11}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 51904685
    .line 51904686
    .line 51904687
    invoke-virtual {v4, v3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 51904688
    .line 51904689
    .line 51904690
    :goto_1
    move-object p3, v2

    .line 51904691
    :goto_2
    iput-object p3, p0, Lcom/yxcorp/gifshow/profile/tab/DynamicTabHostFragment;->s:Landroid/view/View;

    .line 51904692
    .line 51904693
    if-nez p3, :cond_8

    .line 51904694
    .line 51904695
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->getLayoutResId()I

    .line 51904696
    .line 51904697
    .line 51904698
    move-result p3

    .line 51904699
    invoke-static {p1, p3, p2, v1}, Libg/a;->g(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 51904700
    .line 51904701
    .line 51904702
    move-result-object p1

    .line 51904703
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/tab/DynamicTabHostFragment;->s:Landroid/view/View;

    .line 51904704
    .line 51904705
    :cond_8
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;->yo()Z

    .line 51904706
    .line 51904707
    .line 51904708
    move-result p1

    .line 51904709
    if-eqz p1, :cond_9

    .line 51904710
    .line 51904711
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/tab/DynamicTabHostFragment;->s:Landroid/view/View;

    .line 51904712
    .line 51904713
    if-eqz p1, :cond_9

    .line 51904714
    .line 51904715
    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->Wo(Landroid/view/ViewGroup;)V

    .line 51904716
    .line 51904717
    .line 51904718
    :cond_9
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/tab/DynamicTabHostFragment;->s:Landroid/view/View;

    .line 51904719
    .line 51904720
    return-object p1
.end method

.method public so(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;

    .line 34209793
    .line 34209794
    const-string v1, "16"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/profile/tab/DynamicTabHostFragment;->so(Landroid/view/View;Landroid/os/Bundle;)V

    .line 34209804
    .line 34209805
    .line 34209806
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;->yo()Z

    .line 34209807
    .line 34209808
    .line 34209809
    move-result p1

    .line 34209810
    if-eqz p1, :cond_2

    .line 34209811
    .line 34209812
    const-string p1, "doInitAfterViewCreated"

    .line 34209813
    .line 34209814
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->Yo(Ljava/lang/String;)V

    .line 34209815
    .line 34209816
    .line 34209817
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->Vo()V

    .line 34209818
    .line 34209819
    .line 34209820
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->D:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 34209821
    .line 34209822
    iget-boolean p1, p1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsPartOfDetailActivity:Z

    .line 34209823
    .line 34209824
    if-eqz p1, :cond_1

    .line 34209825
    .line 34209826
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->M:Z

    .line 34209827
    .line 34209828
    if-nez p1, :cond_1

    .line 34209829
    .line 34209830
    const/4 p1, 0x1

    .line 34209831
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->N:Z

    .line 34209832
    .line 34209833
    goto :goto_0

    .line 34209834
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->E:Li3i/y;

    .line 34209835
    .line 34209836
    iget-object p1, p1, Li3i/y;->U:Lqpc/b;

    .line 34209837
    .line 34209838
    invoke-virtual {p1}, Lqpc/b;->a()Ljava/lang/Object;

    .line 34209839
    .line 34209840
    .line 34209841
    move-result-object p1

    .line 34209842
    check-cast p1, Ljava/lang/Boolean;

    .line 34209843
    .line 34209844
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209845
    .line 34209846
    .line 34209847
    move-result p1

    .line 34209848
    if-nez p1, :cond_2

    .line 34209849
    .line 34209850
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->Jo()V

    .line 34209851
    .line 34209852
    .line 34209853
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->Lo()V

    .line 34209854
    .line 34209855
    .line 34209856
    :cond_2
    :goto_0
    return-void
.end method

.method public vk(Ljava/util/List;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lkr9/f;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;

    .line 16973825
    .line 16973826
    const-string v1, "55"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "addPreLoadTasks"

    .line 16973836
    .line 16973837
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->Yo(Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    new-instance v0, Lkr9/f;

    .line 16973841
    .line 16973842
    new-instance v1, Lo6i/s0;

    .line 16973843
    .line 16973844
    invoke-direct {v1, p0}, Lo6i/s0;-><init>(Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;)V

    .line 16973845
    .line 16973846
    .line 16973847
    const-string v2, "onCreateBaseInitPresenter"

    .line 16973848
    .line 16973849
    invoke-direct {v0, v2, v1}, Lkr9/f;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 16973850
    .line 16973851
    .line 16973852
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16973853
    .line 16973854
    .line 16973855
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->No(Ljava/util/List;)V

    .line 16973856
    .line 16973857
    .line 16973858
    new-instance v0, Lkr9/f;

    .line 16973859
    .line 16973860
    new-instance v1, Lo6i/r0;

    .line 16973861
    .line 16973862
    invoke-direct {v1, p0}, Lo6i/r0;-><init>(Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;)V

    .line 16973863
    .line 16973864
    .line 16973865
    const-string v2, "onCreateBasePreLoadPresenter"

    .line 16973866
    .line 16973867
    invoke-direct {v0, v2, v1}, Lkr9/f;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 16973868
    .line 16973869
    .line 16973870
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16973871
    .line 16973872
    .line 16973873
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->Oo(Ljava/util/List;)V

    .line 16973874
    .line 16973875
    .line 16973876
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v0

    .line 16973880
    if-eqz v0, :cond_1

    .line 16973881
    .line 16973882
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->V:Lgpc/u;

    .line 16973883
    .line 16973884
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v1

    .line 16973888
    invoke-virtual {v0, v1}, Lgpc/u;->Ke(Landroid/view/View;)Lkr9/f;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object v0

    .line 16973892
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16973893
    .line 16973894
    .line 16973895
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->V:Lgpc/u;

    .line 16973896
    .line 16973897
    new-instance v1, Lo6i/t0;

    .line 16973898
    .line 16973899
    invoke-direct {v1, p0}, Lo6i/t0;-><init>(Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;)V

    .line 16973900
    .line 16973901
    .line 16973902
    invoke-virtual {v0, v1}, Lgpc/u;->Je(Lqfk/a;)Lkr9/f;

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object v0

    .line 16973906
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16973907
    .line 16973908
    .line 16973909
    :cond_1
    return-void
.end method

.method public wc(Ljava/util/List;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lkr9/f;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;

    .line 16908289
    .line 16908290
    const-string v1, "54"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "addInitTasks"

    .line 16908300
    .line 16908301
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->Yo(Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->E:Li3i/y;

    .line 16908305
    .line 16908306
    iget-object v0, v0, Li3i/y;->U:Lqpc/b;

    .line 16908307
    .line 16908308
    invoke-virtual {v0}, Lqpc/b;->a()Ljava/lang/Object;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object v0

    .line 16908312
    check-cast v0, Ljava/lang/Boolean;

    .line 16908313
    .line 16908314
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908315
    .line 16908316
    .line 16908317
    move-result v0

    .line 16908318
    if-eqz v0, :cond_1

    .line 16908319
    .line 16908320
    new-instance v0, Lkr9/f;

    .line 16908321
    .line 16908322
    new-instance v1, Lo6i/o0;

    .line 16908323
    .line 16908324
    invoke-direct {v1, p0}, Lo6i/o0;-><init>(Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;)V

    .line 16908325
    .line 16908326
    .line 16908327
    const-string v2, "manualDoInit"

    .line 16908328
    .line 16908329
    invoke-direct {v0, v2, v1}, Lkr9/f;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 16908330
    .line 16908331
    .line 16908332
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16908333
    .line 16908334
    .line 16908335
    new-instance v0, Lkr9/f;

    .line 16908336
    .line 16908337
    new-instance v1, Lo6i/p0;

    .line 16908338
    .line 16908339
    invoke-direct {v1, p0}, Lo6i/p0;-><init>(Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;)V

    .line 16908340
    .line 16908341
    .line 16908342
    const-string v2, "createAndBindPresenter"

    .line 16908343
    .line 16908344
    invoke-direct {v0, v2, v1}, Lkr9/f;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 16908345
    .line 16908346
    .line 16908347
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16908348
    .line 16908349
    .line 16908350
    :cond_1
    return-void
.end method

.method public wo()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;

    .line 524289
    .line 524290
    const-string v1, "17"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;->yo()Z

    .line 524300
    .line 524301
    .line 524302
    move-result v0

    .line 524303
    if-eqz v0, :cond_1

    .line 524304
    .line 524305
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->Z:Z

    .line 524306
    .line 524307
    if-eqz v0, :cond_1

    .line 524308
    .line 524309
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->Lo()V

    .line 524310
    .line 524311
    .line 524312
    :cond_1
    return-void
.end method

.method public xo()V
    .locals 4

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;

    .line 589825
    .line 589826
    const-string v1, "30"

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
    sget-object v0, Lr28/f;->a:Lr28/f;

    .line 589836
    .line 589837
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 589838
    .line 589839
    .line 589840
    move-result-object v1

    .line 589841
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 589842
    .line 589843
    .line 589844
    move-result-object v1

    .line 589845
    const/4 v2, 0x0

    .line 589846
    new-array v2, v2, [Ljava/lang/Object;

    .line 589847
    .line 589848
    const-string v3, "onPageReallyUnSelect: "

    .line 589849
    .line 589850
    invoke-virtual {v0, v1, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589851
    .line 589852
    .line 589853
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;->Lh()Z

    .line 589854
    .line 589855
    .line 589856
    move-result v0

    .line 589857
    if-eqz v0, :cond_1

    .line 589858
    .line 589859
    invoke-static {}, Ljai/c7;->d()V

    .line 589860
    .line 589861
    .line 589862
    :cond_1
    return-void
.end method
