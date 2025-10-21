.class public Ladk/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ladk/i$a;
    }
.end annotation


# instance fields
.field public final a:F


# direct methods
.method public constructor <init>(F)V
    .locals 0

    .line 17039360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    iput p1, p0, Ladk/i;->a:F

    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public final a(F)I
    .locals 2

    .line 17039360
    iget v0, p0, Ladk/i;->a:F

    .line 17039361
    .line 17039362
    div-float/2addr p1, v0

    .line 17039363
    float-to-double v0, p1

    .line 17039364
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-wide v0

    .line 17039368
    double-to-int p1, v0

    .line 17039369
    return p1
.end method
