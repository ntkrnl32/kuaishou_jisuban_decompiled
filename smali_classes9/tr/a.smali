.class public Ltr/a;
.super Landroid/widget/OverScroller;
.source "kSourceFile"


# static fields
.field public static final b:Landroid/view/animation/Interpolator;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    sget-object v0, Lcom/google/android/material/bottomsheet/b;->a:Lcom/google/android/material/bottomsheet/b;

    .line 262145
    .line 262146
    sput-object v0, Ltr/a;->b:Landroid/view/animation/Interpolator;

    .line 262147
    .line 262148
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;IZ)V
    .locals 0

    .line 50987008
    if-eqz p3, :cond_0

    .line 50987009
    .line 50987010
    sget-object p3, Lcom/google/android/material/bottomsheet/c;->f:Lcom/google/android/material/bottomsheet/c;

    .line 50987011
    .line 50987012
    goto :goto_0

    .line 50987013
    :cond_0
    sget-object p3, Ltr/a;->b:Landroid/view/animation/Interpolator;

    .line 50987014
    .line 50987015
    :goto_0
    invoke-direct {p0, p1, p3}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    .line 50987016
    .line 50987017
    .line 50987018
    iput p2, p0, Ltr/a;->a:I

    .line 50987019
    .line 50987020
    return-void
.end method

.method public static synthetic a(F)F
    .locals 0

    invoke-static {p0}, Ltr/a;->b(F)F

    move-result p0

    return p0
.end method

.method public static synthetic b(F)F
    .locals 2

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr p0, v0

    mul-float v1, p0, p0

    mul-float v1, v1, p0

    mul-float v1, v1, p0

    mul-float v1, v1, p0

    add-float/2addr v1, v0

    return v1
.end method


# virtual methods
.method public startScroll(IIIII)V
    .locals 7

    .line 84738048
    iget v0, p0, Ltr/a;->a:I

    .line 84738049
    .line 84738050
    if-lez v0, :cond_0

    .line 84738051
    .line 84738052
    move v6, v0

    .line 84738053
    goto :goto_0

    .line 84738054
    :cond_0
    move v6, p5

    .line 84738055
    :goto_0
    move-object v1, p0

    .line 84738056
    move v2, p1

    .line 84738057
    move v3, p2

    .line 84738058
    move v4, p3

    .line 84738059
    move v5, p4

    .line 84738060
    invoke-super/range {v1 .. v6}, Landroid/widget/OverScroller;->startScroll(IIIII)V

    .line 84738061
    .line 84738062
    .line 84738063
    return-void
.end method
