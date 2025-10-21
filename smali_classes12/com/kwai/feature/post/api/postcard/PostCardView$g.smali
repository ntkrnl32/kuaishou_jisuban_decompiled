.class public final Lcom/kwai/feature/post/api/postcard/PostCardView$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/feature/post/api/postcard/PostCardView;->a(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/feature/post/api/postcard/PostCardView$g;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 17629184
    check-cast p1, Lkotlin/Pair;

    .line 17629185
    .line 17629186
    const-class v0, Lcom/kwai/feature/post/api/postcard/PostCardView$g;

    .line 17629187
    .line 17629188
    const-string v1, "1"

    .line 17629189
    .line 17629190
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17629191
    .line 17629192
    .line 17629193
    move-result-object v0

    .line 17629194
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17629195
    .line 17629196
    if-eq v0, v1, :cond_0

    .line 17629197
    .line 17629198
    check-cast v0, Lrx8/g;

    .line 17629199
    .line 17629200
    goto :goto_0

    .line 17629201
    :cond_0
    const-string v0, "it"

    .line 17629202
    .line 17629203
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629204
    .line 17629205
    .line 17629206
    new-instance v0, Lrx8/g;

    .line 17629207
    .line 17629208
    const/4 v2, 0x0

    .line 17629209
    const/4 v3, 0x0

    .line 17629210
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 17629211
    .line 17629212
    .line 17629213
    move-result-object v1

    .line 17629214
    move-object v4, v1

    .line 17629215
    check-cast v4, Ljava/lang/String;

    .line 17629216
    .line 17629217
    const/4 v5, 0x0

    .line 17629218
    const/4 v6, 0x0

    .line 17629219
    const/4 v7, 0x4

    .line 17629220
    const/4 v8, 0x3

    .line 17629221
    const/4 v9, 0x0

    .line 17629222
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17629223
    .line 17629224
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17629225
    .line 17629226
    .line 17629227
    iget-object v10, p0, Lcom/kwai/feature/post/api/postcard/PostCardView$g;->b:Ljava/lang/String;

    .line 17629228
    .line 17629229
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629230
    .line 17629231
    .line 17629232
    const/16 v10, 0x20

    .line 17629233
    .line 17629234
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17629235
    .line 17629236
    .line 17629237
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 17629238
    .line 17629239
    .line 17629240
    move-result-object p1

    .line 17629241
    check-cast p1, Ljava/lang/Number;

    .line 17629242
    .line 17629243
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 17629244
    .line 17629245
    .line 17629246
    move-result p1

    .line 17629247
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17629248
    .line 17629249
    .line 17629250
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17629251
    .line 17629252
    .line 17629253
    move-result-object v10

    .line 17629254
    const/4 v11, 0x0

    .line 17629255
    const/16 v12, 0x200

    .line 17629256
    .line 17629257
    const/4 v13, 0x0

    .line 17629258
    move-object v1, v0

    .line 17629259
    invoke-direct/range {v1 .. v13}, Lrx8/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/util/List;ILrfk/u;)V

    .line 17629260
    .line 17629261
    .line 17629262
    :goto_0
    return-object v0
.end method
