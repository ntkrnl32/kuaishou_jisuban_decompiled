.class public final Lrge/p;
.super Lox7/n1;
.source "kSourceFile"


# instance fields
.field public final i0:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final j0:Lcxd/d;

.field public k0:Z


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcxd/d;)V
    .locals 1

    .line 33816576
    const-string v0, "feedbackInfo"

    .line 33816577
    .line 33816578
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816579
    .line 33816580
    .line 33816581
    const-string v0, "report"

    .line 33816582
    .line 33816583
    invoke-direct {p0, v0}, Lox7/n1;-><init>(Ljava/lang/String;)V

    .line 33816584
    .line 33816585
    .line 33816586
    iput-object p1, p0, Lrge/p;->i0:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 33816587
    .line 33816588
    iput-object p2, p0, Lrge/p;->j0:Lcxd/d;

    .line 33816589
    .line 33816590
    const p1, 0x7f112d7a

    .line 33816591
    .line 33816592
    .line 33816593
    invoke-virtual {p0, p1}, Lox7/n1;->f1(I)V

    .line 33816594
    .line 33816595
    .line 33816596
    const p1, 0x7f070596

    .line 33816597
    .line 33816598
    .line 33816599
    invoke-virtual {p0, p1}, Lox7/n1;->N0(I)V

    .line 33816600
    .line 33816601
    .line 33816602
    const p1, 0x7f0709a8

    .line 33816603
    .line 33816604
    .line 33816605
    invoke-virtual {p0, p1}, Lox7/n1;->j1(I)V

    .line 33816606
    .line 33816607
    .line 33816608
    return-void
.end method


# virtual methods
.method public c(Lox7/n1;Llx7/g;)V
    .locals 2

    .line 34209792
    const-class v0, Lrge/p;

    .line 34209793
    .line 34209794
    const-string v1, "3"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v1

    .line 34209800
    if-eqz v1, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v1, "item"

    .line 34209804
    .line 34209805
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    const-string p1, "panel"

    .line 34209809
    .line 34209810
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209811
    .line 34209812
    .line 34209813
    iget-boolean p1, p0, Lrge/p;->k0:Z

    .line 34209814
    .line 34209815
    if-eqz p1, :cond_1

    .line 34209816
    .line 34209817
    return-void

    .line 34209818
    :cond_1
    const/4 p1, 0x1

    .line 34209819
    iput-boolean p1, p0, Lrge/p;->k0:Z

    .line 34209820
    .line 34209821
    invoke-interface {p2}, Llx7/g;->W()V

    .line 34209822
    .line 34209823
    .line 34209824
    invoke-virtual {p0}, Lrge/p;->k0()Z

    .line 34209825
    .line 34209826
    .line 34209827
    move-result p1

    .line 34209828
    const/4 p2, 0x0

    .line 34209829
    if-nez p1, :cond_2

    .line 34209830
    .line 34209831
    const p1, 0x7f120626

    .line 34209832
    .line 34209833
    .line 34209834
    const v0, 0x7f112d79

    .line 34209835
    .line 34209836
    .line 34209837
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 34209838
    .line 34209839
    .line 34209840
    move-result-object v0

    .line 34209841
    invoke-static {p1, v0}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 34209842
    .line 34209843
    .line 34209844
    iput-boolean p2, p0, Lrge/p;->k0:Z

    .line 34209845
    .line 34209846
    return-void

    .line 34209847
    :cond_2
    const-string p1, "4"

    .line 34209848
    .line 34209849
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209850
    .line 34209851
    .line 34209852
    move-result p1

    .line 34209853
    if-eqz p1, :cond_3

    .line 34209854
    .line 34209855
    goto :goto_0

    .line 34209856
    :cond_3
    iget-object p1, p0, Lrge/p;->j0:Lcxd/d;

    .line 34209857
    .line 34209858
    invoke-virtual {p1}, Lcxd/d;->b()Lywd/a;

    .line 34209859
    .line 34209860
    .line 34209861
    move-result-object p1

    .line 34209862
    if-eqz p1, :cond_4

    .line 34209863
    .line 34209864
    new-instance v0, Lcxd/c;

    .line 34209865
    .line 34209866
    invoke-direct {v0}, Lcxd/c;-><init>()V

    .line 34209867
    .line 34209868
    .line 34209869
    iget-object v1, p0, Lrge/p;->j0:Lcxd/d;

    .line 34209870
    .line 34209871
    invoke-virtual {v1}, Lcxd/d;->a()Lcom/kuaishou/android/model/mix/QComment;

    .line 34209872
    .line 34209873
    .line 34209874
    move-result-object v1

    .line 34209875
    iput-object v1, v0, Lcxd/c;->b:Lcom/kuaishou/android/model/mix/QComment;

    .line 34209876
    .line 34209877
    const/4 v1, 0x3

    .line 34209878
    iput v1, v0, Lcxd/c;->a:I

    .line 34209879
    .line 34209880
    iget-object v1, p0, Lrge/p;->i0:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34209881
    .line 34209882
    iput-object v1, v0, Lcxd/c;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34209883
    .line 34209884
    invoke-virtual {p1, v0}, Lywd/a;->y(Lcxd/c;)V

    .line 34209885
    .line 34209886
    .line 34209887
    :cond_4
    iput-boolean p2, p0, Lrge/p;->k0:Z

    .line 34209888
    .line 34209889
    :goto_0
    return-void
.end method

.method public j0()Z
    .locals 3

    .line 786432
    const-class v0, Lrge/p;

    .line 786433
    .line 786434
    const-string v1, "2"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v0, p0, Lrge/p;->j0:Lcxd/d;

    .line 786452
    .line 786453
    invoke-virtual {v0}, Lcxd/d;->a()Lcom/kuaishou/android/model/mix/QComment;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v0

    .line 786457
    const/4 v1, 0x0

    .line 786458
    if-nez v0, :cond_1

    .line 786459
    .line 786460
    return v1

    .line 786461
    :cond_1
    iget-object v2, p0, Lrge/p;->j0:Lcxd/d;

    .line 786462
    .line 786463
    invoke-virtual {v2}, Lcxd/d;->i()Z

    .line 786464
    .line 786465
    .line 786466
    move-result v2

    .line 786467
    if-eqz v2, :cond_2

    .line 786468
    .line 786469
    invoke-static {v0}, Ltge/b;->d(Lcom/kuaishou/android/model/mix/QComment;)Z

    .line 786470
    .line 786471
    .line 786472
    move-result v0

    .line 786473
    if-nez v0, :cond_2

    .line 786474
    .line 786475
    const/4 v1, 0x1

    .line 786476
    :cond_2
    return v1
.end method

.method public k0()Z
    .locals 2

    .line 786432
    const-class v0, Lrge/p;

    .line 786433
    .line 786434
    const-string v1, "1"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v0, p0, Lrge/p;->j0:Lcxd/d;

    .line 786452
    .line 786453
    invoke-virtual {v0}, Lcxd/d;->a()Lcom/kuaishou/android/model/mix/QComment;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v0

    .line 786457
    const/4 v1, 0x0

    .line 786458
    if-nez v0, :cond_1

    .line 786459
    .line 786460
    return v1

    .line 786461
    :cond_1
    invoke-static {v0}, Ltge/b;->d(Lcom/kuaishou/android/model/mix/QComment;)Z

    .line 786462
    .line 786463
    .line 786464
    move-result v0

    .line 786465
    if-nez v0, :cond_2

    .line 786466
    .line 786467
    iget-object v0, p0, Lrge/p;->j0:Lcxd/d;

    .line 786468
    .line 786469
    invoke-virtual {v0}, Lcxd/d;->i()Z

    .line 786470
    .line 786471
    .line 786472
    move-result v0

    .line 786473
    if-eqz v0, :cond_2

    .line 786474
    .line 786475
    const/4 v1, 0x1

    .line 786476
    :cond_2
    return v1
.end method
