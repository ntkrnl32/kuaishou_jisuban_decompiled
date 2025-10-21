.class public Ltwi/w;
.super Landroid/view/ViewOutlineProvider;
.source "kSourceFile"


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Ltwi/u;


# direct methods
.method public constructor <init>(Ltwi/u;F)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Ltwi/w;->b:Ltwi/u;

    .line 33751041
    .line 33751042
    iput p2, p0, Ltwi/w;->a:F

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 6

    .line 33751040
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 33751041
    .line 33751042
    .line 33751043
    move-result v3

    .line 33751044
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v4

    .line 33751048
    iget v5, p0, Ltwi/w;->a:F

    .line 33751049
    .line 33751050
    const/4 v1, 0x0

    .line 33751051
    const/4 v2, 0x0

    .line 33751052
    move-object v0, p2

    .line 33751053
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    .line 33751054
    .line 33751055
    .line 33751056
    return-void
.end method
