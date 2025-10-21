.class public final Lflb/m0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Landroidx/appcompat/widget/AppCompatTextView;

.field public final synthetic c:Landroid/graphics/drawable/Drawable;

.field public final synthetic d:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Landroidx/appcompat/widget/AppCompatTextView;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iput-object p1, p0, Lflb/m0;->b:Landroidx/appcompat/widget/AppCompatTextView;

    iput-object p2, p0, Lflb/m0;->c:Landroid/graphics/drawable/Drawable;

    iput-object p3, p0, Lflb/m0;->d:Landroid/graphics/drawable/Drawable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 327680
    const-class v0, Lflb/m0;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lflb/m0;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 327692
    .line 327693
    iget-object v1, p0, Lflb/m0;->c:Landroid/graphics/drawable/Drawable;

    .line 327694
    .line 327695
    iget-object v2, p0, Lflb/m0;->d:Landroid/graphics/drawable/Drawable;

    .line 327696
    .line 327697
    const/4 v3, 0x0

    .line 327698
    invoke-virtual {v0, v1, v3, v2, v3}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 327699
    .line 327700
    .line 327701
    iget-object v0, p0, Lflb/m0;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 327702
    .line 327703
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 327704
    .line 327705
    .line 327706
    move-result-object v0

    .line 327707
    const/high16 v1, 0x41a00000    # 20.0f

    .line 327708
    .line 327709
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 327710
    .line 327711
    .line 327712
    move-result v1

    .line 327713
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 327714
    .line 327715
    iget-object v0, p0, Lflb/m0;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 327716
    .line 327717
    invoke-virtual {v0}, Landroid/widget/TextView;->requestLayout()V

    .line 327718
    .line 327719
    .line 327720
    return-void
.end method
