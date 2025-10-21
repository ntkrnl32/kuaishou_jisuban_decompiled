.class public final Ltba/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Landroid/view/View;)V
    .locals 3

    .line 16777216
    const-class v0, Ltba/b;

    .line 16777217
    .line 16777218
    const/4 v1, 0x0

    .line 16777219
    const-string v2, "3"

    .line 16777220
    .line 16777221
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777222
    .line 16777223
    .line 16777224
    move-result v0

    .line 16777225
    if-eqz v0, :cond_0

    .line 16777226
    .line 16777227
    return-void

    .line 16777228
    :cond_0
    const-string/jumbo v0, "throwingView"

    .line 16777229
    .line 16777230
    .line 16777231
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777232
    .line 16777233
    .line 16777234
    const/4 v0, 0x0

    .line 16777235
    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 16777236
    .line 16777237
    .line 16777238
    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 16777239
    .line 16777240
    .line 16777241
    const/4 v0, 0x4

    .line 16777242
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16777243
    .line 16777244
    .line 16777245
    return-void
.end method
