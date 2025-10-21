.class public final Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession$notifySessionWillDetachToContext$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession;->r(Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Lmaa/h;",
        "Ltek/q1;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic $isRelease:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession$notifySessionWillDetachToContext$1;->$isRelease:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 16777216
    check-cast p1, Lmaa/h;

    .line 16777217
    .line 16777218
    invoke-virtual {p0, p1}, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession$notifySessionWillDetachToContext$1;->invoke(Lmaa/h;)V

    .line 16777219
    .line 16777220
    .line 16777221
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16777222
    .line 16777223
    return-object p1
.end method

.method public final invoke(Lmaa/h;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession$notifySessionWillDetachToContext$1;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "$receiver"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    new-instance v0, Lmaa/f;

    .line 16973841
    .line 16973842
    iget-boolean v1, p0, Lcom/kwai/library/kwaiplayerkit/framework/session/PlaySession$notifySessionWillDetachToContext$1;->$isRelease:Z

    .line 16973843
    .line 16973844
    invoke-direct {v0, v1}, Lmaa/f;-><init>(Z)V

    .line 16973845
    .line 16973846
    .line 16973847
    invoke-interface {p1, v0}, Lmaa/h;->f(Lmaa/f;)V

    .line 16973848
    .line 16973849
    .line 16973850
    return-void
.end method
