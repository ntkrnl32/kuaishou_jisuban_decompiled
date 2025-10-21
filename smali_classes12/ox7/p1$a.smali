.class public final Lox7/p1$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lox7/p1;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lox7/p1;


# direct methods
.method public constructor <init>(Lox7/p1;)V
    .locals 0

    iput-object p1, p0, Lox7/p1$a;->b:Lox7/p1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 17629184
    const-class v0, Lox7/p1$a;

    .line 17629185
    .line 17629186
    const-string v1, "1"

    .line 17629187
    .line 17629188
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629189
    .line 17629190
    .line 17629191
    move-result p1

    .line 17629192
    if-eqz p1, :cond_0

    .line 17629193
    .line 17629194
    return-void

    .line 17629195
    :cond_0
    iget-object p1, p0, Lox7/p1$a;->b:Lox7/p1;

    .line 17629196
    .line 17629197
    iget-object v0, p1, Lox7/p1;->u:Lox7/n1;

    .line 17629198
    .line 17629199
    if-eqz v0, :cond_7

    .line 17629200
    .line 17629201
    iget-object v1, p1, Lox7/p1;->v:Llx7/g;

    .line 17629202
    .line 17629203
    invoke-virtual {v0}, Lox7/n1;->V()Z

    .line 17629204
    .line 17629205
    .line 17629206
    move-result v2

    .line 17629207
    if-nez v2, :cond_7

    .line 17629208
    .line 17629209
    const-class v2, Lox7/p1;

    .line 17629210
    .line 17629211
    const-string v3, "6"

    .line 17629212
    .line 17629213
    invoke-static {p1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629214
    .line 17629215
    .line 17629216
    move-result v2

    .line 17629217
    if-eqz v2, :cond_1

    .line 17629218
    .line 17629219
    goto :goto_3

    .line 17629220
    :cond_1
    iget-object v2, p1, Lox7/p1;->u:Lox7/n1;

    .line 17629221
    .line 17629222
    const/4 v3, 0x1

    .line 17629223
    const/4 v4, 0x0

    .line 17629224
    if-eqz v2, :cond_2

    .line 17629225
    .line 17629226
    invoke-virtual {v2}, Lox7/n1;->H()Z

    .line 17629227
    .line 17629228
    .line 17629229
    move-result v2

    .line 17629230
    if-ne v2, v3, :cond_2

    .line 17629231
    .line 17629232
    const/4 v2, 0x1

    .line 17629233
    goto :goto_0

    .line 17629234
    :cond_2
    const/4 v2, 0x0

    .line 17629235
    :goto_0
    if-eqz v2, :cond_6

    .line 17629236
    .line 17629237
    iget-object v2, p1, Lox7/p1;->B:Landroid/view/View;

    .line 17629238
    .line 17629239
    if-eqz v2, :cond_3

    .line 17629240
    .line 17629241
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 17629242
    .line 17629243
    .line 17629244
    move-result v2

    .line 17629245
    if-nez v2, :cond_3

    .line 17629246
    .line 17629247
    goto :goto_1

    .line 17629248
    :cond_3
    const/4 v3, 0x0

    .line 17629249
    :goto_1
    if-eqz v3, :cond_6

    .line 17629250
    .line 17629251
    iget-object v2, p1, Lox7/p1;->B:Landroid/view/View;

    .line 17629252
    .line 17629253
    if-nez v2, :cond_4

    .line 17629254
    .line 17629255
    goto :goto_2

    .line 17629256
    :cond_4
    const/16 v3, 0x8

    .line 17629257
    .line 17629258
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 17629259
    .line 17629260
    .line 17629261
    :goto_2
    iget-object p1, p1, Lox7/p1;->u:Lox7/n1;

    .line 17629262
    .line 17629263
    if-nez p1, :cond_5

    .line 17629264
    .line 17629265
    goto :goto_3

    .line 17629266
    :cond_5
    invoke-virtual {p1, v4}, Lox7/n1;->J0(Z)V

    .line 17629267
    .line 17629268
    .line 17629269
    :cond_6
    :goto_3
    if-eqz v1, :cond_7

    .line 17629270
    .line 17629271
    invoke-virtual {v0, v0, v1}, Lox7/n1;->c(Lox7/n1;Llx7/g;)V

    .line 17629272
    .line 17629273
    .line 17629274
    :cond_7
    return-void
.end method
