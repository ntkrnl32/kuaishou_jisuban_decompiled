.class public final Lmnf/l;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public b:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public c:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public d:I
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public e:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public f:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public g:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public h:Ljava/lang/String;
    .annotation build Lpfk/e;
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
    const-class v0, Lmnf/l;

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
    iput-object v0, p0, Lmnf/l;->a:Ljava/lang/String;

    .line 65553
    .line 65554
    iput-object v0, p0, Lmnf/l;->b:Ljava/lang/String;

    .line 65555
    .line 65556
    iput-object v0, p0, Lmnf/l;->c:Ljava/lang/String;

    .line 65557
    .line 65558
    iput-object v0, p0, Lmnf/l;->e:Ljava/lang/String;

    .line 65559
    .line 65560
    iput-object v0, p0, Lmnf/l;->f:Ljava/lang/String;

    .line 65561
    .line 65562
    iput-object v0, p0, Lmnf/l;->g:Ljava/lang/String;

    .line 65563
    .line 65564
    iput-object v0, p0, Lmnf/l;->h:Ljava/lang/String;

    .line 65565
    .line 65566
    return-void
.end method
