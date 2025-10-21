.class public Lpr/f;
.super Landroid/util/Property;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/util/Property<",
        "Landroid/widget/ImageView;",
        "Landroid/graphics/Matrix;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Landroid/graphics/Matrix;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    const-class v0, Landroid/graphics/Matrix;

    .line 262145
    .line 262146
    const-string v1, "imageMatrixProperty"

    .line 262147
    .line 262148
    invoke-direct {p0, v0, v1}, Landroid/util/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262149
    .line 262150
    .line 262151
    new-instance v0, Landroid/graphics/Matrix;

    .line 262152
    .line 262153
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    iput-object v0, p0, Lpr/f;->a:Landroid/graphics/Matrix;

    .line 262157
    .line 262158
    return-void
.end method


# virtual methods
.method public a(Landroid/widget/ImageView;)Landroid/graphics/Matrix;
    .locals 1

    .line 22020096
    iget-object v0, p0, Lpr/f;->a:Landroid/graphics/Matrix;

    .line 22020097
    .line 22020098
    invoke-virtual {p1}, Landroid/widget/ImageView;->getImageMatrix()Landroid/graphics/Matrix;

    .line 22020099
    .line 22020100
    .line 22020101
    move-result-object p1

    .line 22020102
    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 22020103
    .line 22020104
    .line 22020105
    iget-object p1, p0, Lpr/f;->a:Landroid/graphics/Matrix;

    .line 22020106
    .line 22020107
    return-object p1
.end method

.method public b(Landroid/widget/ImageView;Landroid/graphics/Matrix;)V
    .locals 0

    .line 33554432
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method

.method public bridge synthetic get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 22020096
    check-cast p1, Landroid/widget/ImageView;

    .line 22020097
    .line 22020098
    invoke-virtual {p0, p1}, Lpr/f;->a(Landroid/widget/ImageView;)Landroid/graphics/Matrix;

    .line 22020099
    .line 22020100
    .line 22020101
    move-result-object p1

    .line 22020102
    return-object p1
.end method

.method public bridge synthetic set(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 33619968
    check-cast p1, Landroid/widget/ImageView;

    .line 33619969
    .line 33619970
    check-cast p2, Landroid/graphics/Matrix;

    .line 33619971
    .line 33619972
    invoke-virtual {p0, p1, p2}, Lpr/f;->b(Landroid/widget/ImageView;Landroid/graphics/Matrix;)V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method
