.class public final synthetic Leoh/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Luea/b;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/nasa/NasaRefreshView;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/nasa/NasaRefreshView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leoh/d;->a:Lcom/yxcorp/gifshow/nasa/NasaRefreshView;

    return-void
.end method


# virtual methods
.method public final a(FF)F
    .locals 2

    .line 33685504
    iget-object p2, p0, Leoh/d;->a:Lcom/yxcorp/gifshow/nasa/NasaRefreshView;

    .line 33685505
    .line 33685506
    iget v0, p2, Lcom/yxcorp/gifshow/nasa/NasaRefreshView;->n0:F

    .line 33685507
    .line 33685508
    iget p2, p2, Lcom/yxcorp/gifshow/nasa/NasaRefreshView;->m0:F

    .line 33685509
    .line 33685510
    sub-float p1, p2, p1

    .line 33685511
    .line 33685512
    mul-float p1, p1, p1

    .line 33685513
    .line 33685514
    div-float/2addr p1, p2

    .line 33685515
    sub-float p1, p2, p1

    .line 33685516
    .line 33685517
    mul-float p1, p1, v0

    .line 33685518
    .line 33685519
    const/high16 v1, 0x40400000    # 3.0f

    .line 33685520
    .line 33685521
    mul-float p1, p1, v1

    .line 33685522
    .line 33685523
    div-float/2addr p1, p2

    .line 33685524
    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    .line 33685525
    .line 33685526
    .line 33685527
    move-result p1

    .line 33685528
    return p1
.end method
