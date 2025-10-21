.class public final synthetic Lbze/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lbze/p;


# direct methods
.method public synthetic constructor <init>(Lbze/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbze/d;->b:Lbze/p;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17367040
    iget-object v0, p0, Lbze/d;->b:Lbze/p;

    .line 17367041
    .line 17367042
    check-cast p1, Lhv7/x;

    .line 17367043
    .line 17367044
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    iget-object v1, p1, Lhv7/x;->a:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 17367048
    .line 17367049
    sget-object v2, Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;->ATLAS_TOUCH_PROGRESS:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 17367050
    .line 17367051
    if-ne v1, v2, :cond_0

    .line 17367052
    .line 17367053
    iget-boolean p1, p1, Lhv7/x;->b:Z

    .line 17367054
    .line 17367055
    if-nez p1, :cond_0

    .line 17367056
    .line 17367057
    iget-object p1, v0, Lbze/p;->O:Ljava/lang/Runnable;

    .line 17367058
    .line 17367059
    invoke-static {p1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 17367060
    .line 17367061
    .line 17367062
    :cond_0
    return-void
.end method
