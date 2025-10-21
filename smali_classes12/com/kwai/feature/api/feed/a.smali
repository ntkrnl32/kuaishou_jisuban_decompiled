.class public final Lcom/kwai/feature/api/feed/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/feature/api/feed/PendantMenuItemRegister$a;


# direct methods
.method public constructor <init>(Lcom/kwai/feature/api/feed/PendantMenuItemRegister$a;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/feature/api/feed/a;->b:Lcom/kwai/feature/api/feed/PendantMenuItemRegister$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17629184
    check-cast p1, Ljava/lang/Boolean;

    .line 17629185
    .line 17629186
    const-class v0, Lcom/kwai/feature/api/feed/a;

    .line 17629187
    .line 17629188
    const-string v1, "1"

    .line 17629189
    .line 17629190
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629191
    .line 17629192
    .line 17629193
    move-result v0

    .line 17629194
    if-eqz v0, :cond_0

    .line 17629195
    .line 17629196
    goto :goto_0

    .line 17629197
    :cond_0
    const-string v0, "childStateVisible"

    .line 17629198
    .line 17629199
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629200
    .line 17629201
    .line 17629202
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17629203
    .line 17629204
    .line 17629205
    move-result p1

    .line 17629206
    if-eqz p1, :cond_1

    .line 17629207
    .line 17629208
    iget-object p1, p0, Lcom/kwai/feature/api/feed/a;->b:Lcom/kwai/feature/api/feed/PendantMenuItemRegister$a;

    .line 17629209
    .line 17629210
    invoke-virtual {p1}, Lcom/kwai/feature/api/feed/PendantMenuItemRegister$a;->l()V

    .line 17629211
    .line 17629212
    .line 17629213
    goto :goto_0

    .line 17629214
    :cond_1
    iget-object p1, p0, Lcom/kwai/feature/api/feed/a;->b:Lcom/kwai/feature/api/feed/PendantMenuItemRegister$a;

    .line 17629215
    .line 17629216
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17629217
    .line 17629218
    .line 17629219
    const-class v0, Lcom/kwai/feature/api/feed/PendantMenuItemRegister$a;

    .line 17629220
    .line 17629221
    const-string v1, "14"

    .line 17629222
    .line 17629223
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629224
    .line 17629225
    .line 17629226
    move-result v0

    .line 17629227
    if-eqz v0, :cond_2

    .line 17629228
    .line 17629229
    goto :goto_0

    .line 17629230
    :cond_2
    iget-boolean v0, p1, Lcom/kwai/feature/api/feed/PendantMenuItemRegister$a;->g:Z

    .line 17629231
    .line 17629232
    if-nez v0, :cond_3

    .line 17629233
    .line 17629234
    goto :goto_0

    .line 17629235
    :cond_3
    const/4 v0, 0x0

    .line 17629236
    iput-boolean v0, p1, Lcom/kwai/feature/api/feed/PendantMenuItemRegister$a;->g:Z

    .line 17629237
    .line 17629238
    iget-object v1, p1, Lcom/kwai/feature/api/feed/PendantMenuItemRegister$a;->d:Landroid/view/View;

    .line 17629239
    .line 17629240
    if-nez v1, :cond_4

    .line 17629241
    .line 17629242
    goto :goto_0

    .line 17629243
    :cond_4
    invoke-virtual {p1}, Lcom/kwai/feature/api/feed/PendantMenuItemRegister$a;->f()Landroid/view/View;

    .line 17629244
    .line 17629245
    .line 17629246
    move-result-object v1

    .line 17629247
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 17629248
    .line 17629249
    .line 17629250
    move-result v1

    .line 17629251
    const/16 v2, 0x8

    .line 17629252
    .line 17629253
    if-eq v1, v2, :cond_5

    .line 17629254
    .line 17629255
    invoke-virtual {p1}, Lcom/kwai/feature/api/feed/PendantMenuItemRegister$a;->f()Landroid/view/View;

    .line 17629256
    .line 17629257
    .line 17629258
    move-result-object v1

    .line 17629259
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 17629260
    .line 17629261
    .line 17629262
    :cond_5
    iget-object p1, p1, Lcom/kwai/feature/api/feed/PendantMenuItemRegister$a;->e:Lcom/kwai/feature/api/feed/PendantMenuItemRegister$b;

    .line 17629263
    .line 17629264
    if-eqz p1, :cond_6

    .line 17629265
    .line 17629266
    invoke-interface {p1, v0}, Lcom/kwai/feature/api/feed/PendantMenuItemRegister$b;->a(Z)V

    .line 17629267
    .line 17629268
    .line 17629269
    :cond_6
    :goto_0
    return-void
.end method
