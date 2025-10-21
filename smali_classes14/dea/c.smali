.class public Ldea/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic b:Landroid/widget/ImageView;

.field public final synthetic c:Ldea/d;


# direct methods
.method public constructor <init>(Ldea/d;Landroid/widget/ImageView;)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Ldea/c;->c:Ldea/d;

    .line 33882113
    .line 33882114
    iput-object p2, p0, Ldea/c;->b:Landroid/widget/ImageView;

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
    .locals 4

    .line 262144
    iget-object v0, p0, Ldea/c;->b:Landroid/widget/ImageView;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Landroid/widget/ImageView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    invoke-static {v0, p0}, Lywh/n;->d(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 262151
    .line 262152
    .line 262153
    new-instance v0, Landroid/graphics/Rect;

    .line 262154
    .line 262155
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 262156
    .line 262157
    .line 262158
    iget-object v1, p0, Ldea/c;->b:Landroid/widget/ImageView;

    .line 262159
    .line 262160
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->getHitRect(Landroid/graphics/Rect;)V

    .line 262161
    .line 262162
    .line 262163
    iget v1, v0, Landroid/graphics/Rect;->right:I

    .line 262164
    .line 262165
    iget-object v2, p0, Ldea/c;->c:Ldea/d;

    .line 262166
    .line 262167
    iget v2, v2, Ldea/d;->b:I

    .line 262168
    .line 262169
    add-int/2addr v1, v2

    .line 262170
    iput v1, v0, Landroid/graphics/Rect;->right:I

    .line 262171
    .line 262172
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 262173
    .line 262174
    sub-int/2addr v1, v2

    .line 262175
    iput v1, v0, Landroid/graphics/Rect;->left:I

    .line 262176
    .line 262177
    iget v1, v0, Landroid/graphics/Rect;->top:I

    .line 262178
    .line 262179
    sub-int/2addr v1, v2

    .line 262180
    iput v1, v0, Landroid/graphics/Rect;->top:I

    .line 262181
    .line 262182
    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 262183
    .line 262184
    add-int/2addr v1, v2

    .line 262185
    iput v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 262186
    .line 262187
    iget-object v1, p0, Ldea/c;->b:Landroid/widget/ImageView;

    .line 262188
    .line 262189
    invoke-virtual {v1}, Landroid/widget/ImageView;->getParent()Landroid/view/ViewParent;

    .line 262190
    .line 262191
    .line 262192
    move-result-object v1

    .line 262193
    check-cast v1, Landroid/view/View;

    .line 262194
    .line 262195
    new-instance v2, Landroid/view/TouchDelegate;

    .line 262196
    .line 262197
    iget-object v3, p0, Ldea/c;->b:Landroid/widget/ImageView;

    .line 262198
    .line 262199
    invoke-direct {v2, v0, v3}, Landroid/view/TouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    .line 262200
    .line 262201
    .line 262202
    invoke-virtual {v1, v2}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    .line 262203
    .line 262204
    .line 262205
    return-void
.end method
