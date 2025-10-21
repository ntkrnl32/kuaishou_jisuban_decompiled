.class public Lp3/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/TypeEvaluator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/animation/TypeEvaluator<",
        "Landroid/graphics/Rect;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public constructor <init>(Landroid/graphics/Rect;)V
    .locals 0

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    iput-object p1, p0, Lp3/k;->a:Landroid/graphics/Rect;

    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(FLandroid/graphics/Rect;Landroid/graphics/Rect;)Landroid/graphics/Rect;
    .locals 4

    .line 55771136
    iget v0, p2, Landroid/graphics/Rect;->left:I

    .line 55771137
    .line 55771138
    iget v1, p3, Landroid/graphics/Rect;->left:I

    .line 55771139
    .line 55771140
    sub-int/2addr v1, v0

    .line 55771141
    int-to-float v1, v1

    .line 55771142
    mul-float v1, v1, p1

    .line 55771143
    .line 55771144
    float-to-int v1, v1

    .line 55771145
    add-int/2addr v0, v1

    .line 55771146
    iget v1, p2, Landroid/graphics/Rect;->top:I

    .line 55771147
    .line 55771148
    iget v2, p3, Landroid/graphics/Rect;->top:I

    .line 55771149
    .line 55771150
    sub-int/2addr v2, v1

    .line 55771151
    int-to-float v2, v2

    .line 55771152
    mul-float v2, v2, p1

    .line 55771153
    .line 55771154
    float-to-int v2, v2

    .line 55771155
    add-int/2addr v1, v2

    .line 55771156
    iget v2, p2, Landroid/graphics/Rect;->right:I

    .line 55771157
    .line 55771158
    iget v3, p3, Landroid/graphics/Rect;->right:I

    .line 55771159
    .line 55771160
    sub-int/2addr v3, v2

    .line 55771161
    int-to-float v3, v3

    .line 55771162
    mul-float v3, v3, p1

    .line 55771163
    .line 55771164
    float-to-int v3, v3

    .line 55771165
    add-int/2addr v2, v3

    .line 55771166
    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    .line 55771167
    .line 55771168
    iget p3, p3, Landroid/graphics/Rect;->bottom:I

    .line 55771169
    .line 55771170
    sub-int/2addr p3, p2

    .line 55771171
    int-to-float p3, p3

    .line 55771172
    mul-float p3, p3, p1

    .line 55771173
    .line 55771174
    float-to-int p1, p3

    .line 55771175
    add-int/2addr p2, p1

    .line 55771176
    iget-object p1, p0, Lp3/k;->a:Landroid/graphics/Rect;

    .line 55771177
    .line 55771178
    if-nez p1, :cond_0

    .line 55771179
    .line 55771180
    new-instance p1, Landroid/graphics/Rect;

    .line 55771181
    .line 55771182
    invoke-direct {p1, v0, v1, v2, p2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 55771183
    .line 55771184
    .line 55771185
    return-object p1

    .line 55771186
    :cond_0
    invoke-virtual {p1, v0, v1, v2, p2}, Landroid/graphics/Rect;->set(IIII)V

    .line 55771187
    .line 55771188
    .line 55771189
    iget-object p1, p0, Lp3/k;->a:Landroid/graphics/Rect;

    .line 55771190
    .line 55771191
    return-object p1
.end method

.method public bridge synthetic evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 52363264
    check-cast p2, Landroid/graphics/Rect;

    .line 52363265
    .line 52363266
    check-cast p3, Landroid/graphics/Rect;

    .line 52363267
    .line 52363268
    invoke-virtual {p0, p1, p2, p3}, Lp3/k;->a(FLandroid/graphics/Rect;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    .line 52363269
    .line 52363270
    .line 52363271
    move-result-object p1

    .line 52363272
    return-object p1
.end method
