.class public Lxvf/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxvf/i$b;
    }
.end annotation


# static fields
.field public static final j:Lxvf/i$b;


# instance fields
.field public a:Ljava/lang/String;

.field public b:J

.field public c:I

.field public d:I

.field public e:Ljava/lang/String;

.field public final f:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public i:Lcom/kwai/feature/api/feed/growth/model/XinhuiDetailSurveyModel;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lxvf/i$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lxvf/i$b;-><init>(Lrfk/u;)V

    sput-object v0, Lxvf/i;->j:Lxvf/i$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lxvf/i;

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
    iput-object v0, p0, Lxvf/i;->a:Ljava/lang/String;

    .line 65553
    .line 65554
    iput-object v0, p0, Lxvf/i;->e:Ljava/lang/String;

    .line 65555
    .line 65556
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 65557
    .line 65558
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 65559
    .line 65560
    .line 65561
    iput-object v0, p0, Lxvf/i;->f:Ljava/util/Set;

    .line 65562
    .line 65563
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 65564
    .line 65565
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 65566
    .line 65567
    .line 65568
    iput-object v0, p0, Lxvf/i;->g:Ljava/util/Set;

    .line 65569
    .line 65570
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 65571
    .line 65572
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 65573
    .line 65574
    .line 65575
    iput-object v0, p0, Lxvf/i;->h:Ljava/util/Set;

    .line 65576
    .line 65577
    new-instance v0, Lxvf/i$a;

    .line 65578
    .line 65579
    invoke-direct {v0, p0}, Lxvf/i$a;-><init>(Lxvf/i;)V

    .line 65580
    .line 65581
    .line 65582
    invoke-static {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->k(Lcom/kwai/framework/activitycontext/ActivityContext$b;)V

    .line 65583
    .line 65584
    .line 65585
    return-void
.end method
