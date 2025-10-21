.class public final synthetic Lcom/kwai/library/slide/base/widget/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/q;


# static fields
.field public static final synthetic b:Lcom/kwai/library/slide/base/widget/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/library/slide/base/widget/b;

    invoke-direct {v0}, Lcom/kwai/library/slide/base/widget/b;-><init>()V

    sput-object v0, Lcom/kwai/library/slide/base/widget/b;->b:Lcom/kwai/library/slide/base/widget/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 51052544
    check-cast p1, Landroid/view/View;

    .line 51052545
    .line 51052546
    check-cast p2, Lk2/l;

    .line 51052547
    .line 51052548
    check-cast p3, Lsvi/f5;

    .line 51052549
    .line 51052550
    sget-object v0, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout;->i:[I

    .line 51052551
    .line 51052552
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 51052557
    .line 51052558
    .line 51052559
    move-result v1

    .line 51052560
    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    .line 51052561
    .line 51052562
    .line 51052563
    move-result v2

    .line 51052564
    const/4 v3, 0x2

    .line 51052565
    invoke-virtual {p2, v3}, Lk2/l;->f(I)Lz1/c;

    .line 51052566
    .line 51052567
    .line 51052568
    move-result-object p2

    .line 51052569
    iget p2, p2, Lz1/c;->d:I

    .line 51052570
    .line 51052571
    invoke-virtual {p3}, Lsvi/f5;->a()I

    .line 51052572
    .line 51052573
    .line 51052574
    move-result p3

    .line 51052575
    add-int/2addr p2, p3

    .line 51052576
    invoke-virtual {p1, v0, v1, v2, p2}, Landroid/view/View;->setPadding(IIII)V

    .line 51052577
    .line 51052578
    .line 51052579
    const/4 p1, 0x0

    .line 51052580
    return-object p1
.end method
