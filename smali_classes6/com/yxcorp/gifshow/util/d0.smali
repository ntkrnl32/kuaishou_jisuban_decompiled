.class public final synthetic Lcom/yxcorp/gifshow/util/d0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/q;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/util/d0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/util/d0;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/util/d0;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/util/d0;->b:Lcom/yxcorp/gifshow/util/d0;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 52035584
    check-cast p1, Landroid/view/View;

    .line 52035585
    .line 52035586
    check-cast p2, Lk2/l;

    .line 52035587
    .line 52035588
    check-cast p3, Lsvi/f5;

    .line 52035589
    .line 52035590
    const-string v0, "v"

    .line 52035591
    .line 52035592
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035593
    .line 52035594
    .line 52035595
    const-string v0, "insets"

    .line 52035596
    .line 52035597
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035598
    .line 52035599
    .line 52035600
    const-string v0, "padding"

    .line 52035601
    .line 52035602
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035603
    .line 52035604
    .line 52035605
    const/4 v0, 0x2

    .line 52035606
    invoke-virtual {p2, v0}, Lk2/l;->f(I)Lz1/c;

    .line 52035607
    .line 52035608
    .line 52035609
    move-result-object p2

    .line 52035610
    iget p2, p2, Lz1/c;->d:I

    .line 52035611
    .line 52035612
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 52035613
    .line 52035614
    .line 52035615
    move-result v0

    .line 52035616
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 52035617
    .line 52035618
    .line 52035619
    move-result v1

    .line 52035620
    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    .line 52035621
    .line 52035622
    .line 52035623
    move-result v2

    .line 52035624
    invoke-virtual {p3}, Lsvi/f5;->a()I

    .line 52035625
    .line 52035626
    .line 52035627
    move-result p3

    .line 52035628
    add-int/2addr p3, p2

    .line 52035629
    invoke-virtual {p1, v0, v1, v2, p3}, Landroid/view/View;->setPadding(IIII)V

    .line 52035630
    .line 52035631
    .line 52035632
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 52035633
    .line 52035634
    return-object p1
.end method
