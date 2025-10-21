.class public final Lcom/kwai/feature/api/feed/growth/model/SaveImageParams;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/api/feed/growth/model/SaveImageParams$a;,
        Lcom/kwai/feature/api/feed/growth/model/SaveImageParams$ImageType;
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/feature/api/feed/growth/model/SaveImageParams$a;


# instance fields
.field public mCallback:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "callback"
    .end annotation
.end field

.field public final operation:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "operation"
    .end annotation
.end field

.field public final urls:[Lcom/kwai/feature/api/feed/growth/model/SaveImageParams$ImageType;
    .annotation runtime Lxs/c;
        value = "urls"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/feature/api/feed/growth/model/SaveImageParams$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/feature/api/feed/growth/model/SaveImageParams$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/feature/api/feed/growth/model/SaveImageParams;->a:Lcom/kwai/feature/api/feed/growth/model/SaveImageParams$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/feature/api/feed/growth/model/SaveImageParams;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const-string v0, ""

    .line 65551
    .line 65552
    iput-object v0, p0, Lcom/kwai/feature/api/feed/growth/model/SaveImageParams;->operation:Ljava/lang/String;

    .line 65553
    .line 65554
    return-void
.end method


# virtual methods
.method public final a()[Lcom/kwai/feature/api/feed/growth/model/SaveImageParams$ImageType;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/feed/growth/model/SaveImageParams;->urls:[Lcom/kwai/feature/api/feed/growth/model/SaveImageParams$ImageType;

    .line 65537
    .line 65538
    return-object v0
.end method
