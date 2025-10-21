.class public Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout;
.super Landroid/widget/RelativeLayout;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout$d;,
        Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout$c;,
        Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout$b;,
        Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout$e;
    }
.end annotation


# static fields
.field public static final f:F

.field public static final g:Z


# instance fields
.field public final b:Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout$e;

.field public final c:Z

.field public d:F

.field public e:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    const v0, 0x7f060a08

    .line 327681
    .line 327682
    .line 327683
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 327684
    .line 327685
    .line 327686
    move-result v0

    .line 327687
    int-to-float v0, v0

    .line 327688
    sput v0, Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout;->f:F

    .line 327689
    .line 327690
    const/4 v0, 0x1

    .line 327691
    sput-boolean v0, Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout;->g:Z

    .line 327692
    .line 327693
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17039360
    const/4 v0, 0x0

    .line 17039361
    invoke-direct {p0, p1, v0}, Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 17039362
    .line 17039363
    .line 17039364
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33554432
    const/4 v0, 0x0

    .line 33554433
    invoke-direct {p0, p1, p2, v0}, Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33554434
    .line 33554435
    .line 33554436
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 52035584
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 52035585
    .line 52035586
    .line 52035587
    sget-boolean p3, Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout;->g:Z

    .line 52035588
    .line 52035589
    const/4 v0, 0x0

    .line 52035590
    if-eqz p3, :cond_0

    .line 52035591
    .line 52035592
    new-instance p3, Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout$c;

    .line 52035593
    .line 52035594
    invoke-direct {p3, p0, v0}, Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout$c;-><init>(Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout;Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout$a;)V

    .line 52035595
    .line 52035596
    .line 52035597
    goto :goto_0

    .line 52035598
    :cond_0
    new-instance p3, Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout$b;

    .line 52035599
    .line 52035600
    invoke-direct {p3, p0, v0}, Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout$b;-><init>(Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout;Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout$a;)V

    .line 52035601
    .line 52035602
    .line 52035603
    :goto_0
    iput-object p3, p0, Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout;->b:Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout$e;

    .line 52035604
    .line 52035605
    sget-object p3, Lepc/c$c;->E3:[I

    .line 52035606
    .line 52035607
    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 52035608
    .line 52035609
    .line 52035610
    move-result-object p1

    .line 52035611
    sget p2, Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout;->f:F

    .line 52035612
    .line 52035613
    const/4 p3, 0x0

    .line 52035614
    invoke-virtual {p1, p3, p2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 52035615
    .line 52035616
    .line 52035617
    move-result p2

    .line 52035618
    iput p2, p0, Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout;->d:F

    .line 52035619
    .line 52035620
    const/4 p2, 0x1

    .line 52035621
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 52035622
    .line 52035623
    .line 52035624
    move-result p2

    .line 52035625
    iput-boolean p2, p0, Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout;->c:Z

    .line 52035626
    .line 52035627
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 52035628
    .line 52035629
    .line 52035630
    iget p1, p0, Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout;->d:F

    .line 52035631
    .line 52035632
    invoke-virtual {p0, p1}, Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout;->setCornerRadius(F)V

    .line 52035633
    .line 52035634
    .line 52035635
    return-void
.end method


# virtual methods
.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 17235968
    iget-object v0, p0, Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout;->b:Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout$e;

    .line 17235969
    .line 17235970
    const/4 v1, 0x1

    .line 17235971
    invoke-interface {v0, p1, v1}, Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout$e;->b(Landroid/graphics/Canvas;Z)V

    .line 17235972
    .line 17235973
    .line 17235974
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 17235975
    .line 17235976
    .line 17235977
    iget-object v0, p0, Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout;->b:Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout$e;

    .line 17235978
    .line 17235979
    invoke-interface {v0, p1, v1}, Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout$e;->c(Landroid/graphics/Canvas;Z)V

    .line 17235980
    .line 17235981
    .line 17235982
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 17235968
    iget-object v0, p0, Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout;->b:Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout$e;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    invoke-interface {v0, p1, v1}, Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout$e;->b(Landroid/graphics/Canvas;Z)V

    .line 17235972
    .line 17235973
    .line 17235974
    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 17235975
    .line 17235976
    .line 17235977
    iget-object v0, p0, Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout;->b:Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout$e;

    .line 17235978
    .line 17235979
    invoke-interface {v0, p1, v1}, Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout$e;->c(Landroid/graphics/Canvas;Z)V

    .line 17235980
    .line 17235981
    .line 17235982
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    .line 67764224
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 67764225
    .line 67764226
    .line 67764227
    iget-object p3, p0, Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout;->b:Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout$e;

    .line 67764228
    .line 67764229
    invoke-interface {p3, p1, p2}, Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout$e;->a(II)V

    .line 67764230
    .line 67764231
    .line 67764232
    return-void
.end method

.method public setCornerRadius(F)V
    .locals 1

    .line 17039360
    iput p1, p0, Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout;->d:F

    .line 17039361
    .line 17039362
    iget-object v0, p0, Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout;->b:Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout$e;

    .line 17039363
    .line 17039364
    invoke-interface {v0, p1}, Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout$e;->d(F)V

    .line 17039365
    .line 17039366
    .line 17039367
    return-void
.end method

.method public setRadiusDirection(I)V
    .locals 1

    .line 17039360
    iget-object v0, p0, Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout;->b:Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout$e;

    .line 17039361
    .line 17039362
    invoke-interface {v0, p1}, Lcom/yxcorp/widget/selector/view/RoundedRelativeLayout$e;->e(I)V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method
