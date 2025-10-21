.class public Lcom/kwai/component/feedstaggercard/widget/HomeFeedTopicTagsViewLayout;
.super Landroid/view/ViewGroup;
.source "kSourceFile"


# static fields
.field public static b:I

.field public static c:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    const v0, 0x7f060077

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput v0, Lcom/kwai/component/feedstaggercard/widget/HomeFeedTopicTagsViewLayout;->b:I

    .line 8
    .line 9
    const v0, 0x7f0600f8

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    sput v0, Lcom/kwai/component/feedstaggercard/widget/HomeFeedTopicTagsViewLayout;->c:I

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 16908288
    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    .line 16908289
    .line 16908290
    .line 16908291
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 33882112
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33882113
    .line 33882114
    .line 33882115
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 50855936
    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50855937
    .line 50855938
    .line 50855939
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 0
    const-class v0, Lcom/kwai/component/feedstaggercard/widget/HomeFeedTopicTagsViewLayout;

    .line 1
    .line 2
    const-string v1, "4"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-ge v0, v1, :cond_2

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    instance-of v1, v1, Landroid/widget/TextView;

    .line 23
    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Landroid/widget/TextView;

    .line 32
    .line 33
    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const/4 v2, 0x1

    .line 38
    invoke-virtual {v1, v2}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Landroid/widget/TextView;

    .line 46
    .line 47
    const-string v2, ""

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 50
    .line 51
    .line 52
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 2

    .line 85065728
    const-class v0, Lcom/kwai/component/feedstaggercard/widget/HomeFeedTopicTagsViewLayout;

    .line 85065729
    .line 85065730
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85065731
    .line 85065732
    .line 85065733
    move-result v0

    .line 85065734
    const/4 v1, 0x0

    .line 85065735
    if-eqz v0, :cond_0

    .line 85065736
    .line 85065737
    const/4 v0, 0x5

    .line 85065738
    new-array v0, v0, [Ljava/lang/Object;

    .line 85065739
    .line 85065740
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85065741
    .line 85065742
    .line 85065743
    move-result-object p1

    .line 85065744
    aput-object p1, v0, v1

    .line 85065745
    .line 85065746
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85065747
    .line 85065748
    .line 85065749
    move-result-object p1

    .line 85065750
    const/4 p2, 0x1

    .line 85065751
    aput-object p1, v0, p2

    .line 85065752
    .line 85065753
    const/4 p1, 0x2

    .line 85065754
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85065755
    .line 85065756
    .line 85065757
    move-result-object p2

    .line 85065758
    aput-object p2, v0, p1

    .line 85065759
    .line 85065760
    const/4 p1, 0x3

    .line 85065761
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85065762
    .line 85065763
    .line 85065764
    move-result-object p2

    .line 85065765
    aput-object p2, v0, p1

    .line 85065766
    .line 85065767
    const/4 p1, 0x4

    .line 85065768
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85065769
    .line 85065770
    .line 85065771
    move-result-object p2

    .line 85065772
    aput-object p2, v0, p1

    .line 85065773
    .line 85065774
    const-class p1, Lcom/kwai/component/feedstaggercard/widget/HomeFeedTopicTagsViewLayout;

    .line 85065775
    .line 85065776
    const-string p2, "1"

    .line 85065777
    .line 85065778
    invoke-static {v0, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85065779
    .line 85065780
    .line 85065781
    move-result p1

    .line 85065782
    if-eqz p1, :cond_0

    .line 85065783
    .line 85065784
    return-void

    .line 85065785
    :cond_0
    const/4 p1, 0x0

    .line 85065786
    const/4 p2, 0x0

    .line 85065787
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 85065788
    .line 85065789
    .line 85065790
    move-result p3

    .line 85065791
    if-ge p1, p3, :cond_1

    .line 85065792
    .line 85065793
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 85065794
    .line 85065795
    .line 85065796
    move-result-object p3

    .line 85065797
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 85065798
    .line 85065799
    .line 85065800
    move-result-object p4

    .line 85065801
    invoke-virtual {p4}, Landroid/view/View;->getMeasuredWidth()I

    .line 85065802
    .line 85065803
    .line 85065804
    move-result p4

    .line 85065805
    add-int/2addr p4, p2

    .line 85065806
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 85065807
    .line 85065808
    .line 85065809
    move-result-object p5

    .line 85065810
    invoke-virtual {p5}, Landroid/view/View;->getMeasuredHeight()I

    .line 85065811
    .line 85065812
    .line 85065813
    move-result p5

    .line 85065814
    invoke-virtual {p3, p2, v1, p4, p5}, Landroid/view/View;->layout(IIII)V

    .line 85065815
    .line 85065816
    .line 85065817
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 85065818
    .line 85065819
    .line 85065820
    move-result-object p3

    .line 85065821
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    .line 85065822
    .line 85065823
    .line 85065824
    move-result p3

    .line 85065825
    sget p4, Lcom/kwai/component/feedstaggercard/widget/HomeFeedTopicTagsViewLayout;->b:I

    .line 85065826
    .line 85065827
    add-int/2addr p3, p4

    .line 85065828
    add-int/2addr p2, p3

    .line 85065829
    add-int/lit8 p1, p1, 0x1

    .line 85065830
    .line 85065831
    goto :goto_0

    .line 85065832
    :cond_1
    return-void
.end method

.method public onMeasure(II)V
    .locals 6

    .line 33947648
    const-class v0, Lcom/kwai/component/feedstaggercard/widget/HomeFeedTopicTagsViewLayout;

    .line 33947649
    .line 33947650
    const-string v1, "2"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 33947660
    .line 33947661
    .line 33947662
    move-result v0

    .line 33947663
    int-to-float v0, v0

    .line 33947664
    const/4 v1, 0x0

    .line 33947665
    const/4 v2, 0x0

    .line 33947666
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 33947667
    .line 33947668
    .line 33947669
    move-result v3

    .line 33947670
    if-ge v2, v3, :cond_3

    .line 33947671
    .line 33947672
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 33947673
    .line 33947674
    .line 33947675
    move-result-object v3

    .line 33947676
    const/16 v4, 0x8

    .line 33947677
    .line 33947678
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 33947679
    .line 33947680
    .line 33947681
    sget v3, Lcom/kwai/component/feedstaggercard/widget/HomeFeedTopicTagsViewLayout;->c:I

    .line 33947682
    .line 33947683
    int-to-float v3, v3

    .line 33947684
    cmpg-float v3, v0, v3

    .line 33947685
    .line 33947686
    if-ltz v3, :cond_2

    .line 33947687
    .line 33947688
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 33947689
    .line 33947690
    .line 33947691
    move-result-object v3

    .line 33947692
    instance-of v3, v3, Landroid/widget/TextView;

    .line 33947693
    .line 33947694
    if-eqz v3, :cond_2

    .line 33947695
    .line 33947696
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 33947697
    .line 33947698
    .line 33947699
    move-result-object v3

    .line 33947700
    check-cast v3, Landroid/widget/TextView;

    .line 33947701
    .line 33947702
    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 33947703
    .line 33947704
    .line 33947705
    move-result-object v3

    .line 33947706
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33947707
    .line 33947708
    .line 33947709
    move-result v3

    .line 33947710
    if-eqz v3, :cond_1

    .line 33947711
    .line 33947712
    goto :goto_1

    .line 33947713
    :cond_1
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 33947714
    .line 33947715
    .line 33947716
    move-result-object v3

    .line 33947717
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 33947718
    .line 33947719
    .line 33947720
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 33947721
    .line 33947722
    .line 33947723
    move-result-object v3

    .line 33947724
    float-to-int v4, v0

    .line 33947725
    const/high16 v5, -0x80000000

    .line 33947726
    .line 33947727
    invoke-static {v4, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 33947728
    .line 33947729
    .line 33947730
    move-result v4

    .line 33947731
    invoke-virtual {v3, v4, p2}, Landroid/view/View;->measure(II)V

    .line 33947732
    .line 33947733
    .line 33947734
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 33947735
    .line 33947736
    .line 33947737
    move-result-object v3

    .line 33947738
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 33947739
    .line 33947740
    .line 33947741
    move-result v3

    .line 33947742
    int-to-float v3, v3

    .line 33947743
    sub-float/2addr v0, v3

    .line 33947744
    sget v3, Lcom/kwai/component/feedstaggercard/widget/HomeFeedTopicTagsViewLayout;->b:I

    .line 33947745
    .line 33947746
    int-to-float v3, v3

    .line 33947747
    sub-float/2addr v0, v3

    .line 33947748
    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 33947749
    .line 33947750
    goto :goto_0

    .line 33947751
    :cond_3
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 33947752
    .line 33947753
    .line 33947754
    move-result p1

    .line 33947755
    const/high16 v0, 0x40000000    # 2.0f

    .line 33947756
    .line 33947757
    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 33947758
    .line 33947759
    .line 33947760
    move-result p1

    .line 33947761
    invoke-static {v1, p2}, Landroid/view/ViewGroup;->getDefaultSize(II)I

    .line 33947762
    .line 33947763
    .line 33947764
    move-result p2

    .line 33947765
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->setMeasuredDimension(II)V

    .line 33947766
    .line 33947767
    .line 33947768
    return-void
.end method

.method public setTopicTagItems(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/mix/TagItem;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kwai/component/feedstaggercard/widget/HomeFeedTopicTagsViewLayout;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16908300
    .line 16908301
    .line 16908302
    move-result v0

    .line 16908303
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 16908304
    .line 16908305
    .line 16908306
    move-result v1

    .line 16908307
    if-le v0, v1, :cond_1

    .line 16908308
    .line 16908309
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 16908310
    .line 16908311
    .line 16908312
    move-result v0

    .line 16908313
    goto :goto_0

    .line 16908314
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16908315
    .line 16908316
    .line 16908317
    move-result v0

    .line 16908318
    :goto_0
    if-gtz v0, :cond_2

    .line 16908319
    .line 16908320
    return-void

    .line 16908321
    :cond_2
    const/4 v1, 0x0

    .line 16908322
    :goto_1
    if-ge v1, v0, :cond_4

    .line 16908323
    .line 16908324
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 16908325
    .line 16908326
    .line 16908327
    move-result-object v2

    .line 16908328
    instance-of v2, v2, Landroid/widget/TextView;

    .line 16908329
    .line 16908330
    if-nez v2, :cond_3

    .line 16908331
    .line 16908332
    goto :goto_2

    .line 16908333
    :cond_3
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16908334
    .line 16908335
    .line 16908336
    move-result-object v2

    .line 16908337
    check-cast v2, Lcom/kuaishou/android/model/mix/TagItem;

    .line 16908338
    .line 16908339
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/TagItem;->mName:Ljava/lang/String;

    .line 16908340
    .line 16908341
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 16908342
    .line 16908343
    .line 16908344
    move-result-object v3

    .line 16908345
    check-cast v3, Landroid/widget/TextView;

    .line 16908346
    .line 16908347
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16908348
    .line 16908349
    .line 16908350
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 16908351
    .line 16908352
    goto :goto_1

    .line 16908353
    :cond_4
    :goto_3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 16908354
    .line 16908355
    .line 16908356
    move-result p1

    .line 16908357
    if-ge v0, p1, :cond_5

    .line 16908358
    .line 16908359
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 16908360
    .line 16908361
    .line 16908362
    move-result-object p1

    .line 16908363
    const/16 v1, 0x8

    .line 16908364
    .line 16908365
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16908366
    .line 16908367
    .line 16908368
    add-int/lit8 v0, v0, 0x1

    .line 16908369
    .line 16908370
    goto :goto_3

    .line 16908371
    :cond_5
    return-void
.end method
