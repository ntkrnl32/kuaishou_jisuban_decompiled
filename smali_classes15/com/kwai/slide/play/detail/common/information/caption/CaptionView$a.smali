.class public final Lcom/kwai/slide/play/detail/common/information/caption/CaptionView$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/slide/play/detail/common/information/caption/CaptionView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/slide/play/detail/common/information/caption/CaptionView$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Lcom/kwai/slide/play/detail/common/information/caption/CaptionTextView;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17563648
    const-class v0, Lcom/kwai/slide/play/detail/common/information/caption/CaptionView$a;

    .line 17563649
    .line 17563650
    const-string v1, "1"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v0

    .line 17563656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563657
    .line 17563658
    if-eq v0, v1, :cond_0

    .line 17563659
    .line 17563660
    check-cast v0, Lcom/kwai/slide/play/detail/common/information/caption/CaptionTextView;

    .line 17563661
    .line 17563662
    return-object v0

    .line 17563663
    :cond_0
    const-string v0, "context"

    .line 17563664
    .line 17563665
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563666
    .line 17563667
    .line 17563668
    new-instance v0, Lcom/kwai/slide/play/detail/common/information/caption/CaptionTextView;

    .line 17563669
    .line 17563670
    new-instance v1, Le1/d;

    .line 17563671
    .line 17563672
    const v2, 0x7f0306ad

    .line 17563673
    .line 17563674
    .line 17563675
    invoke-direct {v1, p1, v2}, Le1/d;-><init>(Landroid/content/Context;I)V

    .line 17563676
    .line 17563677
    .line 17563678
    invoke-direct {v0, v1}, Lcom/kwai/slide/play/detail/common/information/caption/CaptionTextView;-><init>(Landroid/content/Context;)V

    .line 17563679
    .line 17563680
    .line 17563681
    const/4 v1, 0x0

    .line 17563682
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setAutoLinkMask(I)V

    .line 17563683
    .line 17563684
    .line 17563685
    const/4 v2, 0x1

    .line 17563686
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setClickable(Z)V

    .line 17563687
    .line 17563688
    .line 17563689
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 17563690
    .line 17563691
    .line 17563692
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setLinksClickable(Z)V

    .line 17563693
    .line 17563694
    .line 17563695
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVerticalScrollBarEnabled(Z)V

    .line 17563696
    .line 17563697
    .line 17563698
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHorizontalScrollBarEnabled(Z)V

    .line 17563699
    .line 17563700
    .line 17563701
    const v2, 0x7f050142

    .line 17563702
    .line 17563703
    .line 17563704
    invoke-static {p1, v2}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 17563705
    .line 17563706
    .line 17563707
    move-result v2

    .line 17563708
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 17563709
    .line 17563710
    .line 17563711
    const/4 v2, 0x3

    .line 17563712
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextDirection(I)V

    .line 17563713
    .line 17563714
    .line 17563715
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 17563716
    .line 17563717
    .line 17563718
    move-result-object p1

    .line 17563719
    const v2, 0x7f060887

    .line 17563720
    .line 17563721
    .line 17563722
    invoke-static {p1, v2}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 17563723
    .line 17563724
    .line 17563725
    move-result p1

    .line 17563726
    int-to-float p1, p1

    .line 17563727
    invoke-virtual {v0, v1, p1}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    .line 17563728
    .line 17563729
    .line 17563730
    const p1, 0x7f06006f

    .line 17563731
    .line 17563732
    .line 17563733
    invoke-static {p1}, Lsvi/q1;->d(I)I

    .line 17563734
    .line 17563735
    .line 17563736
    move-result p1

    .line 17563737
    int-to-float p1, p1

    .line 17563738
    const/high16 v1, 0x3f800000    # 1.0f

    .line 17563739
    .line 17563740
    invoke-virtual {v0, p1, v1}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 17563741
    .line 17563742
    .line 17563743
    return-object v0
.end method
