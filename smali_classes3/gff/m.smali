.class public final Lgff/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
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
.field public final synthetic b:Lgff/l;

.field public final synthetic c:Lcom/yxcorp/gifshow/model/FollowTabNotify;


# direct methods
.method public constructor <init>(Lgff/l;Lcom/yxcorp/gifshow/model/FollowTabNotify;)V
    .locals 0

    iput-object p1, p0, Lgff/m;->b:Lgff/l;

    iput-object p2, p0, Lgff/m;->c:Lcom/yxcorp/gifshow/model/FollowTabNotify;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17367040
    check-cast p1, Ljava/lang/Integer;

    .line 17367041
    .line 17367042
    const-class v0, Lgff/m;

    .line 17367043
    .line 17367044
    const-string v1, "1"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367047
    .line 17367048
    .line 17367049
    move-result p1

    .line 17367050
    if-eqz p1, :cond_0

    .line 17367051
    .line 17367052
    goto :goto_0

    .line 17367053
    :cond_0
    iget-object p1, p0, Lgff/m;->b:Lgff/l;

    .line 17367054
    .line 17367055
    iget-object v0, p0, Lgff/m;->c:Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 17367056
    .line 17367057
    const-string v1, "followTabNotify"

    .line 17367058
    .line 17367059
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367060
    .line 17367061
    .line 17367062
    invoke-virtual {p1, v0}, Lgff/l;->Me(Lcom/yxcorp/gifshow/model/FollowTabNotify;)V

    .line 17367063
    .line 17367064
    .line 17367065
    :goto_0
    return-void
.end method
