.class public final Lic8/g$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lf6/v;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lic8/g;->e(Lic8/m;Lcom/kwai/feature/api/feed/home/menu/MenuHamResource;Z)Z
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
        "Lf6/v;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public final synthetic c:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

.field public final synthetic d:Lcom/yxcorp/gifshow/image/KwaiImageView;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;Lcom/yxcorp/gifshow/image/KwaiImageView;)V
    .locals 0

    iput-object p1, p0, Lic8/g$a;->b:Lcom/yxcorp/gifshow/image/KwaiImageView;

    iput-object p2, p0, Lic8/g$a;->c:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    iput-object p3, p0, Lic8/g$a;->d:Lcom/yxcorp/gifshow/image/KwaiImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onResult(Ljava/lang/Object;)V
    .locals 5

    .line 17629184
    check-cast p1, Ljava/lang/Throwable;

    .line 17629185
    .line 17629186
    const-class v0, Lic8/g$a;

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
    sget-object v0, Lic8/g;->a:Lic8/g;

    .line 17629198
    .line 17629199
    const/4 v1, 0x1

    .line 17629200
    sput-boolean v1, Lic8/g;->c:Z

    .line 17629201
    .line 17629202
    iget-object v2, p0, Lic8/g$a;->b:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17629203
    .line 17629204
    const/4 v3, 0x0

    .line 17629205
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17629206
    .line 17629207
    .line 17629208
    iget-object v2, p0, Lic8/g$a;->c:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 17629209
    .line 17629210
    const/4 v4, 0x4

    .line 17629211
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17629212
    .line 17629213
    .line 17629214
    iget-object v2, p0, Lic8/g$a;->d:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17629215
    .line 17629216
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17629217
    .line 17629218
    .line 17629219
    invoke-virtual {v0, v1}, Lic8/g;->f(I)V

    .line 17629220
    .line 17629221
    .line 17629222
    invoke-static {}, Lcom/kwai/feature/api/feed/home/e;->k()Lcom/kwai/feature/api/feed/home/e;

    .line 17629223
    .line 17629224
    .line 17629225
    move-result-object v0

    .line 17629226
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17629227
    .line 17629228
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17629229
    .line 17629230
    .line 17629231
    const-string v2, "lottie on error: "

    .line 17629232
    .line 17629233
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629234
    .line 17629235
    .line 17629236
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17629237
    .line 17629238
    .line 17629239
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17629240
    .line 17629241
    .line 17629242
    move-result-object p1

    .line 17629243
    new-array v1, v3, [Ljava/lang/Object;

    .line 17629244
    .line 17629245
    const-string v2, "MenuResource-MenuActivityResourceHelper"

    .line 17629246
    .line 17629247
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17629248
    .line 17629249
    .line 17629250
    :goto_0
    return-void
.end method
