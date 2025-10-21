.class public Lcom/kwai/kds/krn/api/page/KwaiRnActivity$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kds/krn/api/page/KwaiRnActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public bundleId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bundleId"
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public componentName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "componentName"
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public eventId:I
    .annotation runtime Lxs/c;
        value = "eventId"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiRnActivity$b;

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
    const/4 v0, -0x1

    .line 65551
    iput v0, p0, Lcom/kwai/kds/krn/api/page/KwaiRnActivity$b;->eventId:I

    .line 65552
    .line 65553
    const-string v0, ""

    .line 65554
    .line 65555
    iput-object v0, p0, Lcom/kwai/kds/krn/api/page/KwaiRnActivity$b;->bundleId:Ljava/lang/String;

    .line 65556
    .line 65557
    iput-object v0, p0, Lcom/kwai/kds/krn/api/page/KwaiRnActivity$b;->componentName:Ljava/lang/String;

    .line 65558
    .line 65559
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/kds/krn/api/page/KwaiRnActivity$a;)V
    .locals 0

    .line 18612224
    invoke-direct {p0}, Lcom/kwai/kds/krn/api/page/KwaiRnActivity$b;-><init>()V

    .line 18612225
    .line 18612226
    .line 18612227
    return-void
.end method
