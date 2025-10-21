.class public Lpaj/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Landroid/widget/TextView;

.field public b:Landroid/widget/TextView;

.field public c:Landroid/widget/TextView;

.field public d:Landroid/widget/TextView;

.field public e:Landroid/view/View;

.field public f:Landroid/view/View;

.field public g:Landroid/view/View;

.field public h:Landroid/view/View;

.field public i:Landroid/view/View;

.field public j:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

.field public final k:Ljava/lang/String;

.field public l:Lfek/b;

.field public m:Z

.field public n:Z

.field public final o:Z

.field public p:Z


# direct methods
.method public constructor <init>(Landroid/view/View;Ljava/lang/String;Z)V
    .locals 6

    .line 52756480
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52756481
    .line 52756482
    .line 52756483
    const-class v0, Lpaj/d;

    .line 52756484
    .line 52756485
    const-string v1, "1"

    .line 52756486
    .line 52756487
    move-object v2, p0

    .line 52756488
    move-object v3, p1

    .line 52756489
    move-object v4, p2

    .line 52756490
    move v5, p3

    .line 52756491
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 52756492
    .line 52756493
    .line 52756494
    move-result v0

    .line 52756495
    if-eqz v0, :cond_0

    .line 52756496
    .line 52756497
    return-void

    .line 52756498
    :cond_0
    const/4 v0, 0x1

    .line 52756499
    iput-boolean v0, p0, Lpaj/d;->m:Z

    .line 52756500
    .line 52756501
    const v0, 0x7f091e93

    .line 52756502
    .line 52756503
    .line 52756504
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52756505
    .line 52756506
    .line 52756507
    move-result-object v0

    .line 52756508
    check-cast v0, Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 52756509
    .line 52756510
    iput-object v0, p0, Lpaj/d;->j:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 52756511
    .line 52756512
    const v0, 0x7f09193c

    .line 52756513
    .line 52756514
    .line 52756515
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52756516
    .line 52756517
    .line 52756518
    move-result-object v0

    .line 52756519
    iput-object v0, p0, Lpaj/d;->f:Landroid/view/View;

    .line 52756520
    .line 52756521
    const v0, 0x7f090f24

    .line 52756522
    .line 52756523
    .line 52756524
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52756525
    .line 52756526
    .line 52756527
    move-result-object v0

    .line 52756528
    check-cast v0, Landroid/widget/TextView;

    .line 52756529
    .line 52756530
    iput-object v0, p0, Lpaj/d;->c:Landroid/widget/TextView;

    .line 52756531
    .line 52756532
    const v0, 0x7f090f02

    .line 52756533
    .line 52756534
    .line 52756535
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52756536
    .line 52756537
    .line 52756538
    move-result-object v0

    .line 52756539
    iput-object v0, p0, Lpaj/d;->g:Landroid/view/View;

    .line 52756540
    .line 52756541
    const v0, 0x7f090f10

    .line 52756542
    .line 52756543
    .line 52756544
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52756545
    .line 52756546
    .line 52756547
    move-result-object v0

    .line 52756548
    check-cast v0, Landroid/widget/TextView;

    .line 52756549
    .line 52756550
    iput-object v0, p0, Lpaj/d;->d:Landroid/widget/TextView;

    .line 52756551
    .line 52756552
    const v0, 0x7f090f0f

    .line 52756553
    .line 52756554
    .line 52756555
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52756556
    .line 52756557
    .line 52756558
    move-result-object v0

    .line 52756559
    iput-object v0, p0, Lpaj/d;->h:Landroid/view/View;

    .line 52756560
    .line 52756561
    const v0, 0x7f090f05

    .line 52756562
    .line 52756563
    .line 52756564
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52756565
    .line 52756566
    .line 52756567
    move-result-object v0

    .line 52756568
    iput-object v0, p0, Lpaj/d;->i:Landroid/view/View;

    .line 52756569
    .line 52756570
    const v0, 0x7f09193d

    .line 52756571
    .line 52756572
    .line 52756573
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52756574
    .line 52756575
    .line 52756576
    move-result-object v0

    .line 52756577
    check-cast v0, Landroid/widget/TextView;

    .line 52756578
    .line 52756579
    iput-object v0, p0, Lpaj/d;->b:Landroid/widget/TextView;

    .line 52756580
    .line 52756581
    const v0, 0x7f09192c

    .line 52756582
    .line 52756583
    .line 52756584
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52756585
    .line 52756586
    .line 52756587
    move-result-object v0

    .line 52756588
    iput-object v0, p0, Lpaj/d;->e:Landroid/view/View;

    .line 52756589
    .line 52756590
    const v0, 0x7f09194a

    .line 52756591
    .line 52756592
    .line 52756593
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52756594
    .line 52756595
    .line 52756596
    move-result-object p1

    .line 52756597
    check-cast p1, Landroid/widget/TextView;

    .line 52756598
    .line 52756599
    iput-object p1, p0, Lpaj/d;->a:Landroid/widget/TextView;

    .line 52756600
    .line 52756601
    iput-object p2, p0, Lpaj/d;->k:Ljava/lang/String;

    .line 52756602
    .line 52756603
    iput-boolean p3, p0, Lpaj/d;->o:Z

    .line 52756604
    .line 52756605
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 327680
    const-class v0, Lpaj/d;

    .line 327681
    .line 327682
    const-string v1, "3"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lpaj/d;->k:Ljava/lang/String;

    .line 327700
    .line 327701
    const-string v1, "close"

    .line 327702
    .line 327703
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 327704
    .line 327705
    .line 327706
    move-result v0

    .line 327707
    return v0
.end method

.method public b(Z)V
    .locals 3

    .line 17235968
    const-class v0, Lpaj/d;

    .line 17235969
    .line 17235970
    const-string v1, "4"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v1

    .line 17235976
    if-eqz v1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v1, "8"

    .line 17235980
    .line 17235981
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17235982
    .line 17235983
    .line 17235984
    move-result v1

    .line 17235985
    if-eqz v1, :cond_1

    .line 17235986
    .line 17235987
    goto :goto_0

    .line 17235988
    :cond_1
    iget-object v1, p0, Lpaj/d;->l:Lfek/b;

    .line 17235989
    .line 17235990
    if-eqz v1, :cond_2

    .line 17235991
    .line 17235992
    invoke-interface {v1}, Lfek/b;->isDisposed()Z

    .line 17235993
    .line 17235994
    .line 17235995
    move-result v2

    .line 17235996
    if-nez v2, :cond_2

    .line 17235997
    .line 17235998
    invoke-interface {v1}, Lfek/b;->dispose()V

    .line 17235999
    .line 17236000
    .line 17236001
    const/4 v1, 0x0

    .line 17236002
    iput-object v1, p0, Lpaj/d;->l:Lfek/b;

    .line 17236003
    .line 17236004
    if-nez p1, :cond_2

    .line 17236005
    .line 17236006
    invoke-virtual {p0}, Lpaj/d;->c()V

    .line 17236007
    .line 17236008
    .line 17236009
    :cond_2
    iget-boolean v1, p0, Lpaj/d;->n:Z

    .line 17236010
    .line 17236011
    if-eqz v1, :cond_3

    .line 17236012
    .line 17236013
    if-eqz p1, :cond_3

    .line 17236014
    .line 17236015
    iget-object v1, p0, Lpaj/d;->g:Landroid/view/View;

    .line 17236016
    .line 17236017
    const/4 v2, 0x4

    .line 17236018
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 17236019
    .line 17236020
    .line 17236021
    :cond_3
    :goto_0
    const-string v1, "9"

    .line 17236022
    .line 17236023
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17236024
    .line 17236025
    .line 17236026
    move-result v0

    .line 17236027
    if-eqz v0, :cond_4

    .line 17236028
    .line 17236029
    goto :goto_1

    .line 17236030
    :cond_4
    iget-boolean v0, p0, Lpaj/d;->n:Z

    .line 17236031
    .line 17236032
    if-nez v0, :cond_5

    .line 17236033
    .line 17236034
    goto :goto_1

    .line 17236035
    :cond_5
    if-eqz p1, :cond_6

    .line 17236036
    .line 17236037
    iget-object p1, p0, Lpaj/d;->j:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 17236038
    .line 17236039
    const/16 v0, 0x8

    .line 17236040
    .line 17236041
    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 17236042
    .line 17236043
    .line 17236044
    goto :goto_1

    .line 17236045
    :cond_6
    iget-object p1, p0, Lpaj/d;->j:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 17236046
    .line 17236047
    const/4 v0, 0x0

    .line 17236048
    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 17236049
    .line 17236050
    .line 17236051
    :goto_1
    return-void
.end method

.method public final c()V
    .locals 4

    .line 1179648
    const-class v0, Lpaj/d;

    .line 1179649
    .line 1179650
    const-string v1, "6"

    .line 1179651
    .line 1179652
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179653
    .line 1179654
    .line 1179655
    move-result v1

    .line 1179656
    if-eqz v1, :cond_0

    .line 1179657
    .line 1179658
    return-void

    .line 1179659
    :cond_0
    iget-object v1, p0, Lpaj/d;->j:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 1179660
    .line 1179661
    const/4 v2, 0x0

    .line 1179662
    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 1179663
    .line 1179664
    .line 1179665
    const-string v1, "7"

    .line 1179666
    .line 1179667
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179668
    .line 1179669
    .line 1179670
    move-result v0

    .line 1179671
    if-eqz v0, :cond_1

    .line 1179672
    .line 1179673
    goto/16 :goto_3

    .line 1179674
    .line 1179675
    :cond_1
    iget-boolean v0, p0, Lpaj/d;->p:Z

    .line 1179676
    .line 1179677
    if-eqz v0, :cond_2

    .line 1179678
    .line 1179679
    goto/16 :goto_3

    .line 1179680
    .line 1179681
    :cond_2
    const/4 v0, 0x1

    .line 1179682
    iput-boolean v0, p0, Lpaj/d;->p:Z

    .line 1179683
    .line 1179684
    iget-boolean v0, p0, Lpaj/d;->o:Z

    .line 1179685
    .line 1179686
    iget-object v1, p0, Lpaj/d;->g:Landroid/view/View;

    .line 1179687
    .line 1179688
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1179689
    .line 1179690
    .line 1179691
    iget-object v1, p0, Lpaj/d;->g:Landroid/view/View;

    .line 1179692
    .line 1179693
    instance-of v2, v1, Landroid/widget/ImageButton;

    .line 1179694
    .line 1179695
    if-eqz v2, :cond_4

    .line 1179696
    .line 1179697
    check-cast v1, Landroid/widget/ImageButton;

    .line 1179698
    .line 1179699
    invoke-virtual {p0}, Lpaj/d;->a()Z

    .line 1179700
    .line 1179701
    .line 1179702
    move-result v2

    .line 1179703
    if-eqz v2, :cond_3

    .line 1179704
    .line 1179705
    sget-object v2, Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageButtonParams$Icon;->CLOSE:Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageButtonParams$Icon;

    .line 1179706
    .line 1179707
    iget-object v3, p0, Lpaj/d;->g:Landroid/view/View;

    .line 1179708
    .line 1179709
    invoke-static {v3}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 1179710
    .line 1179711
    .line 1179712
    move-result-object v3

    .line 1179713
    invoke-virtual {v2, v3, v0}, Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageButtonParams$Icon;->getStableDrawable(Landroid/content/Context;Z)Landroid/graphics/drawable/Drawable;

    .line 1179714
    .line 1179715
    .line 1179716
    move-result-object v0

    .line 1179717
    goto :goto_0

    .line 1179718
    :cond_3
    sget-object v2, Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageButtonParams$Icon;->BACK:Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageButtonParams$Icon;

    .line 1179719
    .line 1179720
    iget-object v3, p0, Lpaj/d;->g:Landroid/view/View;

    .line 1179721
    .line 1179722
    invoke-static {v3}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 1179723
    .line 1179724
    .line 1179725
    move-result-object v3

    .line 1179726
    invoke-virtual {v2, v3, v0}, Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageButtonParams$Icon;->getStableDrawable(Landroid/content/Context;Z)Landroid/graphics/drawable/Drawable;

    .line 1179727
    .line 1179728
    .line 1179729
    move-result-object v0

    .line 1179730
    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/ImageButton;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1179731
    .line 1179732
    .line 1179733
    goto :goto_3

    .line 1179734
    :cond_4
    instance-of v2, v1, Lcom/yxcorp/gifshow/webview/helper/StateListImageView;

    .line 1179735
    .line 1179736
    if-eqz v2, :cond_7

    .line 1179737
    .line 1179738
    check-cast v1, Lcom/yxcorp/gifshow/webview/helper/StateListImageView;

    .line 1179739
    .line 1179740
    invoke-virtual {p0}, Lpaj/d;->a()Z

    .line 1179741
    .line 1179742
    .line 1179743
    move-result v2

    .line 1179744
    if-eqz v2, :cond_5

    .line 1179745
    .line 1179746
    sget-object v2, Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageButtonParams$Icon;->CLOSE:Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageButtonParams$Icon;

    .line 1179747
    .line 1179748
    iget-object v3, p0, Lpaj/d;->g:Landroid/view/View;

    .line 1179749
    .line 1179750
    invoke-static {v3}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 1179751
    .line 1179752
    .line 1179753
    move-result-object v3

    .line 1179754
    invoke-virtual {v2, v3, v0}, Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageButtonParams$Icon;->getStableDrawable(Landroid/content/Context;Z)Landroid/graphics/drawable/Drawable;

    .line 1179755
    .line 1179756
    .line 1179757
    move-result-object v2

    .line 1179758
    goto :goto_1

    .line 1179759
    :cond_5
    sget-object v2, Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageButtonParams$Icon;->BACK:Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageButtonParams$Icon;

    .line 1179760
    .line 1179761
    iget-object v3, p0, Lpaj/d;->g:Landroid/view/View;

    .line 1179762
    .line 1179763
    invoke-static {v3}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 1179764
    .line 1179765
    .line 1179766
    move-result-object v3

    .line 1179767
    invoke-virtual {v2, v3, v0}, Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageButtonParams$Icon;->getStableDrawable(Landroid/content/Context;Z)Landroid/graphics/drawable/Drawable;

    .line 1179768
    .line 1179769
    .line 1179770
    move-result-object v2

    .line 1179771
    :goto_1
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/webview/helper/StateListImageView;->b(Landroid/graphics/drawable/Drawable;)V

    .line 1179772
    .line 1179773
    .line 1179774
    invoke-virtual {p0}, Lpaj/d;->a()Z

    .line 1179775
    .line 1179776
    .line 1179777
    move-result v2

    .line 1179778
    if-eqz v2, :cond_6

    .line 1179779
    .line 1179780
    sget-object v2, Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageButtonParams$Icon;->CLOSE:Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageButtonParams$Icon;

    .line 1179781
    .line 1179782
    iget-object v3, p0, Lpaj/d;->g:Landroid/view/View;

    .line 1179783
    .line 1179784
    invoke-static {v3}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 1179785
    .line 1179786
    .line 1179787
    move-result-object v3

    .line 1179788
    invoke-virtual {v2, v3, v0}, Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageButtonParams$Icon;->getStableDrawable(Landroid/content/Context;Z)Landroid/graphics/drawable/Drawable;

    .line 1179789
    .line 1179790
    .line 1179791
    move-result-object v0

    .line 1179792
    goto :goto_2

    .line 1179793
    :cond_6
    sget-object v2, Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageButtonParams$Icon;->BACK:Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageButtonParams$Icon;

    .line 1179794
    .line 1179795
    iget-object v3, p0, Lpaj/d;->g:Landroid/view/View;

    .line 1179796
    .line 1179797
    invoke-static {v3}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 1179798
    .line 1179799
    .line 1179800
    move-result-object v3

    .line 1179801
    invoke-virtual {v2, v3, v0}, Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageButtonParams$Icon;->getStableDrawable(Landroid/content/Context;Z)Landroid/graphics/drawable/Drawable;

    .line 1179802
    .line 1179803
    .line 1179804
    move-result-object v0

    .line 1179805
    :goto_2
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/webview/helper/StateListImageView;->d(Landroid/graphics/drawable/Drawable;)V

    .line 1179806
    .line 1179807
    .line 1179808
    :cond_7
    :goto_3
    return-void
.end method
