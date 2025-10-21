.class public Ljc/h0;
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
    iget v0, p3, Landroid/graphics/Rect;->left:I

    .line 55771137
    .line 55771138
    if-lt v0, p1, :cond_2

    .line 55771139
    .line 55771140
    iget v0, p3, Landroid/graphics/Rect;->right:I

    .line 55771141
    .line 55771142
    if-gt v0, p2, :cond_1

    .line 55771143
    .line 55771144
    new-instance p2, Landroid/graphics/Rect;

    .line 55771145
    .line 55771146
    invoke-direct {p2, p3}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 55771147
    .line 55771148
    .line 55771149
    iget p3, p2, Landroid/graphics/Rect;->top:I

    .line 55771150
    .line 55771151
    if-le p3, p1, :cond_0

    .line 55771152
    .line 55771153
    iget v0, p2, Landroid/graphics/Rect;->bottom:I

    .line 55771154
    .line 55771155
    sub-int/2addr p3, p1

    .line 55771156
    sub-int/2addr v0, p3

    .line 55771157
    iput v0, p2, Landroid/graphics/Rect;->bottom:I

    .line 55771158
    .line 55771159
    iput p1, p2, Landroid/graphics/Rect;->top:I

    .line 55771160
    .line 55771161
    :cond_0
    return-object p2

    .line 55771162
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 55771163
    .line 55771164
    const-string p2, "bottom point of input rect can\'t be bigger than maxTop"

    .line 55771165
    .line 55771166
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 55771167
    .line 55771168
    .line 55771169
    throw p1

    .line 55771170
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 55771171
    .line 55771172
    const-string p2, "top point of input rect can\'t be lower than minTop"

    .line 55771173
    .line 55771174
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 55771175
    .line 55771176
    .line 55771177
    throw p1
.end method
