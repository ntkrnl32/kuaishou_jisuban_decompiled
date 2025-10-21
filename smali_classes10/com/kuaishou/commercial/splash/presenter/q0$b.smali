.class public final Lcom/kuaishou/commercial/splash/presenter/q0$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/commercial/splash/presenter/q0;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/commercial/splash/presenter/q0;


# direct methods
.method public constructor <init>(Lcom/kuaishou/commercial/splash/presenter/q0;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/commercial/splash/presenter/q0$b;->b:Lcom/kuaishou/commercial/splash/presenter/q0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/q0$b;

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
    const/4 v0, 0x0

    .line 393228
    new-array v1, v0, [Ljava/lang/Object;

    .line 393229
    .line 393230
    const-string v2, "SplashMagicVideoPresenter"

    .line 393231
    .line 393232
    const-string v3, "play error, AutoFinishRunnable"

    .line 393233
    .line 393234
    invoke-static {v2, v3, v1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393235
    .line 393236
    .line 393237
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/presenter/q0$b;->b:Lcom/kuaishou/commercial/splash/presenter/q0;

    .line 393238
    .line 393239
    iget-object v1, v1, Lcom/kuaishou/commercial/splash/presenter/q0;->K:Lio/reactivex/subjects/PublishSubject;

    .line 393240
    .line 393241
    if-eqz v1, :cond_1

    .line 393242
    .line 393243
    new-instance v2, Lui0/a;

    .line 393244
    .line 393245
    const/4 v3, 0x2

    .line 393246
    const/4 v4, 0x1

    .line 393247
    invoke-direct {v2, v3, v0, v4}, Lui0/a;-><init>(IZZ)V

    .line 393248
    .line 393249
    .line 393250
    invoke-virtual {v1, v2}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 393251
    .line 393252
    .line 393253
    :cond_1
    return-void
.end method
