.class public final synthetic Lny7/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lny7/d;->b:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 17170432
    iget-wide v6, p0, Lny7/d;->b:J

    .line 17170433
    .line 17170434
    check-cast p1, Lqy7/c;

    .line 17170435
    .line 17170436
    const-class v0, Lny7/k;

    .line 17170437
    .line 17170438
    const/4 v2, 0x0

    .line 17170439
    const-string v1, "28"

    .line 17170440
    .line 17170441
    move-wide v3, v6

    .line 17170442
    move-object v5, p1

    .line 17170443
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyLongObjectWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/Object;)Ljava/lang/Object;

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-object v0

    .line 17170447
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170448
    .line 17170449
    if-eq v0, v1, :cond_0

    .line 17170450
    .line 17170451
    check-cast v0, Ltek/q1;

    .line 17170452
    .line 17170453
    goto :goto_0

    .line 17170454
    :cond_0
    const-string v0, "it"

    .line 17170455
    .line 17170456
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170457
    .line 17170458
    .line 17170459
    invoke-virtual {p1, v6, v7}, Lqy7/c;->n(J)V

    .line 17170460
    .line 17170461
    .line 17170462
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 17170463
    .line 17170464
    const-class p1, Lny7/k;

    .line 17170465
    .line 17170466
    const-string v1, "28"

    .line 17170467
    .line 17170468
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170469
    .line 17170470
    .line 17170471
    :goto_0
    return-object v0
.end method
