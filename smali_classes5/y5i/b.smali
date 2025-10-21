.class public final Ly5i/b;
.super Lcom/yxcorp/gifshow/fragment/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ly5i/b$a;
    }
.end annotation


# static fields
.field public static final u:Ly5i/b$a;


# instance fields
.field public final m:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "*>;"
        }
    .end annotation
.end field

.field public final n:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

.field public final o:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lz5i/c;",
            ">;"
        }
    .end annotation
.end field

.field public final p:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;",
            ">;"
        }
    .end annotation
.end field

.field public final q:Ljava/lang/String;

.field public r:Landroid/view/View;

.field public s:I

.field public final t:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ly5i/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ly5i/b$a;-><init>(Lrfk/u;)V

    sput-object v0, Ly5i/b;->u:Ly5i/b$a;

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;Lio/reactivex/subjects/PublishSubject;Lio/reactivex/subjects/PublishSubject;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "*>;",
            "Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;",
            "Lio/reactivex/subjects/PublishSubject<",
            "Lz5i/c;",
            ">;",
            "Lio/reactivex/subjects/PublishSubject<",
            "Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 84606976
    const-string v0, "fragment"

    .line 84606977
    .line 84606978
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84606979
    .line 84606980
    .line 84606981
    const-string v0, "folder"

    .line 84606982
    .line 84606983
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84606984
    .line 84606985
    .line 84606986
    const-string v0, "contentUpdateSubject"

    .line 84606987
    .line 84606988
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84606989
    .line 84606990
    .line 84606991
    const-string v0, "headerRefreshSubject"

    .line 84606992
    .line 84606993
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84606994
    .line 84606995
    .line 84606996
    const-string v0, "entrySourceTab"

    .line 84606997
    .line 84606998
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84606999
    .line 84607000
    .line 84607001
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/fragment/f;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;)V

    .line 84607002
    .line 84607003
    .line 84607004
    iput-object p1, p0, Ly5i/b;->m:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 84607005
    .line 84607006
    iput-object p2, p0, Ly5i/b;->n:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 84607007
    .line 84607008
    iput-object p3, p0, Ly5i/b;->o:Lio/reactivex/subjects/PublishSubject;

    .line 84607009
    .line 84607010
    iput-object p4, p0, Ly5i/b;->p:Lio/reactivex/subjects/PublishSubject;

    .line 84607011
    .line 84607012
    iput-object p5, p0, Ly5i/b;->q:Ljava/lang/String;

    .line 84607013
    .line 84607014
    new-instance p1, Ly5i/a;

    .line 84607015
    .line 84607016
    invoke-direct {p1, p0}, Ly5i/a;-><init>(Ly5i/b;)V

    .line 84607017
    .line 84607018
    .line 84607019
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 84607020
    .line 84607021
    .line 84607022
    move-result-object p1

    .line 84607023
    iput-object p1, p0, Ly5i/b;->t:Ltek/u;

    .line 84607024
    .line 84607025
    return-void
.end method


# virtual methods
.method public Bi(ZLjava/lang/Throwable;)V
    .locals 6

    .line 34209792
    const-class v0, Ly5i/b;

    .line 34209793
    .line 34209794
    const-string v1, "8"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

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
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/fragment/f;->Bi(ZLjava/lang/Throwable;)V

    .line 34209804
    .line 34209805
    .line 34209806
    iget-object p1, p0, Ly5i/b;->m:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 34209807
    .line 34209808
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 34209809
    .line 34209810
    .line 34209811
    move-result-object p1

    .line 34209812
    if-eqz p1, :cond_1

    .line 34209813
    .line 34209814
    invoke-virtual {p1}, Landroid/app/Activity;->hashCode()I

    .line 34209815
    .line 34209816
    .line 34209817
    move-result v1

    .line 34209818
    const/4 v3, 0x0

    .line 34209819
    const/16 v4, 0x8

    .line 34209820
    .line 34209821
    const/4 v5, 0x0

    .line 34209822
    const-string v0, "folder_detail"

    .line 34209823
    .line 34209824
    move-object v2, p2

    .line 34209825
    invoke-static/range {v0 .. v5}, Lv4i/s;->o(Ljava/lang/String;ILjava/lang/Throwable;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 34209826
    .line 34209827
    .line 34209828
    :cond_1
    return-void
.end method

.method public Gl()V
    .locals 12

    .line 786432
    const-class v0, Ly5i/b;

    .line 786433
    .line 786434
    const-string v1, "3"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v1

    .line 786440
    if-eqz v1, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-virtual {p0}, Ly5i/b;->k()Landroid/view/View;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v1

    .line 786447
    const v2, 0x7f0913de

    .line 786448
    .line 786449
    .line 786450
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786451
    .line 786452
    .line 786453
    move-result-object v1

    .line 786454
    check-cast v1, Landroid/widget/TextView;

    .line 786455
    .line 786456
    const/16 v2, 0x11

    .line 786457
    .line 786458
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 786459
    .line 786460
    .line 786461
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v2

    .line 786465
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 786466
    .line 786467
    .line 786468
    const-string v2, "this"

    .line 786469
    .line 786470
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786471
    .line 786472
    .line 786473
    const-string v2, "7"

    .line 786474
    .line 786475
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 786480
    .line 786481
    if-eq v0, v2, :cond_1

    .line 786482
    .line 786483
    check-cast v0, Ljava/lang/CharSequence;

    .line 786484
    .line 786485
    goto/16 :goto_1

    .line 786486
    .line 786487
    :cond_1
    iget-object v0, p0, Ly5i/b;->n:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 786488
    .line 786489
    invoke-virtual {v0}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getCollectContentCnt()I

    .line 786490
    .line 786491
    .line 786492
    move-result v0

    .line 786493
    iget-object v2, p0, Ly5i/b;->m:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786494
    .line 786495
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 786496
    .line 786497
    .line 786498
    move-result-object v2

    .line 786499
    invoke-interface {v2}, Lqvh/i;->getCount()I

    .line 786500
    .line 786501
    .line 786502
    move-result v2

    .line 786503
    if-le v0, v2, :cond_2

    .line 786504
    .line 786505
    const v0, 0x7f110555

    .line 786506
    .line 786507
    .line 786508
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 786509
    .line 786510
    .line 786511
    move-result-object v0

    .line 786512
    goto :goto_0

    .line 786513
    :cond_2
    const v0, 0x7f110568

    .line 786514
    .line 786515
    .line 786516
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 786517
    .line 786518
    .line 786519
    move-result-object v0

    .line 786520
    :goto_0
    iget-object v2, p0, Ly5i/b;->q:Ljava/lang/String;

    .line 786521
    .line 786522
    const-string v3, "SOURCE_FOLLOW_FOLDER"

    .line 786523
    .line 786524
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 786525
    .line 786526
    .line 786527
    move-result v2

    .line 786528
    if-eqz v2, :cond_3

    .line 786529
    .line 786530
    iget-object v2, p0, Ly5i/b;->n:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 786531
    .line 786532
    invoke-virtual {v2}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getHasOtherPublicFolder()Z

    .line 786533
    .line 786534
    .line 786535
    move-result v2

    .line 786536
    if-eqz v2, :cond_3

    .line 786537
    .line 786538
    iget-object v2, p0, Ly5i/b;->m:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786539
    .line 786540
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 786541
    .line 786542
    .line 786543
    move-result-object v2

    .line 786544
    invoke-interface {v2}, Lqvh/i;->isEmpty()Z

    .line 786545
    .line 786546
    .line 786547
    move-result v2

    .line 786548
    if-nez v2, :cond_3

    .line 786549
    .line 786550
    invoke-virtual {v1}, Landroid/widget/TextView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 786551
    .line 786552
    .line 786553
    move-result-object v2

    .line 786554
    new-instance v3, Ly5i/c;

    .line 786555
    .line 786556
    invoke-direct {v3, v1, p0}, Ly5i/c;-><init>(Landroid/widget/TextView;Ly5i/b;)V

    .line 786557
    .line 786558
    .line 786559
    invoke-virtual {v2, v3}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 786560
    .line 786561
    .line 786562
    new-instance v9, Landroid/text/SpannableStringBuilder;

    .line 786563
    .line 786564
    invoke-direct {v9, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 786565
    .line 786566
    .line 786567
    invoke-virtual {v9}, Landroid/text/SpannableStringBuilder;->length()I

    .line 786568
    .line 786569
    .line 786570
    move-result v0

    .line 786571
    const-string v2, " \u00b7 "

    .line 786572
    .line 786573
    invoke-virtual {v9, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 786574
    .line 786575
    .line 786576
    const/high16 v2, 0x40000000    # 2.0f

    .line 786577
    .line 786578
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 786579
    .line 786580
    .line 786581
    move-result v2

    .line 786582
    new-instance v3, Lsvi/pe;

    .line 786583
    .line 786584
    invoke-direct {v3, v2}, Lsvi/pe;-><init>(I)V

    .line 786585
    .line 786586
    .line 786587
    add-int/lit8 v4, v0, 0x1

    .line 786588
    .line 786589
    const/16 v10, 0x21

    .line 786590
    .line 786591
    invoke-virtual {v9, v3, v0, v4, v10}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 786592
    .line 786593
    .line 786594
    invoke-virtual {v9}, Landroid/text/SpannableStringBuilder;->length()I

    .line 786595
    .line 786596
    .line 786597
    move-result v4

    .line 786598
    new-instance v0, Lsvi/pe;

    .line 786599
    .line 786600
    invoke-direct {v0, v2}, Lsvi/pe;-><init>(I)V

    .line 786601
    .line 786602
    .line 786603
    add-int/lit8 v2, v4, -0x1

    .line 786604
    .line 786605
    invoke-virtual {v9, v0, v2, v4, v10}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 786606
    .line 786607
    .line 786608
    const v0, 0x7f114c43

    .line 786609
    .line 786610
    .line 786611
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 786612
    .line 786613
    .line 786614
    move-result-object v0

    .line 786615
    invoke-virtual {v9, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 786616
    .line 786617
    .line 786618
    invoke-virtual {v1}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 786619
    .line 786620
    .line 786621
    move-result-object v2

    .line 786622
    const v3, 0x7f050afa

    .line 786623
    .line 786624
    .line 786625
    invoke-static {v2, v3}, Lue9/i;->b(Landroid/content/Context;I)I

    .line 786626
    .line 786627
    .line 786628
    move-result v11

    .line 786629
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 786630
    .line 786631
    .line 786632
    move-result v5

    .line 786633
    new-instance v6, Ly5i/d;

    .line 786634
    .line 786635
    invoke-direct {v6, p0}, Ly5i/d;-><init>(Ly5i/b;)V

    .line 786636
    .line 786637
    .line 786638
    const/4 v7, 0x0

    .line 786639
    move-object v2, v1

    .line 786640
    move-object v3, v9

    .line 786641
    move v8, v11

    .line 786642
    invoke-static/range {v2 .. v8}, Lcom/yxcorp/gifshow/util/span/SpannableStringBuilderUtils;->k(Landroid/widget/TextView;Landroid/text/SpannableStringBuilder;IILandroid/text/style/ClickableSpan;ZI)V

    .line 786643
    .line 786644
    .line 786645
    invoke-virtual {v9}, Landroid/text/SpannableStringBuilder;->length()I

    .line 786646
    .line 786647
    .line 786648
    move-result v0

    .line 786649
    const-string v2, " "

    .line 786650
    .line 786651
    invoke-virtual {v9, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 786652
    .line 786653
    .line 786654
    const v2, 0x7f072461

    .line 786655
    .line 786656
    .line 786657
    invoke-static {v2}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 786658
    .line 786659
    .line 786660
    move-result-object v2

    .line 786661
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 786662
    .line 786663
    .line 786664
    move-result-object v2

    .line 786665
    invoke-virtual {v2, v11}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 786666
    .line 786667
    .line 786668
    const-string v3, "drawable(R.drawable.comm\u2026Tint(linkColor)\n        }"

    .line 786669
    .line 786670
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786671
    .line 786672
    .line 786673
    const v3, 0x7f060050

    .line 786674
    .line 786675
    .line 786676
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 786677
    .line 786678
    .line 786679
    move-result v3

    .line 786680
    new-instance v4, Lefa/a;

    .line 786681
    .line 786682
    const-string v5, ""

    .line 786683
    .line 786684
    invoke-direct {v4, v2, v5}, Lefa/a;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    .line 786685
    .line 786686
    .line 786687
    invoke-virtual {v4, v3, v3}, Lefa/a;->c(II)Lefa/a;

    .line 786688
    .line 786689
    .line 786690
    invoke-virtual {v9}, Landroid/text/SpannableStringBuilder;->length()I

    .line 786691
    .line 786692
    .line 786693
    move-result v2

    .line 786694
    invoke-virtual {v9, v4, v0, v2, v10}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 786695
    .line 786696
    .line 786697
    move-object v0, v9

    .line 786698
    goto :goto_1

    .line 786699
    :cond_3
    const-string v2, "prefix"

    .line 786700
    .line 786701
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786702
    .line 786703
    .line 786704
    :goto_1
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786705
    .line 786706
    .line 786707
    const v0, 0x7f050af7

    .line 786708
    .line 786709
    .line 786710
    invoke-static {v1, v0}, Lue9/i;->d(Landroid/view/View;I)I

    .line 786711
    .line 786712
    .line 786713
    move-result v0

    .line 786714
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 786715
    .line 786716
    .line 786717
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 786718
    .line 786719
    .line 786720
    move-result-object v0

    .line 786721
    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 786722
    .line 786723
    invoke-static {v0, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 786724
    .line 786725
    .line 786726
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 786727
    .line 786728
    const v2, 0x7f06004f

    .line 786729
    .line 786730
    .line 786731
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 786732
    .line 786733
    .line 786734
    move-result v2

    .line 786735
    const/4 v3, 0x0

    .line 786736
    invoke-virtual {v0, v3, v3, v3, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 786737
    .line 786738
    .line 786739
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 786740
    .line 786741
    .line 786742
    iget-object v0, p0, Ly5i/b;->m:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786743
    .line 786744
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->F9()Lgei/f;

    .line 786745
    .line 786746
    .line 786747
    move-result-object v0

    .line 786748
    invoke-virtual {p0}, Ly5i/b;->k()Landroid/view/View;

    .line 786749
    .line 786750
    .line 786751
    move-result-object v1

    .line 786752
    invoke-virtual {v0, v1}, Lgei/f;->K1(Landroid/view/View;)Z

    .line 786753
    .line 786754
    .line 786755
    move-result v0

    .line 786756
    if-nez v0, :cond_6

    .line 786757
    .line 786758
    invoke-virtual {p0}, Ly5i/b;->k()Landroid/view/View;

    .line 786759
    .line 786760
    .line 786761
    move-result-object v0

    .line 786762
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 786763
    .line 786764
    .line 786765
    move-result-object v0

    .line 786766
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 786767
    .line 786768
    if-eqz v1, :cond_4

    .line 786769
    .line 786770
    check-cast v0, Landroid/view/ViewGroup;

    .line 786771
    .line 786772
    goto :goto_2

    .line 786773
    :cond_4
    const/4 v0, 0x0

    .line 786774
    :goto_2
    if-eqz v0, :cond_5

    .line 786775
    .line 786776
    invoke-virtual {p0}, Ly5i/b;->k()Landroid/view/View;

    .line 786777
    .line 786778
    .line 786779
    move-result-object v1

    .line 786780
    invoke-static {v0, v1}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 786781
    .line 786782
    .line 786783
    :cond_5
    invoke-virtual {p0}, Ly5i/b;->k()Landroid/view/View;

    .line 786784
    .line 786785
    .line 786786
    move-result-object v0

    .line 786787
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 786788
    .line 786789
    .line 786790
    iget-object v0, p0, Ly5i/b;->m:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786791
    .line 786792
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->F9()Lgei/f;

    .line 786793
    .line 786794
    .line 786795
    move-result-object v0

    .line 786796
    invoke-virtual {p0}, Ly5i/b;->k()Landroid/view/View;

    .line 786797
    .line 786798
    .line 786799
    move-result-object v1

    .line 786800
    invoke-virtual {v0, v1}, Lgei/f;->C1(Landroid/view/View;)V

    .line 786801
    .line 786802
    .line 786803
    :cond_6
    return-void
.end method

.method public M7()V
    .locals 6

    .line 786432
    const-class v0, Ly5i/b;

    .line 786433
    .line 786434
    const-string v1, "5"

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
    iget-object v0, p0, Ly5i/b;->n:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 786444
    .line 786445
    invoke-virtual {v0}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->isMineFolder()Z

    .line 786446
    .line 786447
    .line 786448
    move-result v0

    .line 786449
    const/4 v1, 0x1

    .line 786450
    if-nez v0, :cond_1

    .line 786451
    .line 786452
    iget-object v0, p0, Ly5i/b;->n:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 786453
    .line 786454
    invoke-virtual {v0}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->isCooperator()Z

    .line 786455
    .line 786456
    .line 786457
    move-result v0

    .line 786458
    if-nez v0, :cond_1

    .line 786459
    .line 786460
    iget-object v0, p0, Ly5i/b;->n:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 786461
    .line 786462
    invoke-virtual {v0}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->isPublic()Z

    .line 786463
    .line 786464
    .line 786465
    move-result v0

    .line 786466
    if-nez v0, :cond_1

    .line 786467
    .line 786468
    const/4 v0, 0x1

    .line 786469
    goto :goto_0

    .line 786470
    :cond_1
    const/4 v0, 0x0

    .line 786471
    :goto_0
    const/4 v2, 0x4

    .line 786472
    const-string v3, "folder_detail"

    .line 786473
    .line 786474
    const/4 v4, 0x0

    .line 786475
    if-nez v0, :cond_2

    .line 786476
    .line 786477
    iget-object v0, p0, Ly5i/b;->n:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 786478
    .line 786479
    invoke-virtual {v0}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getCollectContentCnt()I

    .line 786480
    .line 786481
    .line 786482
    move-result v0

    .line 786483
    iget-object v5, p0, Ly5i/b;->m:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786484
    .line 786485
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v5

    .line 786489
    invoke-interface {v5}, Lqvh/i;->getCount()I

    .line 786490
    .line 786491
    .line 786492
    move-result v5

    .line 786493
    if-le v0, v5, :cond_2

    .line 786494
    .line 786495
    invoke-virtual {p0}, Ly5i/b;->Gl()V

    .line 786496
    .line 786497
    .line 786498
    iget-object v0, p0, Ly5i/b;->m:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786499
    .line 786500
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 786501
    .line 786502
    .line 786503
    move-result-object v0

    .line 786504
    if-eqz v0, :cond_4

    .line 786505
    .line 786506
    invoke-virtual {v0}, Landroid/app/Activity;->hashCode()I

    .line 786507
    .line 786508
    .line 786509
    move-result v0

    .line 786510
    invoke-static {v3, v0, v4, v2, v4}, Lv4i/s;->t(Ljava/lang/String;ILjava/lang/Boolean;ILjava/lang/Object;)V

    .line 786511
    .line 786512
    .line 786513
    goto :goto_1

    .line 786514
    :cond_2
    invoke-super {p0}, Lcom/yxcorp/gifshow/fragment/f;->M7()V

    .line 786515
    .line 786516
    .line 786517
    iget-object v0, p0, Ly5i/b;->m:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786518
    .line 786519
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 786520
    .line 786521
    .line 786522
    move-result-object v0

    .line 786523
    if-eqz v0, :cond_4

    .line 786524
    .line 786525
    iget v5, p0, Ly5i/b;->s:I

    .line 786526
    .line 786527
    if-ne v5, v1, :cond_3

    .line 786528
    .line 786529
    invoke-virtual {v0}, Landroid/app/Activity;->hashCode()I

    .line 786530
    .line 786531
    .line 786532
    move-result v0

    .line 786533
    invoke-static {v3, v0, v4, v2, v4}, Lv4i/s;->t(Ljava/lang/String;ILjava/lang/Boolean;ILjava/lang/Object;)V

    .line 786534
    .line 786535
    .line 786536
    goto :goto_1

    .line 786537
    :cond_3
    sget-object v1, Lv4i/s;->a:Lv4i/s;

    .line 786538
    .line 786539
    invoke-virtual {v0}, Landroid/app/Activity;->hashCode()I

    .line 786540
    .line 786541
    .line 786542
    move-result v0

    .line 786543
    invoke-virtual {v1, v3, v0}, Lv4i/s;->k(Ljava/lang/String;I)V

    .line 786544
    .line 786545
    .line 786546
    :cond_4
    :goto_1
    return-void
.end method

.method public X0(Z)V
    .locals 3

    .line 16908288
    const-class v0, Ly5i/b;

    .line 16908289
    .line 16908290
    const-string v1, "9"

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
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/fragment/f;->X0(Z)V

    .line 16908300
    .line 16908301
    .line 16908302
    if-nez p1, :cond_1

    .line 16908303
    .line 16908304
    return-void

    .line 16908305
    :cond_1
    iget-object p1, p0, Ly5i/b;->m:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 16908306
    .line 16908307
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object p1

    .line 16908311
    if-eqz p1, :cond_2

    .line 16908312
    .line 16908313
    invoke-virtual {p1}, Landroid/app/Activity;->hashCode()I

    .line 16908314
    .line 16908315
    .line 16908316
    move-result p1

    .line 16908317
    const/4 v0, 0x4

    .line 16908318
    const-string v1, "folder_detail"

    .line 16908319
    .line 16908320
    const/4 v2, 0x0

    .line 16908321
    invoke-static {v1, p1, v2, v0, v2}, Lv4i/s;->v(Ljava/lang/String;ILjava/lang/Boolean;ILjava/lang/Object;)V

    .line 16908322
    .line 16908323
    .line 16908324
    :cond_2
    return-void
.end method

.method public X5()V
    .locals 2

    .line 786432
    const-class v0, Ly5i/b;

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
    iget-object v0, p0, Ly5i/b;->n:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 786444
    .line 786445
    invoke-virtual {v0}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->isMineFolder()Z

    .line 786446
    .line 786447
    .line 786448
    move-result v0

    .line 786449
    if-nez v0, :cond_1

    .line 786450
    .line 786451
    iget-object v0, p0, Ly5i/b;->n:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 786452
    .line 786453
    invoke-virtual {v0}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->isCooperator()Z

    .line 786454
    .line 786455
    .line 786456
    move-result v0

    .line 786457
    if-nez v0, :cond_1

    .line 786458
    .line 786459
    iget-object v0, p0, Ly5i/b;->n:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 786460
    .line 786461
    invoke-virtual {v0}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->isPublic()Z

    .line 786462
    .line 786463
    .line 786464
    move-result v0

    .line 786465
    if-nez v0, :cond_1

    .line 786466
    .line 786467
    const/4 v0, 0x1

    .line 786468
    goto :goto_0

    .line 786469
    :cond_1
    const/4 v0, 0x0

    .line 786470
    :goto_0
    if-nez v0, :cond_2

    .line 786471
    .line 786472
    iget-object v0, p0, Ly5i/b;->n:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 786473
    .line 786474
    invoke-virtual {v0}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getCollectContentCnt()I

    .line 786475
    .line 786476
    .line 786477
    move-result v0

    .line 786478
    iget-object v1, p0, Ly5i/b;->m:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786479
    .line 786480
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 786481
    .line 786482
    .line 786483
    move-result-object v1

    .line 786484
    invoke-interface {v1}, Lqvh/i;->getCount()I

    .line 786485
    .line 786486
    .line 786487
    move-result v1

    .line 786488
    if-le v0, v1, :cond_2

    .line 786489
    .line 786490
    iget-object v0, p0, Ly5i/b;->m:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786491
    .line 786492
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 786493
    .line 786494
    .line 786495
    move-result-object v0

    .line 786496
    invoke-interface {v0}, Lqvh/i;->getCount()I

    .line 786497
    .line 786498
    .line 786499
    move-result v0

    .line 786500
    if-nez v0, :cond_2

    .line 786501
    .line 786502
    return-void

    .line 786503
    :cond_2
    invoke-virtual {p0}, Ly5i/b;->k()Landroid/view/View;

    .line 786504
    .line 786505
    .line 786506
    move-result-object v0

    .line 786507
    const/16 v1, 0x8

    .line 786508
    .line 786509
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 786510
    .line 786511
    .line 786512
    iget-object v0, p0, Ly5i/b;->m:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786513
    .line 786514
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->F9()Lgei/f;

    .line 786515
    .line 786516
    .line 786517
    move-result-object v0

    .line 786518
    invoke-virtual {p0}, Ly5i/b;->k()Landroid/view/View;

    .line 786519
    .line 786520
    .line 786521
    move-result-object v1

    .line 786522
    invoke-virtual {v0, v1}, Lgei/f;->r2(Landroid/view/View;)Z

    .line 786523
    .line 786524
    .line 786525
    return-void
.end method

.method public f()Lrri/b;
    .locals 2

    .line 524288
    const-class v0, Ly5i/b;

    .line 524289
    .line 524290
    const-string v1, "6"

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
    check-cast v0, Lrri/b;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    sget-object v0, Lrri/b;->f:Lrri/b;

    .line 524304
    .line 524305
    const-string v1, "LOADING_DARK_COMPAT_GRAY"

    .line 524306
    .line 524307
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524308
    .line 524309
    .line 524310
    return-object v0
.end method

.method public final k()Landroid/view/View;
    .locals 2

    .line 524288
    const-class v0, Ly5i/b;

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
    iget-object v0, p0, Ly5i/b;->t:Ltek/u;

    .line 524304
    .line 524305
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    const-string v1, "<get-noMoreView>(...)"

    .line 524310
    .line 524311
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524312
    .line 524313
    .line 524314
    check-cast v0, Landroid/view/View;

    .line 524315
    .line 524316
    return-object v0
.end method

.method public s1()Landroid/view/View;
    .locals 6

    .line 786432
    const-class v0, Ly5i/b;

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
    check-cast v0, Landroid/view/View;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    const/4 v0, 0x0

    .line 786448
    iput v0, p0, Ly5i/b;->s:I

    .line 786449
    .line 786450
    invoke-virtual {p0}, Ly5i/b;->X5()V

    .line 786451
    .line 786452
    .line 786453
    iget-object v0, p0, Ly5i/b;->r:Landroid/view/View;

    .line 786454
    .line 786455
    const/4 v1, 0x1

    .line 786456
    if-nez v0, :cond_3

    .line 786457
    .line 786458
    iget-object v0, p0, Ly5i/b;->n:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 786459
    .line 786460
    invoke-virtual {v0}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->isMineFolder()Z

    .line 786461
    .line 786462
    .line 786463
    move-result v0

    .line 786464
    if-nez v0, :cond_2

    .line 786465
    .line 786466
    iget-object v0, p0, Ly5i/b;->n:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 786467
    .line 786468
    invoke-virtual {v0}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->isCooperator()Z

    .line 786469
    .line 786470
    .line 786471
    move-result v0

    .line 786472
    if-eqz v0, :cond_1

    .line 786473
    .line 786474
    goto :goto_0

    .line 786475
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/f;->b:Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 786476
    .line 786477
    const v2, 0x7f0c098d

    .line 786478
    .line 786479
    .line 786480
    invoke-static {v0, v2}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 786481
    .line 786482
    .line 786483
    move-result-object v0

    .line 786484
    iput-object v0, p0, Ly5i/b;->r:Landroid/view/View;

    .line 786485
    .line 786486
    goto :goto_1

    .line 786487
    :cond_2
    :goto_0
    sget-object v0, Li4i/o;->a:Li4i/o;

    .line 786488
    .line 786489
    iget-object v2, p0, Lcom/yxcorp/gifshow/fragment/f;->b:Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 786490
    .line 786491
    const-string v3, "mRefreshLayout"

    .line 786492
    .line 786493
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786494
    .line 786495
    .line 786496
    const v3, 0x7f110550

    .line 786497
    .line 786498
    .line 786499
    invoke-static {v3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 786500
    .line 786501
    .line 786502
    move-result-object v3

    .line 786503
    const-string v4, "string(R.string.collect_\u2026lder_detail_empty_button)"

    .line 786504
    .line 786505
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786506
    .line 786507
    .line 786508
    new-instance v4, Ly5i/b$b;

    .line 786509
    .line 786510
    invoke-direct {v4, p0}, Ly5i/b$b;-><init>(Ly5i/b;)V

    .line 786511
    .line 786512
    .line 786513
    invoke-virtual {v0, v2, v3, v1, v4}, Li4i/o;->a(Landroid/view/ViewGroup;Ljava/lang/CharSequence;ZLandroid/view/View$OnClickListener;)Landroid/view/View;

    .line 786514
    .line 786515
    .line 786516
    move-result-object v0

    .line 786517
    iput-object v0, p0, Ly5i/b;->r:Landroid/view/View;

    .line 786518
    .line 786519
    :cond_3
    :goto_1
    iget-object v0, p0, Ly5i/b;->r:Landroid/view/View;

    .line 786520
    .line 786521
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 786522
    .line 786523
    .line 786524
    const v2, 0x7f0900ee

    .line 786525
    .line 786526
    .line 786527
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786528
    .line 786529
    .line 786530
    move-result-object v0

    .line 786531
    iput-object v0, p0, Lcom/yxcorp/gifshow/fragment/f;->j:Landroid/view/View;

    .line 786532
    .line 786533
    sget-object v0, Lv5i/b;->a:Lv5i/b;

    .line 786534
    .line 786535
    iget-object v2, p0, Ly5i/b;->n:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 786536
    .line 786537
    iget-object v3, p0, Ly5i/b;->m:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786538
    .line 786539
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 786540
    .line 786541
    .line 786542
    move-result-object v3

    .line 786543
    if-eqz v3, :cond_4

    .line 786544
    .line 786545
    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 786546
    .line 786547
    .line 786548
    move-result-object v3

    .line 786549
    goto :goto_2

    .line 786550
    :cond_4
    const/4 v3, 0x0

    .line 786551
    :goto_2
    invoke-virtual {v0, v2, v3}, Lv5i/b;->a(Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;Landroid/content/Intent;)Z

    .line 786552
    .line 786553
    .line 786554
    move-result v0

    .line 786555
    invoke-static {}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->f()Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 786556
    .line 786557
    .line 786558
    move-result-object v2

    .line 786559
    iget-object v3, p0, Ly5i/b;->n:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 786560
    .line 786561
    invoke-virtual {v3}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->isMineFolder()Z

    .line 786562
    .line 786563
    .line 786564
    move-result v3

    .line 786565
    const v4, 0x7f110551

    .line 786566
    .line 786567
    .line 786568
    const v5, 0x7f07083c

    .line 786569
    .line 786570
    .line 786571
    if-nez v3, :cond_7

    .line 786572
    .line 786573
    iget-object v3, p0, Ly5i/b;->n:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 786574
    .line 786575
    invoke-virtual {v3}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->isCooperator()Z

    .line 786576
    .line 786577
    .line 786578
    move-result v3

    .line 786579
    if-eqz v3, :cond_5

    .line 786580
    .line 786581
    goto :goto_3

    .line 786582
    :cond_5
    iget-object v3, p0, Ly5i/b;->n:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 786583
    .line 786584
    invoke-virtual {v3}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->isMineFolder()Z

    .line 786585
    .line 786586
    .line 786587
    move-result v3

    .line 786588
    if-nez v3, :cond_6

    .line 786589
    .line 786590
    iget-object v3, p0, Ly5i/b;->n:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 786591
    .line 786592
    invoke-virtual {v3}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->isPublic()Z

    .line 786593
    .line 786594
    .line 786595
    move-result v3

    .line 786596
    if-nez v3, :cond_6

    .line 786597
    .line 786598
    if-nez v0, :cond_6

    .line 786599
    .line 786600
    const v0, 0x7f071c25

    .line 786601
    .line 786602
    .line 786603
    invoke-virtual {v2, v0}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->k(I)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 786604
    .line 786605
    .line 786606
    const v0, 0x7f114199

    .line 786607
    .line 786608
    .line 786609
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 786610
    .line 786611
    .line 786612
    move-result-object v0

    .line 786613
    invoke-virtual {v2, v0}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->i(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 786614
    .line 786615
    .line 786616
    const v0, 0x7f11419a

    .line 786617
    .line 786618
    .line 786619
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 786620
    .line 786621
    .line 786622
    move-result-object v0

    .line 786623
    invoke-virtual {v2, v0}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->n(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 786624
    .line 786625
    .line 786626
    const/4 v0, 0x2

    .line 786627
    iput v0, p0, Ly5i/b;->s:I

    .line 786628
    .line 786629
    goto :goto_4

    .line 786630
    :cond_6
    invoke-virtual {v2, v5}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->k(I)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 786631
    .line 786632
    .line 786633
    invoke-static {v4}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 786634
    .line 786635
    .line 786636
    move-result-object v0

    .line 786637
    invoke-virtual {v2, v0}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->i(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 786638
    .line 786639
    .line 786640
    const v0, 0x7f11055d

    .line 786641
    .line 786642
    .line 786643
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 786644
    .line 786645
    .line 786646
    move-result-object v0

    .line 786647
    invoke-virtual {v2, v0}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->n(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 786648
    .line 786649
    .line 786650
    iput v1, p0, Ly5i/b;->s:I

    .line 786651
    .line 786652
    goto :goto_4

    .line 786653
    :cond_7
    :goto_3
    invoke-virtual {v2, v5}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->k(I)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 786654
    .line 786655
    .line 786656
    invoke-static {v4}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 786657
    .line 786658
    .line 786659
    move-result-object v0

    .line 786660
    invoke-virtual {v2, v0}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->i(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 786661
    .line 786662
    .line 786663
    const v0, 0x7f110552

    .line 786664
    .line 786665
    .line 786666
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 786667
    .line 786668
    .line 786669
    move-result-object v0

    .line 786670
    invoke-virtual {v2, v0}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->n(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 786671
    .line 786672
    .line 786673
    iput v1, p0, Ly5i/b;->s:I

    .line 786674
    .line 786675
    :goto_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/f;->j:Landroid/view/View;

    .line 786676
    .line 786677
    invoke-virtual {v2, v0}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->a(Landroid/view/View;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 786678
    .line 786679
    .line 786680
    iget-object v0, p0, Ly5i/b;->r:Landroid/view/View;

    .line 786681
    .line 786682
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 786683
    .line 786684
    .line 786685
    return-object v0
.end method
