.class public final Ls0g/c$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lrb8/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls0g/c;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ls0g/c;


# direct methods
.method public constructor <init>(Ls0g/c;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Ls0g/c$f;->a:Ls0g/c;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public enable()Z
    .locals 2

    .line 655360
    const-class v0, Ls0g/c$f;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    iget-object v0, p0, Ls0g/c$f;->a:Ls0g/c;

    .line 655380
    .line 655381
    invoke-virtual {v0}, Ls0g/c;->Le()Lqq9/h;

    .line 655382
    .line 655383
    .line 655384
    move-result-object v0

    .line 655385
    invoke-interface {v0}, Lqq9/j;->k()I

    .line 655386
    .line 655387
    .line 655388
    move-result v0

    .line 655389
    const/4 v1, 0x5

    .line 655390
    if-ne v0, v1, :cond_1

    .line 655391
    .line 655392
    iget-object v0, p0, Ls0g/c$f;->a:Ls0g/c;

    .line 655393
    .line 655394
    invoke-virtual {v0}, Ls0g/c;->Le()Lqq9/h;

    .line 655395
    .line 655396
    .line 655397
    move-result-object v0

    .line 655398
    const/4 v1, 0x2

    .line 655399
    invoke-interface {v0, v1}, Lqq9/j;->p0(I)Lqq9/l;

    .line 655400
    .line 655401
    .line 655402
    move-result-object v0

    .line 655403
    invoke-interface {v0}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 655404
    .line 655405
    .line 655406
    move-result-object v0

    .line 655407
    sget-object v1, Lnb8/b;->l:Lcom/kwai/kcube/TabIdentifier;

    .line 655408
    .line 655409
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 655410
    .line 655411
    .line 655412
    move-result v0

    .line 655413
    if-eqz v0, :cond_1

    .line 655414
    .line 655415
    const/4 v0, 0x0

    .line 655416
    return v0

    .line 655417
    :cond_1
    const/4 v0, 0x1

    .line 655418
    return v0
.end method
