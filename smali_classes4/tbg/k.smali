.class public abstract Ltbg/k;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltbg/k$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static a()Ltbg/k$a;
    .locals 5

    .line 655360
    const-class v0, Ltbg/k;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "1"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655366
    .line 655367
    .line 655368
    move-result-object v0

    .line 655369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655370
    .line 655371
    if-eq v0, v1, :cond_0

    .line 655372
    .line 655373
    check-cast v0, Ltbg/k$a;

    .line 655374
    .line 655375
    return-object v0

    .line 655376
    :cond_0
    new-instance v0, Ltbg/a$b;

    .line 655377
    .line 655378
    invoke-direct {v0}, Ltbg/a$b;-><init>()V

    .line 655379
    .line 655380
    .line 655381
    const/4 v1, 0x0

    .line 655382
    invoke-virtual {v0, v1}, Ltbg/a$b;->r(I)Ltbg/k$a;

    .line 655383
    .line 655384
    .line 655385
    move-result-object v0

    .line 655386
    const-string v2, ""

    .line 655387
    .line 655388
    invoke-virtual {v0, v2}, Ltbg/k$a;->s(Ljava/lang/String;)Ltbg/k$a;

    .line 655389
    .line 655390
    .line 655391
    move-result-object v0

    .line 655392
    invoke-virtual {v0, v2}, Ltbg/k$a;->v(Ljava/lang/String;)Ltbg/k$a;

    .line 655393
    .line 655394
    .line 655395
    move-result-object v0

    .line 655396
    const/4 v2, 0x1

    .line 655397
    invoke-virtual {v0, v2}, Ltbg/k$a;->x(I)Ltbg/k$a;

    .line 655398
    .line 655399
    .line 655400
    move-result-object v0

    .line 655401
    const-wide/16 v3, 0x0

    .line 655402
    .line 655403
    invoke-virtual {v0, v3, v4}, Ltbg/k$a;->l(J)Ltbg/k$a;

    .line 655404
    .line 655405
    .line 655406
    move-result-object v0

    .line 655407
    invoke-virtual {v0, v1}, Ltbg/k$a;->f(Z)Ltbg/k$a;

    .line 655408
    .line 655409
    .line 655410
    move-result-object v0

    .line 655411
    invoke-virtual {v0, v1}, Ltbg/k$a;->q(Z)Ltbg/k$a;

    .line 655412
    .line 655413
    .line 655414
    move-result-object v0

    .line 655415
    invoke-virtual {v0, v2}, Ltbg/k$a;->t(I)Ltbg/k$a;

    .line 655416
    .line 655417
    .line 655418
    move-result-object v0

    .line 655419
    invoke-virtual {v0, v1}, Ltbg/k$a;->w(I)Ltbg/k$a;

    .line 655420
    .line 655421
    .line 655422
    move-result-object v0

    .line 655423
    return-object v0
.end method


# virtual methods
.method public abstract b()I
.end method

.method public abstract c()Z
.end method

.method public abstract d()Lcom/yxcorp/gifshow/log/model/CommonParams;
.end method

.method public abstract e()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;
.end method

.method public abstract f()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;
.end method

.method public abstract g()Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;
.end method

.method public abstract h()Ljava/lang/String;
.end method

.method public abstract i()J
.end method

.method public abstract j()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;
.end method

.method public abstract k()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;
.end method

.method public abstract l()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTrans;
.end method

.method public abstract m()Ljava/lang/String;
.end method

.method public abstract n()Z
.end method

.method public abstract o()I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract p()Ljava/lang/String;
    .annotation build Lz0/a;
    .end annotation
.end method

.method public abstract q()I
.end method

.method public abstract r()Ljava/lang/String;
.end method

.method public abstract s()Ljava/lang/String;
.end method

.method public abstract t()I
.end method

.method public abstract u()I
.end method

.method public abstract v()Ljava/lang/String;
.end method

.method public abstract w()Ljava/lang/String;
.end method
