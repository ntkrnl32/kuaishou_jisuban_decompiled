.class public Landroidx/constraintlayout/solver/state/State;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/constraintlayout/solver/state/State$Constraint;
    }
.end annotation


# static fields
.field public static final e:Ljava/lang/Integer;


# instance fields
.field public a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Object;",
            "Lq1/b;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Landroidx/constraintlayout/solver/state/a;

.field public d:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const/4 v0, 0x0

    .line 65537
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65538
    .line 65539
    .line 65540
    move-result-object v0

    .line 65541
    sput-object v0, Landroidx/constraintlayout/solver/state/State;->e:Ljava/lang/Integer;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    new-instance v0, Ljava/util/HashMap;

    .line 65540
    .line 65541
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 65542
    .line 65543
    .line 65544
    iput-object v0, p0, Landroidx/constraintlayout/solver/state/State;->a:Ljava/util/HashMap;

    .line 65545
    .line 65546
    new-instance v0, Ljava/util/HashMap;

    .line 65547
    .line 65548
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 65549
    .line 65550
    .line 65551
    iput-object v0, p0, Landroidx/constraintlayout/solver/state/State;->b:Ljava/util/HashMap;

    .line 65552
    .line 65553
    new-instance v0, Landroidx/constraintlayout/solver/state/a;

    .line 65554
    .line 65555
    invoke-direct {v0, p0}, Landroidx/constraintlayout/solver/state/a;-><init>(Landroidx/constraintlayout/solver/state/State;)V

    .line 65556
    .line 65557
    .line 65558
    iput-object v0, p0, Landroidx/constraintlayout/solver/state/State;->c:Landroidx/constraintlayout/solver/state/a;

    .line 65559
    .line 65560
    const/4 v1, 0x0

    .line 65561
    iput v1, p0, Landroidx/constraintlayout/solver/state/State;->d:I

    .line 65562
    .line 65563
    iget-object v1, p0, Landroidx/constraintlayout/solver/state/State;->a:Ljava/util/HashMap;

    .line 65564
    .line 65565
    sget-object v2, Landroidx/constraintlayout/solver/state/State;->e:Ljava/lang/Integer;

    .line 65566
    .line 65567
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65568
    .line 65569
    .line 65570
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Lq1/b;
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroidx/constraintlayout/solver/state/State;->a:Ljava/util/HashMap;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-object p1

    .line 17170438
    check-cast p1, Lq1/b;

    .line 17170439
    .line 17170440
    return-object p1
.end method
