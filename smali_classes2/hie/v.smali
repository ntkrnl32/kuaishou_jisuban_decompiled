.class public final synthetic Lhie/v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:[J


# direct methods
.method public synthetic constructor <init>([J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhie/v;->b:[J

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 786432
    iget-object v0, p0, Lhie/v;->b:[J

    .line 786433
    .line 786434
    const-class v1, Lhie/w;

    .line 786435
    .line 786436
    const/4 v2, 0x0

    .line 786437
    const-string v3, "3"

    .line 786438
    .line 786439
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786440
    .line 786441
    .line 786442
    move-result-object v1

    .line 786443
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 786444
    .line 786445
    if-eq v1, v2, :cond_0

    .line 786446
    .line 786447
    check-cast v1, Ljava/lang/Number;

    .line 786448
    .line 786449
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 786450
    .line 786451
    .line 786452
    move-result-wide v0

    .line 786453
    goto :goto_0

    .line 786454
    :cond_0
    const-string v1, "$durations"

    .line 786455
    .line 786456
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786457
    .line 786458
    .line 786459
    invoke-static {v0}, Lkotlin/collections/ArraysKt___ArraysKt;->Cw([J)J

    .line 786460
    .line 786461
    .line 786462
    move-result-wide v0

    .line 786463
    const-class v2, Lhie/w;

    .line 786464
    .line 786465
    invoke-static {v2, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786466
    .line 786467
    .line 786468
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 786469
    .line 786470
    .line 786471
    move-result-object v0

    .line 786472
    return-object v0
.end method
