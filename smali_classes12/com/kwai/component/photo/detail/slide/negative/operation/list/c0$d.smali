.class public final Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic b:Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0;


# direct methods
.method public constructor <init>(Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0$d;->b:Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 17629184
    check-cast p1, Ljava/lang/String;

    .line 17629185
    .line 17629186
    const-class v0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0$d;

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
    goto :goto_2

    .line 17629197
    :cond_0
    const-string v0, "str"

    .line 17629198
    .line 17629199
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629200
    .line 17629201
    .line 17629202
    new-instance v0, Lkotlin/text/Regex;

    .line 17629203
    .line 17629204
    const-string v1, " "

    .line 17629205
    .line 17629206
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 17629207
    .line 17629208
    .line 17629209
    const-string v1, ""

    .line 17629210
    .line 17629211
    invoke-virtual {v0, p1, v1}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 17629212
    .line 17629213
    .line 17629214
    move-result-object p1

    .line 17629215
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0$d;->b:Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0;

    .line 17629216
    .line 17629217
    iget-object v0, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0;->B:Lcom/kwai/library/widget/edittext/SafeEditText;

    .line 17629218
    .line 17629219
    const/4 v1, 0x0

    .line 17629220
    const-string v2, "mEditor"

    .line 17629221
    .line 17629222
    if-nez v0, :cond_1

    .line 17629223
    .line 17629224
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17629225
    .line 17629226
    .line 17629227
    move-object v0, v1

    .line 17629228
    :cond_1
    invoke-virtual {v0}, Lcom/kwai/library/widget/edittext/SafeEditText;->getText()Landroid/text/Editable;

    .line 17629229
    .line 17629230
    .line 17629231
    move-result-object v0

    .line 17629232
    if-eqz v0, :cond_2

    .line 17629233
    .line 17629234
    invoke-interface {v0}, Landroid/text/Editable;->length()I

    .line 17629235
    .line 17629236
    .line 17629237
    move-result v0

    .line 17629238
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 17629239
    .line 17629240
    .line 17629241
    move-result v3

    .line 17629242
    add-int/2addr v0, v3

    .line 17629243
    goto :goto_0

    .line 17629244
    :cond_2
    const/4 v0, 0x0

    .line 17629245
    :goto_0
    const/16 v3, 0x1f4

    .line 17629246
    .line 17629247
    if-gt v0, v3, :cond_4

    .line 17629248
    .line 17629249
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0$d;->b:Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0;

    .line 17629250
    .line 17629251
    iget-object v0, v0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/c0;->B:Lcom/kwai/library/widget/edittext/SafeEditText;

    .line 17629252
    .line 17629253
    if-nez v0, :cond_3

    .line 17629254
    .line 17629255
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17629256
    .line 17629257
    .line 17629258
    goto :goto_1

    .line 17629259
    :cond_3
    move-object v1, v0

    .line 17629260
    :goto_1
    invoke-virtual {v1, p1}, Landroid/widget/EditText;->append(Ljava/lang/CharSequence;)V

    .line 17629261
    .line 17629262
    .line 17629263
    :cond_4
    :goto_2
    return-void
.end method
