.class public final synthetic Lvs8/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/kwai/feature/component/widget/SearchEditorLayout;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/feature/component/widget/SearchEditorLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvs8/d;->b:Lcom/kwai/feature/component/widget/SearchEditorLayout;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 17629184
    iget-object p1, p0, Lvs8/d;->b:Lcom/kwai/feature/component/widget/SearchEditorLayout;

    .line 17629185
    .line 17629186
    sget v0, Lcom/kwai/feature/component/widget/SearchEditorLayout;->r:I

    .line 17629187
    .line 17629188
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17629189
    .line 17629190
    .line 17629191
    const-class v0, Lcom/kwai/feature/component/widget/SearchEditorLayout;

    .line 17629192
    .line 17629193
    const-string v1, "8"

    .line 17629194
    .line 17629195
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629196
    .line 17629197
    .line 17629198
    move-result v0

    .line 17629199
    if-eqz v0, :cond_0

    .line 17629200
    .line 17629201
    goto :goto_2

    .line 17629202
    :cond_0
    iget-object v0, p1, Lcom/kwai/feature/component/widget/SearchEditorLayout;->o:Lcom/kwai/feature/component/widget/SearchEditorLayout$b;

    .line 17629203
    .line 17629204
    const/4 v1, 0x0

    .line 17629205
    if-eqz v0, :cond_1

    .line 17629206
    .line 17629207
    invoke-interface {v0}, Lcom/kwai/feature/component/widget/SearchEditorLayout$b;->a()Z

    .line 17629208
    .line 17629209
    .line 17629210
    move-result v0

    .line 17629211
    if-eqz v0, :cond_1

    .line 17629212
    .line 17629213
    const/4 v0, 0x1

    .line 17629214
    goto :goto_0

    .line 17629215
    :cond_1
    const/4 v0, 0x0

    .line 17629216
    :goto_0
    if-eqz v0, :cond_2

    .line 17629217
    .line 17629218
    goto :goto_2

    .line 17629219
    :cond_2
    iget-object v0, p1, Lcom/kwai/feature/component/widget/SearchEditorLayout;->e:Landroid/widget/EditText;

    .line 17629220
    .line 17629221
    const-string v2, ""

    .line 17629222
    .line 17629223
    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 17629224
    .line 17629225
    .line 17629226
    invoke-virtual {p1, v1}, Lcom/kwai/feature/component/widget/SearchEditorLayout;->g(Z)V

    .line 17629227
    .line 17629228
    .line 17629229
    const-class v0, Lcom/kwai/feature/component/widget/SearchEditorLayout;

    .line 17629230
    .line 17629231
    const-string v2, "23"

    .line 17629232
    .line 17629233
    invoke-static {p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629234
    .line 17629235
    .line 17629236
    move-result v0

    .line 17629237
    if-eqz v0, :cond_3

    .line 17629238
    .line 17629239
    goto :goto_1

    .line 17629240
    :cond_3
    iget-object v0, p1, Lcom/kwai/feature/component/widget/SearchEditorLayout;->h:Landroid/view/View;

    .line 17629241
    .line 17629242
    if-eqz v0, :cond_4

    .line 17629243
    .line 17629244
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 17629245
    .line 17629246
    .line 17629247
    goto :goto_1

    .line 17629248
    :cond_4
    iget-object v0, p1, Lcom/kwai/feature/component/widget/SearchEditorLayout;->c:Landroid/widget/ImageView;

    .line 17629249
    .line 17629250
    invoke-virtual {v0}, Landroid/widget/ImageView;->requestFocus()Z

    .line 17629251
    .line 17629252
    .line 17629253
    :goto_1
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 17629254
    .line 17629255
    .line 17629256
    move-result-object v0

    .line 17629257
    invoke-static {v0}, Ljre/a;->b(Landroid/content/Context;)Landroid/app/Activity;

    .line 17629258
    .line 17629259
    .line 17629260
    move-result-object v0

    .line 17629261
    if-eqz v0, :cond_5

    .line 17629262
    .line 17629263
    invoke-static {v0}, Ly4k/n1;->E(Landroid/app/Activity;)V

    .line 17629264
    .line 17629265
    .line 17629266
    :cond_5
    iget-object p1, p1, Lcom/kwai/feature/component/widget/SearchEditorLayout;->p:Lcom/kwai/feature/component/SearchStateLogic;

    .line 17629267
    .line 17629268
    invoke-virtual {p1, v1}, Lcom/kwai/feature/component/SearchStateLogic;->e(I)V

    .line 17629269
    .line 17629270
    .line 17629271
    :goto_2
    return-void
.end method
