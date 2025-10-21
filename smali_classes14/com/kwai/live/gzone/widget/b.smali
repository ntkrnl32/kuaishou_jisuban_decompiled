.class public Lcom/kwai/live/gzone/widget/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$c;


# instance fields
.field public final synthetic a:Lcom/kwai/live/gzone/widget/LiveBaseHalfScreenPopupView;


# direct methods
.method public constructor <init>(Lcom/kwai/live/gzone/widget/LiveBaseHalfScreenPopupView;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/live/gzone/widget/b;->a:Lcom/kwai/live/gzone/widget/LiveBaseHalfScreenPopupView;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;Landroid/animation/Animator$AnimatorListener;)V
    .locals 6
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34013184
    const-class v0, Lcom/kwai/live/gzone/widget/b;

    .line 34013185
    .line 34013186
    const-string v1, "1"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    invoke-static {}, Lsvi/j2;->a()Z

    .line 34013196
    .line 34013197
    .line 34013198
    move-result v0

    .line 34013199
    const/4 v1, 0x0

    .line 34013200
    const/4 v2, 0x2

    .line 34013201
    const/4 v3, 0x1

    .line 34013202
    const/4 v4, 0x0

    .line 34013203
    if-eqz v0, :cond_1

    .line 34013204
    .line 34013205
    sget-object v0, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    .line 34013206
    .line 34013207
    new-array v2, v2, [F

    .line 34013208
    .line 34013209
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 34013210
    .line 34013211
    .line 34013212
    move-result v5

    .line 34013213
    int-to-float v5, v5

    .line 34013214
    aput v5, v2, v4

    .line 34013215
    .line 34013216
    aput v1, v2, v3

    .line 34013217
    .line 34013218
    invoke-static {p1, v0, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 34013219
    .line 34013220
    .line 34013221
    move-result-object p1

    .line 34013222
    goto :goto_0

    .line 34013223
    :cond_1
    sget-object v0, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 34013224
    .line 34013225
    new-array v2, v2, [F

    .line 34013226
    .line 34013227
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 34013228
    .line 34013229
    .line 34013230
    move-result v5

    .line 34013231
    int-to-float v5, v5

    .line 34013232
    aput v5, v2, v4

    .line 34013233
    .line 34013234
    aput v1, v2, v3

    .line 34013235
    .line 34013236
    invoke-static {p1, v0, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 34013237
    .line 34013238
    .line 34013239
    move-result-object p1

    .line 34013240
    :goto_0
    iget-object v0, p0, Lcom/kwai/live/gzone/widget/b;->a:Lcom/kwai/live/gzone/widget/LiveBaseHalfScreenPopupView;

    .line 34013241
    .line 34013242
    const-wide/16 v1, 0x12c

    .line 34013243
    .line 34013244
    new-array v3, v3, [Landroid/animation/Animator;

    .line 34013245
    .line 34013246
    aput-object p1, v3, v4

    .line 34013247
    .line 34013248
    invoke-virtual {v0, v1, v2, p2, v3}, Lcom/kwai/live/gzone/widget/LiveBaseHalfScreenPopupView;->q0(JLandroid/animation/Animator$AnimatorListener;[Landroid/animation/Animator;)V

    .line 34013249
    .line 34013250
    .line 34013251
    return-void
.end method
