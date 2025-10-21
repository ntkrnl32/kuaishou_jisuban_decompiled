.class public Lcom/kwai/kds/player/KwaiPlayerStatEvent$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kds/player/KwaiPlayerStatEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:J

.field public b:J

.field public c:J

.field public d:J

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Z

.field public l:Ljava/lang/String;

.field public m:J

.field public n:J

.field public o:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/kds/player/KwaiPlayerStatEvent$b;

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
    const-string v0, "addStatEvent"

    .line 65551
    .line 65552
    iput-object v0, p0, Lcom/kwai/kds/player/KwaiPlayerStatEvent$b;->j:Ljava/lang/String;

    .line 65553
    .line 65554
    const-string v0, "REACT_NATIVE"

    .line 65555
    .line 65556
    iput-object v0, p0, Lcom/kwai/kds/player/KwaiPlayerStatEvent$b;->i:Ljava/lang/String;

    .line 65557
    .line 65558
    const/4 v0, 0x1

    .line 65559
    iput-boolean v0, p0, Lcom/kwai/kds/player/KwaiPlayerStatEvent$b;->k:Z

    .line 65560
    .line 65561
    return-void
.end method
