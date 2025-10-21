.class public Ljc/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljc/o;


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


# virtual methods
.method public a(IILandroid/graphics/Rect;)Landroid/graphics/Rect;
    .locals 1

    .line 55771136
    iget v0, p3, Landroid/graphics/Rect;->top:I

    .line 55771137
    .line 55771138
    if-lt v0, p1, :cond_2

    .line 55771139
    .line 55771140
    iget p1, p3, Landroid/graphics/Rect;->bottom:I

    .line 55771141
    .line 55771142
    if-gt p1, p2, :cond_1

    .line 55771143
    .line 55771144
    new-instance p1, Landroid/graphics/Rect;

    .line 55771145
    .line 55771146
    invoke-direct {p1, p3}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 55771147
    .line 55771148
    .line 55771149
    iget p3, p1, Landroid/graphics/Rect;->bottom:I

    .line 55771150
    .line 55771151
    if-ge p3, p2, :cond_0

    .line 55771152
    .line 55771153
    iget v0, p1, Landroid/graphics/Rect;->top:I

    .line 55771154
    .line 55771155
    sub-int p3, p2, p3

    .line 55771156
    .line 55771157
    add-int/2addr v0, p3

    .line 55771158
    iput v0, p1, Landroid/graphics/Rect;->top:I

    .line 55771159
    .line 55771160
    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    .line 55771161
    .line 55771162
    :cond_0
    return-object p1

    .line 55771163
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 55771164
    .line 55771165
    const-string p2, "bottom point of input rect can\'t be bigger than maxTop"

    .line 55771166
    .line 55771167
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 55771168
    .line 55771169
    .line 55771170
    throw p1

    .line 55771171
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 55771172
    .line 55771173
    const-string p2, "top point of input rect can\'t be lower than minTop"

    .line 55771174
    .line 55771175
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 55771176
    .line 55771177
    .line 55771178
    throw p1
.end method
