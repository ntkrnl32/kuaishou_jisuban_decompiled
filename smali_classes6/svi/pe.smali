.class public Lsvi/pe;
.super Landroid/text/style/ReplacementSpan;
.source "kSourceFile"


# instance fields
.field public b:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 17039360
    invoke-direct {p0}, Landroid/text/style/ReplacementSpan;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    iput p1, p0, Lsvi/pe;->b:I

    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 0
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p9    # Landroid/graphics/Paint;
        .annotation build Lz0/a;
        .end annotation
    .end param

    return-void
.end method

.method public getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 0
    .param p1    # Landroid/graphics/Paint;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 85524480
    iget p1, p0, Lsvi/pe;->b:I

    .line 85524481
    .line 85524482
    return p1
.end method
