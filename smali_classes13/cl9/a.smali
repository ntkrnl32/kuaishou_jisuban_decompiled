.class public final Lcl9/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public canExit:Z
    .annotation runtime Lxs/c;
        value = "canExit"
    .end annotation
.end field

.field public dayInterval:I
    .annotation runtime Lxs/c;
        value = "dayInterval"
    .end annotation
.end field

.field public disableAfterPost:Z
    .annotation runtime Lxs/c;
        value = "disableAfterPost"
    .end annotation
.end field

.field public showCountForExit:I
    .annotation runtime Lxs/c;
        value = "showCountForExit"
    .end annotation
.end field

.field public timesPerDay:I
    .annotation runtime Lxs/c;
        value = "timesPerDay"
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
    const-class v0, Lcl9/a;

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
    const/4 v0, 0x1

    .line 65551
    iput v0, p0, Lcl9/a;->dayInterval:I

    .line 65552
    .line 65553
    iput-boolean v0, p0, Lcl9/a;->disableAfterPost:Z

    .line 65554
    .line 65555
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 65536
    iget v0, p0, Lcl9/a;->dayInterval:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final b()I
    .locals 1

    .line 65536
    iget v0, p0, Lcl9/a;->timesPerDay:I

    .line 65537
    .line 65538
    return v0
.end method
