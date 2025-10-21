.class public Lcom/kwai/gifshow/post/api/feature/camera/model/RelatedUserInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public descInfo:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "descInfo"
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public headUrl:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "headUrl"
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public nickName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "nickName"
    .end annotation
.end field

.field public userId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "userId"
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public userName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "userName"
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 85262336
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85262337
    .line 85262338
    .line 85262339
    const-class v0, Lcom/kwai/gifshow/post/api/feature/camera/model/RelatedUserInfo;

    .line 85262340
    .line 85262341
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85262342
    .line 85262343
    .line 85262344
    move-result v0

    .line 85262345
    if-eqz v0, :cond_0

    .line 85262346
    .line 85262347
    const/4 v0, 0x5

    .line 85262348
    new-array v0, v0, [Ljava/lang/Object;

    .line 85262349
    .line 85262350
    const/4 v1, 0x0

    .line 85262351
    aput-object p1, v0, v1

    .line 85262352
    .line 85262353
    const/4 v1, 0x1

    .line 85262354
    aput-object p2, v0, v1

    .line 85262355
    .line 85262356
    const/4 v1, 0x2

    .line 85262357
    aput-object p3, v0, v1

    .line 85262358
    .line 85262359
    const/4 v1, 0x3

    .line 85262360
    aput-object p4, v0, v1

    .line 85262361
    .line 85262362
    const/4 v1, 0x4

    .line 85262363
    aput-object p5, v0, v1

    .line 85262364
    .line 85262365
    const-class v1, Lcom/kwai/gifshow/post/api/feature/camera/model/RelatedUserInfo;

    .line 85262366
    .line 85262367
    const-string v2, "1"

    .line 85262368
    .line 85262369
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85262370
    .line 85262371
    .line 85262372
    move-result v0

    .line 85262373
    if-eqz v0, :cond_0

    .line 85262374
    .line 85262375
    return-void

    .line 85262376
    :cond_0
    iput-object p1, p0, Lcom/kwai/gifshow/post/api/feature/camera/model/RelatedUserInfo;->userId:Ljava/lang/String;

    .line 85262377
    .line 85262378
    iput-object p2, p0, Lcom/kwai/gifshow/post/api/feature/camera/model/RelatedUserInfo;->userName:Ljava/lang/String;

    .line 85262379
    .line 85262380
    iput-object p3, p0, Lcom/kwai/gifshow/post/api/feature/camera/model/RelatedUserInfo;->headUrl:Ljava/util/List;

    .line 85262381
    .line 85262382
    iput-object p4, p0, Lcom/kwai/gifshow/post/api/feature/camera/model/RelatedUserInfo;->nickName:Ljava/lang/String;

    .line 85262383
    .line 85262384
    iput-object p5, p0, Lcom/kwai/gifshow/post/api/feature/camera/model/RelatedUserInfo;->descInfo:Ljava/lang/String;

    .line 85262385
    .line 85262386
    return-void
.end method
