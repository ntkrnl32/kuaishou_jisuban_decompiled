.class public final synthetic Lhsh/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# static fields
.field public static final synthetic b:Lhsh/j;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lhsh/j;

    invoke-direct {v0}, Lhsh/j;-><init>()V

    sput-object v0, Lhsh/j;->b:Lhsh/j;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 152436736
    sget-object p2, Lhsh/l;->a:Lls/x;

    .line 152436737
    .line 152436738
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 152436739
    .line 152436740
    .line 152436741
    move-result p2

    .line 152436742
    int-to-float p2, p2

    .line 152436743
    invoke-virtual {p1, p2}, Landroid/view/View;->setPivotX(F)V

    .line 152436744
    .line 152436745
    .line 152436746
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 152436747
    .line 152436748
    .line 152436749
    move-result p2

    .line 152436750
    int-to-float p2, p2

    .line 152436751
    const/high16 p3, 0x40000000    # 2.0f

    .line 152436752
    .line 152436753
    div-float/2addr p2, p3

    .line 152436754
    invoke-virtual {p1, p2}, Landroid/view/View;->setPivotY(F)V

    .line 152436755
    .line 152436756
    .line 152436757
    return-void
.end method
