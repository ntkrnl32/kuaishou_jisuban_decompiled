.class public final Lnof/a$b;
.super Lgkb/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnof/a;-><init>(Ln18/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lnof/a;


# direct methods
.method public constructor <init>(Lnof/a;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lnof/a$b;->a:Lnof/a;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Lgkb/p;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public g(Z)V
    .locals 2

    .line 17367040
    const-class v0, Lnof/a$b;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    invoke-super {p0, p1}, Lgkb/p;->g(Z)V

    .line 17367052
    .line 17367053
    .line 17367054
    iget-object p1, p0, Lnof/a$b;->a:Lnof/a;

    .line 17367055
    .line 17367056
    iget-object p1, p1, Lnof/a;->y:Lmwe/k;

    .line 17367057
    .line 17367058
    if-nez p1, :cond_1

    .line 17367059
    .line 17367060
    const-string p1, "mCallerContext"

    .line 17367061
    .line 17367062
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367063
    .line 17367064
    .line 17367065
    const/4 p1, 0x0

    .line 17367066
    :cond_1
    iget-object p1, p1, Lmwe/k;->m:Lmwe/o;

    .line 17367067
    .line 17367068
    const/4 v0, 0x0

    .line 17367069
    iput-boolean v0, p1, Lmwe/o;->c0:Z

    .line 17367070
    .line 17367071
    iget-object p1, p0, Lnof/a$b;->a:Lnof/a;

    .line 17367072
    .line 17367073
    iget-object p1, p1, Lnof/a;->G:Lfek/b;

    .line 17367074
    .line 17367075
    invoke-static {p1}, Lsvi/sc;->a(Lfek/b;)V

    .line 17367076
    .line 17367077
    .line 17367078
    return-void
.end method

.method public j()V
    .locals 4

    .line 65536
    const-class v0, Lnof/a$b;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lnof/a$b;->a:Lnof/a;

    .line 65548
    .line 65549
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    const-class v1, Lnof/a;

    .line 65553
    .line 65554
    const-string v2, "9"

    .line 65555
    .line 65556
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65557
    .line 65558
    .line 65559
    move-result v1

    .line 65560
    if-eqz v1, :cond_1

    .line 65561
    .line 65562
    goto :goto_0

    .line 65563
    :cond_1
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 65564
    .line 65565
    const-class v2, Lmof/f;

    .line 65566
    .line 65567
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v1

    .line 65571
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 65572
    .line 65573
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v1

    .line 65577
    new-instance v2, Lnof/b;

    .line 65578
    .line 65579
    invoke-direct {v2, v0}, Lnof/b;-><init>(Lnof/a;)V

    .line 65580
    .line 65581
    .line 65582
    sget-object v3, Lnof/c;->b:Lnof/c;

    .line 65583
    .line 65584
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 65585
    .line 65586
    .line 65587
    move-result-object v1

    .line 65588
    iput-object v1, v0, Lnof/a;->G:Lfek/b;

    .line 65589
    .line 65590
    :goto_0
    return-void
.end method
