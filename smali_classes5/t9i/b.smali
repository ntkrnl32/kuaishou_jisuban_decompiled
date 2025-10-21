.class public final Lt9i/b;
.super Lgkb/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lt9i/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgkb/d<",
        "Lt9i/k;",
        ">;"
    }
.end annotation


# static fields
.field public static final v:Lt9i/b$a;

.field public static final w:Lgkb/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/a0<",
            "Lgkb/t;",
            ">;"
        }
    .end annotation
.end field

.field public static final x:Lgkb/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/a0<",
            "Lgkb/t;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final o:Lcom/yxcorp/image/callercontext/b;

.field public p:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public q:Landroid/widget/TextView;

.field public r:Landroid/widget/TextView;

.field public s:Landroid/view/View;

.field public t:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public u:Landroid/widget/TextView;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 524288
    new-instance v0, Lt9i/b$a;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    invoke-direct {v0, v1}, Lt9i/b$a;-><init>(Lrfk/u;)V

    .line 524292
    .line 524293
    .line 524294
    sput-object v0, Lt9i/b;->v:Lt9i/b$a;

    .line 524295
    .line 524296
    sget-object v0, Lgkb/a0;->b:Lgkb/a0$a;

    .line 524297
    .line 524298
    invoke-virtual {v0}, Lgkb/a0$a;->a()Lgkb/a0;

    .line 524299
    .line 524300
    .line 524301
    move-result-object v1

    .line 524302
    sput-object v1, Lt9i/b;->w:Lgkb/a0;

    .line 524303
    .line 524304
    invoke-virtual {v0}, Lgkb/a0$a;->a()Lgkb/a0;

    .line 524305
    .line 524306
    .line 524307
    move-result-object v0

    .line 524308
    sput-object v0, Lt9i/b;->x:Lgkb/a0;

    .line 524309
    .line 524310
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lgkb/d;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lt9i/b;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 524303
    .line 524304
    .line 524305
    move-result-object v0

    .line 524306
    const-string v1, ":ks-features:ft-social:profile"

    .line 524307
    .line 524308
    invoke-virtual {v0, v1}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 524309
    .line 524310
    .line 524311
    invoke-virtual {v0}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 524312
    .line 524313
    .line 524314
    move-result-object v0

    .line 524315
    iput-object v0, p0, Lt9i/b;->o:Lcom/yxcorp/image/callercontext/b;

    .line 524316
    .line 524317
    return-void
.end method


# virtual methods
.method public M()Landroid/view/View;
    .locals 4

    .line 524288
    const-class v0, Lt9i/b;

    .line 524289
    .line 524290
    const-string v1, "5"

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
    check-cast v0, Landroid/view/View;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    invoke-virtual {p0}, Lgkb/r;->O()Landroid/content/Context;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v0

    .line 524307
    const v1, 0x7f0c02ac

    .line 524308
    .line 524309
    .line 524310
    invoke-virtual {p0}, Lgkb/r;->S()Landroid/view/ViewGroup;

    .line 524311
    .line 524312
    .line 524313
    move-result-object v2

    .line 524314
    const/4 v3, 0x0

    .line 524315
    invoke-static {v0, v1, v2, v3}, Libg/a;->d(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 524316
    .line 524317
    .line 524318
    move-result-object v0

    .line 524319
    const-string v1, "inflate(\n      context, \u2026  parentView, false\n    )"

    .line 524320
    .line 524321
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524322
    .line 524323
    .line 524324
    return-object v0
.end method

.method public Y(Lgkb/c0;)V
    .locals 6

    .line 16973824
    check-cast p1, Lt9i/k;

    .line 16973825
    .line 16973826
    const-class v0, Lt9i/k;

    .line 16973827
    .line 16973828
    const-class v1, Lt9i/b;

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
    goto/16 :goto_5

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
    iget-object v1, p0, Lt9i/b;->s:Landroid/view/View;

    .line 16973846
    .line 16973847
    const/4 v3, 0x0

    .line 16973848
    if-nez v1, :cond_1

    .line 16973849
    .line 16973850
    const-string v1, "mUserFriendStatusContainer"

    .line 16973851
    .line 16973852
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973853
    .line 16973854
    .line 16973855
    move-object v1, v3

    .line 16973856
    :cond_1
    new-instance v4, Lt9i/c;

    .line 16973857
    .line 16973858
    invoke-direct {v4, p0}, Lt9i/c;-><init>(Lt9i/b;)V

    .line 16973859
    .line 16973860
    .line 16973861
    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16973862
    .line 16973863
    .line 16973864
    iget-object v1, p0, Lt9i/b;->q:Landroid/widget/TextView;

    .line 16973865
    .line 16973866
    if-nez v1, :cond_2

    .line 16973867
    .line 16973868
    const-string v1, "mUserName"

    .line 16973869
    .line 16973870
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973871
    .line 16973872
    .line 16973873
    move-object v1, v3

    .line 16973874
    :cond_2
    new-instance v4, Lt9i/d;

    .line 16973875
    .line 16973876
    invoke-direct {v4, p0}, Lt9i/d;-><init>(Lt9i/b;)V

    .line 16973877
    .line 16973878
    .line 16973879
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16973880
    .line 16973881
    .line 16973882
    iget-object v1, p0, Lt9i/b;->p:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973883
    .line 16973884
    if-nez v1, :cond_3

    .line 16973885
    .line 16973886
    const-string v1, "mUserAvatar"

    .line 16973887
    .line 16973888
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973889
    .line 16973890
    .line 16973891
    goto :goto_0

    .line 16973892
    :cond_3
    move-object v3, v1

    .line 16973893
    :goto_0
    new-instance v1, Lt9i/e;

    .line 16973894
    .line 16973895
    invoke-direct {v1, p0}, Lt9i/e;-><init>(Lt9i/b;)V

    .line 16973896
    .line 16973897
    .line 16973898
    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16973899
    .line 16973900
    .line 16973901
    new-instance v1, Lt9i/f;

    .line 16973902
    .line 16973903
    invoke-direct {v1, p0}, Lt9i/f;-><init>(Lt9i/b;)V

    .line 16973904
    .line 16973905
    .line 16973906
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973907
    .line 16973908
    .line 16973909
    const-string v3, "5"

    .line 16973910
    .line 16973911
    invoke-static {v1, p1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973912
    .line 16973913
    .line 16973914
    move-result v3

    .line 16973915
    const-string v4, "observer"

    .line 16973916
    .line 16973917
    if-eqz v3, :cond_4

    .line 16973918
    .line 16973919
    goto :goto_1

    .line 16973920
    :cond_4
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973921
    .line 16973922
    .line 16973923
    iget-object v3, p1, Lt9i/k;->g:Lfkb/b;

    .line 16973924
    .line 16973925
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 16973926
    .line 16973927
    .line 16973928
    move-result-object v5

    .line 16973929
    invoke-virtual {v3, v5, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 16973930
    .line 16973931
    .line 16973932
    :goto_1
    new-instance v1, Lt9i/g;

    .line 16973933
    .line 16973934
    invoke-direct {v1, p0}, Lt9i/g;-><init>(Lt9i/b;)V

    .line 16973935
    .line 16973936
    .line 16973937
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973938
    .line 16973939
    .line 16973940
    move-result v2

    .line 16973941
    if-eqz v2, :cond_5

    .line 16973942
    .line 16973943
    goto :goto_2

    .line 16973944
    :cond_5
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973945
    .line 16973946
    .line 16973947
    iget-object v2, p1, Lt9i/k;->h:Lfkb/b;

    .line 16973948
    .line 16973949
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 16973950
    .line 16973951
    .line 16973952
    move-result-object v3

    .line 16973953
    invoke-virtual {v2, v3, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 16973954
    .line 16973955
    .line 16973956
    :goto_2
    new-instance v1, Lt9i/h;

    .line 16973957
    .line 16973958
    invoke-direct {v1, p0}, Lt9i/h;-><init>(Lt9i/b;)V

    .line 16973959
    .line 16973960
    .line 16973961
    const-string v2, "7"

    .line 16973962
    .line 16973963
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973964
    .line 16973965
    .line 16973966
    move-result v2

    .line 16973967
    if-eqz v2, :cond_6

    .line 16973968
    .line 16973969
    goto :goto_3

    .line 16973970
    :cond_6
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973971
    .line 16973972
    .line 16973973
    iget-object v2, p1, Lt9i/k;->i:Lfkb/b;

    .line 16973974
    .line 16973975
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 16973976
    .line 16973977
    .line 16973978
    move-result-object v3

    .line 16973979
    invoke-virtual {v2, v3, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 16973980
    .line 16973981
    .line 16973982
    :goto_3
    new-instance v1, Lt9i/i;

    .line 16973983
    .line 16973984
    invoke-direct {v1, p0}, Lt9i/i;-><init>(Lt9i/b;)V

    .line 16973985
    .line 16973986
    .line 16973987
    const-string v2, "9"

    .line 16973988
    .line 16973989
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973990
    .line 16973991
    .line 16973992
    move-result v2

    .line 16973993
    if-eqz v2, :cond_7

    .line 16973994
    .line 16973995
    goto :goto_4

    .line 16973996
    :cond_7
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973997
    .line 16973998
    .line 16973999
    iget-object v2, p1, Lt9i/k;->j:Lfkb/b;

    .line 16974000
    .line 16974001
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 16974002
    .line 16974003
    .line 16974004
    move-result-object v3

    .line 16974005
    invoke-virtual {v2, v3, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 16974006
    .line 16974007
    .line 16974008
    :goto_4
    new-instance v1, Lt9i/j;

    .line 16974009
    .line 16974010
    invoke-direct {v1, p0}, Lt9i/j;-><init>(Lt9i/b;)V

    .line 16974011
    .line 16974012
    .line 16974013
    const-string v2, "11"

    .line 16974014
    .line 16974015
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16974016
    .line 16974017
    .line 16974018
    move-result v0

    .line 16974019
    if-eqz v0, :cond_8

    .line 16974020
    .line 16974021
    goto :goto_5

    .line 16974022
    :cond_8
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974023
    .line 16974024
    .line 16974025
    iget-object v0, p1, Lt9i/k;->k:Lfkb/b;

    .line 16974026
    .line 16974027
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 16974028
    .line 16974029
    .line 16974030
    move-result-object p1

    .line 16974031
    invoke-virtual {v0, p1, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 16974032
    .line 16974033
    .line 16974034
    :goto_5
    return-void
.end method

.method public Z()V
    .locals 2

    .line 786432
    const-class v0, Lt9i/b;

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
    const v1, 0x7f0920ab

    .line 786448
    .line 786449
    .line 786450
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786451
    .line 786452
    .line 786453
    move-result-object v0

    .line 786454
    const-string v1, "view.findViewById(R.id.user_avatar)"

    .line 786455
    .line 786456
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786457
    .line 786458
    .line 786459
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786460
    .line 786461
    iput-object v0, p0, Lt9i/b;->p:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786462
    .line 786463
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v0

    .line 786467
    const v1, 0x7f0920c5

    .line 786468
    .line 786469
    .line 786470
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v0

    .line 786474
    const-string v1, "view.findViewById(R.id.user_name)"

    .line 786475
    .line 786476
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786477
    .line 786478
    .line 786479
    check-cast v0, Landroid/widget/TextView;

    .line 786480
    .line 786481
    iput-object v0, p0, Lt9i/b;->q:Landroid/widget/TextView;

    .line 786482
    .line 786483
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 786484
    .line 786485
    .line 786486
    move-result-object v0

    .line 786487
    const v1, 0x7f0920b4

    .line 786488
    .line 786489
    .line 786490
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786491
    .line 786492
    .line 786493
    move-result-object v0

    .line 786494
    const-string v1, "view.findViewById(R.id.user_description)"

    .line 786495
    .line 786496
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786497
    .line 786498
    .line 786499
    check-cast v0, Landroid/widget/TextView;

    .line 786500
    .line 786501
    iput-object v0, p0, Lt9i/b;->r:Landroid/widget/TextView;

    .line 786502
    .line 786503
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 786504
    .line 786505
    .line 786506
    move-result-object v0

    .line 786507
    const v1, 0x7f0920b7

    .line 786508
    .line 786509
    .line 786510
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786511
    .line 786512
    .line 786513
    move-result-object v0

    .line 786514
    const-string v1, "view.findViewById(R.id.u\u2026_friend_status_container)"

    .line 786515
    .line 786516
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786517
    .line 786518
    .line 786519
    iput-object v0, p0, Lt9i/b;->s:Landroid/view/View;

    .line 786520
    .line 786521
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 786522
    .line 786523
    .line 786524
    move-result-object v0

    .line 786525
    const v1, 0x7f0908d9

    .line 786526
    .line 786527
    .line 786528
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786529
    .line 786530
    .line 786531
    move-result-object v0

    .line 786532
    const-string v1, "view.findViewById(R.id.emoji)"

    .line 786533
    .line 786534
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786535
    .line 786536
    .line 786537
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786538
    .line 786539
    iput-object v0, p0, Lt9i/b;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786540
    .line 786541
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 786542
    .line 786543
    .line 786544
    move-result-object v0

    .line 786545
    const v1, 0x7f0920b6

    .line 786546
    .line 786547
    .line 786548
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786549
    .line 786550
    .line 786551
    move-result-object v0

    .line 786552
    const-string v1, "view.findViewById(R.id.user_friend_status)"

    .line 786553
    .line 786554
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786555
    .line 786556
    .line 786557
    check-cast v0, Landroid/widget/TextView;

    .line 786558
    .line 786559
    iput-object v0, p0, Lt9i/b;->u:Landroid/widget/TextView;

    .line 786560
    .line 786561
    return-void
.end method
