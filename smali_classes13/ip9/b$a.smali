.class public Lip9/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lip9/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Z

.field public b:J

.field public c:J

.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;"
        }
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
    const-class v0, Lip9/b$a;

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
    iput-boolean v0, p0, Lip9/b$a;->a:Z

    .line 65552
    .line 65553
    const-wide/16 v0, 0x0

    .line 65554
    .line 65555
    iput-wide v0, p0, Lip9/b$a;->b:J

    .line 65556
    .line 65557
    iput-wide v0, p0, Lip9/b$a;->c:J

    .line 65558
    .line 65559
    new-instance v0, Ljava/util/ArrayList;

    .line 65560
    .line 65561
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65562
    .line 65563
    .line 65564
    iput-object v0, p0, Lip9/b$a;->d:Ljava/util/List;

    .line 65565
    .line 65566
    return-void
.end method
