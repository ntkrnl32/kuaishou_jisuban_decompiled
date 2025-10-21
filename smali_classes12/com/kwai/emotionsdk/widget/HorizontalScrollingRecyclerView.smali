.class public Lcom/kwai/emotionsdk/widget/HorizontalScrollingRecyclerView;
.super Landroidx/recyclerview/widget/RecyclerView;
.source "kSourceFile"

# interfaces
.implements Lzea/a;


# instance fields
.field public b:F

.field public c:F

.field public d:I

.field public e:Z

.field public f:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16973824
    const/4 v0, 0x0

    .line 16973825
    invoke-direct {p0, p1, v0}, Lcom/kwai/emotionsdk/widget/HorizontalScrollingRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16973826
    .line 16973827
    .line 16973828
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33816576
    const/4 v0, 0x0

    .line 33816577
    invoke-direct {p0, p1, p2, v0}, Lcom/kwai/emotionsdk/widget/HorizontalScrollingRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33816578
    .line 33816579
    .line 33816580
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 51118080
    invoke-direct {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51118081
    .line 51118082
    .line 51118083
    const-class v0, Lcom/kwai/emotionsdk/widget/HorizontalScrollingRecyclerView;

    .line 51118084
    .line 51118085
    const-string v1, "1"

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
    move-result p3

    .line 51118095
    if-eqz p3, :cond_0

    .line 51118096
    .line 51118097
    return-void

    .line 51118098
    :cond_0
    sget-object p3, Lepc/c$c;->R0:[I

    .line 51118099
    .line 51118100
    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 51118101
    .line 51118102
    .line 51118103
    move-result-object p1

    .line 51118104
    const/4 p2, 0x0

    .line 51118105
    invoke-virtual {p1, p2, p2}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 51118106
    .line 51118107
    .line 51118108
    move-result p1

    .line 51118109
    iput p1, p0, Lcom/kwai/emotionsdk/widget/HorizontalScrollingRecyclerView;->f:I

    .line 51118110
    .line 51118111
    return-void
.end method


# virtual methods
.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 17694720
    const-class v0, Lcom/kwai/emotionsdk/widget/HorizontalScrollingRecyclerView;

    .line 17694721
    .line 17694722
    const-string v1, "5"

    .line 17694723
    .line 17694724
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694725
    .line 17694726
    .line 17694727
    move-result-object v0

    .line 17694728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17694729
    .line 17694730
    if-eq v0, v1, :cond_0

    .line 17694731
    .line 17694732
    check-cast v0, Ljava/lang/Boolean;

    .line 17694733
    .line 17694734
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17694735
    .line 17694736
    .line 17694737
    move-result p1

    .line 17694738
    return p1

    .line 17694739
    :cond_0
    const-class v0, Lcom/kwai/emotionsdk/widget/HorizontalScrollingRecyclerView;

    .line 17694740
    .line 17694741
    const-string v1, "3"

    .line 17694742
    .line 17694743
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694744
    .line 17694745
    .line 17694746
    move-result v0

    .line 17694747
    if-eqz v0, :cond_1

    .line 17694748
    .line 17694749
    goto :goto_0

    .line 17694750
    :cond_1
    iget v0, p0, Lcom/kwai/emotionsdk/widget/HorizontalScrollingRecyclerView;->d:I

    .line 17694751
    .line 17694752
    if-lez v0, :cond_2

    .line 17694753
    .line 17694754
    goto :goto_0

    .line 17694755
    :cond_2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 17694756
    .line 17694757
    .line 17694758
    move-result-object v0

    .line 17694759
    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 17694760
    .line 17694761
    .line 17694762
    move-result-object v0

    .line 17694763
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 17694764
    .line 17694765
    .line 17694766
    move-result v0

    .line 17694767
    div-int/lit8 v0, v0, 0x2

    .line 17694768
    .line 17694769
    iput v0, p0, Lcom/kwai/emotionsdk/widget/HorizontalScrollingRecyclerView;->d:I

    .line 17694770
    .line 17694771
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 17694772
    .line 17694773
    .line 17694774
    move-result v0

    .line 17694775
    and-int/lit16 v0, v0, 0xff

    .line 17694776
    .line 17694777
    const/4 v1, 0x1

    .line 17694778
    if-eqz v0, :cond_4

    .line 17694779
    .line 17694780
    if-eq v0, v1, :cond_3

    .line 17694781
    .line 17694782
    const/4 v2, 0x3

    .line 17694783
    if-eq v0, v2, :cond_3

    .line 17694784
    .line 17694785
    goto :goto_1

    .line 17694786
    :cond_3
    invoke-virtual {p0}, Lcom/kwai/emotionsdk/widget/HorizontalScrollingRecyclerView;->v()V

    .line 17694787
    .line 17694788
    .line 17694789
    goto :goto_1

    .line 17694790
    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 17694791
    .line 17694792
    .line 17694793
    move-result v0

    .line 17694794
    iput v0, p0, Lcom/kwai/emotionsdk/widget/HorizontalScrollingRecyclerView;->b:F

    .line 17694795
    .line 17694796
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 17694797
    .line 17694798
    .line 17694799
    move-result v0

    .line 17694800
    iput v0, p0, Lcom/kwai/emotionsdk/widget/HorizontalScrollingRecyclerView;->c:F

    .line 17694801
    .line 17694802
    :goto_1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 17694803
    .line 17694804
    .line 17694805
    move-result p1

    .line 17694806
    if-nez p1, :cond_6

    .line 17694807
    .line 17694808
    iget-boolean p1, p0, Lcom/kwai/emotionsdk/widget/HorizontalScrollingRecyclerView;->e:Z

    .line 17694809
    .line 17694810
    if-eqz p1, :cond_5

    .line 17694811
    .line 17694812
    goto :goto_2

    .line 17694813
    :cond_5
    const/4 v1, 0x0

    .line 17694814
    :cond_6
    :goto_2
    return v1
.end method

.method public onMeasure(II)V
    .locals 2

    .line 33816576
    const-class v0, Lcom/kwai/emotionsdk/widget/HorizontalScrollingRecyclerView;

    .line 33816577
    .line 33816578
    const-string v1, "2"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 33816588
    .line 33816589
    .line 33816590
    move-result v0

    .line 33816591
    iget v1, p0, Lcom/kwai/emotionsdk/widget/HorizontalScrollingRecyclerView;->f:I

    .line 33816592
    .line 33816593
    if-lez v1, :cond_1

    .line 33816594
    .line 33816595
    if-ge v1, v0, :cond_1

    .line 33816596
    .line 33816597
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 33816598
    .line 33816599
    .line 33816600
    move-result p1

    .line 33816601
    iget v0, p0, Lcom/kwai/emotionsdk/widget/HorizontalScrollingRecyclerView;->f:I

    .line 33816602
    .line 33816603
    invoke-static {v0, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 33816604
    .line 33816605
    .line 33816606
    move-result p1

    .line 33816607
    :cond_1
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->onMeasure(II)V

    .line 33816608
    .line 33816609
    .line 33816610
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/emotionsdk/widget/HorizontalScrollingRecyclerView;

    .line 17170433
    .line 17170434
    const-string v1, "6"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 17170452
    .line 17170453
    .line 17170454
    move-result v0

    .line 17170455
    and-int/lit16 v0, v0, 0xff

    .line 17170456
    .line 17170457
    const/4 v1, 0x1

    .line 17170458
    if-eq v0, v1, :cond_1

    .line 17170459
    .line 17170460
    const/4 v1, 0x3

    .line 17170461
    if-eq v0, v1, :cond_1

    .line 17170462
    .line 17170463
    goto :goto_0

    .line 17170464
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/emotionsdk/widget/HorizontalScrollingRecyclerView;->v()V

    .line 17170465
    .line 17170466
    .line 17170467
    :goto_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 17170468
    .line 17170469
    .line 17170470
    move-result p1

    .line 17170471
    return p1
.end method

.method public final v()V
    .locals 1

    .line 65536
    const/4 v0, 0x0

    .line 65537
    iput-boolean v0, p0, Lcom/kwai/emotionsdk/widget/HorizontalScrollingRecyclerView;->e:Z

    .line 65538
    .line 65539
    return-void
.end method
