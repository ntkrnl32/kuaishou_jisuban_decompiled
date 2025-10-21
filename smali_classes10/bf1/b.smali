.class public final Lbf1/b;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbf1/b$a;
    }
.end annotation


# static fields
.field public static final z:Lbf1/b$a;


# instance fields
.field public t:Llg8/g;

.field public u:Llh8/a;

.field public v:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Lcom/kwai/feature/api/live/base/event/LiveLifecycleEvent;",
            ">;"
        }
    .end annotation
.end field

.field public w:Ls0e/c;

.field public x:Z

.field public y:Ljava/lang/Runnable;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbf1/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbf1/b$a;-><init>(Lrfk/u;)V

    sput-object v0, Lbf1/b;->z:Lbf1/b$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 393216
    const-class v0, Lbf1/b;

    .line 393217
    .line 393218
    const-string v1, "3"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-object v0, p0, Lbf1/b;->w:Ls0e/c;

    .line 393228
    .line 393229
    if-eqz v0, :cond_1

    .line 393230
    .line 393231
    invoke-interface {v0}, Ls0e/c;->release()V

    .line 393232
    .line 393233
    .line 393234
    :cond_1
    const/4 v0, 0x0

    .line 393235
    iput-object v0, p0, Lbf1/b;->w:Ls0e/c;

    .line 393236
    .line 393237
    iget-object v1, p0, Lbf1/b;->t:Llg8/g;

    .line 393238
    .line 393239
    if-nez v1, :cond_2

    .line 393240
    .line 393241
    const-string v1, "mLiveRouterManager"

    .line 393242
    .line 393243
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 393244
    .line 393245
    .line 393246
    move-object v1, v0

    .line 393247
    :cond_2
    const-string v2, "adpec"

    .line 393248
    .line 393249
    invoke-interface {v1, v2}, Llg8/g;->h0(Ljava/lang/String;)V

    .line 393250
    .line 393251
    .line 393252
    const/4 v1, 0x0

    .line 393253
    iput-boolean v1, p0, Lbf1/b;->x:Z

    .line 393254
    .line 393255
    iput-object v0, p0, Lbf1/b;->y:Ljava/lang/Runnable;

    .line 393256
    .line 393257
    return-void
.end method

.method public be()V
    .locals 2

    .line 393216
    const-class v0, Lbf1/b;

    .line 393217
    .line 393218
    const-string v1, "1"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    const-string v0, "LIVE_ROUTER_SERVICE"

    .line 393228
    .line 393229
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 393230
    .line 393231
    .line 393232
    move-result-object v0

    .line 393233
    const-string v1, "inject(LiveAccessIds.LIVE_ROUTER_SERVICE)"

    .line 393234
    .line 393235
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393236
    .line 393237
    .line 393238
    check-cast v0, Llg8/g;

    .line 393239
    .line 393240
    iput-object v0, p0, Lbf1/b;->t:Llg8/g;

    .line 393241
    .line 393242
    const-string v0, "LIVE_PLAY_CALLER_CONTEXT"

    .line 393243
    .line 393244
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 393245
    .line 393246
    .line 393247
    move-result-object v0

    .line 393248
    const-string v1, "inject(LiveAccessIds.LIVE_PLAY_CALLER_CONTEXT)"

    .line 393249
    .line 393250
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393251
    .line 393252
    .line 393253
    check-cast v0, Llh8/a;

    .line 393254
    .line 393255
    iput-object v0, p0, Lbf1/b;->u:Llh8/a;

    .line 393256
    .line 393257
    const-string v0, "LIVE_PLAY_LIFECYCLE_OBSERVABLE"

    .line 393258
    .line 393259
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 393260
    .line 393261
    .line 393262
    move-result-object v0

    .line 393263
    check-cast v0, Lio/reactivex/Observable;

    .line 393264
    .line 393265
    iput-object v0, p0, Lbf1/b;->v:Lio/reactivex/Observable;

    .line 393266
    .line 393267
    return-void
.end method

.method public xe()V
    .locals 3

    .line 393216
    const-class v0, Lbf1/b;

    .line 393217
    .line 393218
    const-string v1, "2"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-object v0, p0, Lbf1/b;->v:Lio/reactivex/Observable;

    .line 393228
    .line 393229
    if-eqz v0, :cond_1

    .line 393230
    .line 393231
    new-instance v1, Lbf1/b$b;

    .line 393232
    .line 393233
    invoke-direct {v1, p0}, Lbf1/b$b;-><init>(Lbf1/b;)V

    .line 393234
    .line 393235
    .line 393236
    sget-object v2, Lbf1/b$c;->b:Lbf1/b$c;

    .line 393237
    .line 393238
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 393239
    .line 393240
    .line 393241
    :cond_1
    iget-object v0, p0, Lbf1/b;->t:Llg8/g;

    .line 393242
    .line 393243
    if-nez v0, :cond_2

    .line 393244
    .line 393245
    const-string v0, "mLiveRouterManager"

    .line 393246
    .line 393247
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 393248
    .line 393249
    .line 393250
    const/4 v0, 0x0

    .line 393251
    :cond_2
    new-instance v1, Lbf1/b$d;

    .line 393252
    .line 393253
    invoke-direct {v1, p0}, Lbf1/b$d;-><init>(Lbf1/b;)V

    .line 393254
    .line 393255
    .line 393256
    const-string v2, "adpec"

    .line 393257
    .line 393258
    invoke-interface {v0, v2, v1}, Llg8/g;->Y0(Ljava/lang/String;Llg8/e;)V

    .line 393259
    .line 393260
    .line 393261
    return-void
.end method
