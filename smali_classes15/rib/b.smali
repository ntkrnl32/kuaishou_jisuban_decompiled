.class public abstract Lrib/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lrib/i;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/sdk/unify/verify/model/ActionItem;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lrib/e;


# direct methods
.method public constructor <init>(Lrib/i;Ljava/util/List;Lrib/e;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrib/i;",
            "Ljava/util/List<",
            "Lcom/kwai/sdk/unify/verify/model/ActionItem;",
            ">;",
            "Lrib/e;",
            ")V"
        }
    .end annotation

    .line 57933824
    const-string/jumbo v0, "verifyContext"

    .line 57933825
    .line 57933826
    .line 57933827
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57933828
    .line 57933829
    .line 57933830
    const-string v0, "callback"

    .line 57933831
    .line 57933832
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57933833
    .line 57933834
    .line 57933835
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57933836
    .line 57933837
    .line 57933838
    iput-object p1, p0, Lrib/b;->a:Lrib/i;

    .line 57933839
    .line 57933840
    iput-object p2, p0, Lrib/b;->b:Ljava/util/List;

    .line 57933841
    .line 57933842
    iput-object p3, p0, Lrib/b;->c:Lrib/e;

    .line 57933843
    .line 57933844
    return-void
.end method


# virtual methods
.method public abstract a()V
.end method

.method public final b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/sdk/unify/verify/model/ActionItem;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lrib/b;->b:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final c()Lrib/e;
    .locals 1

    .line 0
    iget-object v0, p0, Lrib/b;->c:Lrib/e;

    .line 1
    .line 2
    return-object v0
.end method
