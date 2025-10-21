.class public final Lxx7/w;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lxx7/w;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lxx7/w;

    invoke-direct {v0}, Lxx7/w;-><init>()V

    sput-object v0, Lxx7/w;->a:Lxx7/w;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a(Landroid/view/View;I)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33816576
    const-class v0, Lxx7/w;

    .line 33816577
    .line 33816578
    const-string v1, "3"

    .line 33816579
    .line 33816580
    const/4 v2, 0x0

    .line 33816581
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33816582
    .line 33816583
    .line 33816584
    move-result v0

    .line 33816585
    if-eqz v0, :cond_0

    .line 33816586
    .line 33816587
    return-void

    .line 33816588
    :cond_0
    if-eqz p0, :cond_1

    .line 33816589
    .line 33816590
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33816591
    .line 33816592
    .line 33816593
    move-result-object v0

    .line 33816594
    if-eqz v0, :cond_1

    .line 33816595
    .line 33816596
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 33816597
    .line 33816598
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 33816599
    .line 33816600
    .line 33816601
    :cond_1
    return-void
.end method

.method public static final b(Landroid/view/View;I)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33816576
    const-class v0, Lxx7/w;

    .line 33816577
    .line 33816578
    const-string v1, "8"

    .line 33816579
    .line 33816580
    const/4 v2, 0x0

    .line 33816581
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33816582
    .line 33816583
    .line 33816584
    move-result v0

    .line 33816585
    if-eqz v0, :cond_0

    .line 33816586
    .line 33816587
    return-void

    .line 33816588
    :cond_0
    if-eqz p0, :cond_1

    .line 33816589
    .line 33816590
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33816591
    .line 33816592
    .line 33816593
    move-result-object v0

    .line 33816594
    goto :goto_0

    .line 33816595
    :cond_1
    move-object v0, v2

    .line 33816596
    :goto_0
    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 33816597
    .line 33816598
    if-eqz v1, :cond_2

    .line 33816599
    .line 33816600
    move-object v2, v0

    .line 33816601
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 33816602
    .line 33816603
    :cond_2
    if-eqz v2, :cond_3

    .line 33816604
    .line 33816605
    invoke-virtual {v2, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 33816606
    .line 33816607
    .line 33816608
    invoke-virtual {p0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 33816609
    .line 33816610
    .line 33816611
    :cond_3
    return-void
.end method

.method public static final c(Landroid/view/View;I)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33816576
    const-class v0, Lxx7/w;

    .line 33816577
    .line 33816578
    const-string v1, "6"

    .line 33816579
    .line 33816580
    const/4 v2, 0x0

    .line 33816581
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33816582
    .line 33816583
    .line 33816584
    move-result v0

    .line 33816585
    if-eqz v0, :cond_0

    .line 33816586
    .line 33816587
    return-void

    .line 33816588
    :cond_0
    if-eqz p0, :cond_1

    .line 33816589
    .line 33816590
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33816591
    .line 33816592
    .line 33816593
    move-result-object v0

    .line 33816594
    goto :goto_0

    .line 33816595
    :cond_1
    move-object v0, v2

    .line 33816596
    :goto_0
    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 33816597
    .line 33816598
    if-eqz v1, :cond_2

    .line 33816599
    .line 33816600
    move-object v2, v0

    .line 33816601
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 33816602
    .line 33816603
    :cond_2
    if-eqz v2, :cond_3

    .line 33816604
    .line 33816605
    iput p1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 33816606
    .line 33816607
    invoke-virtual {p0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 33816608
    .line 33816609
    .line 33816610
    :cond_3
    return-void
.end method

.method public static final d(Landroid/view/View;I)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33816576
    const-class v0, Lxx7/w;

    .line 33816577
    .line 33816578
    const-string v1, "7"

    .line 33816579
    .line 33816580
    const/4 v2, 0x0

    .line 33816581
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33816582
    .line 33816583
    .line 33816584
    move-result v0

    .line 33816585
    if-eqz v0, :cond_0

    .line 33816586
    .line 33816587
    return-void

    .line 33816588
    :cond_0
    if-eqz p0, :cond_1

    .line 33816589
    .line 33816590
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33816591
    .line 33816592
    .line 33816593
    move-result-object v0

    .line 33816594
    goto :goto_0

    .line 33816595
    :cond_1
    move-object v0, v2

    .line 33816596
    :goto_0
    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 33816597
    .line 33816598
    if-eqz v1, :cond_2

    .line 33816599
    .line 33816600
    move-object v2, v0

    .line 33816601
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 33816602
    .line 33816603
    :cond_2
    if-eqz v2, :cond_3

    .line 33816604
    .line 33816605
    iput p1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 33816606
    .line 33816607
    invoke-virtual {p0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 33816608
    .line 33816609
    .line 33816610
    :cond_3
    return-void
.end method

.method public static final e(Landroid/view/View;I)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33816576
    const-class v0, Lxx7/w;

    .line 33816577
    .line 33816578
    const-string v1, "4"

    .line 33816579
    .line 33816580
    const/4 v2, 0x0

    .line 33816581
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33816582
    .line 33816583
    .line 33816584
    move-result v0

    .line 33816585
    if-eqz v0, :cond_0

    .line 33816586
    .line 33816587
    return-void

    .line 33816588
    :cond_0
    if-eqz p0, :cond_1

    .line 33816589
    .line 33816590
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33816591
    .line 33816592
    .line 33816593
    move-result-object v0

    .line 33816594
    goto :goto_0

    .line 33816595
    :cond_1
    move-object v0, v2

    .line 33816596
    :goto_0
    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 33816597
    .line 33816598
    if-eqz v1, :cond_2

    .line 33816599
    .line 33816600
    move-object v2, v0

    .line 33816601
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 33816602
    .line 33816603
    :cond_2
    if-eqz v2, :cond_3

    .line 33816604
    .line 33816605
    iput p1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 33816606
    .line 33816607
    invoke-virtual {p0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 33816608
    .line 33816609
    .line 33816610
    :cond_3
    return-void
.end method

.method public static final f(Landroid/view/View;II)V
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 51118080
    const-class v0, Lxx7/w;

    .line 51118081
    .line 51118082
    const-string v1, "1"

    .line 51118083
    .line 51118084
    const/4 v2, 0x0

    .line 51118085
    move-object v3, p0

    .line 51118086
    move v4, p1

    .line 51118087
    move v5, p2

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    if-eqz p0, :cond_1

    .line 51118096
    .line 51118097
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 51118098
    .line 51118099
    .line 51118100
    move-result-object v0

    .line 51118101
    if-eqz v0, :cond_1

    .line 51118102
    .line 51118103
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 51118104
    .line 51118105
    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 51118106
    .line 51118107
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 51118108
    .line 51118109
    .line 51118110
    :cond_1
    return-void
.end method
