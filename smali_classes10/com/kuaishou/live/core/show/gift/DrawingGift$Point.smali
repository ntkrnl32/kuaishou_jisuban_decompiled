.class public Lcom/kuaishou/live/core/show/gift/DrawingGift$Point;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/core/show/gift/DrawingGift;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Point"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x6234653ab8a23bfeL


# instance fields
.field public final mBottom:I

.field public final mGiftId:I

.field public mIsHandDown:Z

.field public mIsHandUp:Z

.field public final mLeft:I

.field public final mPrice:I

.field public final mRight:I

.field public final mTop:I


# direct methods
.method public constructor <init>(IIIIII)V
    .locals 3

    .line 103153664
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 103153665
    .line 103153666
    .line 103153667
    const-class v0, Lcom/kuaishou/live/core/show/gift/DrawingGift$Point;

    .line 103153668
    .line 103153669
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103153670
    .line 103153671
    .line 103153672
    move-result v0

    .line 103153673
    if-eqz v0, :cond_0

    .line 103153674
    .line 103153675
    const/4 v0, 0x6

    .line 103153676
    new-array v0, v0, [Ljava/lang/Object;

    .line 103153677
    .line 103153678
    const/4 v1, 0x0

    .line 103153679
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103153680
    .line 103153681
    .line 103153682
    move-result-object v2

    .line 103153683
    aput-object v2, v0, v1

    .line 103153684
    .line 103153685
    const/4 v1, 0x1

    .line 103153686
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103153687
    .line 103153688
    .line 103153689
    move-result-object v2

    .line 103153690
    aput-object v2, v0, v1

    .line 103153691
    .line 103153692
    const/4 v1, 0x2

    .line 103153693
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103153694
    .line 103153695
    .line 103153696
    move-result-object v2

    .line 103153697
    aput-object v2, v0, v1

    .line 103153698
    .line 103153699
    const/4 v1, 0x3

    .line 103153700
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103153701
    .line 103153702
    .line 103153703
    move-result-object v2

    .line 103153704
    aput-object v2, v0, v1

    .line 103153705
    .line 103153706
    const/4 v1, 0x4

    .line 103153707
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103153708
    .line 103153709
    .line 103153710
    move-result-object v2

    .line 103153711
    aput-object v2, v0, v1

    .line 103153712
    .line 103153713
    const/4 v1, 0x5

    .line 103153714
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103153715
    .line 103153716
    .line 103153717
    move-result-object v2

    .line 103153718
    aput-object v2, v0, v1

    .line 103153719
    .line 103153720
    const-class v1, Lcom/kuaishou/live/core/show/gift/DrawingGift$Point;

    .line 103153721
    .line 103153722
    const-string v2, "1"

    .line 103153723
    .line 103153724
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103153725
    .line 103153726
    .line 103153727
    move-result v0

    .line 103153728
    if-eqz v0, :cond_0

    .line 103153729
    .line 103153730
    return-void

    .line 103153731
    :cond_0
    iput p1, p0, Lcom/kuaishou/live/core/show/gift/DrawingGift$Point;->mGiftId:I

    .line 103153732
    .line 103153733
    iput p2, p0, Lcom/kuaishou/live/core/show/gift/DrawingGift$Point;->mPrice:I

    .line 103153734
    .line 103153735
    iput p3, p0, Lcom/kuaishou/live/core/show/gift/DrawingGift$Point;->mLeft:I

    .line 103153736
    .line 103153737
    iput p4, p0, Lcom/kuaishou/live/core/show/gift/DrawingGift$Point;->mTop:I

    .line 103153738
    .line 103153739
    iput p5, p0, Lcom/kuaishou/live/core/show/gift/DrawingGift$Point;->mRight:I

    .line 103153740
    .line 103153741
    iput p6, p0, Lcom/kuaishou/live/core/show/gift/DrawingGift$Point;->mBottom:I

    .line 103153742
    .line 103153743
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 16973824
    const/4 v0, 0x1

    .line 16973825
    if-ne p0, p1, :cond_0

    .line 16973826
    .line 16973827
    return v0

    .line 16973828
    :cond_0
    instance-of v1, p1, Lcom/kuaishou/live/core/show/gift/DrawingGift$Point;

    .line 16973829
    .line 16973830
    const/4 v2, 0x0

    .line 16973831
    if-nez v1, :cond_1

    .line 16973832
    .line 16973833
    return v2

    .line 16973834
    :cond_1
    check-cast p1, Lcom/kuaishou/live/core/show/gift/DrawingGift$Point;

    .line 16973835
    .line 16973836
    iget v1, p0, Lcom/kuaishou/live/core/show/gift/DrawingGift$Point;->mGiftId:I

    .line 16973837
    .line 16973838
    iget v3, p1, Lcom/kuaishou/live/core/show/gift/DrawingGift$Point;->mGiftId:I

    .line 16973839
    .line 16973840
    if-ne v1, v3, :cond_2

    .line 16973841
    .line 16973842
    iget v1, p0, Lcom/kuaishou/live/core/show/gift/DrawingGift$Point;->mLeft:I

    .line 16973843
    .line 16973844
    iget v3, p1, Lcom/kuaishou/live/core/show/gift/DrawingGift$Point;->mLeft:I

    .line 16973845
    .line 16973846
    if-ne v1, v3, :cond_2

    .line 16973847
    .line 16973848
    iget v1, p0, Lcom/kuaishou/live/core/show/gift/DrawingGift$Point;->mTop:I

    .line 16973849
    .line 16973850
    iget v3, p1, Lcom/kuaishou/live/core/show/gift/DrawingGift$Point;->mTop:I

    .line 16973851
    .line 16973852
    if-ne v1, v3, :cond_2

    .line 16973853
    .line 16973854
    iget v1, p0, Lcom/kuaishou/live/core/show/gift/DrawingGift$Point;->mRight:I

    .line 16973855
    .line 16973856
    iget v3, p1, Lcom/kuaishou/live/core/show/gift/DrawingGift$Point;->mRight:I

    .line 16973857
    .line 16973858
    if-ne v1, v3, :cond_2

    .line 16973859
    .line 16973860
    iget v1, p0, Lcom/kuaishou/live/core/show/gift/DrawingGift$Point;->mBottom:I

    .line 16973861
    .line 16973862
    iget v3, p1, Lcom/kuaishou/live/core/show/gift/DrawingGift$Point;->mBottom:I

    .line 16973863
    .line 16973864
    if-ne v1, v3, :cond_2

    .line 16973865
    .line 16973866
    iget-boolean v1, p0, Lcom/kuaishou/live/core/show/gift/DrawingGift$Point;->mIsHandUp:Z

    .line 16973867
    .line 16973868
    iget-boolean v3, p1, Lcom/kuaishou/live/core/show/gift/DrawingGift$Point;->mIsHandUp:Z

    .line 16973869
    .line 16973870
    if-ne v1, v3, :cond_2

    .line 16973871
    .line 16973872
    iget-boolean v1, p0, Lcom/kuaishou/live/core/show/gift/DrawingGift$Point;->mIsHandDown:Z

    .line 16973873
    .line 16973874
    iget-boolean p1, p1, Lcom/kuaishou/live/core/show/gift/DrawingGift$Point;->mIsHandDown:Z

    .line 16973875
    .line 16973876
    if-ne v1, p1, :cond_2

    .line 16973877
    .line 16973878
    goto :goto_0

    .line 16973879
    :cond_2
    const/4 v0, 0x0

    .line 16973880
    :goto_0
    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 262144
    iget v0, p0, Lcom/kuaishou/live/core/show/gift/DrawingGift$Point;->mGiftId:I

    .line 262145
    .line 262146
    mul-int/lit8 v0, v0, 0x1f

    .line 262147
    .line 262148
    iget v1, p0, Lcom/kuaishou/live/core/show/gift/DrawingGift$Point;->mLeft:I

    .line 262149
    .line 262150
    add-int/2addr v0, v1

    .line 262151
    mul-int/lit8 v0, v0, 0x1f

    .line 262152
    .line 262153
    iget v1, p0, Lcom/kuaishou/live/core/show/gift/DrawingGift$Point;->mTop:I

    .line 262154
    .line 262155
    add-int/2addr v0, v1

    .line 262156
    mul-int/lit8 v0, v0, 0x1f

    .line 262157
    .line 262158
    iget v1, p0, Lcom/kuaishou/live/core/show/gift/DrawingGift$Point;->mRight:I

    .line 262159
    .line 262160
    add-int/2addr v0, v1

    .line 262161
    mul-int/lit8 v0, v0, 0x1f

    .line 262162
    .line 262163
    iget v1, p0, Lcom/kuaishou/live/core/show/gift/DrawingGift$Point;->mBottom:I

    .line 262164
    .line 262165
    add-int/2addr v0, v1

    .line 262166
    mul-int/lit8 v0, v0, 0x1f

    .line 262167
    .line 262168
    iget-boolean v1, p0, Lcom/kuaishou/live/core/show/gift/DrawingGift$Point;->mIsHandUp:Z

    .line 262169
    .line 262170
    add-int/2addr v0, v1

    .line 262171
    mul-int/lit8 v0, v0, 0x1f

    .line 262172
    .line 262173
    iget-boolean v1, p0, Lcom/kuaishou/live/core/show/gift/DrawingGift$Point;->mIsHandDown:Z

    .line 262174
    .line 262175
    add-int/2addr v0, v1

    .line 262176
    return v0
.end method
