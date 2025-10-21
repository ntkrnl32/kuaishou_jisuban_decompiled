.class public Lndd/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:I

.field public b:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;

.field public c:Lj2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj2/a<",
            "Lh3d/l0;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public e:Z

.field public f:Ljava/lang/String;

.field public g:Z

.field public h:Z


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 22675456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22675457
    .line 22675458
    .line 22675459
    const-class v0, Lndd/e;

    .line 22675460
    .line 22675461
    const-string v1, "1"

    .line 22675462
    .line 22675463
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 22675464
    .line 22675465
    .line 22675466
    move-result v0

    .line 22675467
    if-eqz v0, :cond_0

    .line 22675468
    .line 22675469
    return-void

    .line 22675470
    :cond_0
    const/4 v0, 0x1

    .line 22675471
    iput-boolean v0, p0, Lndd/e;->e:Z

    .line 22675472
    .line 22675473
    const/4 v0, 0x0

    .line 22675474
    iput-object v0, p0, Lndd/e;->f:Ljava/lang/String;

    .line 22675475
    .line 22675476
    const/4 v0, 0x0

    .line 22675477
    iput-boolean v0, p0, Lndd/e;->g:Z

    .line 22675478
    .line 22675479
    iput-boolean v0, p0, Lndd/e;->h:Z

    .line 22675480
    .line 22675481
    iput p1, p0, Lndd/e;->a:I

    .line 22675482
    .line 22675483
    return-void
.end method


# virtual methods
.method public a(Ljava/util/Map;)Lndd/e;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lndd/e;"
        }
    .end annotation

    .line 21495808
    iput-object p1, p0, Lndd/e;->d:Ljava/util/Map;

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public b(Z)Lndd/e;
    .locals 0

    .line 21495808
    iput-boolean p1, p0, Lndd/e;->g:Z

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public c(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;)Lndd/e;
    .locals 0

    .line 21495808
    iput-object p1, p0, Lndd/e;->b:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public d(Z)Lndd/e;
    .locals 0

    .line 21495808
    iput-boolean p1, p0, Lndd/e;->e:Z

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public e(Z)Lndd/e;
    .locals 0

    .line 21495808
    iput-boolean p1, p0, Lndd/e;->h:Z

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public f(Lj2/a;)Lndd/e;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj2/a<",
            "Lh3d/l0;",
            ">;)",
            "Lndd/e;"
        }
    .end annotation

    .line 21495808
    iput-object p1, p0, Lndd/e;->c:Lj2/a;

    .line 21495809
    .line 21495810
    return-object p0
.end method
