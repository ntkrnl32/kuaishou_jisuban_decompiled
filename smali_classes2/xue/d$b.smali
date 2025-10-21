.class public final Lxue/d$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxue/d;->xe()V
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
.field public final synthetic b:Lxue/d;


# direct methods
.method public constructor <init>(Lxue/d;)V
    .locals 0

    iput-object p1, p0, Lxue/d$b;->b:Lxue/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 17367040
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367041
    .line 17367042
    const-class v0, Lxue/d$b;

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
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 17367054
    .line 17367055
    .line 17367056
    move-result-object v0

    .line 17367057
    const/4 v1, 0x0

    .line 17367058
    new-array v1, v1, [Ljava/lang/Object;

    .line 17367059
    .line 17367060
    const-string v2, "PostReplayPresenter"

    .line 17367061
    .line 17367062
    const-string v3, "retryPlay"

    .line 17367063
    .line 17367064
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367065
    .line 17367066
    .line 17367067
    iget-object v0, p0, Lxue/d$b;->b:Lxue/d;

    .line 17367068
    .line 17367069
    iget-object v0, v0, Lxue/d;->u:Lrv7/b;

    .line 17367070
    .line 17367071
    if-eqz v0, :cond_1

    .line 17367072
    .line 17367073
    invoke-interface {v0, p1}, Lrv7/b;->N(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 17367074
    .line 17367075
    .line 17367076
    :cond_1
    :goto_0
    return-void
.end method
