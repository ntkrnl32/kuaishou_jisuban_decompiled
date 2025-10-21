.class public final Lzoi/j$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzoi/j;->d(Lzoi/k;Lcom/yxcorp/gifshow/share/KwaiOperator;)Lio/reactivex/Observable;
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
.field public final synthetic b:Lzoi/k;

.field public final synthetic c:Lcom/yxcorp/gifshow/share/OperationModel;

.field public final synthetic d:Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;


# direct methods
.method public constructor <init>(Lzoi/k;Lcom/yxcorp/gifshow/share/OperationModel;Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;)V
    .locals 0

    iput-object p1, p0, Lzoi/j$a;->b:Lzoi/k;

    iput-object p2, p0, Lzoi/j$a;->c:Lcom/yxcorp/gifshow/share/OperationModel;

    iput-object p3, p0, Lzoi/j$a;->d:Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    check-cast p1, Lzoi/k$b;

    .line 16908289
    .line 16908290
    const-class v0, Lzoi/j$a;

    .line 16908291
    .line 16908292
    const-string v1, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result v0

    .line 16908298
    if-eqz v0, :cond_0

    .line 16908299
    .line 16908300
    goto :goto_0

    .line 16908301
    :cond_0
    iget-object v0, p0, Lzoi/j$a;->b:Lzoi/k;

    .line 16908302
    .line 16908303
    iget-object v1, p0, Lzoi/j$a;->c:Lcom/yxcorp/gifshow/share/OperationModel;

    .line 16908304
    .line 16908305
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/share/OperationModel;->l()Ljava/io/File;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object v1

    .line 16908309
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16908310
    .line 16908311
    .line 16908312
    invoke-interface {v0, v1}, Lzoi/k;->H(Ljava/io/File;)Lcom/sina/weibo/sdk/api/ImageObject;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object v0

    .line 16908316
    iput-object v0, p1, Lzoi/k$b;->c:Lcom/sina/weibo/sdk/api/ImageObject;

    .line 16908317
    .line 16908318
    iget-object v0, p0, Lzoi/j$a;->b:Lzoi/k;

    .line 16908319
    .line 16908320
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908321
    .line 16908322
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908323
    .line 16908324
    .line 16908325
    iget-object v2, p0, Lzoi/j$a;->d:Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;

    .line 16908326
    .line 16908327
    iget-object v2, v2, Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;->mTitle:Ljava/lang/String;

    .line 16908328
    .line 16908329
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908330
    .line 16908331
    .line 16908332
    iget-object v2, p0, Lzoi/j$a;->d:Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;

    .line 16908333
    .line 16908334
    iget-object v2, v2, Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;->mShareUrl:Ljava/lang/String;

    .line 16908335
    .line 16908336
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908337
    .line 16908338
    .line 16908339
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908340
    .line 16908341
    .line 16908342
    move-result-object v1

    .line 16908343
    invoke-interface {v0, v1}, Lzoi/k;->i0(Ljava/lang/String;)Lcom/sina/weibo/sdk/api/TextObject;

    .line 16908344
    .line 16908345
    .line 16908346
    move-result-object v0

    .line 16908347
    invoke-virtual {p1, v0}, Lzoi/k$b;->d(Lcom/sina/weibo/sdk/api/TextObject;)V

    .line 16908348
    .line 16908349
    .line 16908350
    :goto_0
    return-void
.end method
