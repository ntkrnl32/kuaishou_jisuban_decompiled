.class public final Lcom/kwai/slide/play/detail/widget/SerialTagMaxWidthSelectShapeLinearLayout;
.super Lcom/yxcorp/widget/selector/view/SelectShapeLinearLayout;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/slide/play/detail/widget/SerialTagMaxWidthSelectShapeLinearLayout$a;
    }
.end annotation


# static fields
.field public static final d:Lcom/kwai/slide/play/detail/widget/SerialTagMaxWidthSelectShapeLinearLayout$a;


# instance fields
.field public c:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/slide/play/detail/widget/SerialTagMaxWidthSelectShapeLinearLayout$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/slide/play/detail/widget/SerialTagMaxWidthSelectShapeLinearLayout$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/slide/play/detail/widget/SerialTagMaxWidthSelectShapeLinearLayout;->d:Lcom/kwai/slide/play/detail/widget/SerialTagMaxWidthSelectShapeLinearLayout$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/kwai/slide/play/detail/widget/SerialTagMaxWidthSelectShapeLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .annotation build Lpfk/i;
    .end annotation

    .line 34078720
    const-string v0, "context"

    .line 34078721
    .line 34078722
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078723
    .line 34078724
    .line 34078725
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/widget/selector/view/SelectShapeLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34078726
    .line 34078727
    .line 34078728
    const/16 p1, 0xc8

    .line 34078729
    .line 34078730
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/widget/SerialTagMaxWidthSelectShapeLinearLayout;->h(I)I

    .line 34078731
    .line 34078732
    .line 34078733
    move-result p1

    .line 34078734
    iput p1, p0, Lcom/kwai/slide/play/detail/widget/SerialTagMaxWidthSelectShapeLinearLayout;->c:I

    .line 34078735
    .line 34078736
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILrfk/u;)V
    .locals 0

    .line 68091904
    const/4 p2, 0x0

    .line 68091905
    invoke-direct {p0, p1, p2}, Lcom/kwai/slide/play/detail/widget/SerialTagMaxWidthSelectShapeLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 68091906
    .line 68091907
    .line 68091908
    return-void
.end method


# virtual methods
.method public final h(I)I
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/slide/play/detail/widget/SerialTagMaxWidthSelectShapeLinearLayout;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Number;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    int-to-float p1, p1

    .line 17170452
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object v0

    .line 17170456
    invoke-static {v0}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object v0

    .line 17170460
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 17170461
    .line 17170462
    mul-float p1, p1, v0

    .line 17170463
    .line 17170464
    float-to-int p1, p1

    .line 17170465
    return p1
.end method

.method public onMeasure(II)V
    .locals 5

    .line 34209792
    const-class v0, Lcom/kwai/slide/play/detail/widget/SerialTagMaxWidthSelectShapeLinearLayout;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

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
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 34209804
    .line 34209805
    .line 34209806
    move-result v0

    .line 34209807
    invoke-static {}, Lsvi/n5;->h()Lsvi/n5;

    .line 34209808
    .line 34209809
    .line 34209810
    move-result-object v1

    .line 34209811
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34209812
    .line 34209813
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209814
    .line 34209815
    .line 34209816
    const-string v3, "reallyWidth: "

    .line 34209817
    .line 34209818
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209819
    .line 34209820
    .line 34209821
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34209822
    .line 34209823
    .line 34209824
    const-string v3, ", maxWidthPx: "

    .line 34209825
    .line 34209826
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209827
    .line 34209828
    .line 34209829
    iget v3, p0, Lcom/kwai/slide/play/detail/widget/SerialTagMaxWidthSelectShapeLinearLayout;->c:I

    .line 34209830
    .line 34209831
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34209832
    .line 34209833
    .line 34209834
    const-string v3, "  dpToPx"

    .line 34209835
    .line 34209836
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209837
    .line 34209838
    .line 34209839
    const/16 v3, 0xc8

    .line 34209840
    .line 34209841
    invoke-virtual {p0, v3}, Lcom/kwai/slide/play/detail/widget/SerialTagMaxWidthSelectShapeLinearLayout;->h(I)I

    .line 34209842
    .line 34209843
    .line 34209844
    move-result v3

    .line 34209845
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34209846
    .line 34209847
    .line 34209848
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209849
    .line 34209850
    .line 34209851
    move-result-object v2

    .line 34209852
    const/4 v3, 0x0

    .line 34209853
    new-array v3, v3, [Ljava/lang/Object;

    .line 34209854
    .line 34209855
    const-string v4, "SerialTagMaxWidthSelectShapeLinearLayout"

    .line 34209856
    .line 34209857
    invoke-virtual {v1, v4, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34209858
    .line 34209859
    .line 34209860
    iget v1, p0, Lcom/kwai/slide/play/detail/widget/SerialTagMaxWidthSelectShapeLinearLayout;->c:I

    .line 34209861
    .line 34209862
    if-lez v1, :cond_1

    .line 34209863
    .line 34209864
    if-le v0, v1, :cond_1

    .line 34209865
    .line 34209866
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 34209867
    .line 34209868
    .line 34209869
    move-result p1

    .line 34209870
    invoke-static {v1, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 34209871
    .line 34209872
    .line 34209873
    move-result p1

    .line 34209874
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 34209875
    .line 34209876
    .line 34209877
    goto :goto_0

    .line 34209878
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 34209879
    .line 34209880
    .line 34209881
    :goto_0
    return-void
.end method
