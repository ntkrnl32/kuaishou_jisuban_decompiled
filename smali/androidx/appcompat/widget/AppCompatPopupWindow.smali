.class public Landroidx/appcompat/widget/AppCompatPopupWindow;
.super Landroid/widget/PopupWindow;
.source "kSourceFile"


# static fields
.field public static final b:Z


# instance fields
.field public a:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    sput-boolean v0, Landroidx/appcompat/widget/AppCompatPopupWindow;->b:Z

    .line 2
    .line 3
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 52363264
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 52363265
    .line 52363266
    .line 52363267
    const/4 v0, 0x0

    .line 52363268
    invoke-virtual {p0, p1, p2, p3, v0}, Landroidx/appcompat/widget/AppCompatPopupWindow;->a(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 52363269
    .line 52363270
    .line 52363271
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 67633152
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 67633153
    .line 67633154
    .line 67633155
    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/appcompat/widget/AppCompatPopupWindow;->a(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 67633156
    .line 67633157
    .line 67633158
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 1

    .line 67633152
    sget-object v0, Lepc/c$c;->c3:[I

    .line 67633153
    .line 67633154
    invoke-static {p1, p2, v0, p3, p4}, Lg1/x;->v(Landroid/content/Context;Landroid/util/AttributeSet;[III)Lg1/x;

    .line 67633155
    .line 67633156
    .line 67633157
    move-result-object p1

    .line 67633158
    const/4 p2, 0x2

    .line 67633159
    invoke-virtual {p1, p2}, Lg1/x;->s(I)Z

    .line 67633160
    .line 67633161
    .line 67633162
    move-result p3

    .line 67633163
    const/4 p4, 0x0

    .line 67633164
    if-eqz p3, :cond_0

    .line 67633165
    .line 67633166
    invoke-virtual {p1, p2, p4}, Lg1/x;->a(IZ)Z

    .line 67633167
    .line 67633168
    .line 67633169
    move-result p2

    .line 67633170
    invoke-virtual {p0, p2}, Landroidx/appcompat/widget/AppCompatPopupWindow;->b(Z)V

    .line 67633171
    .line 67633172
    .line 67633173
    :cond_0
    invoke-virtual {p1, p4}, Lg1/x;->g(I)Landroid/graphics/drawable/Drawable;

    .line 67633174
    .line 67633175
    .line 67633176
    move-result-object p2

    .line 67633177
    invoke-virtual {p0, p2}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 67633178
    .line 67633179
    .line 67633180
    invoke-virtual {p1}, Lg1/x;->w()V

    .line 67633181
    .line 67633182
    .line 67633183
    return-void
.end method

.method public final b(Z)V
    .locals 1

    .line 17235968
    sget-boolean v0, Landroidx/appcompat/widget/AppCompatPopupWindow;->b:Z

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_0

    .line 17235971
    .line 17235972
    iput-boolean p1, p0, Landroidx/appcompat/widget/AppCompatPopupWindow;->a:Z

    .line 17235973
    .line 17235974
    goto :goto_0

    .line 17235975
    :cond_0
    invoke-static {p0, p1}, Lo2/f;->a(Landroid/widget/PopupWindow;Z)V

    .line 17235976
    .line 17235977
    .line 17235978
    :goto_0
    return-void
.end method

.method public showAsDropDown(Landroid/view/View;II)V
    .locals 1

    .line 50528256
    sget-boolean v0, Landroidx/appcompat/widget/AppCompatPopupWindow;->b:Z

    .line 50528257
    .line 50528258
    if-eqz v0, :cond_0

    .line 50528259
    .line 50528260
    iget-boolean v0, p0, Landroidx/appcompat/widget/AppCompatPopupWindow;->a:Z

    .line 50528261
    .line 50528262
    if-eqz v0, :cond_0

    .line 50528263
    .line 50528264
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 50528265
    .line 50528266
    .line 50528267
    move-result v0

    .line 50528268
    sub-int/2addr p3, v0

    .line 50528269
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    .line 50528270
    .line 50528271
    .line 50528272
    return-void
.end method

.method public showAsDropDown(Landroid/view/View;III)V
    .locals 1

    .line 67633152
    sget-boolean v0, Landroidx/appcompat/widget/AppCompatPopupWindow;->b:Z

    .line 67633153
    .line 67633154
    if-eqz v0, :cond_0

    .line 67633155
    .line 67633156
    iget-boolean v0, p0, Landroidx/appcompat/widget/AppCompatPopupWindow;->a:Z

    .line 67633157
    .line 67633158
    if-eqz v0, :cond_0

    .line 67633159
    .line 67633160
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 67633161
    .line 67633162
    .line 67633163
    move-result v0

    .line 67633164
    sub-int/2addr p3, v0

    .line 67633165
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;III)V

    .line 67633166
    .line 67633167
    .line 67633168
    return-void
.end method

.method public update(Landroid/view/View;IIII)V
    .locals 6

    .line 84869120
    sget-boolean v0, Landroidx/appcompat/widget/AppCompatPopupWindow;->b:Z

    .line 84869121
    .line 84869122
    if-eqz v0, :cond_0

    .line 84869123
    .line 84869124
    iget-boolean v0, p0, Landroidx/appcompat/widget/AppCompatPopupWindow;->a:Z

    .line 84869125
    .line 84869126
    if-eqz v0, :cond_0

    .line 84869127
    .line 84869128
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 84869129
    .line 84869130
    .line 84869131
    move-result v0

    .line 84869132
    sub-int/2addr p3, v0

    .line 84869133
    :cond_0
    move v3, p3

    .line 84869134
    move-object v0, p0

    .line 84869135
    move-object v1, p1

    .line 84869136
    move v2, p2

    .line 84869137
    move v4, p4

    .line 84869138
    move v5, p5

    .line 84869139
    invoke-super/range {v0 .. v5}, Landroid/widget/PopupWindow;->update(Landroid/view/View;IIII)V

    .line 84869140
    .line 84869141
    .line 84869142
    return-void
.end method
