.class public Lcom/yxcorp/gifshow/ad/webview/half/AdHalfWebFragment$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/ad/webview/half/AdHalfWebFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Landroidx/fragment/app/c;

.field public d:Z

.field public e:Lcom/kwai/framework/model/feed/BaseFeed;

.field public f:Landroid/app/Activity;

.field public g:I

.field public h:Z

.field public i:F

.field public j:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;

.field public k:F


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/app/Activity;Lcom/kwai/framework/model/feed/BaseFeed;ZF)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 85131264
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/half/AdHalfWebFragment$a;

    .line 85131265
    .line 85131266
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85131267
    .line 85131268
    .line 85131269
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85131270
    .line 85131271
    .line 85131272
    move-result v1

    .line 85131273
    if-eqz v1, :cond_0

    .line 85131274
    .line 85131275
    const/4 v1, 0x5

    .line 85131276
    new-array v1, v1, [Ljava/lang/Object;

    .line 85131277
    .line 85131278
    const/4 v2, 0x0

    .line 85131279
    aput-object p1, v1, v2

    .line 85131280
    .line 85131281
    const/4 v2, 0x1

    .line 85131282
    aput-object p2, v1, v2

    .line 85131283
    .line 85131284
    const/4 v2, 0x2

    .line 85131285
    aput-object p3, v1, v2

    .line 85131286
    .line 85131287
    const/4 v2, 0x3

    .line 85131288
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85131289
    .line 85131290
    .line 85131291
    move-result-object v3

    .line 85131292
    aput-object v3, v1, v2

    .line 85131293
    .line 85131294
    const/4 v2, 0x4

    .line 85131295
    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 85131296
    .line 85131297
    .line 85131298
    move-result-object v3

    .line 85131299
    aput-object v3, v1, v2

    .line 85131300
    .line 85131301
    const-string v2, "1"

    .line 85131302
    .line 85131303
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85131304
    .line 85131305
    .line 85131306
    move-result v0

    .line 85131307
    if-eqz v0, :cond_0

    .line 85131308
    .line 85131309
    return-void

    .line 85131310
    :cond_0
    const/high16 v0, -0x40800000    # -1.0f

    .line 85131311
    .line 85131312
    iput v0, p0, Lcom/yxcorp/gifshow/ad/webview/half/AdHalfWebFragment$a;->k:F

    .line 85131313
    .line 85131314
    invoke-static {p1, p3}, Lg80/y;->e(Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 85131315
    .line 85131316
    .line 85131317
    move-result-object v0

    .line 85131318
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/webview/half/AdHalfWebFragment$a;->a:Ljava/lang/String;

    .line 85131319
    .line 85131320
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/webview/half/AdHalfWebFragment$a;->b:Ljava/lang/String;

    .line 85131321
    .line 85131322
    iput-object p2, p0, Lcom/yxcorp/gifshow/ad/webview/half/AdHalfWebFragment$a;->f:Landroid/app/Activity;

    .line 85131323
    .line 85131324
    iput-object p3, p0, Lcom/yxcorp/gifshow/ad/webview/half/AdHalfWebFragment$a;->e:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 85131325
    .line 85131326
    iput-boolean p4, p0, Lcom/yxcorp/gifshow/ad/webview/half/AdHalfWebFragment$a;->h:Z

    .line 85131327
    .line 85131328
    iput p5, p0, Lcom/yxcorp/gifshow/ad/webview/half/AdHalfWebFragment$a;->i:F

    .line 85131329
    .line 85131330
    return-void
.end method
