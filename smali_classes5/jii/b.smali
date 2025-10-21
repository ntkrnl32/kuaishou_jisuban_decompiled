.class public final Ljii/b;
.super Lgkb/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljii/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgkb/d<",
        "Ljii/d;",
        ">;"
    }
.end annotation


# static fields
.field public static final t:Ljii/b$a;

.field public static final u:Lgkb/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/a0<",
            "Lgkb/t;",
            ">;"
        }
    .end annotation
.end field

.field public static final v:Lgkb/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/a0<",
            "Lgkb/t;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public o:Landroid/widget/TextView;

.field public p:Landroid/view/View;

.field public q:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public r:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public s:Landroid/widget/TextView;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 524288
    new-instance v0, Ljii/b$a;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    invoke-direct {v0, v1}, Ljii/b$a;-><init>(Lrfk/u;)V

    .line 524292
    .line 524293
    .line 524294
    sput-object v0, Ljii/b;->t:Ljii/b$a;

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
    sput-object v1, Ljii/b;->u:Lgkb/a0;

    .line 524303
    .line 524304
    invoke-virtual {v0}, Lgkb/a0$a;->a()Lgkb/a0;

    .line 524305
    .line 524306
    .line 524307
    move-result-object v0

    .line 524308
    sput-object v0, Ljii/b;->v:Lgkb/a0;

    .line 524309
    .line 524310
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

    .line 524288
    const-class v0, Ljii/b;

    .line 524289
    .line 524290
    const-string v1, "2"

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
    const v1, 0x7f0c0c85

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
    const-string v1, "inflate(\n      context, \u2026, parentView, false\n    )"

    .line 524320
    .line 524321
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524322
    .line 524323
    .line 524324
    return-object v0
.end method

.method public Y(Lgkb/c0;)V
    .locals 7

    .line 16973824
    check-cast p1, Ljii/d;

    .line 16973825
    .line 16973826
    const-class v0, Ljii/b;

    .line 16973827
    .line 16973828
    const-string v1, "3"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    if-eqz v0, :cond_0

    .line 16973835
    .line 16973836
    goto/16 :goto_3

    .line 16973837
    .line 16973838
    :cond_0
    const-string v0, "viewModel"

    .line 16973839
    .line 16973840
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973841
    .line 16973842
    .line 16973843
    iget-object v0, p0, Ljii/b;->q:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973844
    .line 16973845
    const/4 v2, 0x0

    .line 16973846
    if-nez v0, :cond_1

    .line 16973847
    .line 16973848
    const-string v0, "mFriendLike"

    .line 16973849
    .line 16973850
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973851
    .line 16973852
    .line 16973853
    move-object v0, v2

    .line 16973854
    :cond_1
    const v3, 0x7f071d8c

    .line 16973855
    .line 16973856
    .line 16973857
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageResource(I)V

    .line 16973858
    .line 16973859
    .line 16973860
    iget-object v0, p0, Ljii/b;->r:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973861
    .line 16973862
    if-nez v0, :cond_2

    .line 16973863
    .line 16973864
    const-string v0, "mClose"

    .line 16973865
    .line 16973866
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973867
    .line 16973868
    .line 16973869
    move-object v0, v2

    .line 16973870
    :cond_2
    const v3, 0x7f071d8b

    .line 16973871
    .line 16973872
    .line 16973873
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageResource(I)V

    .line 16973874
    .line 16973875
    .line 16973876
    iget-object v0, p0, Ljii/b;->o:Landroid/widget/TextView;

    .line 16973877
    .line 16973878
    if-nez v0, :cond_3

    .line 16973879
    .line 16973880
    const-string v0, "mLikeTextView"

    .line 16973881
    .line 16973882
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973883
    .line 16973884
    .line 16973885
    move-object v0, v2

    .line 16973886
    :cond_3
    const v3, 0x7f1143fd

    .line 16973887
    .line 16973888
    .line 16973889
    invoke-static {v3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object v3

    .line 16973893
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16973894
    .line 16973895
    .line 16973896
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 16973897
    .line 16973898
    invoke-static {v0}, Ly4k/n1;->z(Landroid/content/Context;)I

    .line 16973899
    .line 16973900
    .line 16973901
    move-result v0

    .line 16973902
    const/high16 v3, 0x43b40000    # 360.0f

    .line 16973903
    .line 16973904
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 16973905
    .line 16973906
    .line 16973907
    move-result v3

    .line 16973908
    const-string v4, "mRecoTextView"

    .line 16973909
    .line 16973910
    if-gt v0, v3, :cond_6

    .line 16973911
    .line 16973912
    iget-object v0, p0, Ljii/b;->s:Landroid/widget/TextView;

    .line 16973913
    .line 16973914
    if-nez v0, :cond_4

    .line 16973915
    .line 16973916
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973917
    .line 16973918
    .line 16973919
    move-object v0, v2

    .line 16973920
    :cond_4
    const v3, 0x7f1143fe

    .line 16973921
    .line 16973922
    .line 16973923
    invoke-static {v3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 16973924
    .line 16973925
    .line 16973926
    move-result-object v3

    .line 16973927
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16973928
    .line 16973929
    .line 16973930
    iget-object v0, p0, Ljii/b;->s:Landroid/widget/TextView;

    .line 16973931
    .line 16973932
    if-nez v0, :cond_5

    .line 16973933
    .line 16973934
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973935
    .line 16973936
    .line 16973937
    goto :goto_0

    .line 16973938
    :cond_5
    move-object v2, v0

    .line 16973939
    :goto_0
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 16973940
    .line 16973941
    invoke-static {v0}, Ly4k/n1;->z(Landroid/content/Context;)I

    .line 16973942
    .line 16973943
    .line 16973944
    move-result v0

    .line 16973945
    int-to-double v3, v0

    .line 16973946
    const-wide v5, 0x3fe5c28f5c28f5c3L    # 0.68

    .line 16973947
    .line 16973948
    .line 16973949
    .line 16973950
    .line 16973951
    mul-double v3, v3, v5

    .line 16973952
    .line 16973953
    double-to-int v0, v3

    .line 16973954
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 16973955
    .line 16973956
    .line 16973957
    goto :goto_2

    .line 16973958
    :cond_6
    iget-object v0, p0, Ljii/b;->s:Landroid/widget/TextView;

    .line 16973959
    .line 16973960
    if-nez v0, :cond_7

    .line 16973961
    .line 16973962
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973963
    .line 16973964
    .line 16973965
    move-object v0, v2

    .line 16973966
    :cond_7
    const v3, 0x7f1143fc

    .line 16973967
    .line 16973968
    .line 16973969
    invoke-static {v3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 16973970
    .line 16973971
    .line 16973972
    move-result-object v3

    .line 16973973
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16973974
    .line 16973975
    .line 16973976
    iget-object v0, p0, Ljii/b;->s:Landroid/widget/TextView;

    .line 16973977
    .line 16973978
    if-nez v0, :cond_8

    .line 16973979
    .line 16973980
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973981
    .line 16973982
    .line 16973983
    goto :goto_1

    .line 16973984
    :cond_8
    move-object v2, v0

    .line 16973985
    :goto_1
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 16973986
    .line 16973987
    invoke-static {v0}, Ly4k/n1;->z(Landroid/content/Context;)I

    .line 16973988
    .line 16973989
    .line 16973990
    move-result v0

    .line 16973991
    int-to-double v3, v0

    .line 16973992
    const-wide/high16 v5, 0x3fe8000000000000L    # 0.75

    .line 16973993
    .line 16973994
    mul-double v3, v3, v5

    .line 16973995
    .line 16973996
    double-to-int v0, v3

    .line 16973997
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 16973998
    .line 16973999
    .line 16974000
    :goto_2
    new-instance v0, Ljii/c;

    .line 16974001
    .line 16974002
    invoke-direct {v0, p0}, Ljii/c;-><init>(Ljii/b;)V

    .line 16974003
    .line 16974004
    .line 16974005
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974006
    .line 16974007
    .line 16974008
    const-class v2, Ljii/d;

    .line 16974009
    .line 16974010
    invoke-static {v0, p1, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16974011
    .line 16974012
    .line 16974013
    move-result v1

    .line 16974014
    if-eqz v1, :cond_9

    .line 16974015
    .line 16974016
    goto :goto_3

    .line 16974017
    :cond_9
    const-string v1, "observer"

    .line 16974018
    .line 16974019
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974020
    .line 16974021
    .line 16974022
    iget-object v1, p1, Ljii/d;->g:Lfkb/a;

    .line 16974023
    .line 16974024
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 16974025
    .line 16974026
    .line 16974027
    move-result-object p1

    .line 16974028
    invoke-virtual {v1, p1, v0}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 16974029
    .line 16974030
    .line 16974031
    :goto_3
    return-void
.end method

.method public Z()V
    .locals 2

    .line 786432
    const-class v0, Ljii/b;

    .line 786433
    .line 786434
    const-string v1, "1"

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
    const v1, 0x7f092480

    .line 786448
    .line 786449
    .line 786450
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786451
    .line 786452
    .line 786453
    move-result-object v0

    .line 786454
    const-string v1, "view.findViewById(R.id.e\u2026ent_authorization_layout)"

    .line 786455
    .line 786456
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786457
    .line 786458
    .line 786459
    iput-object v0, p0, Ljii/b;->p:Landroid/view/View;

    .line 786460
    .line 786461
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v0

    .line 786465
    const v1, 0x7f09248b

    .line 786466
    .line 786467
    .line 786468
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786469
    .line 786470
    .line 786471
    move-result-object v0

    .line 786472
    const-string v1, "view.findViewById(R.id.like_text)"

    .line 786473
    .line 786474
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786475
    .line 786476
    .line 786477
    check-cast v0, Landroid/widget/TextView;

    .line 786478
    .line 786479
    iput-object v0, p0, Ljii/b;->o:Landroid/widget/TextView;

    .line 786480
    .line 786481
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 786482
    .line 786483
    .line 786484
    move-result-object v0

    .line 786485
    const v1, 0x7f092489

    .line 786486
    .line 786487
    .line 786488
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786489
    .line 786490
    .line 786491
    move-result-object v0

    .line 786492
    const-string v1, "view.findViewById(R.id.friend_like_icon)"

    .line 786493
    .line 786494
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786495
    .line 786496
    .line 786497
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786498
    .line 786499
    iput-object v0, p0, Ljii/b;->q:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786500
    .line 786501
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 786502
    .line 786503
    .line 786504
    move-result-object v0

    .line 786505
    const v1, 0x7f092488

    .line 786506
    .line 786507
    .line 786508
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786509
    .line 786510
    .line 786511
    move-result-object v0

    .line 786512
    const-string v1, "view.findViewById(R.id.friend_like_close_icon)"

    .line 786513
    .line 786514
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786515
    .line 786516
    .line 786517
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786518
    .line 786519
    iput-object v0, p0, Ljii/b;->r:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786520
    .line 786521
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 786522
    .line 786523
    .line 786524
    move-result-object v0

    .line 786525
    const v1, 0x7f09248f

    .line 786526
    .line 786527
    .line 786528
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786529
    .line 786530
    .line 786531
    move-result-object v0

    .line 786532
    const-string v1, "view.findViewById(R.id.reco_text)"

    .line 786533
    .line 786534
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786535
    .line 786536
    .line 786537
    check-cast v0, Landroid/widget/TextView;

    .line 786538
    .line 786539
    iput-object v0, p0, Ljii/b;->s:Landroid/widget/TextView;

    .line 786540
    .line 786541
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 786542
    .line 786543
    .line 786544
    move-result-object v0

    .line 786545
    new-instance v1, Ljii/b$b;

    .line 786546
    .line 786547
    invoke-direct {v1, p0}, Ljii/b$b;-><init>(Ljii/b;)V

    .line 786548
    .line 786549
    .line 786550
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 786551
    .line 786552
    .line 786553
    iget-object v0, p0, Ljii/b;->r:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786554
    .line 786555
    if-nez v0, :cond_1

    .line 786556
    .line 786557
    const-string v0, "mClose"

    .line 786558
    .line 786559
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786560
    .line 786561
    .line 786562
    const/4 v0, 0x0

    .line 786563
    :cond_1
    new-instance v1, Ljii/b$c;

    .line 786564
    .line 786565
    invoke-direct {v1, p0}, Ljii/b$c;-><init>(Ljii/b;)V

    .line 786566
    .line 786567
    .line 786568
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 786569
    .line 786570
    .line 786571
    return-void
.end method
