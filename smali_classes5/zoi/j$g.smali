.class public final Lzoi/j$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzoi/j;->h(Lzoi/k;Lcom/yxcorp/gifshow/share/KwaiOperator;)Lio/reactivex/Observable;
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

.field public final synthetic c:Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;

.field public final synthetic d:Lcom/yxcorp/gifshow/share/OperationModel;


# direct methods
.method public constructor <init>(Lzoi/k;Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;Lcom/yxcorp/gifshow/share/OperationModel;)V
    .locals 0

    iput-object p1, p0, Lzoi/j$g;->b:Lzoi/k;

    iput-object p2, p0, Lzoi/j$g;->c:Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;

    iput-object p3, p0, Lzoi/j$g;->d:Lcom/yxcorp/gifshow/share/OperationModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 16908288
    check-cast p1, Lzoi/k$b;

    .line 16908289
    .line 16908290
    const-class v0, Lzoi/j$g;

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
    iget-object v0, p0, Lzoi/j$g;->b:Lzoi/k;

    .line 16908302
    .line 16908303
    iget-object v1, p0, Lzoi/j$g;->c:Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;

    .line 16908304
    .line 16908305
    iget-object v1, v1, Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;->mTitle:Ljava/lang/String;

    .line 16908306
    .line 16908307
    const-string v2, "config.mTitle"

    .line 16908308
    .line 16908309
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908310
    .line 16908311
    .line 16908312
    iget-object v3, p0, Lzoi/j$g;->c:Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;

    .line 16908313
    .line 16908314
    iget-object v3, v3, Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;->mSubTitle:Ljava/lang/String;

    .line 16908315
    .line 16908316
    const-string v4, "config.mSubTitle"

    .line 16908317
    .line 16908318
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908319
    .line 16908320
    .line 16908321
    iget-object v4, p0, Lzoi/j$g;->c:Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;

    .line 16908322
    .line 16908323
    iget-object v4, v4, Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;->mShareUrl:Ljava/lang/String;

    .line 16908324
    .line 16908325
    const-string v5, "config.mShareUrl"

    .line 16908326
    .line 16908327
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908328
    .line 16908329
    .line 16908330
    iget-object v5, p0, Lzoi/j$g;->d:Lcom/yxcorp/gifshow/share/OperationModel;

    .line 16908331
    .line 16908332
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/share/OperationModel;->d()Ljava/io/File;

    .line 16908333
    .line 16908334
    .line 16908335
    move-result-object v5

    .line 16908336
    invoke-interface {v0, v1, v3, v4, v5}, Lzoi/k;->M0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Lcom/sina/weibo/sdk/api/WebpageObject;

    .line 16908337
    .line 16908338
    .line 16908339
    move-result-object v0

    .line 16908340
    iput-object v0, p1, Lzoi/k$b;->a:Lcom/sina/weibo/sdk/api/WebpageObject;

    .line 16908341
    .line 16908342
    iget-object v0, p0, Lzoi/j$g;->b:Lzoi/k;

    .line 16908343
    .line 16908344
    iget-object v1, p0, Lzoi/j$g;->c:Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;

    .line 16908345
    .line 16908346
    iget-object v1, v1, Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;->mTitle:Ljava/lang/String;

    .line 16908347
    .line 16908348
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908349
    .line 16908350
    .line 16908351
    invoke-interface {v0, v1}, Lzoi/k;->i0(Ljava/lang/String;)Lcom/sina/weibo/sdk/api/TextObject;

    .line 16908352
    .line 16908353
    .line 16908354
    move-result-object v0

    .line 16908355
    invoke-virtual {p1, v0}, Lzoi/k$b;->d(Lcom/sina/weibo/sdk/api/TextObject;)V

    .line 16908356
    .line 16908357
    .line 16908358
    :goto_0
    return-void
.end method
