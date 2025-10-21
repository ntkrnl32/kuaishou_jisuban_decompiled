.class public final Lxne/u;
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
.field public final synthetic b:Lxne/t;


# direct methods
.method public constructor <init>(Lxne/t;)V
    .locals 0

    iput-object p1, p0, Lxne/u;->b:Lxne/t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17956864
    check-cast p1, Ly98/q;

    .line 17956865
    .line 17956866
    const-class v0, Lxne/u;

    .line 17956867
    .line 17956868
    const-string v1, "1"

    .line 17956869
    .line 17956870
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956871
    .line 17956872
    .line 17956873
    move-result v0

    .line 17956874
    if-eqz v0, :cond_0

    .line 17956875
    .line 17956876
    goto :goto_0

    .line 17956877
    :cond_0
    const-string v0, "event"

    .line 17956878
    .line 17956879
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956880
    .line 17956881
    .line 17956882
    iget-object p1, p1, Ly98/q;->a:Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;

    .line 17956883
    .line 17956884
    const-string v0, "event.mState"

    .line 17956885
    .line 17956886
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956887
    .line 17956888
    .line 17956889
    invoke-static {p1}, Lha8/n;->b(Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;)Z

    .line 17956890
    .line 17956891
    .line 17956892
    move-result p1

    .line 17956893
    const/4 v0, 0x2

    .line 17956894
    if-nez p1, :cond_1

    .line 17956895
    .line 17956896
    iget-object p1, p0, Lxne/u;->b:Lxne/t;

    .line 17956897
    .line 17956898
    invoke-virtual {p1, v0}, Lxne/t;->Ne(I)V

    .line 17956899
    .line 17956900
    .line 17956901
    goto :goto_0

    .line 17956902
    :cond_1
    iget-object p1, p0, Lxne/u;->b:Lxne/t;

    .line 17956903
    .line 17956904
    invoke-virtual {p1, v0}, Lxne/t;->Ke(I)V

    .line 17956905
    .line 17956906
    .line 17956907
    :goto_0
    return-void
.end method
