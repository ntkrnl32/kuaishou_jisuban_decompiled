.class public Lmrh/c0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Landroid/view/View;

.field public B:Landroid/view/View;

.field public C:Landroid/view/View;

.field public D:Landroid/view/View;

.field public E:Landroid/view/View;

.field public F:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public G:Landroid/widget/TextView;

.field public t:Lkrh/a;

.field public u:Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxTextOnlyItem;

.field public v:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "Lkrh/a;",
            ">;"
        }
    .end annotation
.end field

.field public w:Z

.field public x:Landroid/widget/TextView;

.field public y:Landroid/widget/TextView;

.field public z:Lcom/yxcorp/gifshow/widget/MultiLineEllipsizeTextView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public final Je()V
    .locals 3

    .line 655360
    const-class v0, Lmrh/c0;

    .line 655361
    .line 655362
    const-string v1, "5"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Lmrh/c0;->u:Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxTextOnlyItem;

    .line 655372
    .line 655373
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxTextOnlyItem;->mUnread:Z

    .line 655374
    .line 655375
    const/16 v2, 0x8

    .line 655376
    .line 655377
    if-eqz v1, :cond_2

    .line 655378
    .line 655379
    iget-boolean v1, p0, Lmrh/c0;->w:Z

    .line 655380
    .line 655381
    if-nez v1, :cond_2

    .line 655382
    .line 655383
    iget-object v0, v0, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxTextOnlyItem;->mTitle:Ljava/lang/String;

    .line 655384
    .line 655385
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 655386
    .line 655387
    .line 655388
    move-result v0

    .line 655389
    const/4 v1, 0x0

    .line 655390
    if-eqz v0, :cond_1

    .line 655391
    .line 655392
    iget-object v0, p0, Lmrh/c0;->B:Landroid/view/View;

    .line 655393
    .line 655394
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 655395
    .line 655396
    .line 655397
    iget-object v0, p0, Lmrh/c0;->A:Landroid/view/View;

    .line 655398
    .line 655399
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 655400
    .line 655401
    .line 655402
    goto :goto_0

    .line 655403
    :cond_1
    iget-object v0, p0, Lmrh/c0;->B:Landroid/view/View;

    .line 655404
    .line 655405
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 655406
    .line 655407
    .line 655408
    iget-object v0, p0, Lmrh/c0;->A:Landroid/view/View;

    .line 655409
    .line 655410
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 655411
    .line 655412
    .line 655413
    goto :goto_0

    .line 655414
    :cond_2
    iget-object v0, p0, Lmrh/c0;->A:Landroid/view/View;

    .line 655415
    .line 655416
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 655417
    .line 655418
    .line 655419
    iget-object v0, p0, Lmrh/c0;->B:Landroid/view/View;

    .line 655420
    .line 655421
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 655422
    .line 655423
    .line 655424
    :goto_0
    return-void
.end method

.method public final Ke(III)V
    .locals 6

    .line 51052544
    const-class v0, Lmrh/c0;

    .line 51052545
    .line 51052546
    const-string v1, "10"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move v3, p1

    .line 51052550
    move v4, p2

    .line 51052551
    move v5, p3

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;III)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    iget-object v0, p0, Lmrh/c0;->z:Lcom/yxcorp/gifshow/widget/MultiLineEllipsizeTextView;

    .line 51052560
    .line 51052561
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 51052562
    .line 51052563
    .line 51052564
    move-result-object v0

    .line 51052565
    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 51052566
    .line 51052567
    if-eqz v1, :cond_3

    .line 51052568
    .line 51052569
    move-object v1, v0

    .line 51052570
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 51052571
    .line 51052572
    invoke-static {p3}, Lsvi/q1;->d(I)I

    .line 51052573
    .line 51052574
    .line 51052575
    move-result p3

    .line 51052576
    const v2, 0x7f060050

    .line 51052577
    .line 51052578
    .line 51052579
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 51052580
    .line 51052581
    .line 51052582
    move-result v2

    .line 51052583
    const/4 v3, 0x0

    .line 51052584
    invoke-virtual {v1, p3, v2, v3, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 51052585
    .line 51052586
    .line 51052587
    if-gez p1, :cond_1

    .line 51052588
    .line 51052589
    goto :goto_0

    .line 51052590
    :cond_1
    invoke-static {p1}, Lsvi/q1;->d(I)I

    .line 51052591
    .line 51052592
    .line 51052593
    move-result p1

    .line 51052594
    :goto_0
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 51052595
    .line 51052596
    if-gez p2, :cond_2

    .line 51052597
    .line 51052598
    goto :goto_1

    .line 51052599
    :cond_2
    invoke-static {p2}, Lsvi/q1;->d(I)I

    .line 51052600
    .line 51052601
    .line 51052602
    move-result p2

    .line 51052603
    :goto_1
    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 51052604
    .line 51052605
    iget-object p1, p0, Lmrh/c0;->z:Lcom/yxcorp/gifshow/widget/MultiLineEllipsizeTextView;

    .line 51052606
    .line 51052607
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 51052608
    .line 51052609
    .line 51052610
    :cond_3
    return-void
.end method

.method public final Le(II)V
    .locals 2

    .line 33685504
    const-class v0, Lmrh/c0;

    .line 33685505
    .line 33685506
    const-string v1, "11"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    iget-object v0, p0, Lmrh/c0;->F:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 33685516
    .line 33685517
    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33685518
    .line 33685519
    .line 33685520
    move-result-object v0

    .line 33685521
    if-gez p1, :cond_1

    .line 33685522
    .line 33685523
    goto :goto_0

    .line 33685524
    :cond_1
    invoke-static {p1}, Lsvi/q1;->d(I)I

    .line 33685525
    .line 33685526
    .line 33685527
    move-result p1

    .line 33685528
    :goto_0
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 33685529
    .line 33685530
    if-gez p2, :cond_2

    .line 33685531
    .line 33685532
    goto :goto_1

    .line 33685533
    :cond_2
    invoke-static {p2}, Lsvi/q1;->d(I)I

    .line 33685534
    .line 33685535
    .line 33685536
    move-result p2

    .line 33685537
    :goto_1
    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 33685538
    .line 33685539
    iget-object p1, p0, Lmrh/c0;->F:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 33685540
    .line 33685541
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 33685542
    .line 33685543
    .line 33685544
    return-void
.end method

.method public be()V
    .locals 2

    .line 655360
    const-class v0, Lmrh/c0;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    const-class v0, Lkrh/a;

    .line 655372
    .line 655373
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    check-cast v0, Lkrh/a;

    .line 655378
    .line 655379
    iput-object v0, p0, Lmrh/c0;->t:Lkrh/a;

    .line 655380
    .line 655381
    const-class v0, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxTextOnlyItem;

    .line 655382
    .line 655383
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v0

    .line 655387
    check-cast v0, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxTextOnlyItem;

    .line 655388
    .line 655389
    iput-object v0, p0, Lmrh/c0;->u:Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxTextOnlyItem;

    .line 655390
    .line 655391
    const-string v0, "NOTICE_BOX_FRAGMENT"

    .line 655392
    .line 655393
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 655394
    .line 655395
    .line 655396
    move-result-object v0

    .line 655397
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 655398
    .line 655399
    iput-object v0, p0, Lmrh/c0;->v:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 655400
    .line 655401
    const-string v0, "KEY_NOTICE_BOX_IS_UP_SCROLL_LOAD_MORE"

    .line 655402
    .line 655403
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 655404
    .line 655405
    .line 655406
    move-result-object v0

    .line 655407
    check-cast v0, Ljava/lang/Boolean;

    .line 655408
    .line 655409
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655410
    .line 655411
    .line 655412
    move-result v0

    .line 655413
    iput-boolean v0, p0, Lmrh/c0;->w:Z

    .line 655414
    .line 655415
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 3

    .line 17235968
    const-class v0, Lmrh/c0;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const v0, 0x7f091422

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v0

    .line 17235986
    check-cast v0, Landroid/widget/TextView;

    .line 17235987
    .line 17235988
    iput-object v0, p0, Lmrh/c0;->x:Landroid/widget/TextView;

    .line 17235989
    .line 17235990
    const v0, 0x7f09141e

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v0

    .line 17235997
    iput-object v0, p0, Lmrh/c0;->A:Landroid/view/View;

    .line 17235998
    .line 17235999
    const v0, 0x7f09141f

    .line 17236000
    .line 17236001
    .line 17236002
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object v0

    .line 17236006
    iput-object v0, p0, Lmrh/c0;->B:Landroid/view/View;

    .line 17236007
    .line 17236008
    const v0, 0x7f091426

    .line 17236009
    .line 17236010
    .line 17236011
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-object v0

    .line 17236015
    check-cast v0, Landroid/widget/TextView;

    .line 17236016
    .line 17236017
    iput-object v0, p0, Lmrh/c0;->y:Landroid/widget/TextView;

    .line 17236018
    .line 17236019
    const v0, 0x7f09141a

    .line 17236020
    .line 17236021
    .line 17236022
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236023
    .line 17236024
    .line 17236025
    move-result-object v0

    .line 17236026
    check-cast v0, Lcom/yxcorp/gifshow/widget/MultiLineEllipsizeTextView;

    .line 17236027
    .line 17236028
    iput-object v0, p0, Lmrh/c0;->z:Lcom/yxcorp/gifshow/widget/MultiLineEllipsizeTextView;

    .line 17236029
    .line 17236030
    const v0, 0x7f09141d

    .line 17236031
    .line 17236032
    .line 17236033
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236034
    .line 17236035
    .line 17236036
    move-result-object v0

    .line 17236037
    iput-object v0, p0, Lmrh/c0;->C:Landroid/view/View;

    .line 17236038
    .line 17236039
    const v0, 0x7f09141c

    .line 17236040
    .line 17236041
    .line 17236042
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236043
    .line 17236044
    .line 17236045
    move-result-object v0

    .line 17236046
    iput-object v0, p0, Lmrh/c0;->D:Landroid/view/View;

    .line 17236047
    .line 17236048
    const v0, 0x7f0913f5

    .line 17236049
    .line 17236050
    .line 17236051
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236052
    .line 17236053
    .line 17236054
    move-result-object v0

    .line 17236055
    iput-object v0, p0, Lmrh/c0;->E:Landroid/view/View;

    .line 17236056
    .line 17236057
    const v0, 0x7f091421

    .line 17236058
    .line 17236059
    .line 17236060
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236061
    .line 17236062
    .line 17236063
    move-result-object v0

    .line 17236064
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17236065
    .line 17236066
    iput-object v0, p0, Lmrh/c0;->F:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17236067
    .line 17236068
    const v0, 0x7f091423

    .line 17236069
    .line 17236070
    .line 17236071
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236072
    .line 17236073
    .line 17236074
    move-result-object v0

    .line 17236075
    check-cast v0, Landroid/widget/TextView;

    .line 17236076
    .line 17236077
    iput-object v0, p0, Lmrh/c0;->G:Landroid/widget/TextView;

    .line 17236078
    .line 17236079
    iget-object v0, p0, Lmrh/c0;->z:Lcom/yxcorp/gifshow/widget/MultiLineEllipsizeTextView;

    .line 17236080
    .line 17236081
    const/4 v1, 0x1

    .line 17236082
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setLinksClickable(Z)V

    .line 17236083
    .line 17236084
    .line 17236085
    iget-object v0, p0, Lmrh/c0;->z:Lcom/yxcorp/gifshow/widget/MultiLineEllipsizeTextView;

    .line 17236086
    .line 17236087
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 17236088
    .line 17236089
    .line 17236090
    move-result-object v1

    .line 17236091
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 17236092
    .line 17236093
    .line 17236094
    iget-object v0, p0, Lmrh/c0;->z:Lcom/yxcorp/gifshow/widget/MultiLineEllipsizeTextView;

    .line 17236095
    .line 17236096
    const/4 v1, 0x0

    .line 17236097
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHighlightColor(I)V

    .line 17236098
    .line 17236099
    .line 17236100
    iget-object v0, p0, Lmrh/c0;->z:Lcom/yxcorp/gifshow/widget/MultiLineEllipsizeTextView;

    .line 17236101
    .line 17236102
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setClickable(Z)V

    .line 17236103
    .line 17236104
    .line 17236105
    iget-object v0, p0, Lmrh/c0;->z:Lcom/yxcorp/gifshow/widget/MultiLineEllipsizeTextView;

    .line 17236106
    .line 17236107
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setLongClickable(Z)V

    .line 17236108
    .line 17236109
    .line 17236110
    new-instance v0, Lmrh/c0$a;

    .line 17236111
    .line 17236112
    invoke-direct {v0, p0}, Lmrh/c0$a;-><init>(Lmrh/c0;)V

    .line 17236113
    .line 17236114
    .line 17236115
    const v2, 0x7f0913f7

    .line 17236116
    .line 17236117
    .line 17236118
    invoke-static {p1, v0, v2}, Ly4k/l1;->b(Landroid/view/View;Lcom/yxcorp/gifshow/widget/p;I)V

    .line 17236119
    .line 17236120
    .line 17236121
    iget-object p1, p0, Lmrh/c0;->z:Lcom/yxcorp/gifshow/widget/MultiLineEllipsizeTextView;

    .line 17236122
    .line 17236123
    const/4 v0, 0x3

    .line 17236124
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/widget/MultiLineEllipsizeTextView;->setMaxLines(I)V

    .line 17236125
    .line 17236126
    .line 17236127
    iget-object p1, p0, Lmrh/c0;->z:Lcom/yxcorp/gifshow/widget/MultiLineEllipsizeTextView;

    .line 17236128
    .line 17236129
    const-string v0, "..."

    .line 17236130
    .line 17236131
    invoke-virtual {p1, v0, v1}, Lcom/yxcorp/gifshow/widget/MultiLineEllipsizeTextView;->x(Ljava/lang/CharSequence;I)V

    .line 17236132
    .line 17236133
    .line 17236134
    return-void
.end method

.method public xe()V
    .locals 10

    .line 2359296
    const-class v0, Lmrh/c0;

    .line 2359297
    .line 2359298
    const-string v1, "3"

    .line 2359299
    .line 2359300
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359301
    .line 2359302
    .line 2359303
    move-result v1

    .line 2359304
    if-eqz v1, :cond_0

    .line 2359305
    .line 2359306
    return-void

    .line 2359307
    :cond_0
    iget-object v1, p0, Lmrh/c0;->y:Landroid/widget/TextView;

    .line 2359308
    .line 2359309
    iget-object v2, p0, Lmrh/c0;->u:Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxTextOnlyItem;

    .line 2359310
    .line 2359311
    iget-object v2, v2, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxTextOnlyItem;->mTime:Ljava/lang/String;

    .line 2359312
    .line 2359313
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2359314
    .line 2359315
    .line 2359316
    iget-object v1, p0, Lmrh/c0;->x:Landroid/widget/TextView;

    .line 2359317
    .line 2359318
    iget-object v2, p0, Lmrh/c0;->u:Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxTextOnlyItem;

    .line 2359319
    .line 2359320
    iget-object v2, v2, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxTextOnlyItem;->mTitle:Ljava/lang/String;

    .line 2359321
    .line 2359322
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2359323
    .line 2359324
    .line 2359325
    iget-object v1, p0, Lmrh/c0;->x:Landroid/widget/TextView;

    .line 2359326
    .line 2359327
    iget-object v2, p0, Lmrh/c0;->u:Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxTextOnlyItem;

    .line 2359328
    .line 2359329
    iget-object v2, v2, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxTextOnlyItem;->mTitle:Ljava/lang/String;

    .line 2359330
    .line 2359331
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2359332
    .line 2359333
    .line 2359334
    move-result v2

    .line 2359335
    const/16 v3, 0x8

    .line 2359336
    .line 2359337
    const/4 v4, 0x0

    .line 2359338
    if-eqz v2, :cond_1

    .line 2359339
    .line 2359340
    const/16 v2, 0x8

    .line 2359341
    .line 2359342
    goto :goto_0

    .line 2359343
    :cond_1
    const/4 v2, 0x0

    .line 2359344
    :goto_0
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2359345
    .line 2359346
    .line 2359347
    invoke-virtual {p0}, Lmrh/c0;->Je()V

    .line 2359348
    .line 2359349
    .line 2359350
    iget-object v1, p0, Lmrh/c0;->u:Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxTextOnlyItem;

    .line 2359351
    .line 2359352
    iget-object v1, v1, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxTextOnlyItem;->mLinkUrl:Ljava/lang/String;

    .line 2359353
    .line 2359354
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2359355
    .line 2359356
    .line 2359357
    move-result v1

    .line 2359358
    if-eqz v1, :cond_2

    .line 2359359
    .line 2359360
    const/16 v1, 0x8

    .line 2359361
    .line 2359362
    goto :goto_1

    .line 2359363
    :cond_2
    const/4 v1, 0x0

    .line 2359364
    :goto_1
    const/4 v2, 0x3

    .line 2359365
    new-array v5, v2, [Landroid/view/View;

    .line 2359366
    .line 2359367
    iget-object v6, p0, Lmrh/c0;->C:Landroid/view/View;

    .line 2359368
    .line 2359369
    aput-object v6, v5, v4

    .line 2359370
    .line 2359371
    const/4 v6, 0x1

    .line 2359372
    iget-object v7, p0, Lmrh/c0;->D:Landroid/view/View;

    .line 2359373
    .line 2359374
    aput-object v7, v5, v6

    .line 2359375
    .line 2359376
    iget-object v6, p0, Lmrh/c0;->E:Landroid/view/View;

    .line 2359377
    .line 2359378
    const/4 v7, 0x2

    .line 2359379
    aput-object v6, v5, v7

    .line 2359380
    .line 2359381
    invoke-static {v1, v5}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 2359382
    .line 2359383
    .line 2359384
    iget-object v1, p0, Lmrh/c0;->u:Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxTextOnlyItem;

    .line 2359385
    .line 2359386
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->observable()Lio/reactivex/Observable;

    .line 2359387
    .line 2359388
    .line 2359389
    move-result-object v1

    .line 2359390
    sget-object v5, Lmrh/b0;->b:Lmrh/b0;

    .line 2359391
    .line 2359392
    invoke-virtual {v1, v5}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 2359393
    .line 2359394
    .line 2359395
    move-result-object v1

    .line 2359396
    invoke-virtual {v1}, Lio/reactivex/Observable;->distinctUntilChanged()Lio/reactivex/Observable;

    .line 2359397
    .line 2359398
    .line 2359399
    move-result-object v1

    .line 2359400
    sget-object v5, Ljk7/f;->e:Leek/y;

    .line 2359401
    .line 2359402
    invoke-virtual {v1, v5}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2359403
    .line 2359404
    .line 2359405
    move-result-object v1

    .line 2359406
    new-instance v5, Lmrh/a0;

    .line 2359407
    .line 2359408
    invoke-direct {v5, p0}, Lmrh/a0;-><init>(Lmrh/c0;)V

    .line 2359409
    .line 2359410
    .line 2359411
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 2359412
    .line 2359413
    .line 2359414
    move-result-object v6

    .line 2359415
    invoke-virtual {v1, v5, v6}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 2359416
    .line 2359417
    .line 2359418
    move-result-object v1

    .line 2359419
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 2359420
    .line 2359421
    .line 2359422
    const-string v1, "6"

    .line 2359423
    .line 2359424
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359425
    .line 2359426
    .line 2359427
    move-result v1

    .line 2359428
    if-eqz v1, :cond_3

    .line 2359429
    .line 2359430
    goto/16 :goto_2

    .line 2359431
    .line 2359432
    :cond_3
    iget-object v1, p0, Lmrh/c0;->u:Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxTextOnlyItem;

    .line 2359433
    .line 2359434
    iget v1, v1, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxTextOnlyItem;->mDisplayStyle:I

    .line 2359435
    .line 2359436
    const-string v5, ":ks-features:ft-social:notice"

    .line 2359437
    .line 2359438
    const-string v6, "url"

    .line 2359439
    .line 2359440
    const/4 v8, -0x2

    .line 2359441
    const v9, 0x7f060047

    .line 2359442
    .line 2359443
    .line 2359444
    if-ne v1, v7, :cond_6

    .line 2359445
    .line 2359446
    const-string v1, "8"

    .line 2359447
    .line 2359448
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359449
    .line 2359450
    .line 2359451
    move-result v1

    .line 2359452
    if-eqz v1, :cond_4

    .line 2359453
    .line 2359454
    goto/16 :goto_2

    .line 2359455
    .line 2359456
    :cond_4
    iget-object v1, p0, Lmrh/c0;->u:Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxTextOnlyItem;

    .line 2359457
    .line 2359458
    iget-object v1, v1, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxTextOnlyItem;->mCustomHeadImage:Ljava/util/List;

    .line 2359459
    .line 2359460
    if-eqz v1, :cond_5

    .line 2359461
    .line 2359462
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 2359463
    .line 2359464
    .line 2359465
    move-result v1

    .line 2359466
    if-nez v1, :cond_5

    .line 2359467
    .line 2359468
    iget-object v1, p0, Lmrh/c0;->u:Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxTextOnlyItem;

    .line 2359469
    .line 2359470
    iget-object v1, v1, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxTextOnlyItem;->mCustomHeadImage:Ljava/util/List;

    .line 2359471
    .line 2359472
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2359473
    .line 2359474
    .line 2359475
    move-result-object v1

    .line 2359476
    check-cast v1, Ljava/util/Map;

    .line 2359477
    .line 2359478
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359479
    .line 2359480
    .line 2359481
    move-result-object v1

    .line 2359482
    check-cast v1, Ljava/lang/CharSequence;

    .line 2359483
    .line 2359484
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2359485
    .line 2359486
    .line 2359487
    move-result v1

    .line 2359488
    if-nez v1, :cond_5

    .line 2359489
    .line 2359490
    iget-object v1, p0, Lmrh/c0;->F:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2359491
    .line 2359492
    iget-object v2, p0, Lmrh/c0;->u:Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxTextOnlyItem;

    .line 2359493
    .line 2359494
    iget-object v2, v2, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxTextOnlyItem;->mCustomHeadImage:Ljava/util/List;

    .line 2359495
    .line 2359496
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2359497
    .line 2359498
    .line 2359499
    move-result-object v2

    .line 2359500
    check-cast v2, Ljava/util/Map;

    .line 2359501
    .line 2359502
    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359503
    .line 2359504
    .line 2359505
    move-result-object v2

    .line 2359506
    check-cast v2, Ljava/lang/String;

    .line 2359507
    .line 2359508
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 2359509
    .line 2359510
    .line 2359511
    move-result-object v6

    .line 2359512
    invoke-virtual {v6, v5}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 2359513
    .line 2359514
    .line 2359515
    invoke-virtual {v6}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 2359516
    .line 2359517
    .line 2359518
    move-result-object v5

    .line 2359519
    invoke-virtual {v1, v2, v5}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 2359520
    .line 2359521
    .line 2359522
    :cond_5
    const v1, 0x7f060054

    .line 2359523
    .line 2359524
    .line 2359525
    invoke-virtual {p0, v1, v1}, Lmrh/c0;->Le(II)V

    .line 2359526
    .line 2359527
    .line 2359528
    const v1, 0x7f060050

    .line 2359529
    .line 2359530
    .line 2359531
    invoke-virtual {p0, v9, v8, v1}, Lmrh/c0;->Ke(III)V

    .line 2359532
    .line 2359533
    .line 2359534
    iget-object v1, p0, Lmrh/c0;->F:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2359535
    .line 2359536
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2359537
    .line 2359538
    .line 2359539
    iget-object v1, p0, Lmrh/c0;->z:Lcom/yxcorp/gifshow/widget/MultiLineEllipsizeTextView;

    .line 2359540
    .line 2359541
    iget-object v2, p0, Lmrh/c0;->u:Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxTextOnlyItem;

    .line 2359542
    .line 2359543
    iget-object v2, v2, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxTextOnlyItem;->mContentSpannable:Ljava/lang/CharSequence;

    .line 2359544
    .line 2359545
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2359546
    .line 2359547
    .line 2359548
    iget-object v1, p0, Lmrh/c0;->z:Lcom/yxcorp/gifshow/widget/MultiLineEllipsizeTextView;

    .line 2359549
    .line 2359550
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2359551
    .line 2359552
    .line 2359553
    goto/16 :goto_2

    .line 2359554
    .line 2359555
    :cond_6
    const/4 v7, -0x1

    .line 2359556
    if-ne v1, v2, :cond_9

    .line 2359557
    .line 2359558
    const-string v1, "9"

    .line 2359559
    .line 2359560
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359561
    .line 2359562
    .line 2359563
    move-result v1

    .line 2359564
    if-eqz v1, :cond_7

    .line 2359565
    .line 2359566
    goto :goto_2

    .line 2359567
    :cond_7
    iget-object v1, p0, Lmrh/c0;->u:Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxTextOnlyItem;

    .line 2359568
    .line 2359569
    iget-object v1, v1, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxTextOnlyItem;->mBannerIcon:Ljava/util/List;

    .line 2359570
    .line 2359571
    if-eqz v1, :cond_8

    .line 2359572
    .line 2359573
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 2359574
    .line 2359575
    .line 2359576
    move-result v1

    .line 2359577
    if-nez v1, :cond_8

    .line 2359578
    .line 2359579
    iget-object v1, p0, Lmrh/c0;->u:Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxTextOnlyItem;

    .line 2359580
    .line 2359581
    iget-object v1, v1, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxTextOnlyItem;->mBannerIcon:Ljava/util/List;

    .line 2359582
    .line 2359583
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2359584
    .line 2359585
    .line 2359586
    move-result-object v1

    .line 2359587
    check-cast v1, Ljava/util/Map;

    .line 2359588
    .line 2359589
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359590
    .line 2359591
    .line 2359592
    move-result-object v1

    .line 2359593
    check-cast v1, Ljava/lang/CharSequence;

    .line 2359594
    .line 2359595
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2359596
    .line 2359597
    .line 2359598
    move-result v1

    .line 2359599
    if-nez v1, :cond_8

    .line 2359600
    .line 2359601
    iget-object v1, p0, Lmrh/c0;->F:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2359602
    .line 2359603
    iget-object v2, p0, Lmrh/c0;->u:Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxTextOnlyItem;

    .line 2359604
    .line 2359605
    iget-object v2, v2, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxTextOnlyItem;->mBannerIcon:Ljava/util/List;

    .line 2359606
    .line 2359607
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2359608
    .line 2359609
    .line 2359610
    move-result-object v2

    .line 2359611
    check-cast v2, Ljava/util/Map;

    .line 2359612
    .line 2359613
    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359614
    .line 2359615
    .line 2359616
    move-result-object v2

    .line 2359617
    check-cast v2, Ljava/lang/String;

    .line 2359618
    .line 2359619
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 2359620
    .line 2359621
    .line 2359622
    move-result-object v6

    .line 2359623
    invoke-virtual {v6, v5}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 2359624
    .line 2359625
    .line 2359626
    invoke-virtual {v6}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 2359627
    .line 2359628
    .line 2359629
    move-result-object v5

    .line 2359630
    invoke-virtual {v1, v2, v5}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 2359631
    .line 2359632
    .line 2359633
    :cond_8
    const v1, 0x7f0600e9

    .line 2359634
    .line 2359635
    .line 2359636
    invoke-virtual {p0, v7, v1}, Lmrh/c0;->Le(II)V

    .line 2359637
    .line 2359638
    .line 2359639
    iget-object v1, p0, Lmrh/c0;->z:Lcom/yxcorp/gifshow/widget/MultiLineEllipsizeTextView;

    .line 2359640
    .line 2359641
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2359642
    .line 2359643
    .line 2359644
    iget-object v1, p0, Lmrh/c0;->F:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2359645
    .line 2359646
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2359647
    .line 2359648
    .line 2359649
    goto :goto_2

    .line 2359650
    :cond_9
    const-string v1, "7"

    .line 2359651
    .line 2359652
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359653
    .line 2359654
    .line 2359655
    move-result v1

    .line 2359656
    if-eqz v1, :cond_a

    .line 2359657
    .line 2359658
    goto :goto_2

    .line 2359659
    :cond_a
    invoke-virtual {p0, v7, v8, v9}, Lmrh/c0;->Ke(III)V

    .line 2359660
    .line 2359661
    .line 2359662
    iget-object v1, p0, Lmrh/c0;->F:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2359663
    .line 2359664
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2359665
    .line 2359666
    .line 2359667
    iget-object v1, p0, Lmrh/c0;->z:Lcom/yxcorp/gifshow/widget/MultiLineEllipsizeTextView;

    .line 2359668
    .line 2359669
    iget-object v2, p0, Lmrh/c0;->u:Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxTextOnlyItem;

    .line 2359670
    .line 2359671
    iget-object v2, v2, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxTextOnlyItem;->mContentSpannable:Ljava/lang/CharSequence;

    .line 2359672
    .line 2359673
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2359674
    .line 2359675
    .line 2359676
    iget-object v1, p0, Lmrh/c0;->z:Lcom/yxcorp/gifshow/widget/MultiLineEllipsizeTextView;

    .line 2359677
    .line 2359678
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2359679
    .line 2359680
    .line 2359681
    :goto_2
    const-string v1, "12"

    .line 2359682
    .line 2359683
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359684
    .line 2359685
    .line 2359686
    move-result v0

    .line 2359687
    if-eqz v0, :cond_b

    .line 2359688
    .line 2359689
    goto :goto_3

    .line 2359690
    :cond_b
    iget-object v0, p0, Lmrh/c0;->u:Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxTextOnlyItem;

    .line 2359691
    .line 2359692
    iget-object v0, v0, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxTextOnlyItem;->mTitle:Ljava/lang/String;

    .line 2359693
    .line 2359694
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2359695
    .line 2359696
    .line 2359697
    move-result v0

    .line 2359698
    if-nez v0, :cond_c

    .line 2359699
    .line 2359700
    iget-object v0, p0, Lmrh/c0;->u:Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxTextOnlyItem;

    .line 2359701
    .line 2359702
    iget-object v0, v0, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxTextOnlyItem;->mNotifyTag:Ljava/lang/String;

    .line 2359703
    .line 2359704
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2359705
    .line 2359706
    .line 2359707
    move-result v0

    .line 2359708
    if-nez v0, :cond_c

    .line 2359709
    .line 2359710
    iget-object v0, p0, Lmrh/c0;->G:Landroid/widget/TextView;

    .line 2359711
    .line 2359712
    iget-object v1, p0, Lmrh/c0;->u:Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxTextOnlyItem;

    .line 2359713
    .line 2359714
    iget-object v1, v1, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxTextOnlyItem;->mNotifyTag:Ljava/lang/String;

    .line 2359715
    .line 2359716
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2359717
    .line 2359718
    .line 2359719
    iget-object v0, p0, Lmrh/c0;->G:Landroid/widget/TextView;

    .line 2359720
    .line 2359721
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2359722
    .line 2359723
    .line 2359724
    goto :goto_3

    .line 2359725
    :cond_c
    iget-object v0, p0, Lmrh/c0;->G:Landroid/widget/TextView;

    .line 2359726
    .line 2359727
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2359728
    .line 2359729
    .line 2359730
    :goto_3
    return-void
.end method
