.class public final Lox7/m0$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lox7/m0;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lox7/m0;


# direct methods
.method public constructor <init>(Lox7/m0;)V
    .locals 0

    iput-object p1, p0, Lox7/m0$d;->b:Lox7/m0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 17629184
    const-class v0, Lox7/m0$d;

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
    iget-object p1, p0, Lox7/m0$d;->b:Lox7/m0;

    .line 17629196
    .line 17629197
    iget-object p1, p1, Lox7/m0;->u:Lox7/n1;

    .line 17629198
    .line 17629199
    const-string v0, "mOperationListItem"

    .line 17629200
    .line 17629201
    const/4 v1, 0x0

    .line 17629202
    if-nez p1, :cond_1

    .line 17629203
    .line 17629204
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17629205
    .line 17629206
    .line 17629207
    move-object p1, v1

    .line 17629208
    :cond_1
    invoke-virtual {p1}, Lox7/n1;->V()Z

    .line 17629209
    .line 17629210
    .line 17629211
    move-result p1

    .line 17629212
    if-nez p1, :cond_5

    .line 17629213
    .line 17629214
    iget-object p1, p0, Lox7/m0$d;->b:Lox7/m0;

    .line 17629215
    .line 17629216
    invoke-virtual {p1}, Lox7/m0;->Ke()V

    .line 17629217
    .line 17629218
    .line 17629219
    iget-object p1, p0, Lox7/m0$d;->b:Lox7/m0;

    .line 17629220
    .line 17629221
    iget-object p1, p1, Lox7/m0;->u:Lox7/n1;

    .line 17629222
    .line 17629223
    if-nez p1, :cond_2

    .line 17629224
    .line 17629225
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17629226
    .line 17629227
    .line 17629228
    move-object p1, v1

    .line 17629229
    :cond_2
    iget-object v2, p0, Lox7/m0$d;->b:Lox7/m0;

    .line 17629230
    .line 17629231
    iget-object v2, v2, Lox7/m0;->u:Lox7/n1;

    .line 17629232
    .line 17629233
    if-nez v2, :cond_3

    .line 17629234
    .line 17629235
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17629236
    .line 17629237
    .line 17629238
    move-object v2, v1

    .line 17629239
    :cond_3
    iget-object v0, p0, Lox7/m0$d;->b:Lox7/m0;

    .line 17629240
    .line 17629241
    iget-object v0, v0, Lox7/m0;->v:Llx7/g;

    .line 17629242
    .line 17629243
    if-nez v0, :cond_4

    .line 17629244
    .line 17629245
    const-string v0, "mIMoreOperationPanel"

    .line 17629246
    .line 17629247
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17629248
    .line 17629249
    .line 17629250
    goto :goto_0

    .line 17629251
    :cond_4
    move-object v1, v0

    .line 17629252
    :goto_0
    invoke-virtual {p1, v2, v1}, Lox7/n1;->c(Lox7/n1;Llx7/g;)V

    .line 17629253
    .line 17629254
    .line 17629255
    :cond_5
    return-void
.end method
