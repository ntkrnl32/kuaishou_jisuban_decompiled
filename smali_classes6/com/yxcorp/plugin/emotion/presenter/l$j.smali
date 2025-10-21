.class public Lcom/yxcorp/plugin/emotion/presenter/l$j;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/plugin/emotion/presenter/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "j"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/yxcorp/plugin/emotion/presenter/l$h;",
        ">;"
    }
.end annotation


# instance fields
.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/plugin/emotion/model/AIGCGuidePageResponse$a;",
            ">;"
        }
    .end annotation
.end field

.field public f:Z

.field public g:Z

.field public final h:Lcom/yxcorp/image/callercontext/b;

.field public final i:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Landroid/util/Pair<",
            "Ljava/util/List<",
            "Lcom/yxcorp/plugin/emotion/model/AIGCGuidePageResponse$a;",
            ">;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/reactivex/subjects/PublishSubject;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/subjects/PublishSubject<",
            "Landroid/util/Pair<",
            "Ljava/util/List<",
            "Lcom/yxcorp/plugin/emotion/model/AIGCGuidePageResponse$a;",
            ">;",
            "Ljava/lang/Integer;",
            ">;>;)V"
        }
    .end annotation

    .line 17235968
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lcom/yxcorp/plugin/emotion/presenter/l$j;

    .line 17235972
    .line 17235973
    const-string v1, "1"

    .line 17235974
    .line 17235975
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v0

    .line 17235979
    if-eqz v0, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 17235983
    .line 17235984
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17235985
    .line 17235986
    .line 17235987
    iput-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/l$j;->e:Ljava/util/List;

    .line 17235988
    .line 17235989
    const/4 v1, 0x1

    .line 17235990
    iput-boolean v1, p0, Lcom/yxcorp/plugin/emotion/presenter/l$j;->f:Z

    .line 17235991
    .line 17235992
    const/4 v1, 0x0

    .line 17235993
    iput-boolean v1, p0, Lcom/yxcorp/plugin/emotion/presenter/l$j;->g:Z

    .line 17235994
    .line 17235995
    new-instance v1, Lcom/yxcorp/plugin/emotion/model/AIGCGuidePageResponse$a;

    .line 17235996
    .line 17235997
    invoke-direct {v1}, Lcom/yxcorp/plugin/emotion/model/AIGCGuidePageResponse$a;-><init>()V

    .line 17235998
    .line 17235999
    .line 17236000
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17236001
    .line 17236002
    .line 17236003
    new-instance v1, Lcom/yxcorp/plugin/emotion/model/AIGCGuidePageResponse$a;

    .line 17236004
    .line 17236005
    invoke-direct {v1}, Lcom/yxcorp/plugin/emotion/model/AIGCGuidePageResponse$a;-><init>()V

    .line 17236006
    .line 17236007
    .line 17236008
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17236009
    .line 17236010
    .line 17236011
    new-instance v1, Lcom/yxcorp/plugin/emotion/model/AIGCGuidePageResponse$a;

    .line 17236012
    .line 17236013
    invoke-direct {v1}, Lcom/yxcorp/plugin/emotion/model/AIGCGuidePageResponse$a;-><init>()V

    .line 17236014
    .line 17236015
    .line 17236016
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17236017
    .line 17236018
    .line 17236019
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 17236020
    .line 17236021
    .line 17236022
    move-result-object v0

    .line 17236023
    const-string v1, ":ks-components:emotion-float-editor"

    .line 17236024
    .line 17236025
    invoke-virtual {v0, v1}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 17236026
    .line 17236027
    .line 17236028
    const-string v1, "comment_publish_aigc_generate"

    .line 17236029
    .line 17236030
    invoke-static {v1}, Lmwd/k1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 17236031
    .line 17236032
    .line 17236033
    move-result-object v1

    .line 17236034
    invoke-virtual {v0, v1}, Lcom/yxcorp/image/callercontext/b$a;->c(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 17236035
    .line 17236036
    .line 17236037
    invoke-virtual {v0}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 17236038
    .line 17236039
    .line 17236040
    move-result-object v0

    .line 17236041
    iput-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/l$j;->h:Lcom/yxcorp/image/callercontext/b;

    .line 17236042
    .line 17236043
    iput-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/l$j;->i:Lio/reactivex/subjects/PublishSubject;

    .line 17236044
    .line 17236045
    return-void
.end method

.method public synthetic constructor <init>(Lio/reactivex/subjects/PublishSubject;Lcom/yxcorp/plugin/emotion/presenter/l$b;)V
    .locals 0

    .line 33554432
    invoke-direct {p0, p1}, Lcom/yxcorp/plugin/emotion/presenter/l$j;-><init>(Lio/reactivex/subjects/PublishSubject;)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method


# virtual methods
.method public A1(Z)V
    .locals 0

    .line 17039360
    iput-boolean p1, p0, Lcom/yxcorp/plugin/emotion/presenter/l$j;->g:Z

    .line 17039361
    .line 17039362
    return-void
.end method

.method public Y0(I)I
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/emotion/presenter/l$j;

    .line 17235969
    .line 17235970
    const-string v1, "4"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object p1

    .line 17235976
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq p1, v0, :cond_0

    .line 17235979
    .line 17235980
    check-cast p1, Ljava/lang/Number;

    .line 17235981
    .line 17235982
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    const/4 p1, 0x0

    .line 17235988
    return p1
.end method

.method public getItemCount()I
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/plugin/emotion/presenter/l$j;

    .line 327681
    .line 327682
    const-string v1, "6"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/l$j;->e:Ljava/util/List;

    .line 327700
    .line 327701
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public o1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 7
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34537472
    check-cast p1, Lcom/yxcorp/plugin/emotion/presenter/l$h;

    .line 34537473
    .line 34537474
    const-class v0, Lcom/yxcorp/plugin/emotion/presenter/l$j;

    .line 34537475
    .line 34537476
    const-string v1, "5"

    .line 34537477
    .line 34537478
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34537479
    .line 34537480
    .line 34537481
    move-result v0

    .line 34537482
    if-eqz v0, :cond_0

    .line 34537483
    .line 34537484
    goto/16 :goto_0

    .line 34537485
    .line 34537486
    :cond_0
    iget-object v0, p1, Lcom/yxcorp/plugin/emotion/presenter/l$h;->c:Landroid/widget/TextView;

    .line 34537487
    .line 34537488
    invoke-static {v0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 34537489
    .line 34537490
    .line 34537491
    move-result-object v0

    .line 34537492
    const v1, 0x7f050ce0

    .line 34537493
    .line 34537494
    .line 34537495
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 34537496
    .line 34537497
    .line 34537498
    move-result v0

    .line 34537499
    iget-boolean v1, p0, Lcom/yxcorp/plugin/emotion/presenter/l$j;->f:Z

    .line 34537500
    .line 34537501
    const/high16 v2, 0x40800000    # 4.0f

    .line 34537502
    .line 34537503
    const/high16 v3, 0x41000000    # 8.0f

    .line 34537504
    .line 34537505
    const/4 v4, 0x0

    .line 34537506
    if-eqz v1, :cond_1

    .line 34537507
    .line 34537508
    iget-object p2, p1, Lcom/yxcorp/plugin/emotion/presenter/l$h;->c:Landroid/widget/TextView;

    .line 34537509
    .line 34537510
    new-instance v1, Lsf/o;

    .line 34537511
    .line 34537512
    const/high16 v5, 0x42960000    # 75.0f

    .line 34537513
    .line 34537514
    invoke-static {v5}, Lsvi/q1;->e(F)I

    .line 34537515
    .line 34537516
    .line 34537517
    move-result v5

    .line 34537518
    int-to-float v5, v5

    .line 34537519
    invoke-direct {v1, v5, v0}, Lsf/o;-><init>(FI)V

    .line 34537520
    .line 34537521
    .line 34537522
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 34537523
    .line 34537524
    .line 34537525
    iget-object p2, p1, Lcom/yxcorp/plugin/emotion/presenter/l$h;->a:Landroid/widget/TextView;

    .line 34537526
    .line 34537527
    new-instance v1, Lsf/o;

    .line 34537528
    .line 34537529
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 34537530
    .line 34537531
    .line 34537532
    move-result v2

    .line 34537533
    int-to-float v2, v2

    .line 34537534
    invoke-direct {v1, v2, v0}, Lsf/o;-><init>(FI)V

    .line 34537535
    .line 34537536
    .line 34537537
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 34537538
    .line 34537539
    .line 34537540
    iget-object p2, p1, Lcom/yxcorp/plugin/emotion/presenter/l$h;->b:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 34537541
    .line 34537542
    new-instance v1, Lsf/o;

    .line 34537543
    .line 34537544
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 34537545
    .line 34537546
    .line 34537547
    move-result v2

    .line 34537548
    int-to-float v2, v2

    .line 34537549
    invoke-direct {v1, v2, v0}, Lsf/o;-><init>(FI)V

    .line 34537550
    .line 34537551
    .line 34537552
    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 34537553
    .line 34537554
    .line 34537555
    iget-object p2, p1, Lcom/yxcorp/plugin/emotion/presenter/l$h;->c:Landroid/widget/TextView;

    .line 34537556
    .line 34537557
    invoke-virtual {p2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34537558
    .line 34537559
    .line 34537560
    iget-object p2, p1, Lcom/yxcorp/plugin/emotion/presenter/l$h;->a:Landroid/widget/TextView;

    .line 34537561
    .line 34537562
    invoke-virtual {p2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34537563
    .line 34537564
    .line 34537565
    iget-object p1, p1, Lcom/yxcorp/plugin/emotion/presenter/l$h;->d:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 34537566
    .line 34537567
    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 34537568
    .line 34537569
    .line 34537570
    goto/16 :goto_0

    .line 34537571
    .line 34537572
    :cond_1
    iget-object v1, p1, Lcom/yxcorp/plugin/emotion/presenter/l$h;->c:Landroid/widget/TextView;

    .line 34537573
    .line 34537574
    const v5, 0x7f070318

    .line 34537575
    .line 34537576
    .line 34537577
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 34537578
    .line 34537579
    .line 34537580
    iget-object v1, p1, Lcom/yxcorp/plugin/emotion/presenter/l$h;->b:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 34537581
    .line 34537582
    new-instance v5, Lsf/o;

    .line 34537583
    .line 34537584
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 34537585
    .line 34537586
    .line 34537587
    move-result v6

    .line 34537588
    int-to-float v6, v6

    .line 34537589
    invoke-direct {v5, v6, v0}, Lsf/o;-><init>(FI)V

    .line 34537590
    .line 34537591
    .line 34537592
    invoke-virtual {v1, v5}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setPlaceHolderImage(Landroid/graphics/drawable/Drawable;)V

    .line 34537593
    .line 34537594
    .line 34537595
    iget-object v1, p1, Lcom/yxcorp/plugin/emotion/presenter/l$h;->b:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 34537596
    .line 34537597
    new-instance v5, Lsf/o;

    .line 34537598
    .line 34537599
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 34537600
    .line 34537601
    .line 34537602
    move-result v3

    .line 34537603
    int-to-float v3, v3

    .line 34537604
    invoke-direct {v5, v3, v0}, Lsf/o;-><init>(FI)V

    .line 34537605
    .line 34537606
    .line 34537607
    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 34537608
    .line 34537609
    .line 34537610
    iget-object v0, p1, Lcom/yxcorp/plugin/emotion/presenter/l$h;->b:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 34537611
    .line 34537612
    iget-object v1, p0, Lcom/yxcorp/plugin/emotion/presenter/l$j;->e:Ljava/util/List;

    .line 34537613
    .line 34537614
    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34537615
    .line 34537616
    .line 34537617
    move-result-object v1

    .line 34537618
    check-cast v1, Lcom/yxcorp/plugin/emotion/model/AIGCGuidePageResponse$a;

    .line 34537619
    .line 34537620
    iget-object v1, v1, Lcom/yxcorp/plugin/emotion/model/AIGCGuidePageResponse$a;->mUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 34537621
    .line 34537622
    new-instance v3, Lcom/yxcorp/plugin/emotion/presenter/p;

    .line 34537623
    .line 34537624
    invoke-direct {v3, p0}, Lcom/yxcorp/plugin/emotion/presenter/p;-><init>(Lcom/yxcorp/plugin/emotion/presenter/l$j;)V

    .line 34537625
    .line 34537626
    .line 34537627
    iget-object v5, p0, Lcom/yxcorp/plugin/emotion/presenter/l$j;->h:Lcom/yxcorp/image/callercontext/b;

    .line 34537628
    .line 34537629
    invoke-virtual {v0, v1, v3, v5}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->n0([Lcom/yxcorp/gifshow/model/CDNUrl;Lpf/b;Lcom/yxcorp/image/callercontext/b;)V

    .line 34537630
    .line 34537631
    .line 34537632
    iget-object v0, p1, Lcom/yxcorp/plugin/emotion/presenter/l$h;->a:Landroid/widget/TextView;

    .line 34537633
    .line 34537634
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 34537635
    .line 34537636
    .line 34537637
    iget-object v0, p1, Lcom/yxcorp/plugin/emotion/presenter/l$h;->c:Landroid/widget/TextView;

    .line 34537638
    .line 34537639
    iget-object v1, p0, Lcom/yxcorp/plugin/emotion/presenter/l$j;->e:Ljava/util/List;

    .line 34537640
    .line 34537641
    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34537642
    .line 34537643
    .line 34537644
    move-result-object v1

    .line 34537645
    check-cast v1, Lcom/yxcorp/plugin/emotion/model/AIGCGuidePageResponse$a;

    .line 34537646
    .line 34537647
    iget-object v1, v1, Lcom/yxcorp/plugin/emotion/model/AIGCGuidePageResponse$a;->mBtnText:Ljava/lang/String;

    .line 34537648
    .line 34537649
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34537650
    .line 34537651
    .line 34537652
    iget-object v0, p1, Lcom/yxcorp/plugin/emotion/presenter/l$h;->c:Landroid/widget/TextView;

    .line 34537653
    .line 34537654
    new-instance v1, Lsf/o;

    .line 34537655
    .line 34537656
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 34537657
    .line 34537658
    .line 34537659
    move-result v2

    .line 34537660
    int-to-float v2, v2

    .line 34537661
    iget-object v3, p1, Lcom/yxcorp/plugin/emotion/presenter/l$h;->c:Landroid/widget/TextView;

    .line 34537662
    .line 34537663
    invoke-static {v3}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 34537664
    .line 34537665
    .line 34537666
    move-result-object v3

    .line 34537667
    const v4, 0x7f050077

    .line 34537668
    .line 34537669
    .line 34537670
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 34537671
    .line 34537672
    .line 34537673
    move-result v3

    .line 34537674
    invoke-direct {v1, v2, v3}, Lsf/o;-><init>(FI)V

    .line 34537675
    .line 34537676
    .line 34537677
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 34537678
    .line 34537679
    .line 34537680
    iget-object v0, p1, Lcom/yxcorp/plugin/emotion/presenter/l$h;->d:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 34537681
    .line 34537682
    iget-object v1, p0, Lcom/yxcorp/plugin/emotion/presenter/l$j;->e:Ljava/util/List;

    .line 34537683
    .line 34537684
    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34537685
    .line 34537686
    .line 34537687
    move-result-object v1

    .line 34537688
    check-cast v1, Lcom/yxcorp/plugin/emotion/model/AIGCGuidePageResponse$a;

    .line 34537689
    .line 34537690
    iget-object v1, v1, Lcom/yxcorp/plugin/emotion/model/AIGCGuidePageResponse$a;->mIconUrl:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 34537691
    .line 34537692
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 34537693
    .line 34537694
    .line 34537695
    move-result-object v2

    .line 34537696
    const-string v3, ":ks-components:emotion-float-editor"

    .line 34537697
    .line 34537698
    invoke-virtual {v2, v3}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 34537699
    .line 34537700
    .line 34537701
    invoke-virtual {v2}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 34537702
    .line 34537703
    .line 34537704
    move-result-object v2

    .line 34537705
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->g0([Lcom/yxcorp/gifshow/model/CDNUrl;Lcom/yxcorp/image/callercontext/b;)V

    .line 34537706
    .line 34537707
    .line 34537708
    iget-object p1, p1, Lcom/yxcorp/plugin/emotion/presenter/l$h;->a:Landroid/widget/TextView;

    .line 34537709
    .line 34537710
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/l$j;->e:Ljava/util/List;

    .line 34537711
    .line 34537712
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34537713
    .line 34537714
    .line 34537715
    move-result-object p2

    .line 34537716
    check-cast p2, Lcom/yxcorp/plugin/emotion/model/AIGCGuidePageResponse$a;

    .line 34537717
    .line 34537718
    iget-object p2, p2, Lcom/yxcorp/plugin/emotion/model/AIGCGuidePageResponse$a;->mDescText:Ljava/lang/String;

    .line 34537719
    .line 34537720
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34537721
    .line 34537722
    .line 34537723
    :goto_0
    return-void
.end method

.method public q1(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 33751040
    const-class v0, Lcom/yxcorp/plugin/emotion/presenter/l$j;

    .line 33751041
    .line 33751042
    const-string v1, "3"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object p2

    .line 33751048
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33751049
    .line 33751050
    if-eq p2, v0, :cond_0

    .line 33751051
    .line 33751052
    check-cast p2, Lcom/yxcorp/plugin/emotion/presenter/l$h;

    .line 33751053
    .line 33751054
    goto :goto_0

    .line 33751055
    :cond_0
    new-instance p2, Lcom/yxcorp/plugin/emotion/presenter/l$h;

    .line 33751056
    .line 33751057
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 33751058
    .line 33751059
    .line 33751060
    move-result-object v0

    .line 33751061
    const v1, 0x7f0c010d

    .line 33751062
    .line 33751063
    .line 33751064
    const/4 v2, 0x0

    .line 33751065
    invoke-static {v0, v1, p1, v2}, Libg/a;->d(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 33751066
    .line 33751067
    .line 33751068
    move-result-object p1

    .line 33751069
    invoke-direct {p2, p1}, Lcom/yxcorp/plugin/emotion/presenter/l$h;-><init>(Landroid/view/View;)V

    .line 33751070
    .line 33751071
    .line 33751072
    :goto_0
    return-object p2
.end method
