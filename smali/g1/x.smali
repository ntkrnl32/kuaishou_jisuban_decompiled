.class public Lg1/x;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/content/res/TypedArray;

.field public c:Landroid/util/TypedValue;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V
    .locals 0

    .line 34340864
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340865
    .line 34340866
    .line 34340867
    iput-object p1, p0, Lg1/x;->a:Landroid/content/Context;

    .line 34340868
    .line 34340869
    iput-object p2, p0, Lg1/x;->b:Landroid/content/res/TypedArray;

    .line 34340870
    .line 34340871
    return-void
.end method

.method public static t(Landroid/content/Context;I[I)Lg1/x;
    .locals 1

    .line 52363264
    new-instance v0, Lg1/x;

    .line 52363265
    .line 52363266
    invoke-virtual {p0, p1, p2}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    .line 52363267
    .line 52363268
    .line 52363269
    move-result-object p1

    .line 52363270
    invoke-direct {v0, p0, p1}, Lg1/x;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    .line 52363271
    .line 52363272
    .line 52363273
    return-object v0
.end method

.method public static u(Landroid/content/Context;Landroid/util/AttributeSet;[I)Lg1/x;
    .locals 1

    .line 52363264
    new-instance v0, Lg1/x;

    .line 52363265
    .line 52363266
    invoke-virtual {p0, p1, p2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 52363267
    .line 52363268
    .line 52363269
    move-result-object p1

    .line 52363270
    invoke-direct {v0, p0, p1}, Lg1/x;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    .line 52363271
    .line 52363272
    .line 52363273
    return-object v0
.end method

.method public static v(Landroid/content/Context;Landroid/util/AttributeSet;[III)Lg1/x;
    .locals 1

    .line 84606976
    new-instance v0, Lg1/x;

    .line 84606977
    .line 84606978
    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 84606979
    .line 84606980
    .line 84606981
    move-result-object p1

    .line 84606982
    invoke-direct {v0, p0, p1}, Lg1/x;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    .line 84606983
    .line 84606984
    .line 84606985
    return-object v0
.end method


# virtual methods
.method public a(IZ)Z
    .locals 1

    .line 34340864
    iget-object v0, p0, Lg1/x;->b:Landroid/content/res/TypedArray;

    .line 34340865
    .line 34340866
    invoke-virtual {v0, p1, p2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 34340867
    .line 34340868
    .line 34340869
    move-result p1

    .line 34340870
    return p1
.end method

.method public b(II)I
    .locals 1

    .line 34340864
    iget-object v0, p0, Lg1/x;->b:Landroid/content/res/TypedArray;

    .line 34340865
    .line 34340866
    invoke-virtual {v0, p1, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 34340867
    .line 34340868
    .line 34340869
    move-result p1

    .line 34340870
    return p1
.end method

.method public c(I)Landroid/content/res/ColorStateList;
    .locals 2

    .line 19070976
    iget-object v0, p0, Lg1/x;->b:Landroid/content/res/TypedArray;

    .line 19070977
    .line 19070978
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 19070979
    .line 19070980
    .line 19070981
    move-result v0

    .line 19070982
    if-eqz v0, :cond_0

    .line 19070983
    .line 19070984
    iget-object v0, p0, Lg1/x;->b:Landroid/content/res/TypedArray;

    .line 19070985
    .line 19070986
    const/4 v1, 0x0

    .line 19070987
    invoke-virtual {v0, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 19070988
    .line 19070989
    .line 19070990
    move-result v0

    .line 19070991
    if-eqz v0, :cond_0

    .line 19070992
    .line 19070993
    iget-object v1, p0, Lg1/x;->a:Landroid/content/Context;

    .line 19070994
    .line 19070995
    invoke-static {v1, v0}, Lb1/a;->c(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 19070996
    .line 19070997
    .line 19070998
    move-result-object v0

    .line 19070999
    if-eqz v0, :cond_0

    .line 19071000
    .line 19071001
    return-object v0

    .line 19071002
    :cond_0
    iget-object v0, p0, Lg1/x;->b:Landroid/content/res/TypedArray;

    .line 19071003
    .line 19071004
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 19071005
    .line 19071006
    .line 19071007
    move-result-object p1

    .line 19071008
    return-object p1
.end method

.method public d(IF)F
    .locals 1

    .line 34340864
    iget-object v0, p0, Lg1/x;->b:Landroid/content/res/TypedArray;

    .line 34340865
    .line 34340866
    invoke-virtual {v0, p1, p2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 34340867
    .line 34340868
    .line 34340869
    move-result p1

    .line 34340870
    return p1
.end method

.method public e(II)I
    .locals 1

    .line 34340864
    iget-object v0, p0, Lg1/x;->b:Landroid/content/res/TypedArray;

    .line 34340865
    .line 34340866
    invoke-virtual {v0, p1, p2}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 34340867
    .line 34340868
    .line 34340869
    move-result p1

    .line 34340870
    return p1
.end method

.method public f(II)I
    .locals 1

    .line 34340864
    iget-object v0, p0, Lg1/x;->b:Landroid/content/res/TypedArray;

    .line 34340865
    .line 34340866
    invoke-virtual {v0, p1, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 34340867
    .line 34340868
    .line 34340869
    move-result p1

    .line 34340870
    return p1
.end method

.method public g(I)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 19070976
    iget-object v0, p0, Lg1/x;->b:Landroid/content/res/TypedArray;

    .line 19070977
    .line 19070978
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 19070979
    .line 19070980
    .line 19070981
    move-result v0

    .line 19070982
    if-eqz v0, :cond_0

    .line 19070983
    .line 19070984
    iget-object v0, p0, Lg1/x;->b:Landroid/content/res/TypedArray;

    .line 19070985
    .line 19070986
    const/4 v1, 0x0

    .line 19070987
    invoke-virtual {v0, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 19070988
    .line 19070989
    .line 19070990
    move-result v0

    .line 19070991
    if-eqz v0, :cond_0

    .line 19070992
    .line 19070993
    iget-object p1, p0, Lg1/x;->a:Landroid/content/Context;

    .line 19070994
    .line 19070995
    invoke-static {p1, v0}, Lb1/a;->d(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 19070996
    .line 19070997
    .line 19070998
    move-result-object p1

    .line 19070999
    return-object p1

    .line 19071000
    :cond_0
    iget-object v0, p0, Lg1/x;->b:Landroid/content/res/TypedArray;

    .line 19071001
    .line 19071002
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 19071003
    .line 19071004
    .line 19071005
    move-result-object p1

    .line 19071006
    return-object p1
.end method

.method public h(I)Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 19070976
    iget-object v0, p0, Lg1/x;->b:Landroid/content/res/TypedArray;

    .line 19070977
    .line 19070978
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 19070979
    .line 19070980
    .line 19070981
    move-result v0

    .line 19070982
    if-eqz v0, :cond_0

    .line 19070983
    .line 19070984
    iget-object v0, p0, Lg1/x;->b:Landroid/content/res/TypedArray;

    .line 19070985
    .line 19070986
    const/4 v1, 0x0

    .line 19070987
    invoke-virtual {v0, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 19070988
    .line 19070989
    .line 19070990
    move-result p1

    .line 19070991
    if-eqz p1, :cond_0

    .line 19070992
    .line 19070993
    invoke-static {}, Lg1/d;->a()Lg1/d;

    .line 19070994
    .line 19070995
    .line 19070996
    move-result-object v0

    .line 19070997
    iget-object v1, p0, Lg1/x;->a:Landroid/content/Context;

    .line 19070998
    .line 19070999
    const/4 v2, 0x1

    .line 19071000
    invoke-virtual {v0, v1, p1, v2}, Lg1/d;->c(Landroid/content/Context;IZ)Landroid/graphics/drawable/Drawable;

    .line 19071001
    .line 19071002
    .line 19071003
    move-result-object p1

    .line 19071004
    return-object p1

    .line 19071005
    :cond_0
    const/4 p1, 0x0

    .line 19071006
    return-object p1
.end method

.method public i(IF)F
    .locals 1

    .line 34340864
    iget-object v0, p0, Lg1/x;->b:Landroid/content/res/TypedArray;

    .line 34340865
    .line 34340866
    invoke-virtual {v0, p1, p2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 34340867
    .line 34340868
    .line 34340869
    move-result p1

    .line 34340870
    return p1
.end method

.method public j(IILy1/f$a;)Landroid/graphics/Typeface;
    .locals 2

    .line 55771136
    iget-object v0, p0, Lg1/x;->b:Landroid/content/res/TypedArray;

    .line 55771137
    .line 55771138
    const/4 v1, 0x0

    .line 55771139
    invoke-virtual {v0, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 55771140
    .line 55771141
    .line 55771142
    move-result p1

    .line 55771143
    if-nez p1, :cond_0

    .line 55771144
    .line 55771145
    const/4 p1, 0x0

    .line 55771146
    return-object p1

    .line 55771147
    :cond_0
    iget-object v0, p0, Lg1/x;->c:Landroid/util/TypedValue;

    .line 55771148
    .line 55771149
    if-nez v0, :cond_1

    .line 55771150
    .line 55771151
    new-instance v0, Landroid/util/TypedValue;

    .line 55771152
    .line 55771153
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 55771154
    .line 55771155
    .line 55771156
    iput-object v0, p0, Lg1/x;->c:Landroid/util/TypedValue;

    .line 55771157
    .line 55771158
    :cond_1
    iget-object v0, p0, Lg1/x;->a:Landroid/content/Context;

    .line 55771159
    .line 55771160
    iget-object v1, p0, Lg1/x;->c:Landroid/util/TypedValue;

    .line 55771161
    .line 55771162
    invoke-static {v0, p1, v1, p2, p3}, Ly1/f;->e(Landroid/content/Context;ILandroid/util/TypedValue;ILy1/f$a;)Landroid/graphics/Typeface;

    .line 55771163
    .line 55771164
    .line 55771165
    move-result-object p1

    .line 55771166
    return-object p1
.end method

.method public k(II)I
    .locals 1

    .line 34340864
    iget-object v0, p0, Lg1/x;->b:Landroid/content/res/TypedArray;

    .line 34340865
    .line 34340866
    invoke-virtual {v0, p1, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 34340867
    .line 34340868
    .line 34340869
    move-result p1

    .line 34340870
    return p1
.end method

.method public l(II)I
    .locals 1

    .line 34340864
    iget-object v0, p0, Lg1/x;->b:Landroid/content/res/TypedArray;

    .line 34340865
    .line 34340866
    invoke-virtual {v0, p1, p2}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 34340867
    .line 34340868
    .line 34340869
    move-result p1

    .line 34340870
    return p1
.end method

.method public m(II)I
    .locals 1

    .line 34340864
    iget-object v0, p0, Lg1/x;->b:Landroid/content/res/TypedArray;

    .line 34340865
    .line 34340866
    invoke-virtual {v0, p1, p2}, Landroid/content/res/TypedArray;->getLayoutDimension(II)I

    .line 34340867
    .line 34340868
    .line 34340869
    move-result p1

    .line 34340870
    return p1
.end method

.method public n(II)I
    .locals 1

    .line 34340864
    iget-object v0, p0, Lg1/x;->b:Landroid/content/res/TypedArray;

    .line 34340865
    .line 34340866
    invoke-virtual {v0, p1, p2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 34340867
    .line 34340868
    .line 34340869
    move-result p1

    .line 34340870
    return p1
.end method

.method public o(I)Ljava/lang/String;
    .locals 1

    .line 17170432
    iget-object v0, p0, Lg1/x;->b:Landroid/content/res/TypedArray;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-object p1

    .line 17170438
    return-object p1
.end method

.method public p(I)Ljava/lang/CharSequence;
    .locals 1

    .line 17170432
    iget-object v0, p0, Lg1/x;->b:Landroid/content/res/TypedArray;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-object p1

    .line 17170438
    return-object p1
.end method

.method public q(I)[Ljava/lang/CharSequence;
    .locals 1

    .line 17170432
    iget-object v0, p0, Lg1/x;->b:Landroid/content/res/TypedArray;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->getTextArray(I)[Ljava/lang/CharSequence;

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-object p1

    .line 17170438
    return-object p1
.end method

.method public r()Landroid/content/res/TypedArray;
    .locals 1

    .line 0
    iget-object v0, p0, Lg1/x;->b:Landroid/content/res/TypedArray;

    .line 1
    .line 2
    return-object v0
.end method

.method public s(I)Z
    .locals 1

    .line 17170432
    iget-object v0, p0, Lg1/x;->b:Landroid/content/res/TypedArray;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 17170435
    .line 17170436
    .line 17170437
    move-result p1

    .line 17170438
    return p1
.end method

.method public w()V
    .locals 1

    .line 65536
    iget-object v0, p0, Lg1/x;->b:Landroid/content/res/TypedArray;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method
