.class public final Lopi/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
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
.field public final synthetic b:Lcom/yxcorp/gifshow/share/weibo/WeiboPictureForward;

.field public final synthetic c:Lcom/yxcorp/gifshow/share/KwaiOperator;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/share/weibo/WeiboPictureForward;Lcom/yxcorp/gifshow/share/KwaiOperator;)V
    .locals 0

    iput-object p1, p0, Lopi/c;->b:Lcom/yxcorp/gifshow/share/weibo/WeiboPictureForward;

    iput-object p2, p0, Lopi/c;->c:Lcom/yxcorp/gifshow/share/KwaiOperator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 16908288
    check-cast p1, Landroid/graphics/Bitmap;

    .line 16908289
    .line 16908290
    const-class v0, Lopi/c;

    .line 16908291
    .line 16908292
    const-string v1, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object v0

    .line 16908298
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908299
    .line 16908300
    if-eq v0, v1, :cond_0

    .line 16908301
    .line 16908302
    check-cast v0, Leek/v;

    .line 16908303
    .line 16908304
    goto :goto_0

    .line 16908305
    :cond_0
    const-string v0, "bmp"

    .line 16908306
    .line 16908307
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908308
    .line 16908309
    .line 16908310
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16908311
    .line 16908312
    .line 16908313
    const v0, -0x59aa2887

    .line 16908314
    .line 16908315
    .line 16908316
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object v0

    .line 16908320
    check-cast v0, Lcom/kuaishou/gifshow/files/FileManager;

    .line 16908321
    .line 16908322
    invoke-virtual {v0}, Lcom/kuaishou/gifshow/files/FileManager;->r()Ljava/io/File;

    .line 16908323
    .line 16908324
    .line 16908325
    move-result-object v0

    .line 16908326
    const-string v1, "system_share_photo"

    .line 16908327
    .line 16908328
    const-string v2, ".jpg"

    .line 16908329
    .line 16908330
    invoke-static {v0, v1, v2}, Ll5k/b;->c0(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 16908331
    .line 16908332
    .line 16908333
    move-result-object v0

    .line 16908334
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 16908335
    .line 16908336
    .line 16908337
    move-result-object v0

    .line 16908338
    if-nez v0, :cond_1

    .line 16908339
    .line 16908340
    const-string v0, ""

    .line 16908341
    .line 16908342
    :cond_1
    iget-object v1, p0, Lopi/c;->b:Lcom/yxcorp/gifshow/share/weibo/WeiboPictureForward;

    .line 16908343
    .line 16908344
    iget-object v2, p0, Lopi/c;->c:Lcom/yxcorp/gifshow/share/KwaiOperator;

    .line 16908345
    .line 16908346
    invoke-virtual {v1, v0, v2, p1}, Lcom/yxcorp/gifshow/share/weibo/WeiboPictureForward;->V(Ljava/lang/String;Lcom/yxcorp/gifshow/share/KwaiOperator;Landroid/graphics/Bitmap;)V

    .line 16908347
    .line 16908348
    .line 16908349
    iget-object p1, p0, Lopi/c;->b:Lcom/yxcorp/gifshow/share/weibo/WeiboPictureForward;

    .line 16908350
    .line 16908351
    iget-object v0, p0, Lopi/c;->c:Lcom/yxcorp/gifshow/share/KwaiOperator;

    .line 16908352
    .line 16908353
    invoke-interface {p1, v0}, Lzoi/k;->m(Lcom/yxcorp/gifshow/share/KwaiOperator;)Lio/reactivex/Observable;

    .line 16908354
    .line 16908355
    .line 16908356
    move-result-object v0

    .line 16908357
    :goto_0
    return-object v0
.end method
