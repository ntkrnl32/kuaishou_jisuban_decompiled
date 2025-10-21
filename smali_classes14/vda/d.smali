.class public final Lvda/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public b:I

.field public final synthetic c:Ljava/lang/ref/WeakReference;

.field public final synthetic d:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Lvda/d;->c:Ljava/lang/ref/WeakReference;

    .line 33882113
    .line 33882114
    iput-object p2, p0, Lvda/d;->d:Ljava/lang/ref/WeakReference;

    .line 33882115
    .line 33882116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882117
    .line 33882118
    .line 33882119
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 5

    .line 262144
    iget-object v0, p0, Lvda/d;->c:Ljava/lang/ref/WeakReference;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    check-cast v0, Landroid/view/View;

    .line 262151
    .line 262152
    iget-object v1, p0, Lvda/d;->d:Ljava/lang/ref/WeakReference;

    .line 262153
    .line 262154
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v1

    .line 262158
    check-cast v1, Lvda/e$a;

    .line 262159
    .line 262160
    if-eqz v0, :cond_4

    .line 262161
    .line 262162
    if-nez v1, :cond_0

    .line 262163
    .line 262164
    goto :goto_0

    .line 262165
    :cond_0
    new-instance v2, Landroid/graphics/Rect;

    .line 262166
    .line 262167
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 262168
    .line 262169
    .line 262170
    invoke-virtual {v0, v2}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 262171
    .line 262172
    .line 262173
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 262174
    .line 262175
    .line 262176
    move-result v2

    .line 262177
    iget v3, p0, Lvda/d;->b:I

    .line 262178
    .line 262179
    if-nez v3, :cond_1

    .line 262180
    .line 262181
    iput v2, p0, Lvda/d;->b:I

    .line 262182
    .line 262183
    return-void

    .line 262184
    :cond_1
    if-ne v3, v2, :cond_2

    .line 262185
    .line 262186
    return-void

    .line 262187
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 262188
    .line 262189
    .line 262190
    move-result v0

    .line 262191
    div-int/lit8 v0, v0, 0x4

    .line 262192
    .line 262193
    iget v3, p0, Lvda/d;->b:I

    .line 262194
    .line 262195
    sub-int v4, v3, v2

    .line 262196
    .line 262197
    if-le v4, v0, :cond_3

    .line 262198
    .line 262199
    sub-int/2addr v3, v2

    .line 262200
    invoke-interface {v1, v3}, Lvda/e$a;->e(I)V

    .line 262201
    .line 262202
    .line 262203
    iput v2, p0, Lvda/d;->b:I

    .line 262204
    .line 262205
    return-void

    .line 262206
    :cond_3
    sub-int v4, v2, v3

    .line 262207
    .line 262208
    if-le v4, v0, :cond_4

    .line 262209
    .line 262210
    sub-int v0, v2, v3

    .line 262211
    .line 262212
    invoke-interface {v1, v0}, Lvda/e$a;->V(I)V

    .line 262213
    .line 262214
    .line 262215
    iput v2, p0, Lvda/d;->b:I

    .line 262216
    .line 262217
    :cond_4
    :goto_0
    return-void
.end method
