.class public final Lcom/yxcorp/gifshow/model/DependenceResource;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/model/DependenceResource$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/model/DependenceResource$a;

.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public mKey:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "key"
    .end annotation
.end field

.field public mType:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "type"
    .end annotation
.end field

.field public mUrls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "resourceUrls"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/model/DependenceResource$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/model/DependenceResource$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/model/DependenceResource;->Companion:Lcom/yxcorp/gifshow/model/DependenceResource$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public final getMd5()Ljava/lang/String;
    .locals 4

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/model/DependenceResource;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/String;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/DependenceResource;->mUrls:Ljava/util/List;

    .line 655376
    .line 655377
    const/4 v1, 0x0

    .line 655378
    invoke-static {v0, v1}, Lsvi/n0;->a(Ljava/util/List;Ljava/lang/String;)[Ljava/lang/String;

    .line 655379
    .line 655380
    .line 655381
    move-result-object v0

    .line 655382
    const-string v1, "urls"

    .line 655383
    .line 655384
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655385
    .line 655386
    .line 655387
    array-length v1, v0

    .line 655388
    const/4 v2, 0x1

    .line 655389
    const/4 v3, 0x0

    .line 655390
    if-nez v1, :cond_1

    .line 655391
    .line 655392
    const/4 v1, 0x1

    .line 655393
    goto :goto_0

    .line 655394
    :cond_1
    const/4 v1, 0x0

    .line 655395
    :goto_0
    xor-int/2addr v1, v2

    .line 655396
    const-string v2, ""

    .line 655397
    .line 655398
    if-eqz v1, :cond_2

    .line 655399
    .line 655400
    aget-object v0, v0, v3

    .line 655401
    .line 655402
    goto :goto_1

    .line 655403
    :cond_2
    move-object v0, v2

    .line 655404
    :goto_1
    invoke-static {v0}, Ly4k/b1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 655405
    .line 655406
    .line 655407
    move-result-object v0

    .line 655408
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 655409
    .line 655410
    .line 655411
    move-result-object v0

    .line 655412
    invoke-static {v0}, Ly4k/d0;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 655413
    .line 655414
    .line 655415
    move-result-object v0

    .line 655416
    if-nez v0, :cond_3

    .line 655417
    .line 655418
    goto :goto_2

    .line 655419
    :cond_3
    move-object v2, v0

    .line 655420
    :goto_2
    return-object v2
.end method
