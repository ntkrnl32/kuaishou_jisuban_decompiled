.class public final synthetic Lqie/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqie/d;->b:Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17367040
    iget-object v0, p0, Lqie/d;->b:Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/playfailed/PlayFailedRetryElement;

    .line 17367041
    .line 17367042
    check-cast p1, Ltmb/i;

    .line 17367043
    .line 17367044
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    check-cast v0, Lqie/o;

    .line 17367049
    .line 17367050
    iget-boolean p1, p1, Ltmb/i;->a:Z

    .line 17367051
    .line 17367052
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    .line 17367055
    move-result-object p1

    .line 17367056
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367057
    .line 17367058
    .line 17367059
    const-class v1, Lqie/o;

    .line 17367060
    .line 17367061
    const-string v2, "2"

    .line 17367062
    .line 17367063
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367064
    .line 17367065
    .line 17367066
    move-result v1

    .line 17367067
    if-eqz v1, :cond_0

    .line 17367068
    .line 17367069
    goto :goto_0

    .line 17367070
    :cond_0
    iget-object v0, v0, Lqie/o;->h:Lfkb/a;

    .line 17367071
    .line 17367072
    invoke-virtual {v0, p1}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 17367073
    .line 17367074
    .line 17367075
    :goto_0
    return-void
.end method
