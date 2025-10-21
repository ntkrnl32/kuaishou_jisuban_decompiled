.class public final Luv7/f$j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Luv7/f;->xe()V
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
.field public final synthetic b:Luv7/f;


# direct methods
.method public constructor <init>(Luv7/f;)V
    .locals 0

    iput-object p1, p0, Luv7/f$j;->b:Luv7/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17629184
    check-cast p1, Ljava/lang/Integer;

    .line 17629185
    .line 17629186
    const-class v0, Luv7/f$j;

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
    goto :goto_1

    .line 17629197
    :cond_0
    iget-object v0, p0, Luv7/f$j;->b:Luv7/f;

    .line 17629198
    .line 17629199
    const-string v1, "it"

    .line 17629200
    .line 17629201
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629202
    .line 17629203
    .line 17629204
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17629205
    .line 17629206
    .line 17629207
    move-result p1

    .line 17629208
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17629209
    .line 17629210
    .line 17629211
    const-class v1, Luv7/f;

    .line 17629212
    .line 17629213
    const-string v2, "17"

    .line 17629214
    .line 17629215
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17629216
    .line 17629217
    .line 17629218
    move-result v1

    .line 17629219
    if-eqz v1, :cond_1

    .line 17629220
    .line 17629221
    goto :goto_1

    .line 17629222
    :cond_1
    iput p1, v0, Luv7/f;->O:I

    .line 17629223
    .line 17629224
    iget-object v1, v0, Luv7/f;->D:Lydi/d;

    .line 17629225
    .line 17629226
    const/4 v2, 0x0

    .line 17629227
    if-nez v1, :cond_2

    .line 17629228
    .line 17629229
    const-string v1, "mPositionGetter"

    .line 17629230
    .line 17629231
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17629232
    .line 17629233
    .line 17629234
    move-object v1, v2

    .line 17629235
    :cond_2
    invoke-interface {v1}, Lydi/d;->get()I

    .line 17629236
    .line 17629237
    .line 17629238
    move-result v1

    .line 17629239
    if-ne p1, v1, :cond_3

    .line 17629240
    .line 17629241
    invoke-virtual {v0}, Luv7/f;->Ne()V

    .line 17629242
    .line 17629243
    .line 17629244
    goto :goto_1

    .line 17629245
    :cond_3
    invoke-virtual {v0}, Luv7/f;->Re()V

    .line 17629246
    .line 17629247
    .line 17629248
    iget-object p1, v0, Luv7/f;->z:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17629249
    .line 17629250
    if-nez p1, :cond_4

    .line 17629251
    .line 17629252
    const-string p1, "mCoverImageView"

    .line 17629253
    .line 17629254
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17629255
    .line 17629256
    .line 17629257
    goto :goto_0

    .line 17629258
    :cond_4
    move-object v2, p1

    .line 17629259
    :goto_0
    const/4 p1, 0x0

    .line 17629260
    invoke-virtual {v2, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17629261
    .line 17629262
    .line 17629263
    :goto_1
    return-void
.end method
