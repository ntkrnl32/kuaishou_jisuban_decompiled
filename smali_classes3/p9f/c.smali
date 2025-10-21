.class public final Lp9f/c;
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
.field public static final c:Lp9f/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 65536
    new-instance v0, Lp9f/c;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lp9f/c;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lp9f/c;->c:Lp9f/c;

    .line 65542
    .line 65543
    invoke-static {}, Lq9f/a;->a()Lio/reactivex/subjects/PublishSubject;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v1

    .line 65547
    new-instance v2, Lp9f/c$a;

    .line 65548
    .line 65549
    invoke-direct {v2, v0}, Lp9f/c$a;-><init>(Lp9f/c;)V

    .line 65550
    .line 65551
    .line 65552
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65553
    .line 65554
    .line 65555
    invoke-static {}, Lq9f/a;->a()Lio/reactivex/subjects/PublishSubject;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    invoke-static {}, Lu8f/g;->f()J

    .line 65560
    .line 65561
    .line 65562
    move-result-wide v1

    .line 65563
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v1

    .line 65567
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 65568
    .line 65569
    .line 65570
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
    invoke-virtual {p0, p1}, Lp9f/c;->c(Z)V

    .line 17170439
    .line 17170440
    .line 17170441
    return-void
.end method

.method public c(Z)V
    .locals 2

    .line 17367040
    const-class v0, Lp9f/c;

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
