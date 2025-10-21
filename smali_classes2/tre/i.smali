.class public final Ltre/i;
.super Lsre/a;
.source "kSourceFile"


# instance fields
.field public e:Z

.field public f:Lqfk/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/p<",
            "-",
            "Landroid/view/View;",
            "-",
            "Lqfk/l<",
            "-",
            "Ljava/lang/Boolean;",
            "Ltek/q1;",
            ">;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public g:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "-",
            "Landroid/view/View;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lsre/a;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a()Lsre/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lsre/c<",
            "+",
            "Lsre/a;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Ltre/i;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lsre/c;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Ltre/k;

    .line 65552
    .line 65553
    invoke-direct {v0}, Ltre/k;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    return-object v0
.end method

.method public final g(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Ltre/i;->e:Z

    .line 16777217
    .line 16777218
    return-void
.end method
