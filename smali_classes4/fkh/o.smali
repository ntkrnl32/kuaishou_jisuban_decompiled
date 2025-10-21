.class public final Lfkh/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnjf/k;


# instance fields
.field public final b:Lbkh/d;

.field public final c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lnjf/i;",
            "Lqvh/q;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lbkh/d;)V
    .locals 1

    .line 17170432
    const-string v0, "mPageList"

    .line 17170433
    .line 17170434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170438
    .line 17170439
    .line 17170440
    iput-object p1, p0, Lfkh/o;->b:Lbkh/d;

    .line 17170441
    .line 17170442
    new-instance p1, Ljava/util/HashMap;

    .line 17170443
    .line 17170444
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 17170445
    .line 17170446
    .line 17170447
    iput-object p1, p0, Lfkh/o;->c:Ljava/util/HashMap;

    .line 17170448
    .line 17170449
    return-void
.end method


# virtual methods
.method public Fl(Lnjf/i;)V
    .locals 2

    .line 17170432
    const-class v0, Lfkh/o;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "listener"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    new-instance v0, Lbei/m;

    .line 17170449
    .line 17170450
    invoke-direct {v0, p1}, Lbei/m;-><init>(Lnjf/i;)V

    .line 17170451
    .line 17170452
    .line 17170453
    iget-object v1, p0, Lfkh/o;->c:Ljava/util/HashMap;

    .line 17170454
    .line 17170455
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170456
    .line 17170457
    .line 17170458
    iget-object p1, p0, Lfkh/o;->b:Lbkh/d;

    .line 17170459
    .line 17170460
    invoke-virtual {p1, v0}, Lqvh/a;->e(Lqvh/q;)V

    .line 17170461
    .line 17170462
    .line 17170463
    return-void
.end method

.method public I(Z)Z
    .locals 2

    .line 17170432
    const-class v0, Lfkh/o;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object p1

    .line 17170440
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq p1, v0, :cond_0

    .line 17170443
    .line 17170444
    check-cast p1, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    iget-object p1, p0, Lfkh/o;->b:Lbkh/d;

    .line 17170452
    .line 17170453
    invoke-virtual {p1}, Lqvh/t0;->h()Z

    .line 17170454
    .line 17170455
    .line 17170456
    move-result p1

    .line 17170457
    if-eqz p1, :cond_1

    .line 17170458
    .line 17170459
    iget-object p1, p0, Lfkh/o;->b:Lbkh/d;

    .line 17170460
    .line 17170461
    invoke-virtual {p1}, Lqvh/t0;->isLoading()Z

    .line 17170462
    .line 17170463
    .line 17170464
    move-result p1

    .line 17170465
    if-eqz p1, :cond_1

    .line 17170466
    .line 17170467
    const/4 p1, 0x0

    .line 17170468
    return p1

    .line 17170469
    :cond_1
    iget-object p1, p0, Lfkh/o;->b:Lbkh/d;

    .line 17170470
    .line 17170471
    invoke-virtual {p1}, Lqvh/t0;->refresh()V

    .line 17170472
    .line 17170473
    .line 17170474
    const/4 p1, 0x1

    .line 17170475
    return p1
.end method

.method public Yf(Lnjf/i;)V
    .locals 2

    .line 17170432
    const-class v0, Lfkh/o;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "listener"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object v0, p0, Lfkh/o;->c:Ljava/util/HashMap;

    .line 17170449
    .line 17170450
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object p1

    .line 17170454
    check-cast p1, Lqvh/q;

    .line 17170455
    .line 17170456
    if-eqz p1, :cond_1

    .line 17170457
    .line 17170458
    iget-object v0, p0, Lfkh/o;->b:Lbkh/d;

    .line 17170459
    .line 17170460
    invoke-virtual {v0, p1}, Lqvh/a;->l(Lqvh/q;)V

    .line 17170461
    .line 17170462
    .line 17170463
    :cond_1
    return-void
.end method

.method public x0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
