.class public Lcom/kwai/feature/component/entry/view/SearchBarEntryView;
.super Landroid/widget/LinearLayout;
.source "kSourceFile"

# interfaces
.implements Ldr8/c;


# instance fields
.field public b:Landroid/widget/LinearLayout;

.field public c:Landroid/widget/ImageView;

.field public d:Landroid/widget/TextView;

.field public e:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public f:Lcom/yxcorp/widget/selector/view/SelectShapeTextView;

.field public g:Lbr8/f;

.field public h:Lbr8/c;

.field public i:Lbr8/e;

.field public j:Lir8/a;

.field public final k:Lcom/yxcorp/gifshow/widget/p;

.field public final l:Lcom/yxcorp/gifshow/widget/p;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lcom/kwai/feature/component/entry/view/SearchBarEntryView;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result p1

    .line 17170443
    if-eqz p1, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    new-instance p1, Lcom/kwai/feature/component/entry/view/SearchBarEntryView$a;

    .line 17170447
    .line 17170448
    invoke-direct {p1, p0}, Lcom/kwai/feature/component/entry/view/SearchBarEntryView$a;-><init>(Lcom/kwai/feature/component/entry/view/SearchBarEntryView;)V

    .line 17170449
    .line 17170450
    .line 17170451
    iput-object p1, p0, Lcom/kwai/feature/component/entry/view/SearchBarEntryView;->k:Lcom/yxcorp/gifshow/widget/p;

    .line 17170452
    .line 17170453
    new-instance p1, Lcom/kwai/feature/component/entry/view/SearchBarEntryView$b;

    .line 17170454
    .line 17170455
    invoke-direct {p1, p0}, Lcom/kwai/feature/component/entry/view/SearchBarEntryView$b;-><init>(Lcom/kwai/feature/component/entry/view/SearchBarEntryView;)V

    .line 17170456
    .line 17170457
    .line 17170458
    iput-object p1, p0, Lcom/kwai/feature/component/entry/view/SearchBarEntryView;->l:Lcom/yxcorp/gifshow/widget/p;

    .line 17170459
    .line 17170460
    invoke-virtual {p0}, Lcom/kwai/feature/component/entry/view/SearchBarEntryView;->h()V

    .line 17170461
    .line 17170462
    .line 17170463
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Lcom/kwai/feature/component/entry/view/SearchBarEntryView;

    .line 33816580
    .line 33816581
    const-string v1, "2"

    .line 33816582
    .line 33816583
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result p1

    .line 33816587
    if-eqz p1, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    new-instance p1, Lcom/kwai/feature/component/entry/view/SearchBarEntryView$a;

    .line 33816591
    .line 33816592
    invoke-direct {p1, p0}, Lcom/kwai/feature/component/entry/view/SearchBarEntryView$a;-><init>(Lcom/kwai/feature/component/entry/view/SearchBarEntryView;)V

    .line 33816593
    .line 33816594
    .line 33816595
    iput-object p1, p0, Lcom/kwai/feature/component/entry/view/SearchBarEntryView;->k:Lcom/yxcorp/gifshow/widget/p;

    .line 33816596
    .line 33816597
    new-instance p1, Lcom/kwai/feature/component/entry/view/SearchBarEntryView$b;

    .line 33816598
    .line 33816599
    invoke-direct {p1, p0}, Lcom/kwai/feature/component/entry/view/SearchBarEntryView$b;-><init>(Lcom/kwai/feature/component/entry/view/SearchBarEntryView;)V

    .line 33816600
    .line 33816601
    .line 33816602
    iput-object p1, p0, Lcom/kwai/feature/component/entry/view/SearchBarEntryView;->l:Lcom/yxcorp/gifshow/widget/p;

    .line 33816603
    .line 33816604
    invoke-virtual {p0}, Lcom/kwai/feature/component/entry/view/SearchBarEntryView;->h()V

    .line 33816605
    .line 33816606
    .line 33816607
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51118080
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51118081
    .line 51118082
    .line 51118083
    const-class v0, Lcom/kwai/feature/component/entry/view/SearchBarEntryView;

    .line 51118084
    .line 51118085
    const-string v1, "3"

    .line 51118086
    .line 51118087
    move-object v2, p0

    .line 51118088
    move-object v3, p1

    .line 51118089
    move-object v4, p2

    .line 51118090
    move v5, p3

    .line 51118091
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51118092
    .line 51118093
    .line 51118094
    move-result p1

    .line 51118095
    if-eqz p1, :cond_0

    .line 51118096
    .line 51118097
    return-void

    .line 51118098
    :cond_0
    new-instance p1, Lcom/kwai/feature/component/entry/view/SearchBarEntryView$a;

    .line 51118099
    .line 51118100
    invoke-direct {p1, p0}, Lcom/kwai/feature/component/entry/view/SearchBarEntryView$a;-><init>(Lcom/kwai/feature/component/entry/view/SearchBarEntryView;)V

    .line 51118101
    .line 51118102
    .line 51118103
    iput-object p1, p0, Lcom/kwai/feature/component/entry/view/SearchBarEntryView;->k:Lcom/yxcorp/gifshow/widget/p;

    .line 51118104
    .line 51118105
    new-instance p1, Lcom/kwai/feature/component/entry/view/SearchBarEntryView$b;

    .line 51118106
    .line 51118107
    invoke-direct {p1, p0}, Lcom/kwai/feature/component/entry/view/SearchBarEntryView$b;-><init>(Lcom/kwai/feature/component/entry/view/SearchBarEntryView;)V

    .line 51118108
    .line 51118109
    .line 51118110
    iput-object p1, p0, Lcom/kwai/feature/component/entry/view/SearchBarEntryView;->l:Lcom/yxcorp/gifshow/widget/p;

    .line 51118111
    .line 51118112
    invoke-virtual {p0}, Lcom/kwai/feature/component/entry/view/SearchBarEntryView;->h()V

    .line 51118113
    .line 51118114
    .line 51118115
    return-void
.end method


# virtual methods
.method public b(Ldr8/b;)V
    .locals 7

    .line 17104896
    const-class v0, Lcom/kwai/feature/component/entry/view/SearchBarEntryView;

    .line 17104897
    .line 17104898
    const-string v1, "20"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    iget-object v2, p0, Lcom/kwai/feature/component/entry/view/SearchBarEntryView;->b:Landroid/widget/LinearLayout;

    .line 17104908
    .line 17104909
    iget-object v3, p0, Lcom/kwai/feature/component/entry/view/SearchBarEntryView;->c:Landroid/widget/ImageView;

    .line 17104910
    .line 17104911
    iget-object v4, p0, Lcom/kwai/feature/component/entry/view/SearchBarEntryView;->d:Landroid/widget/TextView;

    .line 17104912
    .line 17104913
    iget-object v5, p0, Lcom/kwai/feature/component/entry/view/SearchBarEntryView;->e:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17104914
    .line 17104915
    iget-object v6, p0, Lcom/kwai/feature/component/entry/view/SearchBarEntryView;->f:Lcom/yxcorp/widget/selector/view/SelectShapeTextView;

    .line 17104916
    .line 17104917
    move-object v1, p1

    .line 17104918
    invoke-static/range {v1 .. v6}, Lcom/kwai/feature/component/entry/b;->a(Ldr8/b;Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/TextView;Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/yxcorp/widget/selector/view/SelectShapeTextView;)V

    .line 17104919
    .line 17104920
    .line 17104921
    return-void
.end method

.method public c(II)Lbr8/f;
    .locals 11

    .line 36503552
    const-class v0, Lcom/kwai/feature/component/entry/view/SearchBarEntryView;

    .line 36503553
    .line 36503554
    const-string v1, "21"

    .line 36503555
    .line 36503556
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 36503557
    .line 36503558
    .line 36503559
    move-result-object v0

    .line 36503560
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 36503561
    .line 36503562
    if-eq v0, v1, :cond_0

    .line 36503563
    .line 36503564
    check-cast v0, Lbr8/f;

    .line 36503565
    .line 36503566
    return-object v0

    .line 36503567
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/component/entry/view/SearchBarEntryView;->h:Lbr8/c;

    .line 36503568
    .line 36503569
    const/4 v1, 0x0

    .line 36503570
    const-string v2, " action:"

    .line 36503571
    .line 36503572
    const-string v3, "SearchBarEntryView"

    .line 36503573
    .line 36503574
    if-nez v0, :cond_1

    .line 36503575
    .line 36503576
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36503577
    .line 36503578
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36503579
    .line 36503580
    .line 36503581
    const-string v4, "buildEntryContext, mISearchActionCallback is null, location:"

    .line 36503582
    .line 36503583
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36503584
    .line 36503585
    .line 36503586
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36503587
    .line 36503588
    .line 36503589
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36503590
    .line 36503591
    .line 36503592
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36503593
    .line 36503594
    .line 36503595
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36503596
    .line 36503597
    .line 36503598
    move-result-object p1

    .line 36503599
    invoke-static {v3, p1}, Lhr8/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 36503600
    .line 36503601
    .line 36503602
    return-object v1

    .line 36503603
    :cond_1
    invoke-interface {v0, p1}, Lbr8/c;->b(I)Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 36503604
    .line 36503605
    .line 36503606
    move-result-object v0

    .line 36503607
    iget-object v4, p0, Lcom/kwai/feature/component/entry/view/SearchBarEntryView;->h:Lbr8/c;

    .line 36503608
    .line 36503609
    invoke-interface {v4, p1, p2}, Lbr8/c;->a(II)Lbr8/p;

    .line 36503610
    .line 36503611
    .line 36503612
    move-result-object v10

    .line 36503613
    const-string v4, "location:"

    .line 36503614
    .line 36503615
    if-nez v0, :cond_2

    .line 36503616
    .line 36503617
    new-instance v5, Ljava/lang/StringBuilder;

    .line 36503618
    .line 36503619
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 36503620
    .line 36503621
    .line 36503622
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36503623
    .line 36503624
    .line 36503625
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36503626
    .line 36503627
    .line 36503628
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36503629
    .line 36503630
    .line 36503631
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36503632
    .line 36503633
    .line 36503634
    const-string v6, "entryParams is null"

    .line 36503635
    .line 36503636
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36503637
    .line 36503638
    .line 36503639
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36503640
    .line 36503641
    .line 36503642
    move-result-object v5

    .line 36503643
    invoke-static {v3, v5}, Lhr8/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 36503644
    .line 36503645
    .line 36503646
    :cond_2
    if-nez v10, :cond_3

    .line 36503647
    .line 36503648
    new-instance v5, Ljava/lang/StringBuilder;

    .line 36503649
    .line 36503650
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 36503651
    .line 36503652
    .line 36503653
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36503654
    .line 36503655
    .line 36503656
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36503657
    .line 36503658
    .line 36503659
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36503660
    .line 36503661
    .line 36503662
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36503663
    .line 36503664
    .line 36503665
    const-string p2, "logParams is null"

    .line 36503666
    .line 36503667
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36503668
    .line 36503669
    .line 36503670
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36503671
    .line 36503672
    .line 36503673
    move-result-object p2

    .line 36503674
    invoke-static {v3, p2}, Lhr8/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 36503675
    .line 36503676
    .line 36503677
    :cond_3
    const-class v4, Lcom/kwai/feature/component/entry/view/SearchBarEntryView;

    .line 36503678
    .line 36503679
    const-string v5, "22"

    .line 36503680
    .line 36503681
    move-object v6, p0

    .line 36503682
    move-object v7, v0

    .line 36503683
    move-object v8, v10

    .line 36503684
    move v9, p1

    .line 36503685
    invoke-static/range {v4 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 36503686
    .line 36503687
    .line 36503688
    move-result p2

    .line 36503689
    if-eqz p2, :cond_4

    .line 36503690
    .line 36503691
    goto/16 :goto_3

    .line 36503692
    .line 36503693
    :cond_4
    const-string p2, "UNKNOWN"

    .line 36503694
    .line 36503695
    if-eqz v0, :cond_7

    .line 36503696
    .line 36503697
    iget-object v2, v0, Lcom/kwai/feature/component/entry/SearchEntryParams;->mEntrySource:Ljava/lang/String;

    .line 36503698
    .line 36503699
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 36503700
    .line 36503701
    .line 36503702
    move-result v2

    .line 36503703
    if-nez v2, :cond_5

    .line 36503704
    .line 36503705
    iget-object p2, v0, Lcom/kwai/feature/component/entry/SearchEntryParams;->mEntrySource:Ljava/lang/String;

    .line 36503706
    .line 36503707
    :cond_5
    const/4 v2, 0x2

    .line 36503708
    const/4 v3, 0x1

    .line 36503709
    if-ne p1, v2, :cond_6

    .line 36503710
    .line 36503711
    const/4 v4, 0x1

    .line 36503712
    goto :goto_0

    .line 36503713
    :cond_6
    const/4 v4, 0x0

    .line 36503714
    :goto_0
    invoke-virtual {p0, v4, p2}, Lcom/kwai/feature/component/entry/view/SearchBarEntryView;->f(ZLjava/lang/String;)Ljava/lang/String;

    .line 36503715
    .line 36503716
    .line 36503717
    move-result-object v4

    .line 36503718
    invoke-virtual {v0, v4}, Lcom/kwai/feature/component/entry/SearchEntryParams;->linkUrl(Ljava/lang/String;)Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 36503719
    .line 36503720
    .line 36503721
    if-ne p1, v2, :cond_7

    .line 36503722
    .line 36503723
    invoke-virtual {p0, v3, p2}, Lcom/kwai/feature/component/entry/view/SearchBarEntryView;->f(ZLjava/lang/String;)Ljava/lang/String;

    .line 36503724
    .line 36503725
    .line 36503726
    move-result-object p1

    .line 36503727
    if-nez p1, :cond_7

    .line 36503728
    .line 36503729
    invoke-virtual {p0}, Lcom/kwai/feature/component/entry/view/SearchBarEntryView;->i()Z

    .line 36503730
    .line 36503731
    .line 36503732
    move-result p1

    .line 36503733
    if-eqz p1, :cond_7

    .line 36503734
    .line 36503735
    invoke-virtual {p0}, Lcom/kwai/feature/component/entry/view/SearchBarEntryView;->getContentText()Ljava/lang/String;

    .line 36503736
    .line 36503737
    .line 36503738
    move-result-object p1

    .line 36503739
    invoke-virtual {v0, p1}, Lcom/kwai/feature/component/entry/SearchEntryParams;->query(Ljava/lang/String;)Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 36503740
    .line 36503741
    .line 36503742
    :cond_7
    if-nez v10, :cond_8

    .line 36503743
    .line 36503744
    goto/16 :goto_3

    .line 36503745
    .line 36503746
    :cond_8
    new-instance p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 36503747
    .line 36503748
    invoke-direct {p1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 36503749
    .line 36503750
    .line 36503751
    invoke-static {}, Lfr8/a;->l()Lfr8/a;

    .line 36503752
    .line 36503753
    .line 36503754
    move-result-object v2

    .line 36503755
    iget-object v3, v10, Lbr8/p;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 36503756
    .line 36503757
    if-eqz v3, :cond_a

    .line 36503758
    .line 36503759
    invoke-static {v3}, Licg/a;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/log/model/CommonParams;

    .line 36503760
    .line 36503761
    .line 36503762
    move-result-object v1

    .line 36503763
    iget-object v4, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 36503764
    .line 36503765
    if-eqz v4, :cond_9

    .line 36503766
    .line 36503767
    invoke-static {v4}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 36503768
    .line 36503769
    .line 36503770
    move-result-object v4

    .line 36503771
    iput-object v4, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 36503772
    .line 36503773
    :cond_9
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFeedLogCtx()Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 36503774
    .line 36503775
    .line 36503776
    move-result-object v4

    .line 36503777
    goto :goto_1

    .line 36503778
    :cond_a
    move-object v4, v1

    .line 36503779
    :goto_1
    const-string v5, "DETAIL_PAGE"

    .line 36503780
    .line 36503781
    invoke-static {p2, v5}, Lcom/kwai/feature/component/entry/b;->h(Ljava/lang/String;Ljava/lang/String;)Z

    .line 36503782
    .line 36503783
    .line 36503784
    move-result v5

    .line 36503785
    if-nez v5, :cond_b

    .line 36503786
    .line 36503787
    const-string v5, "INNER_MERCHANT"

    .line 36503788
    .line 36503789
    invoke-static {p2, v5}, Lcom/kwai/feature/component/entry/b;->h(Ljava/lang/String;Ljava/lang/String;)Z

    .line 36503790
    .line 36503791
    .line 36503792
    move-result v5

    .line 36503793
    if-eqz v5, :cond_d

    .line 36503794
    .line 36503795
    :cond_b
    invoke-virtual {p0}, Lcom/kwai/feature/component/entry/view/SearchBarEntryView;->i()Z

    .line 36503796
    .line 36503797
    .line 36503798
    move-result v5

    .line 36503799
    if-eqz v5, :cond_c

    .line 36503800
    .line 36503801
    iget-object v5, p0, Lcom/kwai/feature/component/entry/view/SearchBarEntryView;->j:Lir8/a;

    .line 36503802
    .line 36503803
    iget-object v6, v5, Lir8/b;->mHotWord:Ljava/lang/String;

    .line 36503804
    .line 36503805
    iget-object v7, v5, Lir8/b;->mId:Ljava/lang/String;

    .line 36503806
    .line 36503807
    iget-object v5, v5, Lir8/a;->mUssid:Ljava/lang/String;

    .line 36503808
    .line 36503809
    invoke-static {v3, v6, v7, v5, p2}, Lcom/kwai/feature/component/entry/a;->b(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 36503810
    .line 36503811
    .line 36503812
    move-result-object v3

    .line 36503813
    invoke-virtual {v2, v3}, Lfr8/a;->i(Lcom/google/gson/JsonObject;)Lfr8/a;

    .line 36503814
    .line 36503815
    .line 36503816
    goto :goto_2

    .line 36503817
    :cond_c
    invoke-static {v3, p2}, Lcom/kwai/feature/component/entry/a;->d(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 36503818
    .line 36503819
    .line 36503820
    move-result-object v3

    .line 36503821
    invoke-virtual {v2, v3}, Lfr8/a;->i(Lcom/google/gson/JsonObject;)Lfr8/a;

    .line 36503822
    .line 36503823
    .line 36503824
    :goto_2
    iget-object v3, p0, Lcom/kwai/feature/component/entry/view/SearchBarEntryView;->j:Lir8/a;

    .line 36503825
    .line 36503826
    if-eqz v3, :cond_d

    .line 36503827
    .line 36503828
    iget-object v3, v3, Lir8/b;->mKsOrderId:Ljava/lang/String;

    .line 36503829
    .line 36503830
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 36503831
    .line 36503832
    .line 36503833
    move-result v3

    .line 36503834
    if-nez v3, :cond_d

    .line 36503835
    .line 36503836
    new-instance v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 36503837
    .line 36503838
    invoke-direct {v3}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;-><init>()V

    .line 36503839
    .line 36503840
    .line 36503841
    iget-object v5, p0, Lcom/kwai/feature/component/entry/view/SearchBarEntryView;->j:Lir8/a;

    .line 36503842
    .line 36503843
    iget-object v5, v5, Lir8/b;->mKsOrderId:Ljava/lang/String;

    .line 36503844
    .line 36503845
    iput-object v5, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;->ksOrderId:Ljava/lang/String;

    .line 36503846
    .line 36503847
    iput-object v3, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->ksOrderInfoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 36503848
    .line 36503849
    :cond_d
    iget-object v3, v10, Lbr8/p;->c:Lcom/google/gson/JsonObject;

    .line 36503850
    .line 36503851
    invoke-virtual {v2, v3}, Lfr8/a;->i(Lcom/google/gson/JsonObject;)Lfr8/a;

    .line 36503852
    .line 36503853
    .line 36503854
    const-string v3, "entry_source"

    .line 36503855
    .line 36503856
    invoke-virtual {v2, v3, p2}, Lfr8/a;->f(Ljava/lang/String;Ljava/lang/String;)Lfr8/a;

    .line 36503857
    .line 36503858
    .line 36503859
    invoke-virtual {v2}, Lfr8/a;->k()Lcom/google/gson/JsonObject;

    .line 36503860
    .line 36503861
    .line 36503862
    move-result-object p2

    .line 36503863
    iput-object p2, v10, Lbr8/p;->c:Lcom/google/gson/JsonObject;

    .line 36503864
    .line 36503865
    iget-object p2, v10, Lbr8/p;->e:Lcom/yxcorp/gifshow/log/model/CommonParams;

    .line 36503866
    .line 36503867
    if-nez p2, :cond_e

    .line 36503868
    .line 36503869
    iput-object v1, v10, Lbr8/p;->e:Lcom/yxcorp/gifshow/log/model/CommonParams;

    .line 36503870
    .line 36503871
    :cond_e
    iget-object p2, v10, Lbr8/p;->g:Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 36503872
    .line 36503873
    if-nez p2, :cond_f

    .line 36503874
    .line 36503875
    iput-object v4, v10, Lbr8/p;->g:Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 36503876
    .line 36503877
    :cond_f
    iget-object p2, v10, Lbr8/p;->f:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 36503878
    .line 36503879
    if-nez p2, :cond_10

    .line 36503880
    .line 36503881
    iput-object p1, v10, Lbr8/p;->f:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 36503882
    .line 36503883
    :cond_10
    :goto_3
    new-instance p1, Lbr8/f$a;

    .line 36503884
    .line 36503885
    invoke-direct {p1}, Lbr8/f$a;-><init>()V

    .line 36503886
    .line 36503887
    .line 36503888
    invoke-virtual {p1, v0}, Lbr8/f$a;->b(Lcom/kwai/feature/component/entry/SearchEntryParams;)Lbr8/f$a;

    .line 36503889
    .line 36503890
    .line 36503891
    invoke-virtual {p1, v10}, Lbr8/f$a;->c(Lbr8/p;)Lbr8/f$a;

    .line 36503892
    .line 36503893
    .line 36503894
    invoke-virtual {p1}, Lbr8/f$a;->a()Lbr8/f;

    .line 36503895
    .line 36503896
    .line 36503897
    move-result-object p1

    .line 36503898
    return-object p1
.end method

.method public d()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/feature/component/entry/view/SearchBarEntryView;

    .line 65537
    .line 65538
    const-string v1, "7"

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
    iget-object v0, p0, Lcom/kwai/feature/component/entry/view/SearchBarEntryView;->f:Lcom/yxcorp/widget/selector/view/SelectShapeTextView;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    iget-object v1, p0, Lcom/kwai/feature/component/entry/view/SearchBarEntryView;->l:Lcom/yxcorp/gifshow/widget/p;

    .line 65552
    .line 65553
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 65554
    .line 65555
    .line 65556
    :cond_1
    return-void
.end method

.method public final f(ZLjava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 34668544
    const-class v0, Lcom/kwai/feature/component/entry/view/SearchBarEntryView;

    .line 34668545
    .line 34668546
    const-string v1, "6"

    .line 34668547
    .line 34668548
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 34668549
    .line 34668550
    .line 34668551
    move-result-object v0

    .line 34668552
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34668553
    .line 34668554
    if-eq v0, v1, :cond_0

    .line 34668555
    .line 34668556
    check-cast v0, Ljava/lang/String;

    .line 34668557
    .line 34668558
    return-object v0

    .line 34668559
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/component/entry/view/SearchBarEntryView;->j:Lir8/a;

    .line 34668560
    .line 34668561
    const/4 v1, 0x0

    .line 34668562
    if-nez v0, :cond_1

    .line 34668563
    .line 34668564
    return-object v1

    .line 34668565
    :cond_1
    const-string v2, "source"

    .line 34668566
    .line 34668567
    if-eqz p1, :cond_4

    .line 34668568
    .line 34668569
    iget-object p1, v0, Lir8/b;->mItemExt:Lcom/kwai/feature/component/model/SearchHotWordItemExt;

    .line 34668570
    .line 34668571
    if-nez p1, :cond_2

    .line 34668572
    .line 34668573
    return-object v1

    .line 34668574
    :cond_2
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34668575
    .line 34668576
    .line 34668577
    move-result p1

    .line 34668578
    if-eqz p1, :cond_3

    .line 34668579
    .line 34668580
    iget-object p1, p0, Lcom/kwai/feature/component/entry/view/SearchBarEntryView;->j:Lir8/a;

    .line 34668581
    .line 34668582
    iget-object p1, p1, Lir8/b;->mItemExt:Lcom/kwai/feature/component/model/SearchHotWordItemExt;

    .line 34668583
    .line 34668584
    iget-object p1, p1, Lcom/kwai/feature/component/model/SearchHotWordItemExt;->mBtnJumpUrl:Ljava/lang/String;

    .line 34668585
    .line 34668586
    goto :goto_0

    .line 34668587
    :cond_3
    iget-object p1, p0, Lcom/kwai/feature/component/entry/view/SearchBarEntryView;->j:Lir8/a;

    .line 34668588
    .line 34668589
    iget-object p1, p1, Lir8/b;->mItemExt:Lcom/kwai/feature/component/model/SearchHotWordItemExt;

    .line 34668590
    .line 34668591
    iget-object p1, p1, Lcom/kwai/feature/component/model/SearchHotWordItemExt;->mBtnJumpUrl:Ljava/lang/String;

    .line 34668592
    .line 34668593
    invoke-static {p1, v2, p2}, Lcom/kwai/feature/component/entry/b;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34668594
    .line 34668595
    .line 34668596
    move-result-object p1

    .line 34668597
    goto :goto_0

    .line 34668598
    :cond_4
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34668599
    .line 34668600
    .line 34668601
    move-result p1

    .line 34668602
    if-eqz p1, :cond_5

    .line 34668603
    .line 34668604
    iget-object p1, p0, Lcom/kwai/feature/component/entry/view/SearchBarEntryView;->j:Lir8/a;

    .line 34668605
    .line 34668606
    iget-object p1, p1, Lir8/b;->mJumpUrl:Ljava/lang/String;

    .line 34668607
    .line 34668608
    goto :goto_0

    .line 34668609
    :cond_5
    iget-object p1, p0, Lcom/kwai/feature/component/entry/view/SearchBarEntryView;->j:Lir8/a;

    .line 34668610
    .line 34668611
    iget-object p1, p1, Lir8/b;->mJumpUrl:Ljava/lang/String;

    .line 34668612
    .line 34668613
    invoke-static {p1, v2, p2}, Lcom/kwai/feature/component/entry/b;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34668614
    .line 34668615
    .line 34668616
    move-result-object p1

    .line 34668617
    :goto_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34668618
    .line 34668619
    .line 34668620
    move-result p2

    .line 34668621
    if-nez p2, :cond_6

    .line 34668622
    .line 34668623
    return-object p1

    .line 34668624
    :cond_6
    return-object v1
.end method

.method public g()V
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/component/entry/view/SearchBarEntryView;

    .line 131073
    .line 131074
    const-string v1, "5"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    .line 131084
    .line 131085
    .line 131086
    move-result-object v0

    .line 131087
    const v1, 0x7f0c062f

    .line 131088
    .line 131089
    .line 131090
    invoke-static {v0, v1, p0}, Libg/a;->c(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 131091
    .line 131092
    .line 131093
    return-void
.end method

.method public getContentText()Ljava/lang/String;
    .locals 2

    .line 524288
    const-class v0, Lcom/kwai/feature/component/entry/view/SearchBarEntryView;

    .line 524289
    .line 524290
    const-string v1, "14"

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
    check-cast v0, Ljava/lang/String;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/component/entry/view/SearchBarEntryView;->d:Landroid/widget/TextView;

    .line 524304
    .line 524305
    if-eqz v0, :cond_2

    .line 524306
    .line 524307
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 524308
    .line 524309
    .line 524310
    move-result-object v0

    .line 524311
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 524312
    .line 524313
    .line 524314
    move-result v0

    .line 524315
    if-eqz v0, :cond_1

    .line 524316
    .line 524317
    goto :goto_0

    .line 524318
    :cond_1
    iget-object v0, p0, Lcom/kwai/feature/component/entry/view/SearchBarEntryView;->d:Landroid/widget/TextView;

    .line 524319
    .line 524320
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 524321
    .line 524322
    .line 524323
    move-result-object v0

    .line 524324
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 524325
    .line 524326
    .line 524327
    move-result-object v0

    .line 524328
    return-object v0

    .line 524329
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 524330
    return-object v0
.end method

.method public h()V
    .locals 2

    .line 1048576
    const-class v0, Lcom/kwai/feature/component/entry/view/SearchBarEntryView;

    .line 1048577
    .line 1048578
    const-string v1, "4"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/feature/component/entry/view/SearchBarEntryView;->g()V

    .line 1048588
    .line 1048589
    .line 1048590
    const v0, 0x7f0919cf

    .line 1048591
    .line 1048592
    .line 1048593
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 1048594
    .line 1048595
    .line 1048596
    move-result-object v0

    .line 1048597
    check-cast v0, Landroid/widget/LinearLayout;

    .line 1048598
    .line 1048599
    iput-object v0, p0, Lcom/kwai/feature/component/entry/view/SearchBarEntryView;->b:Landroid/widget/LinearLayout;

    .line 1048600
    .line 1048601
    const v0, 0x7f090f06

    .line 1048602
    .line 1048603
    .line 1048604
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 1048605
    .line 1048606
    .line 1048607
    move-result-object v0

    .line 1048608
    check-cast v0, Landroid/widget/ImageView;

    .line 1048609
    .line 1048610
    iput-object v0, p0, Lcom/kwai/feature/component/entry/view/SearchBarEntryView;->c:Landroid/widget/ImageView;

    .line 1048611
    .line 1048612
    const v0, 0x7f0900de

    .line 1048613
    .line 1048614
    .line 1048615
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 1048616
    .line 1048617
    .line 1048618
    move-result-object v0

    .line 1048619
    check-cast v0, Landroid/widget/TextView;

    .line 1048620
    .line 1048621
    iput-object v0, p0, Lcom/kwai/feature/component/entry/view/SearchBarEntryView;->d:Landroid/widget/TextView;

    .line 1048622
    .line 1048623
    const v0, 0x7f09085d

    .line 1048624
    .line 1048625
    .line 1048626
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 1048627
    .line 1048628
    .line 1048629
    move-result-object v0

    .line 1048630
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1048631
    .line 1048632
    iput-object v0, p0, Lcom/kwai/feature/component/entry/view/SearchBarEntryView;->e:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1048633
    .line 1048634
    const v0, 0x7f091932

    .line 1048635
    .line 1048636
    .line 1048637
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 1048638
    .line 1048639
    .line 1048640
    move-result-object v0

    .line 1048641
    check-cast v0, Lcom/yxcorp/widget/selector/view/SelectShapeTextView;

    .line 1048642
    .line 1048643
    iput-object v0, p0, Lcom/kwai/feature/component/entry/view/SearchBarEntryView;->f:Lcom/yxcorp/widget/selector/view/SelectShapeTextView;

    .line 1048644
    .line 1048645
    iget-object v0, p0, Lcom/kwai/feature/component/entry/view/SearchBarEntryView;->k:Lcom/yxcorp/gifshow/widget/p;

    .line 1048646
    .line 1048647
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1048648
    .line 1048649
    .line 1048650
    return-void
.end method

.method public i()Z
    .locals 5

    .line 1048576
    const-class v0, Lcom/kwai/feature/component/entry/view/SearchBarEntryView;

    .line 1048577
    .line 1048578
    const-string v1, "19"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048581
    .line 1048582
    .line 1048583
    move-result-object v0

    .line 1048584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048585
    .line 1048586
    if-eq v0, v1, :cond_0

    .line 1048587
    .line 1048588
    check-cast v0, Ljava/lang/Boolean;

    .line 1048589
    .line 1048590
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048591
    .line 1048592
    .line 1048593
    move-result v0

    .line 1048594
    return v0

    .line 1048595
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/component/entry/view/SearchBarEntryView;->j:Lir8/a;

    .line 1048596
    .line 1048597
    const/4 v1, 0x0

    .line 1048598
    if-nez v0, :cond_1

    .line 1048599
    .line 1048600
    return v1

    .line 1048601
    :cond_1
    const v0, 0x7f112e63

    .line 1048602
    .line 1048603
    .line 1048604
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 1048605
    .line 1048606
    .line 1048607
    move-result-object v0

    .line 1048608
    invoke-virtual {p0}, Lcom/kwai/feature/component/entry/view/SearchBarEntryView;->getContentText()Ljava/lang/String;

    .line 1048609
    .line 1048610
    .line 1048611
    move-result-object v2

    .line 1048612
    iget-object v3, p0, Lcom/kwai/feature/component/entry/view/SearchBarEntryView;->j:Lir8/a;

    .line 1048613
    .line 1048614
    iget-object v3, v3, Lir8/b;->mItemExt:Lcom/kwai/feature/component/model/SearchHotWordItemExt;

    .line 1048615
    .line 1048616
    const/4 v4, 0x1

    .line 1048617
    if-eqz v3, :cond_2

    .line 1048618
    .line 1048619
    iget-object v3, v3, Lcom/kwai/feature/component/model/SearchHotWordItemExt;->mDefaultKeyword:Ljava/lang/String;

    .line 1048620
    .line 1048621
    invoke-static {v3, v2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1048622
    .line 1048623
    .line 1048624
    move-result v3

    .line 1048625
    if-nez v3, :cond_2

    .line 1048626
    .line 1048627
    invoke-static {v0, v2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1048628
    .line 1048629
    .line 1048630
    move-result v3

    .line 1048631
    if-nez v3, :cond_2

    .line 1048632
    .line 1048633
    return v4

    .line 1048634
    :cond_2
    iget-object v3, p0, Lcom/kwai/feature/component/entry/view/SearchBarEntryView;->j:Lir8/a;

    .line 1048635
    .line 1048636
    iget-object v3, v3, Lir8/b;->mItemExt:Lcom/kwai/feature/component/model/SearchHotWordItemExt;

    .line 1048637
    .line 1048638
    if-nez v3, :cond_3

    .line 1048639
    .line 1048640
    invoke-static {v0, v2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1048641
    .line 1048642
    .line 1048643
    move-result v0

    .line 1048644
    if-nez v0, :cond_3

    .line 1048645
    .line 1048646
    return v4

    .line 1048647
    :cond_3
    return v1
.end method

.method public j()V
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/component/entry/view/SearchBarEntryView;

    .line 131073
    .line 131074
    const-string v1, "16"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    const/4 v0, 0x1

    .line 131084
    const/4 v1, 0x2

    .line 131085
    invoke-virtual {p0, v0, v1}, Lcom/kwai/feature/component/entry/view/SearchBarEntryView;->c(II)Lbr8/f;

    .line 131086
    .line 131087
    .line 131088
    move-result-object v0

    .line 131089
    iput-object v0, p0, Lcom/kwai/feature/component/entry/view/SearchBarEntryView;->g:Lbr8/f;

    .line 131090
    .line 131091
    invoke-static {v0, v1}, Lcom/kwai/feature/component/entry/a;->g(Lbr8/f;I)Ljava/lang/String;

    .line 131092
    .line 131093
    .line 131094
    move-result-object v0

    .line 131095
    iget-object v1, p0, Lcom/kwai/feature/component/entry/view/SearchBarEntryView;->g:Lbr8/f;

    .line 131096
    .line 131097
    invoke-static {v0, v1}, Lcom/kwai/feature/component/entry/a;->r(Ljava/lang/String;Lbr8/f;)V

    .line 131098
    .line 131099
    .line 131100
    return-void
.end method

.method public k(Ljava/lang/String;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/component/entry/view/SearchBarEntryView;

    .line 17104897
    .line 17104898
    const-string v1, "15"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const/4 v0, 0x1

    .line 17104908
    const/4 v1, 0x2

    .line 17104909
    invoke-virtual {p0, v0, v1}, Lcom/kwai/feature/component/entry/view/SearchBarEntryView;->c(II)Lbr8/f;

    .line 17104910
    .line 17104911
    .line 17104912
    move-result-object v0

    .line 17104913
    iput-object v0, p0, Lcom/kwai/feature/component/entry/view/SearchBarEntryView;->g:Lbr8/f;

    .line 17104914
    .line 17104915
    invoke-static {p1, v0}, Lcom/kwai/feature/component/entry/a;->r(Ljava/lang/String;Lbr8/f;)V

    .line 17104916
    .line 17104917
    .line 17104918
    return-void
.end method

.method public l()V
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/component/entry/view/SearchBarEntryView;

    .line 131073
    .line 131074
    const-string v1, "17"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/feature/component/entry/view/SearchBarEntryView;->i()Z

    .line 131084
    .line 131085
    .line 131086
    move-result v0

    .line 131087
    if-nez v0, :cond_1

    .line 131088
    .line 131089
    return-void

    .line 131090
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/feature/component/entry/view/SearchBarEntryView;->m()V

    .line 131091
    .line 131092
    .line 131093
    return-void
.end method

.method public m()V
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/component/entry/view/SearchBarEntryView;

    .line 131073
    .line 131074
    const-string v1, "18"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    const/4 v0, 0x1

    .line 131084
    const/4 v1, 0x3

    .line 131085
    invoke-virtual {p0, v0, v1}, Lcom/kwai/feature/component/entry/view/SearchBarEntryView;->c(II)Lbr8/f;

    .line 131086
    .line 131087
    .line 131088
    move-result-object v0

    .line 131089
    iput-object v0, p0, Lcom/kwai/feature/component/entry/view/SearchBarEntryView;->g:Lbr8/f;

    .line 131090
    .line 131091
    invoke-static {v0, v1}, Lcom/kwai/feature/component/entry/a;->g(Lbr8/f;I)Ljava/lang/String;

    .line 131092
    .line 131093
    .line 131094
    move-result-object v0

    .line 131095
    iget-object v1, p0, Lcom/kwai/feature/component/entry/view/SearchBarEntryView;->g:Lbr8/f;

    .line 131096
    .line 131097
    invoke-static {v0, v1}, Lcom/kwai/feature/component/entry/a;->r(Ljava/lang/String;Lbr8/f;)V

    .line 131098
    .line 131099
    .line 131100
    return-void
.end method

.method public n(FFFI)V
    .locals 8

    .line 68747264
    const-class v0, Lcom/kwai/feature/component/entry/view/SearchBarEntryView;

    .line 68747265
    .line 68747266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747267
    .line 68747268
    .line 68747269
    move-result v0

    .line 68747270
    if-eqz v0, :cond_0

    .line 68747271
    .line 68747272
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68747273
    .line 68747274
    .line 68747275
    move-result-object v1

    .line 68747276
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68747277
    .line 68747278
    .line 68747279
    move-result-object v2

    .line 68747280
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68747281
    .line 68747282
    .line 68747283
    move-result-object v3

    .line 68747284
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747285
    .line 68747286
    .line 68747287
    move-result-object v4

    .line 68747288
    const-class v6, Lcom/kwai/feature/component/entry/view/SearchBarEntryView;

    .line 68747289
    .line 68747290
    const-string v7, "10"

    .line 68747291
    .line 68747292
    move-object v5, p0

    .line 68747293
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747294
    .line 68747295
    .line 68747296
    move-result v0

    .line 68747297
    if-eqz v0, :cond_0

    .line 68747298
    .line 68747299
    return-void

    .line 68747300
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/component/entry/view/SearchBarEntryView;->d:Landroid/widget/TextView;

    .line 68747301
    .line 68747302
    if-eqz v0, :cond_1

    .line 68747303
    .line 68747304
    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    .line 68747305
    .line 68747306
    .line 68747307
    :cond_1
    return-void
.end method

.method public o(FFFI)V
    .locals 8

    .line 68747264
    const-class v0, Lcom/kwai/feature/component/entry/view/SearchBarEntryView;

    .line 68747265
    .line 68747266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747267
    .line 68747268
    .line 68747269
    move-result v0

    .line 68747270
    if-eqz v0, :cond_0

    .line 68747271
    .line 68747272
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68747273
    .line 68747274
    .line 68747275
    move-result-object v1

    .line 68747276
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68747277
    .line 68747278
    .line 68747279
    move-result-object v2

    .line 68747280
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68747281
    .line 68747282
    .line 68747283
    move-result-object v3

    .line 68747284
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747285
    .line 68747286
    .line 68747287
    move-result-object v4

    .line 68747288
    const-class v6, Lcom/kwai/feature/component/entry/view/SearchBarEntryView;

    .line 68747289
    .line 68747290
    const-string v7, "11"

    .line 68747291
    .line 68747292
    move-object v5, p0

    .line 68747293
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747294
    .line 68747295
    .line 68747296
    move-result v0

    .line 68747297
    if-eqz v0, :cond_0

    .line 68747298
    .line 68747299
    return-void

    .line 68747300
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/component/entry/view/SearchBarEntryView;->f:Lcom/yxcorp/widget/selector/view/SelectShapeTextView;

    .line 68747301
    .line 68747302
    if-eqz v0, :cond_1

    .line 68747303
    .line 68747304
    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    .line 68747305
    .line 68747306
    .line 68747307
    :cond_1
    return-void
.end method

.method public p(Lir8/a;)V
    .locals 2
    .param p1    # Lir8/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17104896
    const-class v0, Lcom/kwai/feature/component/entry/view/SearchBarEntryView;

    .line 17104897
    .line 17104898
    const-string v1, "12"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    iput-object p1, p0, Lcom/kwai/feature/component/entry/view/SearchBarEntryView;->j:Lir8/a;

    .line 17104908
    .line 17104909
    iget-object p1, p1, Lir8/b;->mHotWord:Ljava/lang/String;

    .line 17104910
    .line 17104911
    invoke-virtual {p0, p1}, Lcom/kwai/feature/component/entry/view/SearchBarEntryView;->setContentText(Ljava/lang/String;)V

    .line 17104912
    .line 17104913
    .line 17104914
    return-void
.end method

.method public setContentColor(I)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/component/entry/view/SearchBarEntryView;

    .line 17104897
    .line 17104898
    const-string v1, "9"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/component/entry/view/SearchBarEntryView;->d:Landroid/widget/TextView;

    .line 17104908
    .line 17104909
    if-eqz v0, :cond_1

    .line 17104910
    .line 17104911
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 17104912
    .line 17104913
    .line 17104914
    :cond_1
    return-void
.end method

.method public setContentText(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17104896
    const-class v0, Lcom/kwai/feature/component/entry/view/SearchBarEntryView;

    .line 17104897
    .line 17104898
    const-string v1, "13"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/component/entry/view/SearchBarEntryView;->d:Landroid/widget/TextView;

    .line 17104908
    .line 17104909
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method

.method public setRightBtnColor(I)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/component/entry/view/SearchBarEntryView;

    .line 17104897
    .line 17104898
    const-string v1, "8"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/component/entry/view/SearchBarEntryView;->f:Lcom/yxcorp/widget/selector/view/SelectShapeTextView;

    .line 17104908
    .line 17104909
    if-eqz v0, :cond_1

    .line 17104910
    .line 17104911
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 17104912
    .line 17104913
    .line 17104914
    :cond_1
    return-void
.end method

.method public setSearchActionCallback(Lbr8/c;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/component/entry/view/SearchBarEntryView;->h:Lbr8/c;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setSearchInterceptCallback(Lbr8/e;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/component/entry/view/SearchBarEntryView;->i:Lbr8/e;

    .line 16973825
    .line 16973826
    return-void
.end method
