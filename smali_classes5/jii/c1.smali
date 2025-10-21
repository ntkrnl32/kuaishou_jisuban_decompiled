.class public final Ljii/c1;
.super Lgkb/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljii/c1$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgkb/d<",
        "Ljii/l1;",
        ">;"
    }
.end annotation


# static fields
.field public static final r:Ljii/c1$a;

.field public static final s:Lgkb/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/a0<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public static final t:Lgkb/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/a0<",
            "Lgkb/t;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public o:Landroid/view/View;

.field public p:Lcom/kwai/library/widget/textview/DrawableCenterTextView;

.field public q:Landroid/animation/Animator;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 524288
    new-instance v0, Ljii/c1$a;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    invoke-direct {v0, v1}, Ljii/c1$a;-><init>(Lrfk/u;)V

    .line 524292
    .line 524293
    .line 524294
    sput-object v0, Ljii/c1;->r:Ljii/c1$a;

    .line 524295
    .line 524296
    sget-object v0, Lgkb/a0;->b:Lgkb/a0$a;

    .line 524297
    .line 524298
    const-class v1, Landroid/view/View;

    .line 524299
    .line 524300
    invoke-virtual {v0, v1}, Lgkb/a0$a;->b(Ljava/lang/Class;)Lgkb/a0;

    .line 524301
    .line 524302
    .line 524303
    move-result-object v1

    .line 524304
    sput-object v1, Ljii/c1;->s:Lgkb/a0;

    .line 524305
    .line 524306
    invoke-virtual {v0}, Lgkb/a0$a;->a()Lgkb/a0;

    .line 524307
    .line 524308
    .line 524309
    move-result-object v0

    .line 524310
    sput-object v0, Ljii/c1;->t:Lgkb/a0;

    .line 524311
    .line 524312
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lgkb/d;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public M()Landroid/view/View;
    .locals 4

    .line 589824
    const-class v0, Ljii/c1;

    .line 589825
    .line 589826
    const-string v1, "1"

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
    check-cast v0, Landroid/view/View;

    .line 589837
    .line 589838
    return-object v0

    .line 589839
    :cond_0
    invoke-virtual {p0}, Lgkb/r;->O()Landroid/content/Context;

    .line 589840
    .line 589841
    .line 589842
    move-result-object v0

    .line 589843
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 589844
    .line 589845
    .line 589846
    move-result-object v0

    .line 589847
    const v1, 0x7f0c0cd2

    .line 589848
    .line 589849
    .line 589850
    invoke-virtual {p0}, Lgkb/r;->S()Landroid/view/ViewGroup;

    .line 589851
    .line 589852
    .line 589853
    move-result-object v2

    .line 589854
    const/4 v3, 0x0

    .line 589855
    invoke-static {v0, v1, v2, v3}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 589856
    .line 589857
    .line 589858
    move-result-object v0

    .line 589859
    const-string v1, "from(context)\n      .inf\u2026ayout, parentView, false)"

    .line 589860
    .line 589861
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589862
    .line 589863
    .line 589864
    return-object v0
.end method

.method public Y(Lgkb/c0;)V
    .locals 5

    .line 16973824
    check-cast p1, Ljii/l1;

    .line 16973825
    .line 16973826
    const-class v0, Ljii/l1;

    .line 16973827
    .line 16973828
    const-class v1, Ljii/c1;

    .line 16973829
    .line 16973830
    const-string v2, "3"

    .line 16973831
    .line 16973832
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973833
    .line 16973834
    .line 16973835
    move-result v1

    .line 16973836
    if-eqz v1, :cond_0

    .line 16973837
    .line 16973838
    goto/16 :goto_4

    .line 16973839
    .line 16973840
    :cond_0
    const-string v1, "viewModel"

    .line 16973841
    .line 16973842
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973843
    .line 16973844
    .line 16973845
    new-instance v1, Ljii/f1;

    .line 16973846
    .line 16973847
    invoke-direct {v1, p0}, Ljii/f1;-><init>(Ljii/c1;)V

    .line 16973848
    .line 16973849
    .line 16973850
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973851
    .line 16973852
    .line 16973853
    const-string v2, "7"

    .line 16973854
    .line 16973855
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973856
    .line 16973857
    .line 16973858
    move-result v2

    .line 16973859
    const-string v3, "observer"

    .line 16973860
    .line 16973861
    if-eqz v2, :cond_1

    .line 16973862
    .line 16973863
    goto :goto_0

    .line 16973864
    :cond_1
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973865
    .line 16973866
    .line 16973867
    iget-object v2, p1, Ljii/l1;->h:Lfkb/a;

    .line 16973868
    .line 16973869
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v4

    .line 16973873
    invoke-virtual {v2, v4, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 16973874
    .line 16973875
    .line 16973876
    :goto_0
    new-instance v1, Ljii/g1;

    .line 16973877
    .line 16973878
    invoke-direct {v1, p0}, Ljii/g1;-><init>(Ljii/c1;)V

    .line 16973879
    .line 16973880
    .line 16973881
    const-string v2, "9"

    .line 16973882
    .line 16973883
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973884
    .line 16973885
    .line 16973886
    move-result v2

    .line 16973887
    if-eqz v2, :cond_2

    .line 16973888
    .line 16973889
    goto :goto_1

    .line 16973890
    :cond_2
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973891
    .line 16973892
    .line 16973893
    iget-object v2, p1, Ljii/l1;->i:Lfkb/a;

    .line 16973894
    .line 16973895
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object v4

    .line 16973899
    invoke-virtual {v2, v4, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 16973900
    .line 16973901
    .line 16973902
    :goto_1
    new-instance v1, Ljii/h1;

    .line 16973903
    .line 16973904
    invoke-direct {v1, p0}, Ljii/h1;-><init>(Ljii/c1;)V

    .line 16973905
    .line 16973906
    .line 16973907
    const-string v2, "5"

    .line 16973908
    .line 16973909
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973910
    .line 16973911
    .line 16973912
    move-result v2

    .line 16973913
    if-eqz v2, :cond_3

    .line 16973914
    .line 16973915
    goto :goto_2

    .line 16973916
    :cond_3
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973917
    .line 16973918
    .line 16973919
    iget-object v2, p1, Ljii/l1;->g:Lfkb/a;

    .line 16973920
    .line 16973921
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 16973922
    .line 16973923
    .line 16973924
    move-result-object v4

    .line 16973925
    invoke-virtual {v2, v4, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 16973926
    .line 16973927
    .line 16973928
    :goto_2
    new-instance v1, Ljii/i1;

    .line 16973929
    .line 16973930
    invoke-direct {v1, p0}, Ljii/i1;-><init>(Ljii/c1;)V

    .line 16973931
    .line 16973932
    .line 16973933
    const-string v2, "4"

    .line 16973934
    .line 16973935
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973936
    .line 16973937
    .line 16973938
    move-result v0

    .line 16973939
    if-eqz v0, :cond_4

    .line 16973940
    .line 16973941
    goto :goto_3

    .line 16973942
    :cond_4
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973943
    .line 16973944
    .line 16973945
    iget-object v0, p1, Ljii/l1;->j:Lfkb/a;

    .line 16973946
    .line 16973947
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 16973948
    .line 16973949
    .line 16973950
    move-result-object p1

    .line 16973951
    invoke-virtual {v0, p1, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 16973952
    .line 16973953
    .line 16973954
    :goto_3
    iget-object p1, p0, Ljii/c1;->o:Landroid/view/View;

    .line 16973955
    .line 16973956
    if-nez p1, :cond_5

    .line 16973957
    .line 16973958
    const-string p1, "mRemindFollowBackContainer"

    .line 16973959
    .line 16973960
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973961
    .line 16973962
    .line 16973963
    const/4 p1, 0x0

    .line 16973964
    :cond_5
    new-instance v0, Ljii/j1;

    .line 16973965
    .line 16973966
    invoke-direct {v0, p0}, Ljii/j1;-><init>(Ljii/c1;)V

    .line 16973967
    .line 16973968
    .line 16973969
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16973970
    .line 16973971
    .line 16973972
    :goto_4
    return-void
.end method

.method public Z()V
    .locals 2

    .line 786432
    const-class v0, Ljii/c1;

    .line 786433
    .line 786434
    const-string v1, "2"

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
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v0

    .line 786447
    const v1, 0x7f09225e

    .line 786448
    .line 786449
    .line 786450
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786451
    .line 786452
    .line 786453
    move-result-object v0

    .line 786454
    const-string v1, "view.findViewById(R.id.i\u2026te_follow_back_container)"

    .line 786455
    .line 786456
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786457
    .line 786458
    .line 786459
    iput-object v0, p0, Ljii/c1;->o:Landroid/view/View;

    .line 786460
    .line 786461
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v0

    .line 786465
    const v1, 0x7f09225f

    .line 786466
    .line 786467
    .line 786468
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786469
    .line 786470
    .line 786471
    move-result-object v0

    .line 786472
    const-string v1, "view.findViewById(R.id.invite_follow_back_text)"

    .line 786473
    .line 786474
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786475
    .line 786476
    .line 786477
    check-cast v0, Lcom/kwai/library/widget/textview/DrawableCenterTextView;

    .line 786478
    .line 786479
    iput-object v0, p0, Ljii/c1;->p:Lcom/kwai/library/widget/textview/DrawableCenterTextView;

    .line 786480
    .line 786481
    return-void
.end method

.method public final h0()V
    .locals 3

    .line 786432
    const-class v0, Ljii/c1;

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
    iget-object v0, p0, Ljii/c1;->o:Landroid/view/View;

    .line 786444
    .line 786445
    const/4 v1, 0x0

    .line 786446
    if-nez v0, :cond_1

    .line 786447
    .line 786448
    const-string v0, "mRemindFollowBackContainer"

    .line 786449
    .line 786450
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786451
    .line 786452
    .line 786453
    move-object v0, v1

    .line 786454
    :cond_1
    const/high16 v2, 0x3f800000    # 1.0f

    .line 786455
    .line 786456
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 786457
    .line 786458
    .line 786459
    iget-object v0, p0, Ljii/c1;->p:Lcom/kwai/library/widget/textview/DrawableCenterTextView;

    .line 786460
    .line 786461
    if-nez v0, :cond_2

    .line 786462
    .line 786463
    const-string v0, "mRemindFollowBackText"

    .line 786464
    .line 786465
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786466
    .line 786467
    .line 786468
    goto :goto_0

    .line 786469
    :cond_2
    move-object v1, v0

    .line 786470
    :goto_0
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setAlpha(F)V

    .line 786471
    .line 786472
    .line 786473
    return-void
.end method
