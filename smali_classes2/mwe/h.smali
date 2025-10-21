.class public Lmwe/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final d:Ljava/lang/reflect/Type;


# instance fields
.field public a:J
    .annotation runtime Lxs/a;
    .end annotation
.end field

.field public b:I
    .annotation runtime Lxs/a;
    .end annotation
.end field

.field public c:Z
    .annotation runtime Lxs/a;
    .end annotation
.end field

.field public timesPerDay:I
    .annotation runtime Lxs/c;
        value = "timesPerDay"
    .end annotation
.end field

.field public triggers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lzwe/b;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "triggerConfig"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 65536
    const-class v0, Ljava/util/List;

    .line 65537
    .line 65538
    const/4 v1, 0x1

    .line 65539
    new-array v1, v1, [Ljava/lang/reflect/Type;

    .line 65540
    .line 65541
    const/4 v2, 0x0

    .line 65542
    const-class v3, Lzwe/b;

    .line 65543
    .line 65544
    aput-object v3, v1, v2

    .line 65545
    .line 65546
    invoke-static {v0, v1}, Lbt/a;->getParameterized(Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)Lbt/a;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v0

    .line 65550
    invoke-virtual {v0}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    sput-object v0, Lmwe/h;->d:Ljava/lang/reflect/Type;

    .line 65555
    .line 65556
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lmwe/h;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    iput-object v0, p0, Lmwe/h;->triggers:Ljava/util/List;

    .line 65555
    .line 65556
    return-void
.end method
