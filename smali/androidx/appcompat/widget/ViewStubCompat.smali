.class public final Landroidx/appcompat/widget/ViewStubCompat;
.super Landroid/view/View;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/appcompat/widget/ViewStubCompat$a;
    }
.end annotation


# instance fields
.field public b:I

.field public c:I

.field public d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public e:Landroid/view/LayoutInflater;

.field public f:Landroidx/appcompat/widget/ViewStubCompat$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34340864
    const/4 v0, 0x0

    .line 34340865
    invoke-direct {p0, p1, p2, v0}, Landroidx/appcompat/widget/ViewStubCompat;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 34340866
    .line 34340867
    .line 34340868
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50528256
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50528257
    .line 50528258
    .line 50528259
    const/4 v0, 0x0

    .line 50528260
    iput v0, p0, Landroidx/appcompat/widget/ViewStubCompat;->b:I

    .line 50528261
    .line 50528262
    sget-object v1, Lepc/c$c;->N4:[I

    .line 50528263
    .line 50528264
    invoke-virtual {p1, p2, v1, p3, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 50528265
    .line 50528266
    .line 50528267
    move-result-object p1

    .line 50528268
    const/4 p2, 0x2

    .line 50528269
    const/4 p3, -0x1

    .line 50528270
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 50528271
    .line 50528272
    .line 50528273
    move-result p2

    .line 50528274
    iput p2, p0, Landroidx/appcompat/widget/ViewStubCompat;->c:I

    .line 50528275
    .line 50528276
    const/4 p2, 0x1

    .line 50528277
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 50528278
    .line 50528279
    .line 50528280
    move-result v1

    .line 50528281
    iput v1, p0, Landroidx/appcompat/widget/ViewStubCompat;->b:I

    .line 50528282
    .line 50528283
    invoke-virtual {p1, v0, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 50528284
    .line 50528285
    .line 50528286
    move-result p3

    .line 50528287
    invoke-virtual {p0, p3}, Landroid/view/View;->setId(I)V

    .line 50528288
    .line 50528289
    .line 50528290
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 50528291
    .line 50528292
    .line 50528293
    const/16 p1, 0x8

    .line 50528294
    .line 50528295
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/ViewStubCompat;->setVisibility(I)V

    .line 50528296
    .line 50528297
    .line 50528298
    invoke-virtual {p0, p2}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 50528299
    .line 50528300
    .line 50528301
    return-void
.end method


# virtual methods
.method public a()Landroid/view/View;
    .locals 4

    .line 262144
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 262149
    .line 262150
    if-eqz v1, :cond_5

    .line 262151
    .line 262152
    iget v1, p0, Landroidx/appcompat/widget/ViewStubCompat;->b:I

    .line 262153
    .line 262154
    if-eqz v1, :cond_4

    .line 262155
    .line 262156
    check-cast v0, Landroid/view/ViewGroup;

    .line 262157
    .line 262158
    iget-object v1, p0, Landroidx/appcompat/widget/ViewStubCompat;->e:Landroid/view/LayoutInflater;

    .line 262159
    .line 262160
    if-eqz v1, :cond_0

    .line 262161
    .line 262162
    goto :goto_0

    .line 262163
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v1

    .line 262167
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v1

    .line 262171
    :goto_0
    iget v2, p0, Landroidx/appcompat/widget/ViewStubCompat;->b:I

    .line 262172
    .line 262173
    const/4 v3, 0x0

    .line 262174
    invoke-static {v1, v2, v0, v3}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v1

    .line 262178
    iget v2, p0, Landroidx/appcompat/widget/ViewStubCompat;->c:I

    .line 262179
    .line 262180
    const/4 v3, -0x1

    .line 262181
    if-eq v2, v3, :cond_1

    .line 262182
    .line 262183
    invoke-virtual {v1, v2}, Landroid/view/View;->setId(I)V

    .line 262184
    .line 262185
    .line 262186
    :cond_1
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 262187
    .line 262188
    .line 262189
    move-result v2

    .line 262190
    invoke-static {v0, p0}, Ll7b/a;->e(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 262191
    .line 262192
    .line 262193
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 262194
    .line 262195
    .line 262196
    move-result-object v3

    .line 262197
    if-eqz v3, :cond_2

    .line 262198
    .line 262199
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 262200
    .line 262201
    .line 262202
    goto :goto_1

    .line 262203
    :cond_2
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 262204
    .line 262205
    .line 262206
    :goto_1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 262207
    .line 262208
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 262209
    .line 262210
    .line 262211
    iput-object v0, p0, Landroidx/appcompat/widget/ViewStubCompat;->d:Ljava/lang/ref/WeakReference;

    .line 262212
    .line 262213
    iget-object v0, p0, Landroidx/appcompat/widget/ViewStubCompat;->f:Landroidx/appcompat/widget/ViewStubCompat$a;

    .line 262214
    .line 262215
    if-eqz v0, :cond_3

    .line 262216
    .line 262217
    invoke-interface {v0, p0, v1}, Landroidx/appcompat/widget/ViewStubCompat$a;->a(Landroidx/appcompat/widget/ViewStubCompat;Landroid/view/View;)V

    .line 262218
    .line 262219
    .line 262220
    :cond_3
    return-object v1

    .line 262221
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 262222
    .line 262223
    const-string v1, "ViewStub must have a valid layoutResource"

    .line 262224
    .line 262225
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 262226
    .line 262227
    .line 262228
    throw v0

    .line 262229
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 262230
    .line 262231
    const-string v1, "ViewStub must have a non-null ViewGroup viewParent"

    .line 262232
    .line 262233
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 262234
    .line 262235
    .line 262236
    throw v0
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 0

    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingSuperCall"
        }
    .end annotation

    return-void
.end method

.method public getInflatedId()I
    .locals 1

    .line 0
    iget v0, p0, Landroidx/appcompat/widget/ViewStubCompat;->c:I

    .line 1
    .line 2
    return v0
.end method

.method public getLayoutInflater()Landroid/view/LayoutInflater;
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/appcompat/widget/ViewStubCompat;->e:Landroid/view/LayoutInflater;

    .line 1
    .line 2
    return-object v0
.end method

.method public getLayoutResource()I
    .locals 1

    .line 0
    iget v0, p0, Landroidx/appcompat/widget/ViewStubCompat;->b:I

    .line 1
    .line 2
    return v0
.end method

.method public onMeasure(II)V
    .locals 0

    .line 34340864
    const/4 p1, 0x0

    .line 34340865
    invoke-virtual {p0, p1, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 34340866
    .line 34340867
    .line 34340868
    return-void
.end method

.method public setInflatedId(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Landroidx/appcompat/widget/ViewStubCompat;->c:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setLayoutInflater(Landroid/view/LayoutInflater;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroidx/appcompat/widget/ViewStubCompat;->e:Landroid/view/LayoutInflater;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setLayoutResource(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Landroidx/appcompat/widget/ViewStubCompat;->b:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setOnInflateListener(Landroidx/appcompat/widget/ViewStubCompat$a;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroidx/appcompat/widget/ViewStubCompat;->f:Landroidx/appcompat/widget/ViewStubCompat$a;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setVisibility(I)V
    .locals 1

    .line 19070976
    iget-object v0, p0, Landroidx/appcompat/widget/ViewStubCompat;->d:Ljava/lang/ref/WeakReference;

    .line 19070977
    .line 19070978
    if-eqz v0, :cond_1

    .line 19070979
    .line 19070980
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object v0

    .line 19070984
    check-cast v0, Landroid/view/View;

    .line 19070985
    .line 19070986
    if-eqz v0, :cond_0

    .line 19070987
    .line 19070988
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 19070989
    .line 19070990
    .line 19070991
    goto :goto_0

    .line 19070992
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19070993
    .line 19070994
    const-string v0, "setVisibility called on un-referenced view"

    .line 19070995
    .line 19070996
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19070997
    .line 19070998
    .line 19070999
    throw p1

    .line 19071000
    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 19071001
    .line 19071002
    .line 19071003
    if-eqz p1, :cond_2

    .line 19071004
    .line 19071005
    const/4 v0, 0x4

    .line 19071006
    if-ne p1, v0, :cond_3

    .line 19071007
    .line 19071008
    :cond_2
    invoke-virtual {p0}, Landroidx/appcompat/widget/ViewStubCompat;->a()Landroid/view/View;

    .line 19071009
    .line 19071010
    .line 19071011
    :cond_3
    :goto_0
    return-void
.end method
