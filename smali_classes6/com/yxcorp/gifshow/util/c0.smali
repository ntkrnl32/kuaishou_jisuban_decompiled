.class public final synthetic Lcom/yxcorp/gifshow/util/c0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/q;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/util/c0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/util/c0;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/util/c0;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/util/c0;->b:Lcom/yxcorp/gifshow/util/c0;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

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
    sget-object v0, Lsvi/v2;->a:Lsvi/v2;

    .line 52035591
    .line 52035592
    const-string v0, "<anonymous parameter 0>"

    .line 52035593
    .line 52035594
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035595
    .line 52035596
    .line 52035597
    const-string p1, "insets"

    .line 52035598
    .line 52035599
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035600
    .line 52035601
    .line 52035602
    const-string p1, "<anonymous parameter 2>"

    .line 52035603
    .line 52035604
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035605
    .line 52035606
    .line 52035607
    const/4 p1, 0x2

    .line 52035608
    invoke-virtual {p2, p1}, Lk2/l;->f(I)Lz1/c;

    .line 52035609
    .line 52035610
    .line 52035611
    move-result-object p1

    .line 52035612
    const-string p2, "insets.getInsets(KwaiWin\u2026at.Type.navigationBars())"

    .line 52035613
    .line 52035614
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035615
    .line 52035616
    .line 52035617
    const/high16 p2, 0x41a00000    # 20.0f

    .line 52035618
    .line 52035619
    invoke-static {p2}, Lsvi/q1;->e(F)I

    .line 52035620
    .line 52035621
    .line 52035622
    move-result p2

    .line 52035623
    iget p1, p1, Lz1/c;->d:I

    .line 52035624
    .line 52035625
    const/16 p3, 0x2c

    .line 52035626
    .line 52035627
    invoke-static {p2, p3}, Lagk/u;->u(II)I

    .line 52035628
    .line 52035629
    .line 52035630
    move-result p2

    .line 52035631
    if-gt p1, p2, :cond_0

    .line 52035632
    .line 52035633
    const/4 p1, 0x1

    .line 52035634
    goto :goto_0

    .line 52035635
    :cond_0
    const/4 p1, 0x0

    .line 52035636
    :goto_0
    sput-boolean p1, Lsvi/v2;->b:Z

    .line 52035637
    .line 52035638
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 52035639
    .line 52035640
    return-object p1
.end method
