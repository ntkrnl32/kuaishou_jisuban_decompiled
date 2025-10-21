.class public Lcki/j;
.super Lgkb/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgkb/d<",
        "Lcki/l;",
        ">;"
    }
.end annotation


# static fields
.field public static w:Lgkb/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/a0<",
            "Lfki/c;",
            ">;"
        }
    .end annotation
.end field

.field public static x:Lgkb/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/a0<",
            "Lgkb/t;",
            ">;"
        }
    .end annotation
.end field

.field public static y:Lgkb/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/a0<",
            "Lfki/c;",
            ">;"
        }
    .end annotation
.end field

.field public static final z:I


# instance fields
.field public o:Landroid/view/View;

.field public p:Landroid/widget/TextView;

.field public q:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public r:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public s:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public t:Landroid/animation/ValueAnimator;

.field public u:Lfki/c;

.field public v:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 524288
    const-class v0, Lfki/c;

    .line 524289
    .line 524290
    invoke-static {v0}, Lgkb/a0;->b(Ljava/lang/Class;)Lgkb/a0;

    .line 524291
    .line 524292
    .line 524293
    move-result-object v1

    .line 524294
    sput-object v1, Lcki/j;->w:Lgkb/a0;

    .line 524295
    .line 524296
    const-class v1, Lgkb/t;

    .line 524297
    .line 524298
    invoke-static {v1}, Lgkb/a0;->b(Ljava/lang/Class;)Lgkb/a0;

    .line 524299
    .line 524300
    .line 524301
    move-result-object v1

    .line 524302
    sput-object v1, Lcki/j;->x:Lgkb/a0;

    .line 524303
    .line 524304
    invoke-static {v0}, Lgkb/a0;->b(Ljava/lang/Class;)Lgkb/a0;

    .line 524305
    .line 524306
    .line 524307
    move-result-object v0

    .line 524308
    sput-object v0, Lcki/j;->y:Lgkb/a0;

    .line 524309
    .line 524310
    const v0, 0x7f060070

    .line 524311
    .line 524312
    .line 524313
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 524314
    .line 524315
    .line 524316
    move-result v0

    .line 524317
    sput v0, Lcki/j;->z:I

    .line 524318
    .line 524319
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
    .annotation build Lz0/a;
    .end annotation

    .line 524288
    const-class v0, Lcki/j;

    .line 524289
    .line 524290
    const-string v1, "1"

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
    iget-object v0, p0, Lgkb/r;->j:Landroid/content/Context;

    .line 524304
    .line 524305
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    const v1, 0x7f0c0298

    .line 524310
    .line 524311
    .line 524312
    iget-object v2, p0, Lgkb/r;->i:Landroid/view/ViewGroup;

    .line 524313
    .line 524314
    const/4 v3, 0x0

    .line 524315
    invoke-static {v0, v1, v2, v3}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 524316
    .line 524317
    .line 524318
    move-result-object v0

    .line 524319
    return-object v0
.end method

.method public Y(Lgkb/c0;)V
    .locals 4
    .param p1    # Lgkb/c0;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    check-cast p1, Lcki/l;

    .line 16973825
    .line 16973826
    const-class v0, Lcki/l;

    .line 16973827
    .line 16973828
    const-class v1, Lcki/j;

    .line 16973829
    .line 16973830
    const-string v2, "2"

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
    goto/16 :goto_3

    .line 16973839
    .line 16973840
    :cond_0
    iget-object v1, p0, Lgkb/r;->h:Landroid/view/View;

    .line 16973841
    .line 16973842
    const v2, 0x7f09002f

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v1

    .line 16973849
    iput-object v1, p0, Lcki/j;->o:Landroid/view/View;

    .line 16973850
    .line 16973851
    iget-object v1, p0, Lgkb/r;->h:Landroid/view/View;

    .line 16973852
    .line 16973853
    const v2, 0x7f091e5f

    .line 16973854
    .line 16973855
    .line 16973856
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v1

    .line 16973860
    check-cast v1, Landroid/widget/TextView;

    .line 16973861
    .line 16973862
    iput-object v1, p0, Lcki/j;->p:Landroid/widget/TextView;

    .line 16973863
    .line 16973864
    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v1

    .line 16973868
    const/4 v2, 0x1

    .line 16973869
    invoke-virtual {v1, v2}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 16973870
    .line 16973871
    .line 16973872
    iget-object v1, p0, Lcki/j;->p:Landroid/widget/TextView;

    .line 16973873
    .line 16973874
    invoke-virtual {v1}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v2

    .line 16973878
    const-string v3, "alte-din.ttf"

    .line 16973879
    .line 16973880
    invoke-static {v3, v2}, Ly4k/g0;->a(Ljava/lang/String;Landroid/content/Context;)Landroid/graphics/Typeface;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v2

    .line 16973884
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 16973885
    .line 16973886
    .line 16973887
    iget-object v1, p0, Lgkb/r;->h:Landroid/view/View;

    .line 16973888
    .line 16973889
    const v2, 0x7f090389

    .line 16973890
    .line 16973891
    .line 16973892
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object v1

    .line 16973896
    check-cast v1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973897
    .line 16973898
    iput-object v1, p0, Lcki/j;->q:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973899
    .line 16973900
    iget-object v1, p0, Lgkb/r;->h:Landroid/view/View;

    .line 16973901
    .line 16973902
    const v2, 0x7f09038a

    .line 16973903
    .line 16973904
    .line 16973905
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-object v1

    .line 16973909
    check-cast v1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973910
    .line 16973911
    iput-object v1, p0, Lcki/j;->r:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973912
    .line 16973913
    iget-object v1, p0, Lgkb/r;->h:Landroid/view/View;

    .line 16973914
    .line 16973915
    const v2, 0x7f09038b

    .line 16973916
    .line 16973917
    .line 16973918
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973919
    .line 16973920
    .line 16973921
    move-result-object v1

    .line 16973922
    check-cast v1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973923
    .line 16973924
    iput-object v1, p0, Lcki/j;->s:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973925
    .line 16973926
    iget-object v1, p0, Lcki/j;->o:Landroid/view/View;

    .line 16973927
    .line 16973928
    new-instance v2, Lcki/h;

    .line 16973929
    .line 16973930
    invoke-direct {v2, p0}, Lcki/h;-><init>(Lcki/j;)V

    .line 16973931
    .line 16973932
    .line 16973933
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16973934
    .line 16973935
    .line 16973936
    new-instance v1, Lcki/f;

    .line 16973937
    .line 16973938
    invoke-direct {v1, p0}, Lcki/f;-><init>(Lcki/j;)V

    .line 16973939
    .line 16973940
    .line 16973941
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973942
    .line 16973943
    .line 16973944
    const-string v2, "3"

    .line 16973945
    .line 16973946
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973947
    .line 16973948
    .line 16973949
    move-result v2

    .line 16973950
    if-eqz v2, :cond_1

    .line 16973951
    .line 16973952
    goto :goto_0

    .line 16973953
    :cond_1
    iget-object v2, p1, Lcki/l;->g:Lfkb/b;

    .line 16973954
    .line 16973955
    iget-object v3, p1, Lgkb/c0;->a:Landroidx/lifecycle/LifecycleOwner;

    .line 16973956
    .line 16973957
    invoke-virtual {v2, v3, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 16973958
    .line 16973959
    .line 16973960
    :goto_0
    new-instance v1, Lcki/c;

    .line 16973961
    .line 16973962
    invoke-direct {v1, p0}, Lcki/c;-><init>(Lcki/j;)V

    .line 16973963
    .line 16973964
    .line 16973965
    const-string v2, "5"

    .line 16973966
    .line 16973967
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973968
    .line 16973969
    .line 16973970
    move-result v2

    .line 16973971
    if-eqz v2, :cond_2

    .line 16973972
    .line 16973973
    goto :goto_1

    .line 16973974
    :cond_2
    iget-object v2, p1, Lcki/l;->h:Lfkb/b;

    .line 16973975
    .line 16973976
    iget-object v3, p1, Lgkb/c0;->a:Landroidx/lifecycle/LifecycleOwner;

    .line 16973977
    .line 16973978
    invoke-virtual {v2, v3, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 16973979
    .line 16973980
    .line 16973981
    :goto_1
    new-instance v1, Lcki/e;

    .line 16973982
    .line 16973983
    invoke-direct {v1, p0}, Lcki/e;-><init>(Lcki/j;)V

    .line 16973984
    .line 16973985
    .line 16973986
    const-string v2, "7"

    .line 16973987
    .line 16973988
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973989
    .line 16973990
    .line 16973991
    move-result v2

    .line 16973992
    if-eqz v2, :cond_3

    .line 16973993
    .line 16973994
    goto :goto_2

    .line 16973995
    :cond_3
    iget-object v2, p1, Lcki/l;->i:Lfkb/b;

    .line 16973996
    .line 16973997
    iget-object v3, p1, Lgkb/c0;->a:Landroidx/lifecycle/LifecycleOwner;

    .line 16973998
    .line 16973999
    invoke-virtual {v2, v3, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 16974000
    .line 16974001
    .line 16974002
    :goto_2
    new-instance v1, Lcki/d;

    .line 16974003
    .line 16974004
    invoke-direct {v1, p0}, Lcki/d;-><init>(Lcki/j;)V

    .line 16974005
    .line 16974006
    .line 16974007
    const-string v2, "9"

    .line 16974008
    .line 16974009
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16974010
    .line 16974011
    .line 16974012
    move-result v0

    .line 16974013
    if-eqz v0, :cond_4

    .line 16974014
    .line 16974015
    goto :goto_3

    .line 16974016
    :cond_4
    iget-object v0, p1, Lcki/l;->j:Lfkb/b;

    .line 16974017
    .line 16974018
    iget-object p1, p1, Lgkb/c0;->a:Landroidx/lifecycle/LifecycleOwner;

    .line 16974019
    .line 16974020
    invoke-virtual {v0, p1, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 16974021
    .line 16974022
    .line 16974023
    :goto_3
    return-void
.end method

.method public final h0()V
    .locals 9

    .line 786432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786433
    .line 786434
    const-class v1, Lfki/b;

    .line 786435
    .line 786436
    const-class v2, Lcki/j;

    .line 786437
    .line 786438
    const-string v3, "7"

    .line 786439
    .line 786440
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786441
    .line 786442
    .line 786443
    move-result v2

    .line 786444
    if-eqz v2, :cond_0

    .line 786445
    .line 786446
    return-void

    .line 786447
    :cond_0
    iget-object v2, p0, Lcki/j;->p:Landroid/widget/TextView;

    .line 786448
    .line 786449
    iget-object v4, p0, Lcki/j;->u:Lfki/c;

    .line 786450
    .line 786451
    const/4 v5, 0x0

    .line 786452
    const-string v6, "8"

    .line 786453
    .line 786454
    invoke-static {v4, v5, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v6

    .line 786458
    if-eq v6, v0, :cond_1

    .line 786459
    .line 786460
    check-cast v6, Ljava/lang/String;

    .line 786461
    .line 786462
    goto :goto_0

    .line 786463
    :cond_1
    const v6, 0x7f110d0f

    .line 786464
    .line 786465
    .line 786466
    if-nez v4, :cond_2

    .line 786467
    .line 786468
    invoke-static {v6}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 786469
    .line 786470
    .line 786471
    move-result-object v6

    .line 786472
    goto :goto_0

    .line 786473
    :cond_2
    iget-object v7, v4, Lfki/c;->d:Lcom/kuaishou/android/model/mix/FeedFriendEntranceInfo;

    .line 786474
    .line 786475
    if-nez v7, :cond_3

    .line 786476
    .line 786477
    invoke-static {v6}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 786478
    .line 786479
    .line 786480
    move-result-object v6

    .line 786481
    goto :goto_0

    .line 786482
    :cond_3
    iget-object v6, v7, Lcom/kuaishou/android/model/mix/FeedFriendEntranceInfo;->mUsers:Ljava/util/List;

    .line 786483
    .line 786484
    invoke-static {v6}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 786485
    .line 786486
    .line 786487
    move-result v6

    .line 786488
    if-eqz v6, :cond_4

    .line 786489
    .line 786490
    iget-object v6, v7, Lcom/kuaishou/android/model/mix/FeedFriendEntranceInfo;->mDefaultTitle:Ljava/lang/String;

    .line 786491
    .line 786492
    goto :goto_0

    .line 786493
    :cond_4
    iget-object v6, v4, Lfki/c;->c:Ljava/util/List;

    .line 786494
    .line 786495
    invoke-static {v6}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 786496
    .line 786497
    .line 786498
    move-result v6

    .line 786499
    if-nez v6, :cond_5

    .line 786500
    .line 786501
    iget-object v6, v4, Lfki/c;->c:Ljava/util/List;

    .line 786502
    .line 786503
    iget-object v4, v4, Lfki/c;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786504
    .line 786505
    invoke-interface {v6, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 786506
    .line 786507
    .line 786508
    move-result v4

    .line 786509
    if-eqz v4, :cond_5

    .line 786510
    .line 786511
    iget-object v6, v7, Lcom/kuaishou/android/model/mix/FeedFriendEntranceInfo;->mDefaultTitle:Ljava/lang/String;

    .line 786512
    .line 786513
    goto :goto_0

    .line 786514
    :cond_5
    iget-object v6, v7, Lcom/kuaishou/android/model/mix/FeedFriendEntranceInfo;->mTitle:Ljava/lang/String;

    .line 786515
    .line 786516
    :goto_0
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786517
    .line 786518
    .line 786519
    iget-object v2, p0, Lcki/j;->u:Lfki/c;

    .line 786520
    .line 786521
    invoke-static {v2, v5, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786522
    .line 786523
    .line 786524
    move-result-object v1

    .line 786525
    if-eq v1, v0, :cond_6

    .line 786526
    .line 786527
    check-cast v1, Ljava/util/List;

    .line 786528
    .line 786529
    goto :goto_1

    .line 786530
    :cond_6
    if-nez v2, :cond_7

    .line 786531
    .line 786532
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 786533
    .line 786534
    .line 786535
    move-result-object v1

    .line 786536
    goto :goto_1

    .line 786537
    :cond_7
    iget-object v0, v2, Lfki/c;->d:Lcom/kuaishou/android/model/mix/FeedFriendEntranceInfo;

    .line 786538
    .line 786539
    if-nez v0, :cond_8

    .line 786540
    .line 786541
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 786542
    .line 786543
    .line 786544
    move-result-object v1

    .line 786545
    goto :goto_1

    .line 786546
    :cond_8
    iget-object v1, v0, Lcom/kuaishou/android/model/mix/FeedFriendEntranceInfo;->mUsers:Ljava/util/List;

    .line 786547
    .line 786548
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 786549
    .line 786550
    .line 786551
    move-result v0

    .line 786552
    if-eqz v0, :cond_9

    .line 786553
    .line 786554
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 786555
    .line 786556
    .line 786557
    move-result-object v1

    .line 786558
    goto :goto_1

    .line 786559
    :cond_9
    iget-object v0, v2, Lfki/c;->c:Ljava/util/List;

    .line 786560
    .line 786561
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 786562
    .line 786563
    .line 786564
    move-result v0

    .line 786565
    if-nez v0, :cond_a

    .line 786566
    .line 786567
    iget-object v0, v2, Lfki/c;->c:Ljava/util/List;

    .line 786568
    .line 786569
    iget-object v2, v2, Lfki/c;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786570
    .line 786571
    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 786572
    .line 786573
    .line 786574
    move-result v0

    .line 786575
    if-eqz v0, :cond_a

    .line 786576
    .line 786577
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 786578
    .line 786579
    .line 786580
    move-result-object v1

    .line 786581
    :cond_a
    :goto_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 786582
    .line 786583
    .line 786584
    move-result v0

    .line 786585
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 786586
    .line 786587
    .line 786588
    move-result-object v2

    .line 786589
    const-string v3, ":ks-features:ft-social:reminder-friend"

    .line 786590
    .line 786591
    invoke-virtual {v2, v3}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 786592
    .line 786593
    .line 786594
    invoke-virtual {v2}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 786595
    .line 786596
    .line 786597
    move-result-object v2

    .line 786598
    const/4 v3, 0x3

    .line 786599
    const/4 v4, 0x2

    .line 786600
    const/4 v6, 0x1

    .line 786601
    const/4 v7, 0x0

    .line 786602
    if-lt v0, v3, :cond_b

    .line 786603
    .line 786604
    iget-object v0, p0, Lcki/j;->q:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786605
    .line 786606
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 786607
    .line 786608
    .line 786609
    move-result-object v3

    .line 786610
    check-cast v3, Lcom/kwai/framework/model/user/User;

    .line 786611
    .line 786612
    sget-object v8, Lcom/yxcorp/gifshow/image/tools/HeadImageSize;->SMALL:Lcom/yxcorp/gifshow/image/tools/HeadImageSize;

    .line 786613
    .line 786614
    invoke-static {v0, v3, v8, v5, v2}, Lct7/h;->b(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/image/tools/HeadImageSize;Lpf/b;Lcom/yxcorp/image/callercontext/b;)V

    .line 786615
    .line 786616
    .line 786617
    iget-object v0, p0, Lcki/j;->q:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786618
    .line 786619
    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 786620
    .line 786621
    .line 786622
    iget-object v0, p0, Lcki/j;->r:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786623
    .line 786624
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 786625
    .line 786626
    .line 786627
    move-result-object v3

    .line 786628
    check-cast v3, Lcom/kwai/framework/model/user/User;

    .line 786629
    .line 786630
    invoke-static {v0, v3, v8, v5, v2}, Lct7/h;->b(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/image/tools/HeadImageSize;Lpf/b;Lcom/yxcorp/image/callercontext/b;)V

    .line 786631
    .line 786632
    .line 786633
    iget-object v0, p0, Lcki/j;->r:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786634
    .line 786635
    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 786636
    .line 786637
    .line 786638
    iget-object v0, p0, Lcki/j;->s:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786639
    .line 786640
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 786641
    .line 786642
    .line 786643
    move-result-object v1

    .line 786644
    check-cast v1, Lcom/kwai/framework/model/user/User;

    .line 786645
    .line 786646
    invoke-static {v0, v1, v8, v5, v2}, Lct7/h;->b(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/image/tools/HeadImageSize;Lpf/b;Lcom/yxcorp/image/callercontext/b;)V

    .line 786647
    .line 786648
    .line 786649
    iget-object v0, p0, Lcki/j;->s:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786650
    .line 786651
    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 786652
    .line 786653
    .line 786654
    goto :goto_2

    .line 786655
    :cond_b
    const/4 v3, 0x4

    .line 786656
    if-lt v0, v4, :cond_c

    .line 786657
    .line 786658
    iget-object v0, p0, Lcki/j;->q:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786659
    .line 786660
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 786661
    .line 786662
    .line 786663
    move-result-object v4

    .line 786664
    check-cast v4, Lcom/kwai/framework/model/user/User;

    .line 786665
    .line 786666
    sget-object v8, Lcom/yxcorp/gifshow/image/tools/HeadImageSize;->SMALL:Lcom/yxcorp/gifshow/image/tools/HeadImageSize;

    .line 786667
    .line 786668
    invoke-static {v0, v4, v8, v5, v2}, Lct7/h;->b(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/image/tools/HeadImageSize;Lpf/b;Lcom/yxcorp/image/callercontext/b;)V

    .line 786669
    .line 786670
    .line 786671
    iget-object v0, p0, Lcki/j;->q:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786672
    .line 786673
    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 786674
    .line 786675
    .line 786676
    iget-object v0, p0, Lcki/j;->r:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786677
    .line 786678
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 786679
    .line 786680
    .line 786681
    move-result-object v1

    .line 786682
    check-cast v1, Lcom/kwai/framework/model/user/User;

    .line 786683
    .line 786684
    invoke-static {v0, v1, v8, v5, v2}, Lct7/h;->b(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/image/tools/HeadImageSize;Lpf/b;Lcom/yxcorp/image/callercontext/b;)V

    .line 786685
    .line 786686
    .line 786687
    iget-object v0, p0, Lcki/j;->r:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786688
    .line 786689
    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 786690
    .line 786691
    .line 786692
    iget-object v0, p0, Lcki/j;->s:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786693
    .line 786694
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 786695
    .line 786696
    .line 786697
    goto :goto_2

    .line 786698
    :cond_c
    if-lt v0, v6, :cond_d

    .line 786699
    .line 786700
    iget-object v0, p0, Lcki/j;->q:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786701
    .line 786702
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 786703
    .line 786704
    .line 786705
    move-result-object v1

    .line 786706
    check-cast v1, Lcom/kwai/framework/model/user/User;

    .line 786707
    .line 786708
    sget-object v4, Lcom/yxcorp/gifshow/image/tools/HeadImageSize;->SMALL:Lcom/yxcorp/gifshow/image/tools/HeadImageSize;

    .line 786709
    .line 786710
    invoke-static {v0, v1, v4, v5, v2}, Lct7/h;->b(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/image/tools/HeadImageSize;Lpf/b;Lcom/yxcorp/image/callercontext/b;)V

    .line 786711
    .line 786712
    .line 786713
    iget-object v0, p0, Lcki/j;->q:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786714
    .line 786715
    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 786716
    .line 786717
    .line 786718
    iget-object v0, p0, Lcki/j;->r:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786719
    .line 786720
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 786721
    .line 786722
    .line 786723
    iget-object v0, p0, Lcki/j;->s:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786724
    .line 786725
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 786726
    .line 786727
    .line 786728
    goto :goto_2

    .line 786729
    :cond_d
    iget-object v0, p0, Lcki/j;->q:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786730
    .line 786731
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 786732
    .line 786733
    .line 786734
    iget-object v0, p0, Lcki/j;->r:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786735
    .line 786736
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 786737
    .line 786738
    .line 786739
    iget-object v0, p0, Lcki/j;->s:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786740
    .line 786741
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 786742
    .line 786743
    .line 786744
    :goto_2
    return-void
.end method
