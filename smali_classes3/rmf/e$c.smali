.class public final Lrmf/e$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrmf/e;->x(Ljava/lang/String;Lrmf/i;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lrmf/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrmf/e<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lrmf/i;


# direct methods
.method public constructor <init>(Lrmf/e;Ljava/lang/String;Ljava/lang/String;Lrmf/i;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrmf/e<",
            "TT;>;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lrmf/i;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lrmf/e$c;->b:Lrmf/e;

    iput-object p2, p0, Lrmf/e$c;->c:Ljava/lang/String;

    iput-object p3, p0, Lrmf/e$c;->d:Ljava/lang/String;

    iput-object p4, p0, Lrmf/e$c;->e:Lrmf/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17367040
    check-cast p1, Lb4k/d;

    .line 17367041
    .line 17367042
    const-class v0, Lrmf/e$c;

    .line 17367043
    .line 17367044
    const-string v1, "1"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367047
    .line 17367048
    .line 17367049
    move-result v0

    .line 17367050
    if-eqz v0, :cond_0

    .line 17367051
    .line 17367052
    goto :goto_0

    .line 17367053
    :cond_0
    iget-object v0, p0, Lrmf/e$c;->b:Lrmf/e;

    .line 17367054
    .line 17367055
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/abtest/e;->l()Ljava/lang/String;

    .line 17367056
    .line 17367057
    .line 17367058
    if-eqz p1, :cond_1

    .line 17367059
    .line 17367060
    invoke-virtual {p1}, Lb4k/d;->a()Ljava/lang/Object;

    .line 17367061
    .line 17367062
    .line 17367063
    move-result-object p1

    .line 17367064
    check-cast p1, Lcom/kwai/feature/api/feed/growth/model/ResultResponse;

    .line 17367065
    .line 17367066
    if-eqz p1, :cond_1

    .line 17367067
    .line 17367068
    invoke-virtual {p1}, Lcom/kwai/feature/api/feed/growth/model/ResultResponse;->getResult()I

    .line 17367069
    .line 17367070
    .line 17367071
    :cond_1
    iget-object p1, p0, Lrmf/e$c;->e:Lrmf/i;

    .line 17367072
    .line 17367073
    const/4 v0, 0x1

    .line 17367074
    iput-boolean v0, p1, Lrmf/i;->report:Z

    .line 17367075
    .line 17367076
    iget-object v0, p0, Lrmf/e$c;->b:Lrmf/e;

    .line 17367077
    .line 17367078
    invoke-virtual {v0, p1}, Lrmf/e;->z(Lrmf/i;)V

    .line 17367079
    .line 17367080
    .line 17367081
    :goto_0
    return-void
.end method
