.class public Ldj7/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public checkRatio:F
    .annotation runtime Lxs/c;
        value = "check_ratio"
    .end annotation
.end field

.field public platform:I
    .annotation runtime Lxs/c;
        value = "platform"
    .end annotation
.end field

.field public ruleMap:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "rule_map"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a()F
    .locals 1

    .line 0
    iget v0, p0, Ldj7/a;->checkRatio:F

    .line 1
    .line 2
    return v0
.end method

.method public b()I
    .locals 1

    .line 0
    iget v0, p0, Ldj7/a;->platform:I

    .line 1
    .line 2
    return v0
.end method

.method public c()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Ldj7/a;->ruleMap:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method
