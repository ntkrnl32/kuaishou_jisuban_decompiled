.class public final Llkd/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<F:",
        "Ljava/lang/Object;",
        "T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lls/h;"
    }
.end annotation


# static fields
.field public static final b:Llkd/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llkd/t<",
            "TF;TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Llkd/t;

    invoke-direct {v0}, Llkd/t;-><init>()V

    sput-object v0, Llkd/t;->b:Llkd/t;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 22675456
    check-cast p1, Lcom/kuaishou/android/model/mix/AtlasLivePhotoMeta;

    .line 22675457
    .line 22675458
    const-class v0, Llkd/t;

    .line 22675459
    .line 22675460
    const-string v1, "1"

    .line 22675461
    .line 22675462
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675463
    .line 22675464
    .line 22675465
    move-result-object v0

    .line 22675466
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675467
    .line 22675468
    if-eq v0, v1, :cond_0

    .line 22675469
    .line 22675470
    check-cast v0, Ljava/lang/Boolean;

    .line 22675471
    .line 22675472
    goto :goto_1

    .line 22675473
    :cond_0
    if-eqz p1, :cond_1

    .line 22675474
    .line 22675475
    iget-boolean p1, p1, Lcom/kuaishou/android/model/mix/AtlasLivePhotoMeta;->mAtlasHasLivePhoto:Z

    .line 22675476
    .line 22675477
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22675478
    .line 22675479
    .line 22675480
    move-result-object p1

    .line 22675481
    goto :goto_0

    .line 22675482
    :cond_1
    const/4 p1, 0x0

    .line 22675483
    :goto_0
    move-object v0, p1

    .line 22675484
    :goto_1
    return-object v0
.end method
