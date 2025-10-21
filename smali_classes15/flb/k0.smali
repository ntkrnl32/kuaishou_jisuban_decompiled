.class public final Lflb/k0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Landroidx/appcompat/widget/AppCompatTextView;

.field public final synthetic c:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Landroidx/appcompat/widget/AppCompatTextView;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iput-object p1, p0, Lflb/k0;->b:Landroidx/appcompat/widget/AppCompatTextView;

    iput-object p2, p0, Lflb/k0;->c:Landroid/graphics/drawable/Drawable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 327680
    const-class v0, Lflb/k0;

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
    iget-object v0, p0, Lflb/k0;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 327692
    .line 327693
    iget-object v1, p0, Lflb/k0;->c:Landroid/graphics/drawable/Drawable;

    .line 327694
    .line 327695
    const/4 v2, 0x0

    .line 327696
    invoke-virtual {v0, v1, v2, v2, v2}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 327697
    .line 327698
    .line 327699
    iget-object v0, p0, Lflb/k0;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Landroid/widget/TextView;->requestLayout()V

    .line 327702
    .line 327703
    .line 327704
    return-void
.end method
