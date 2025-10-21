.class public final Lfed/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqed/b;


# instance fields
.field public final synthetic a:Lfed/y;

.field public final synthetic b:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

.field public final synthetic c:Lj2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj2/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lfed/y;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;Lj2/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfed/y;",
            "Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;",
            "Lj2/a<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 50659328
    iput-object p1, p0, Lfed/g;->a:Lfed/y;

    .line 50659329
    .line 50659330
    iput-object p2, p0, Lfed/g;->b:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 50659331
    .line 50659332
    iput-object p3, p0, Lfed/g;->c:Lj2/a;

    .line 50659333
    .line 50659334
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659335
    .line 50659336
    .line 50659337
    return-void
.end method


# virtual methods
.method public a(Lcom/yxcorp/gifshow/ad/tachikoma/template/manage/template/TemplateException;)V
    .locals 3

    .line 22675456
    const-class v0, Lfed/g;

    .line 22675457
    .line 22675458
    const-string v1, "2"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result p1

    .line 22675464
    if-eqz p1, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    new-instance p1, Lfed/g$a;

    .line 22675468
    .line 22675469
    iget-object v0, p0, Lfed/g;->a:Lfed/y;

    .line 22675470
    .line 22675471
    iget-object v1, p0, Lfed/g;->b:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 22675472
    .line 22675473
    iget-object v2, p0, Lfed/g;->c:Lj2/a;

    .line 22675474
    .line 22675475
    invoke-direct {p1, v0, v1, v2}, Lfed/g$a;-><init>(Lfed/y;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;Lj2/a;)V

    .line 22675476
    .line 22675477
    .line 22675478
    invoke-static {p1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 22675479
    .line 22675480
    .line 22675481
    return-void
.end method

.method public b(Lted/b;)V
    .locals 4

    .line 22675456
    const-class v0, Lfed/g;

    .line 22675457
    .line 22675458
    const-string v1, "1"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    new-instance v0, Lfed/g$b;

    .line 22675468
    .line 22675469
    iget-object v1, p0, Lfed/g;->a:Lfed/y;

    .line 22675470
    .line 22675471
    iget-object v2, p0, Lfed/g;->b:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;

    .line 22675472
    .line 22675473
    iget-object v3, p0, Lfed/g;->c:Lj2/a;

    .line 22675474
    .line 22675475
    invoke-direct {v0, v1, v2, p1, v3}, Lfed/g$b;-><init>(Lfed/y;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;Lted/b;Lj2/a;)V

    .line 22675476
    .line 22675477
    .line 22675478
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 22675479
    .line 22675480
    .line 22675481
    return-void
.end method
