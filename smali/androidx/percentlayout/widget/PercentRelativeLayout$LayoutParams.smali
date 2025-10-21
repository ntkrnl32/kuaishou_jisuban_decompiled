.class public Landroidx/percentlayout/widget/PercentRelativeLayout$LayoutParams;
.super Landroid/widget/RelativeLayout$LayoutParams;
.source "kSourceFile"

# interfaces
.implements Landroidx/percentlayout/widget/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/percentlayout/widget/PercentRelativeLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LayoutParams"
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public b:Landroidx/percentlayout/widget/a$a;


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 34340864
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 35520512
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 35520513
    .line 35520514
    .line 35520515
    invoke-static {p1, p2}, Landroidx/percentlayout/widget/a;->c(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/percentlayout/widget/a$a;

    .line 35520516
    .line 35520517
    .line 35520518
    move-result-object p1

    .line 35520519
    iput-object p1, p0, Landroidx/percentlayout/widget/PercentRelativeLayout$LayoutParams;->b:Landroidx/percentlayout/widget/a$a;

    .line 35520520
    .line 35520521
    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 17170432
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup$MarginLayoutParams;)V
    .locals 0

    .line 17235968
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    .line 17235969
    .line 17235970
    .line 17235971
    return-void
.end method


# virtual methods
.method public a()Landroidx/percentlayout/widget/a$a;
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/percentlayout/widget/PercentRelativeLayout$LayoutParams;->b:Landroidx/percentlayout/widget/a$a;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    new-instance v0, Landroidx/percentlayout/widget/a$a;

    .line 65541
    .line 65542
    invoke-direct {v0}, Landroidx/percentlayout/widget/a$a;-><init>()V

    .line 65543
    .line 65544
    .line 65545
    iput-object v0, p0, Landroidx/percentlayout/widget/PercentRelativeLayout$LayoutParams;->b:Landroidx/percentlayout/widget/a$a;

    .line 65546
    .line 65547
    :cond_0
    iget-object v0, p0, Landroidx/percentlayout/widget/PercentRelativeLayout$LayoutParams;->b:Landroidx/percentlayout/widget/a$a;

    .line 65548
    .line 65549
    return-object v0
.end method

.method public setBaseAttributes(Landroid/content/res/TypedArray;II)V
    .locals 0

    .line 52363264
    invoke-static {p0, p1, p2, p3}, Landroidx/percentlayout/widget/a;->b(Landroid/view/ViewGroup$LayoutParams;Landroid/content/res/TypedArray;II)V

    .line 52363265
    .line 52363266
    .line 52363267
    return-void
.end method
