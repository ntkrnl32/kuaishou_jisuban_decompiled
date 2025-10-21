.class public final synthetic Ld8d/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Ld8d/e;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Ld8d/e;

    invoke-direct {v0}, Ld8d/e;-><init>()V

    sput-object v0, Ld8d/e;->b:Ld8d/e;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 22675456
    check-cast p1, Ljava/lang/Throwable;

    .line 22675457
    .line 22675458
    const/4 v0, 0x1

    .line 22675459
    new-array v0, v0, [Ljava/lang/Object;

    .line 22675460
    .line 22675461
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 22675462
    .line 22675463
    .line 22675464
    move-result-object p1

    .line 22675465
    const/4 v1, 0x0

    .line 22675466
    aput-object p1, v0, v1

    .line 22675467
    .line 22675468
    const-string p1, "ThanosPhotoVideoAdGuidePresenter"

    .line 22675469
    .line 22675470
    const-string v1, "error"

    .line 22675471
    .line 22675472
    invoke-static {p1, v1, v0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22675473
    .line 22675474
    .line 22675475
    return-void
.end method
