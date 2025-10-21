.class public final synthetic Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ldea/l;


# static fields
.field public static final synthetic b:Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/h;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/h;

    invoke-direct {v0}, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/h;-><init>()V

    sput-object v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/h;->b:Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/h;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)V
    .locals 3

    .line 17563648
    check-cast p1, Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 17563649
    .line 17563650
    sget v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;->T:I

    .line 17563651
    .line 17563652
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->E()Landroid/view/View;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object p1

    .line 17563656
    if-nez p1, :cond_0

    .line 17563657
    .line 17563658
    goto :goto_0

    .line 17563659
    :cond_0
    const v0, 0x7f091dce

    .line 17563660
    .line 17563661
    .line 17563662
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17563663
    .line 17563664
    .line 17563665
    move-result-object p1

    .line 17563666
    check-cast p1, Landroid/widget/TextView;

    .line 17563667
    .line 17563668
    const/4 v0, 0x0

    .line 17563669
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 17563670
    .line 17563671
    .line 17563672
    const v0, 0x7f060085

    .line 17563673
    .line 17563674
    .line 17563675
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 17563676
    .line 17563677
    .line 17563678
    move-result v0

    .line 17563679
    invoke-static {}, Lc28/c;->s()Z

    .line 17563680
    .line 17563681
    .line 17563682
    move-result v1

    .line 17563683
    if-eqz v1, :cond_1

    .line 17563684
    .line 17563685
    invoke-static {}, Lc28/c;->L()I

    .line 17563686
    .line 17563687
    .line 17563688
    :cond_1
    const v1, 0x7f060050

    .line 17563689
    .line 17563690
    .line 17563691
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 17563692
    .line 17563693
    .line 17563694
    move-result v2

    .line 17563695
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 17563696
    .line 17563697
    .line 17563698
    move-result v1

    .line 17563699
    invoke-virtual {p1, v2, v0, v1, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 17563700
    .line 17563701
    .line 17563702
    const/4 v0, 0x1

    .line 17563703
    invoke-static {v0}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    .line 17563704
    .line 17563705
    .line 17563706
    move-result-object v0

    .line 17563707
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 17563708
    .line 17563709
    .line 17563710
    :goto_0
    return-void
.end method
