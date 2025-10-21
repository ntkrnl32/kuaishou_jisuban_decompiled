.class public final Lhw9/l;
.super Lhw9/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhw9/l$a;
    }
.end annotation


# instance fields
.field public K:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lhw9/r;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field

.field public L:Lhw9/q;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public M:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public N:J
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public O:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public P:Lhw9/s;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public Q:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public R:I
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public S:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lhw9/c;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lhw9/l;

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
    sget-object v0, Lhw9/l$a;->V0:Lhw9/l$a$a;

    .line 65551
    .line 65552
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65553
    .line 65554
    .line 65555
    sget-object v0, Lhw9/l$a$a;->b:Ljava/lang/String;

    .line 65556
    .line 65557
    iput-object v0, p0, Lhw9/l;->S:Ljava/lang/String;

    .line 65558
    .line 65559
    return-void
.end method


# virtual methods
.method public e()Ljava/lang/String;
    .locals 1

    const-string v0, "LiveAnnounceMessage"

    return-object v0
.end method
