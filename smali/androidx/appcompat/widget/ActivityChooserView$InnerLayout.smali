.class public Landroidx/appcompat/widget/ActivityChooserView$InnerLayout;
.super Landroid/widget/LinearLayout;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/appcompat/widget/ActivityChooserView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "InnerLayout"
.end annotation


# static fields
.field public static final b:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 65536
    const/4 v0, 0x1

    .line 65537
    new-array v0, v0, [I

    .line 65538
    .line 65539
    const/4 v1, 0x0

    .line 65540
    const v2, 0x10100d4

    .line 65541
    .line 65542
    .line 65543
    aput v2, v0, v1

    .line 65544
    .line 65545
    sput-object v0, Landroidx/appcompat/widget/ActivityChooserView$InnerLayout;->b:[I

    .line 65546
    .line 65547
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 35520512
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 35520513
    .line 35520514
    .line 35520515
    sget-object v0, Landroidx/appcompat/widget/ActivityChooserView$InnerLayout;->b:[I

    .line 35520516
    .line 35520517
    invoke-static {p1, p2, v0}, Lg1/x;->u(Landroid/content/Context;Landroid/util/AttributeSet;[I)Lg1/x;

    .line 35520518
    .line 35520519
    .line 35520520
    move-result-object p1

    .line 35520521
    const/4 p2, 0x0

    .line 35520522
    invoke-virtual {p1, p2}, Lg1/x;->g(I)Landroid/graphics/drawable/Drawable;

    .line 35520523
    .line 35520524
    .line 35520525
    move-result-object p2

    .line 35520526
    invoke-virtual {p0, p2}, Landroid/widget/LinearLayout;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 35520527
    .line 35520528
    .line 35520529
    invoke-virtual {p1}, Lg1/x;->w()V

    .line 35520530
    .line 35520531
    .line 35520532
    return-void
.end method
