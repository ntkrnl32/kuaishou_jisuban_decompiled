.class public Lcom/google/android/material/circularreveal/c$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/TypeEvaluator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/material/circularreveal/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/animation/TypeEvaluator<",
        "Lcom/google/android/material/circularreveal/c$e;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Landroid/animation/TypeEvaluator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/animation/TypeEvaluator<",
            "Lcom/google/android/material/circularreveal/c$e;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/google/android/material/circularreveal/c$e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lcom/google/android/material/circularreveal/c$b;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/google/android/material/circularreveal/c$b;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/google/android/material/circularreveal/c$b;->b:Landroid/animation/TypeEvaluator;

    .line 262150
    .line 262151
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    new-instance v0, Lcom/google/android/material/circularreveal/c$e;

    .line 262148
    .line 262149
    const/4 v1, 0x0

    .line 262150
    invoke-direct {v0, v1}, Lcom/google/android/material/circularreveal/c$e;-><init>(Lcom/google/android/material/circularreveal/c$a;)V

    .line 262151
    .line 262152
    .line 262153
    iput-object v0, p0, Lcom/google/android/material/circularreveal/c$b;->a:Lcom/google/android/material/circularreveal/c$e;

    .line 262154
    .line 262155
    return-void
.end method


# virtual methods
.method public a(FLcom/google/android/material/circularreveal/c$e;Lcom/google/android/material/circularreveal/c$e;)Lcom/google/android/material/circularreveal/c$e;
    .locals 4

    .line 51052544
    iget-object v0, p0, Lcom/google/android/material/circularreveal/c$b;->a:Lcom/google/android/material/circularreveal/c$e;

    .line 51052545
    .line 51052546
    iget v1, p2, Lcom/google/android/material/circularreveal/c$e;->a:F

    .line 51052547
    .line 51052548
    iget v2, p3, Lcom/google/android/material/circularreveal/c$e;->a:F

    .line 51052549
    .line 51052550
    invoke-static {v1, v2, p1}, Lbs/a;->d(FFF)F

    .line 51052551
    .line 51052552
    .line 51052553
    move-result v1

    .line 51052554
    iget v2, p2, Lcom/google/android/material/circularreveal/c$e;->b:F

    .line 51052555
    .line 51052556
    iget v3, p3, Lcom/google/android/material/circularreveal/c$e;->b:F

    .line 51052557
    .line 51052558
    invoke-static {v2, v3, p1}, Lbs/a;->d(FFF)F

    .line 51052559
    .line 51052560
    .line 51052561
    move-result v2

    .line 51052562
    iget p2, p2, Lcom/google/android/material/circularreveal/c$e;->c:F

    .line 51052563
    .line 51052564
    iget p3, p3, Lcom/google/android/material/circularreveal/c$e;->c:F

    .line 51052565
    .line 51052566
    invoke-static {p2, p3, p1}, Lbs/a;->d(FFF)F

    .line 51052567
    .line 51052568
    .line 51052569
    move-result p1

    .line 51052570
    invoke-virtual {v0, v1, v2, p1}, Lcom/google/android/material/circularreveal/c$e;->b(FFF)V

    .line 51052571
    .line 51052572
    .line 51052573
    iget-object p1, p0, Lcom/google/android/material/circularreveal/c$b;->a:Lcom/google/android/material/circularreveal/c$e;

    .line 51052574
    .line 51052575
    return-object p1
.end method

.method public bridge synthetic evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 50987008
    check-cast p2, Lcom/google/android/material/circularreveal/c$e;

    .line 50987009
    .line 50987010
    check-cast p3, Lcom/google/android/material/circularreveal/c$e;

    .line 50987011
    .line 50987012
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/material/circularreveal/c$b;->a(FLcom/google/android/material/circularreveal/c$e;Lcom/google/android/material/circularreveal/c$e;)Lcom/google/android/material/circularreveal/c$e;

    .line 50987013
    .line 50987014
    .line 50987015
    move-result-object p1

    .line 50987016
    return-object p1
.end method
