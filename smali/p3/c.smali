.class public Lp3/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/TypeEvaluator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/animation/TypeEvaluator<",
        "[F>;"
    }
.end annotation


# instance fields
.field public a:[F


# direct methods
.method public constructor <init>([F)V
    .locals 0

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    iput-object p1, p0, Lp3/c;->a:[F

    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(F[F[F)[F
    .locals 4

    .line 52953088
    iget-object v0, p0, Lp3/c;->a:[F

    .line 52953089
    .line 52953090
    if-nez v0, :cond_0

    .line 52953091
    .line 52953092
    array-length v0, p2

    .line 52953093
    new-array v0, v0, [F

    .line 52953094
    .line 52953095
    :cond_0
    const/4 v1, 0x0

    .line 52953096
    :goto_0
    array-length v2, v0

    .line 52953097
    if-ge v1, v2, :cond_1

    .line 52953098
    .line 52953099
    aget v2, p2, v1

    .line 52953100
    .line 52953101
    aget v3, p3, v1

    .line 52953102
    .line 52953103
    sub-float/2addr v3, v2

    .line 52953104
    mul-float v3, v3, p1

    .line 52953105
    .line 52953106
    add-float/2addr v2, v3

    .line 52953107
    aput v2, v0, v1

    .line 52953108
    .line 52953109
    add-int/lit8 v1, v1, 0x1

    .line 52953110
    .line 52953111
    goto :goto_0

    .line 52953112
    :cond_1
    return-object v0
.end method

.method public bridge synthetic evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 52363264
    check-cast p2, [F

    .line 52363265
    .line 52363266
    check-cast p3, [F

    .line 52363267
    .line 52363268
    invoke-virtual {p0, p1, p2, p3}, Lp3/c;->a(F[F[F)[F

    .line 52363269
    .line 52363270
    .line 52363271
    move-result-object p1

    .line 52363272
    return-object p1
.end method
