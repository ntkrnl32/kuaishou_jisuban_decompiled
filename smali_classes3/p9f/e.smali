.class public final Lp9f/e;
.super Larc/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Larc/a<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# static fields
.field public static final c:Lp9f/e;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 65536
    new-instance v0, Lp9f/e;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lp9f/e;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lp9f/e;->c:Lp9f/e;

    .line 65542
    .line 65543
    invoke-static {}, Lf28/c;->f()Z

    .line 65544
    .line 65545
    .line 65546
    move-result v1

    .line 65547
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65548
    .line 65549
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65550
    .line 65551
    .line 65552
    const-string v3, "cur: "

    .line 65553
    .line 65554
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65555
    .line 65556
    .line 65557
    invoke-virtual {v0}, Larc/a;->b()Ljava/lang/Object;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v3

    .line 65561
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65562
    .line 65563
    .line 65564
    const-string v3, ", set: "

    .line 65565
    .line 65566
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65567
    .line 65568
    .line 65569
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65570
    .line 65571
    .line 65572
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65573
    .line 65574
    .line 65575
    move-result-object v2

    .line 65576
    const-string v3, "VisitorModeConstraintController"

    .line 65577
    .line 65578
    invoke-static {v3, v2}, Ln9f/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 65579
    .line 65580
    .line 65581
    invoke-virtual {v0, v1}, Lp9f/e;->c(Z)V

    .line 65582
    .line 65583
    .line 65584
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 65585
    .line 65586
    const-class v1, Lp6f/e1;

    .line 65587
    .line 65588
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 65589
    .line 65590
    .line 65591
    move-result-object v0

    .line 65592
    sget-object v1, Lp9f/e$a;->b:Lp9f/e$a;

    .line 65593
    .line 65594
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65595
    .line 65596
    .line 65597
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Larc/a;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 17170432
    check-cast p1, Ljava/lang/Boolean;

    .line 17170433
    .line 17170434
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170435
    .line 17170436
    .line 17170437
    move-result p1

    .line 17170438
    invoke-virtual {p0, p1}, Lp9f/e;->c(Z)V

    .line 17170439
    .line 17170440
    .line 17170441
    return-void
.end method

.method public c(Z)V
    .locals 2

    .line 17367040
    const-class v0, Lp9f/e;

    .line 17367041
    .line 17367042
    const-string v1, "1"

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
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17367052
    .line 17367053
    .line 17367054
    move-result-object v0

    .line 17367055
    invoke-virtual {p0}, Larc/a;->b()Ljava/lang/Object;

    .line 17367056
    .line 17367057
    .line 17367058
    move-result-object v1

    .line 17367059
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17367060
    .line 17367061
    .line 17367062
    move-result v0

    .line 17367063
    if-nez v0, :cond_1

    .line 17367064
    .line 17367065
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object p1

    .line 17367069
    invoke-super {p0, p1}, Larc/a;->a(Ljava/lang/Object;)V

    .line 17367070
    .line 17367071
    .line 17367072
    :cond_1
    return-void
.end method
