.class public final Lvqf/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsw/q;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/growth/kwaibubble/model/KemKwaiBubbleDialogModel;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/kwaibubble/model/KemKwaiBubbleDialogModel;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lvqf/o;->a:Lcom/yxcorp/gifshow/growth/kwaibubble/model/KemKwaiBubbleDialogModel;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(Luw/b;)V
    .locals 2

    .line 17367040
    const-class v0, Lvqf/o;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "pop"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    invoke-static {p0, p1}, Lsw/p;->d(Lsw/q;Luw/b;)V

    .line 17367057
    .line 17367058
    .line 17367059
    invoke-static {}, Lejd/e;->a()Lejd/f;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object p1

    .line 17367063
    iget-object v0, p0, Lvqf/o;->a:Lcom/yxcorp/gifshow/growth/kwaibubble/model/KemKwaiBubbleDialogModel;

    .line 17367064
    .line 17367065
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/kwaibubble/model/KemKwaiBubbleDialogModel;->getActivityId()Ljava/lang/String;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object v0

    .line 17367069
    invoke-interface {p1, v0}, Lejd/f;->b(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 17367070
    .line 17367071
    .line 17367072
    move-result-object p1

    .line 17367073
    invoke-virtual {p1}, Lio/reactivex/Observable;->subscribe()Lfek/b;

    .line 17367074
    .line 17367075
    .line 17367076
    return-void
.end method

.method public synthetic c(Luw/b;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lsw/p;->b(Lsw/q;Luw/b;I)V

    return-void
.end method

.method public synthetic d(Luw/b;)V
    .locals 0

    invoke-static {p0, p1}, Lsw/p;->c(Lsw/q;Luw/b;)V

    return-void
.end method

.method public synthetic e(Luw/b;)V
    .locals 0

    invoke-static {p0, p1}, Lsw/p;->a(Lsw/q;Luw/b;)V

    return-void
.end method
