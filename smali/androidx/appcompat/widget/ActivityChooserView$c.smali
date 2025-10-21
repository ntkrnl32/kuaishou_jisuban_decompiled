.class public Landroidx/appcompat/widget/ActivityChooserView$c;
.super Landroid/view/View$AccessibilityDelegate;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/appcompat/widget/ActivityChooserView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroidx/appcompat/widget/ActivityChooserView;


# direct methods
.method public constructor <init>(Landroidx/appcompat/widget/ActivityChooserView;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroidx/appcompat/widget/ActivityChooserView$c;->a:Landroidx/appcompat/widget/ActivityChooserView;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Landroid/view/View$AccessibilityDelegate;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 0

    .line 35520512
    invoke-super {p0, p1, p2}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 35520513
    .line 35520514
    .line 35520515
    invoke-static {p2}, Ll2/d;->G0(Landroid/view/accessibility/AccessibilityNodeInfo;)Ll2/d;

    .line 35520516
    .line 35520517
    .line 35520518
    move-result-object p1

    .line 35520519
    const/4 p2, 0x1

    .line 35520520
    invoke-virtual {p1, p2}, Ll2/d;->X(Z)V

    .line 35520521
    .line 35520522
    .line 35520523
    return-void
.end method
