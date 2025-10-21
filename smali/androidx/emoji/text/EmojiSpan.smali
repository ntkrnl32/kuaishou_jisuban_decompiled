.class public abstract Landroidx/emoji/text/EmojiSpan;
.super Landroid/text/style/ReplacementSpan;
.source "kSourceFile"


# instance fields
.field public mHeight:S

.field public final mMetadata:Landroidx/emoji/text/EmojiMetadata;

.field public mRatio:F

.field public final mTmpFontMetrics:Landroid/graphics/Paint$FontMetricsInt;

.field public mWidth:S


# direct methods
.method public constructor <init>(Landroidx/emoji/text/EmojiMetadata;)V
    .locals 1
    .param p1    # Landroidx/emoji/text/EmojiMetadata;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    invoke-direct {p0}, Landroid/text/style/ReplacementSpan;-><init>()V

    .line 19070977
    .line 19070978
    .line 19070979
    new-instance v0, Landroid/graphics/Paint$FontMetricsInt;

    .line 19070980
    .line 19070981
    invoke-direct {v0}, Landroid/graphics/Paint$FontMetricsInt;-><init>()V

    .line 19070982
    .line 19070983
    .line 19070984
    iput-object v0, p0, Landroidx/emoji/text/EmojiSpan;->mTmpFontMetrics:Landroid/graphics/Paint$FontMetricsInt;

    .line 19070985
    .line 19070986
    const/4 v0, -0x1

    .line 19070987
    iput-short v0, p0, Landroidx/emoji/text/EmojiSpan;->mWidth:S

    .line 19070988
    .line 19070989
    iput-short v0, p0, Landroidx/emoji/text/EmojiSpan;->mHeight:S

    .line 19070990
    .line 19070991
    const/high16 v0, 0x3f800000    # 1.0f

    .line 19070992
    .line 19070993
    iput v0, p0, Landroidx/emoji/text/EmojiSpan;->mRatio:F

    .line 19070994
    .line 19070995
    const-string v0, "metadata cannot be null"

    .line 19070996
    .line 19070997
    invoke-static {p1, v0}, Lj2/g;->h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070998
    .line 19070999
    .line 19071000
    iput-object p1, p0, Landroidx/emoji/text/EmojiSpan;->mMetadata:Landroidx/emoji/text/EmojiMetadata;

    .line 19071001
    .line 19071002
    return-void
.end method


# virtual methods
.method public final getHeight()I
    .locals 1

    .line 0
    iget-short v0, p0, Landroidx/emoji/text/EmojiSpan;->mHeight:S

    .line 1
    .line 2
    return v0
.end method

.method public final getId()I
    .locals 1

    .line 65536
    invoke-virtual {p0}, Landroidx/emoji/text/EmojiSpan;->getMetadata()Landroidx/emoji/text/EmojiMetadata;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    invoke-virtual {v0}, Landroidx/emoji/text/EmojiMetadata;->getId()I

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    return v0
.end method

.method public final getMetadata()Landroidx/emoji/text/EmojiMetadata;
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/emoji/text/EmojiSpan;->mMetadata:Landroidx/emoji/text/EmojiMetadata;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getRatio()F
    .locals 1

    .line 0
    iget v0, p0, Landroidx/emoji/text/EmojiSpan;->mRatio:F

    .line 1
    .line 2
    return v0
.end method

.method public getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 0
    .param p1    # Landroid/graphics/Paint;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 85065728
    iget-object p2, p0, Landroidx/emoji/text/EmojiSpan;->mTmpFontMetrics:Landroid/graphics/Paint$FontMetricsInt;

    .line 85065729
    .line 85065730
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->getFontMetricsInt(Landroid/graphics/Paint$FontMetricsInt;)I

    .line 85065731
    .line 85065732
    .line 85065733
    iget-object p1, p0, Landroidx/emoji/text/EmojiSpan;->mTmpFontMetrics:Landroid/graphics/Paint$FontMetricsInt;

    .line 85065734
    .line 85065735
    iget p2, p1, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 85065736
    .line 85065737
    iget p1, p1, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 85065738
    .line 85065739
    sub-int/2addr p2, p1

    .line 85065740
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 85065741
    .line 85065742
    .line 85065743
    move-result p1

    .line 85065744
    int-to-float p1, p1

    .line 85065745
    const/high16 p2, 0x3f800000    # 1.0f

    .line 85065746
    .line 85065747
    mul-float p1, p1, p2

    .line 85065748
    .line 85065749
    iget-object p2, p0, Landroidx/emoji/text/EmojiSpan;->mMetadata:Landroidx/emoji/text/EmojiMetadata;

    .line 85065750
    .line 85065751
    invoke-virtual {p2}, Landroidx/emoji/text/EmojiMetadata;->getHeight()S

    .line 85065752
    .line 85065753
    .line 85065754
    move-result p2

    .line 85065755
    int-to-float p2, p2

    .line 85065756
    div-float/2addr p1, p2

    .line 85065757
    iput p1, p0, Landroidx/emoji/text/EmojiSpan;->mRatio:F

    .line 85065758
    .line 85065759
    iget-object p1, p0, Landroidx/emoji/text/EmojiSpan;->mMetadata:Landroidx/emoji/text/EmojiMetadata;

    .line 85065760
    .line 85065761
    invoke-virtual {p1}, Landroidx/emoji/text/EmojiMetadata;->getHeight()S

    .line 85065762
    .line 85065763
    .line 85065764
    move-result p1

    .line 85065765
    int-to-float p1, p1

    .line 85065766
    iget p2, p0, Landroidx/emoji/text/EmojiSpan;->mRatio:F

    .line 85065767
    .line 85065768
    mul-float p1, p1, p2

    .line 85065769
    .line 85065770
    float-to-int p1, p1

    .line 85065771
    int-to-short p1, p1

    .line 85065772
    iput-short p1, p0, Landroidx/emoji/text/EmojiSpan;->mHeight:S

    .line 85065773
    .line 85065774
    iget-object p1, p0, Landroidx/emoji/text/EmojiSpan;->mMetadata:Landroidx/emoji/text/EmojiMetadata;

    .line 85065775
    .line 85065776
    invoke-virtual {p1}, Landroidx/emoji/text/EmojiMetadata;->getWidth()S

    .line 85065777
    .line 85065778
    .line 85065779
    move-result p1

    .line 85065780
    int-to-float p1, p1

    .line 85065781
    iget p2, p0, Landroidx/emoji/text/EmojiSpan;->mRatio:F

    .line 85065782
    .line 85065783
    mul-float p1, p1, p2

    .line 85065784
    .line 85065785
    float-to-int p1, p1

    .line 85065786
    int-to-short p1, p1

    .line 85065787
    iput-short p1, p0, Landroidx/emoji/text/EmojiSpan;->mWidth:S

    .line 85065788
    .line 85065789
    if-eqz p5, :cond_0

    .line 85065790
    .line 85065791
    iget-object p2, p0, Landroidx/emoji/text/EmojiSpan;->mTmpFontMetrics:Landroid/graphics/Paint$FontMetricsInt;

    .line 85065792
    .line 85065793
    iget p3, p2, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 85065794
    .line 85065795
    iput p3, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 85065796
    .line 85065797
    iget p3, p2, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 85065798
    .line 85065799
    iput p3, p5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 85065800
    .line 85065801
    iget p3, p2, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 85065802
    .line 85065803
    iput p3, p5, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 85065804
    .line 85065805
    iget p2, p2, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 85065806
    .line 85065807
    iput p2, p5, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 85065808
    .line 85065809
    :cond_0
    return p1
.end method

.method public final getWidth()I
    .locals 1

    .line 0
    iget-short v0, p0, Landroidx/emoji/text/EmojiSpan;->mWidth:S

    .line 1
    .line 2
    return v0
.end method
