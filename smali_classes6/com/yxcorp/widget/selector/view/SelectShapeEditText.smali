.class public Lcom/yxcorp/widget/selector/view/SelectShapeEditText;
.super Landroidx/appcompat/widget/AppCompatEditText;
.source "kSourceFile"

# interfaces
.implements Lw5k/b;


# instance fields
.field public e:Lw5k/d;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 17039360
    const/4 v0, 0x0

    .line 17039361
    invoke-direct {p0, p1, v0}, Lcom/yxcorp/widget/selector/view/SelectShapeEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 17039362
    .line 17039363
    .line 17039364
    invoke-virtual {p0}, Lcom/yxcorp/widget/selector/view/SelectShapeEditText;->a()V

    .line 17039365
    .line 17039366
    .line 17039367
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33751040
    const v0, 0x7f0300ee

    .line 33751041
    .line 33751042
    .line 33751043
    invoke-direct {p0, p1, p2, v0}, Lcom/yxcorp/widget/selector/view/SelectShapeEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33751044
    .line 33751045
    .line 33751046
    invoke-virtual {p0}, Lcom/yxcorp/widget/selector/view/SelectShapeEditText;->a()V

    .line 33751047
    .line 33751048
    .line 33751049
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 50724864
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50724865
    .line 50724866
    .line 50724867
    invoke-virtual {p0}, Lcom/yxcorp/widget/selector/view/SelectShapeEditText;->a()V

    .line 50724868
    .line 50724869
    .line 50724870
    invoke-static {p1, p2, p0}, Lw5k/e;->c(Landroid/content/Context;Landroid/util/AttributeSet;Landroid/view/View;)Landroid/view/View;

    .line 50724871
    .line 50724872
    .line 50724873
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 327680
    new-instance v0, Lw5k/d;

    .line 327681
    .line 327682
    invoke-direct {v0, p0}, Lw5k/d;-><init>(Landroid/view/View;)V

    .line 327683
    .line 327684
    .line 327685
    iput-object v0, p0, Lcom/yxcorp/widget/selector/view/SelectShapeEditText;->e:Lw5k/d;

    .line 327686
    .line 327687
    return-void
.end method

.method public getSelectShapeDelegate()Lw5k/d;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/widget/selector/view/SelectShapeEditText;->e:Lw5k/d;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public varargs synthetic setAttrs([Lcom/kuaishou/ax2c/IAttrHost;)V
    .locals 0

    invoke-static {p0, p1}, Lw5k/a;->a(Lw5k/b;[Lcom/kuaishou/ax2c/IAttrHost;)V

    return-void
.end method
