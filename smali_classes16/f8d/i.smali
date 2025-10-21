.class public Lf8d/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf8d/i$b;,
        Lf8d/i$a;
    }
.end annotation


# instance fields
.field public final a:Ltfe/g5;

.field public b:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public c:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public d:Lcom/kwai/framework/model/channel/HotChannel;

.field public e:I

.field public f:Lboi/w0;

.field public g:Ljava/lang/String;

.field public h:Lcom/kwai/feature/api/feed/detail/router/biz/thanos/ThanosDetailBizParam;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Lnoi/z;

.field public l:Lf8d/i$b;

.field public m:Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;


# direct methods
.method public constructor <init>(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Ltfe/g5;Lcom/kwai/feature/api/feed/detail/router/biz/thanos/ThanosDetailBizParam;Lboi/w0;Ljava/lang/String;)V
    .locals 3

    .line 85131264
    const-class v0, Lf8d/i;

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
    aput-object p4, v1, v2

    .line 85131289
    .line 85131290
    const/4 v2, 0x4

    .line 85131291
    aput-object p5, v1, v2

    .line 85131292
    .line 85131293
    const-string v2, "1"

    .line 85131294
    .line 85131295
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85131296
    .line 85131297
    .line 85131298
    move-result v0

    .line 85131299
    if-eqz v0, :cond_0

    .line 85131300
    .line 85131301
    return-void

    .line 85131302
    :cond_0
    iput-object p1, p0, Lf8d/i;->b:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 85131303
    .line 85131304
    iput-object p2, p0, Lf8d/i;->a:Ltfe/g5;

    .line 85131305
    .line 85131306
    iput-object p3, p0, Lf8d/i;->h:Lcom/kwai/feature/api/feed/detail/router/biz/thanos/ThanosDetailBizParam;

    .line 85131307
    .line 85131308
    iget-object p2, p1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 85131309
    .line 85131310
    iput-object p2, p0, Lf8d/i;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 85131311
    .line 85131312
    invoke-virtual {p1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailCommonParam()Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;

    .line 85131313
    .line 85131314
    .line 85131315
    move-result-object p2

    .line 85131316
    invoke-virtual {p2}, Lcom/kwai/feature/api/feed/detail/router/DetailCommonParam;->getHotChannel()Lcom/kwai/framework/model/channel/HotChannel;

    .line 85131317
    .line 85131318
    .line 85131319
    move-result-object p2

    .line 85131320
    iput-object p2, p0, Lf8d/i;->d:Lcom/kwai/framework/model/channel/HotChannel;

    .line 85131321
    .line 85131322
    invoke-virtual {p1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getSource()I

    .line 85131323
    .line 85131324
    .line 85131325
    move-result p1

    .line 85131326
    iput p1, p0, Lf8d/i;->e:I

    .line 85131327
    .line 85131328
    iput-object p4, p0, Lf8d/i;->f:Lboi/w0;

    .line 85131329
    .line 85131330
    iput-object p5, p0, Lf8d/i;->g:Ljava/lang/String;

    .line 85131331
    .line 85131332
    return-void
.end method
