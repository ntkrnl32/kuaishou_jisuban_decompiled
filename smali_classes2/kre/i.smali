.class public final Lkre/i;
.super Lcom/yxcorp/gifshow/fragment/e;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yxcorp/gifshow/fragment/e<",
        "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public j:Landroid/view/View;

.field public k:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "*>;)V"
        }
    .end annotation

    .line 16777216
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/fragment/e;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;)V

    .line 16777217
    .line 16777218
    .line 16777219
    return-void
.end method


# virtual methods
.method public Bi(ZLjava/lang/Throwable;)V
    .locals 2

    .line 34209792
    const-class v0, Lkre/i;

    .line 34209793
    .line 34209794
    const-string v1, "7"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result p1

    .line 34209800
    if-eqz p1, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string p1, "error"

    .line 34209804
    .line 34209805
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    instance-of p1, p2, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 34209809
    .line 34209810
    const/4 v0, 0x0

    .line 34209811
    if-eqz p1, :cond_3

    .line 34209812
    .line 34209813
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 34209814
    .line 34209815
    .line 34209816
    move-result-object p1

    .line 34209817
    if-eqz p1, :cond_2

    .line 34209818
    .line 34209819
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 34209820
    .line 34209821
    .line 34209822
    move-result p1

    .line 34209823
    if-nez p1, :cond_1

    .line 34209824
    .line 34209825
    goto :goto_0

    .line 34209826
    :cond_1
    const/4 p1, 0x0

    .line 34209827
    goto :goto_1

    .line 34209828
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 34209829
    :goto_1
    if-nez p1, :cond_3

    .line 34209830
    .line 34209831
    const p1, 0x7f120626

    .line 34209832
    .line 34209833
    .line 34209834
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 34209835
    .line 34209836
    .line 34209837
    move-result-object p2

    .line 34209838
    invoke-static {p2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 34209839
    .line 34209840
    .line 34209841
    invoke-static {p1, p2}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 34209842
    .line 34209843
    .line 34209844
    return-void

    .line 34209845
    :cond_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/fragment/e;->g:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 34209846
    .line 34209847
    if-nez p1, :cond_4

    .line 34209848
    .line 34209849
    goto :goto_2

    .line 34209850
    :cond_4
    const/16 p2, 0x8

    .line 34209851
    .line 34209852
    invoke-virtual {p1, p2}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->setVisibility(I)V

    .line 34209853
    .line 34209854
    .line 34209855
    :goto_2
    iget-object p1, p0, Lkre/i;->j:Landroid/view/View;

    .line 34209856
    .line 34209857
    if-nez p1, :cond_5

    .line 34209858
    .line 34209859
    goto :goto_3

    .line 34209860
    :cond_5
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 34209861
    .line 34209862
    .line 34209863
    :goto_3
    return-void
.end method

.method public X0(Z)V
    .locals 2

    .line 17235968
    const-class v0, Lkre/i;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lkre/i;->g8()V

    .line 17235980
    .line 17235981
    .line 17235982
    iget-object p1, p0, Lcom/yxcorp/gifshow/fragment/e;->g:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 17235983
    .line 17235984
    if-nez p1, :cond_1

    .line 17235985
    .line 17235986
    goto :goto_0

    .line 17235987
    :cond_1
    const/4 v0, 0x0

    .line 17235988
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->setVisibility(I)V

    .line 17235989
    .line 17235990
    .line 17235991
    :goto_0
    return-void
.end method

.method public g8()V
    .locals 2

    .line 65536
    const-class v0, Lkre/i;

    .line 65537
    .line 65538
    const-string v1, "8"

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
    iget-object v0, p0, Lkre/i;->j:Landroid/view/View;

    .line 65548
    .line 65549
    if-nez v0, :cond_1

    .line 65550
    .line 65551
    goto :goto_0

    .line 65552
    :cond_1
    const/16 v1, 0x8

    .line 65553
    .line 65554
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 65555
    .line 65556
    .line 65557
    :goto_0
    return-void
.end method

.method public i(Landroid/content/Context;)V
    .locals 3

    .line 18022400
    const-class v0, Lkre/i;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const-string v0, "context"

    .line 18022412
    .line 18022413
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022414
    .line 18022415
    .line 18022416
    const v0, 0x7f0c082e

    .line 18022417
    .line 18022418
    .line 18022419
    invoke-static {p1, v0}, Libg/a;->a(Landroid/content/Context;I)Landroid/view/View;

    .line 18022420
    .line 18022421
    .line 18022422
    move-result-object p1

    .line 18022423
    check-cast p1, Landroid/view/ViewGroup;

    .line 18022424
    .line 18022425
    iput-object p1, p0, Lkre/i;->k:Landroid/view/ViewGroup;

    .line 18022426
    .line 18022427
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/e;->d:Lgei/f;

    .line 18022428
    .line 18022429
    new-instance v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 18022430
    .line 18022431
    const/4 v2, -0x1

    .line 18022432
    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 18022433
    .line 18022434
    .line 18022435
    invoke-virtual {v0, p1, v1}, Lgei/f;->H1(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 18022436
    .line 18022437
    .line 18022438
    iget-object p1, p0, Lkre/i;->k:Landroid/view/ViewGroup;

    .line 18022439
    .line 18022440
    const/4 v0, 0x0

    .line 18022441
    if-eqz p1, :cond_1

    .line 18022442
    .line 18022443
    const v1, 0x7f091154

    .line 18022444
    .line 18022445
    .line 18022446
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 18022447
    .line 18022448
    .line 18022449
    move-result-object p1

    .line 18022450
    check-cast p1, Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 18022451
    .line 18022452
    goto :goto_0

    .line 18022453
    :cond_1
    move-object p1, v0

    .line 18022454
    :goto_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/fragment/e;->g:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 18022455
    .line 18022456
    iget-object p1, p0, Lkre/i;->k:Landroid/view/ViewGroup;

    .line 18022457
    .line 18022458
    if-eqz p1, :cond_2

    .line 18022459
    .line 18022460
    const v0, 0x7f09094c

    .line 18022461
    .line 18022462
    .line 18022463
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 18022464
    .line 18022465
    .line 18022466
    move-result-object v0

    .line 18022467
    :cond_2
    iput-object v0, p0, Lkre/i;->j:Landroid/view/View;

    .line 18022468
    .line 18022469
    if-eqz v0, :cond_3

    .line 18022470
    .line 18022471
    new-instance p1, Lkre/i$a;

    .line 18022472
    .line 18022473
    invoke-direct {p1, p0}, Lkre/i$a;-><init>(Lkre/i;)V

    .line 18022474
    .line 18022475
    .line 18022476
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18022477
    .line 18022478
    .line 18022479
    :cond_3
    return-void
.end method

.method public q()V
    .locals 2

    .line 65536
    const-class v0, Lkre/i;

    .line 65537
    .line 65538
    const-string v1, "5"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/e;->g:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 65548
    .line 65549
    if-nez v0, :cond_1

    .line 65550
    .line 65551
    goto :goto_0

    .line 65552
    :cond_1
    const/16 v1, 0x8

    .line 65553
    .line 65554
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->setVisibility(I)V

    .line 65555
    .line 65556
    .line 65557
    :goto_0
    return-void
.end method
