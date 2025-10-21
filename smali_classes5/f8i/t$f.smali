.class public final Lf8i/t$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkp8/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf8i/t;->Oe(Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier$Type;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lf8i/t;

.field public final synthetic b:Lcom/yxcorp/gifshow/activity/GifshowActivity;


# direct methods
.method public constructor <init>(Lf8i/t;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lf8i/t$f;->a:Lf8i/t;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lf8i/t$f;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 524288
    const-class v0, Lf8i/t$f;

    .line 524289
    .line 524290
    const-string v1, "3"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileAvatarTag;->AVATAR:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileAvatarTag;

    .line 524300
    .line 524301
    const-string v1, "ProgressDialogAsyncTask"

    .line 524302
    .line 524303
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v0

    .line 524307
    const-string v1, "updateAvatar onPostExecute success"

    .line 524308
    .line 524309
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 524310
    .line 524311
    .line 524312
    return-void
.end method

.method public synthetic b()V
    .locals 0

    invoke-static {p0}, Lkp8/l;->c(Lkp8/m;)V

    return-void
.end method

.method public synthetic c()V
    .locals 0

    invoke-static {p0}, Lkp8/l;->d(Lkp8/m;)V

    return-void
.end method

.method public d(Ljava/lang/Throwable;)V
    .locals 2

    .line 16908288
    const-class v0, Lf8i/t$f;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "e"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    sget-object v0, Lq5i/t;->a:Lq5i/t;

    .line 16908305
    .line 16908306
    invoke-virtual {v0, p1}, Lq5i/t;->j(Ljava/lang/Throwable;)V

    .line 16908307
    .line 16908308
    .line 16908309
    return-void
.end method

.method public synthetic e()Z
    .locals 1

    invoke-static {p0}, Lkp8/l;->a(Lkp8/m;)Z

    move-result v0

    return v0
.end method

.method public f()V
    .locals 2

    .line 524288
    const-class v0, Lf8i/t$f;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/util/MemoryStorageUtil$Key;->EUserInfoChanged:Lcom/yxcorp/gifshow/util/MemoryStorageUtil$Key;

    .line 524300
    .line 524301
    const/4 v1, 0x1

    .line 524302
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524303
    .line 524304
    .line 524305
    move-result-object v1

    .line 524306
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/MemoryStorageUtil;->c(Lcom/yxcorp/gifshow/util/MemoryStorageUtil$Key;Ljava/lang/Object;)V

    .line 524307
    .line 524308
    .line 524309
    iget-object v0, p0, Lf8i/t$f;->a:Lf8i/t;

    .line 524310
    .line 524311
    invoke-virtual {v0}, Lf8i/t;->Le()Z

    .line 524312
    .line 524313
    .line 524314
    move-result v0

    .line 524315
    if-eqz v0, :cond_1

    .line 524316
    .line 524317
    iget-object v0, p0, Lf8i/t$f;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 524318
    .line 524319
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->finish()V

    .line 524320
    .line 524321
    .line 524322
    :cond_1
    return-void
.end method

.method public synthetic g()V
    .locals 0

    invoke-static {p0}, Lkp8/l;->f(Lkp8/m;)V

    return-void
.end method
