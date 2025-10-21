.class public final Lcm/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Liqc/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Liqc/b<",
        "Lcm/d;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(Lcom/smile/gifshow/annotation/provider/v2/a;Ljava/lang/Object;)V
    .locals 2

    .line 38207488
    check-cast p2, Lcm/d;

    .line 38207489
    .line 38207490
    new-instance v0, Lcm/e;

    .line 38207491
    .line 38207492
    invoke-direct {v0, p0, p2}, Lcm/e;-><init>(Lcm/j;Lcm/d;)V

    .line 38207493
    .line 38207494
    .line 38207495
    const-string v1, "FLOAT_WIDGET_HIDE_AND_SHOW"

    .line 38207496
    .line 38207497
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 38207498
    .line 38207499
    .line 38207500
    new-instance v0, Lcm/f;

    .line 38207501
    .line 38207502
    invoke-direct {v0, p0, p2}, Lcm/f;-><init>(Lcm/j;Lcm/d;)V

    .line 38207503
    .line 38207504
    .line 38207505
    const-string v1, "FLOAT_WIDGET_FRAGMENT"

    .line 38207506
    .line 38207507
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 38207508
    .line 38207509
    .line 38207510
    new-instance v0, Lcm/g;

    .line 38207511
    .line 38207512
    invoke-direct {v0, p0, p2}, Lcm/g;-><init>(Lcm/j;Lcm/d;)V

    .line 38207513
    .line 38207514
    .line 38207515
    const-string v1, "FLOAT_WIDGET_QPHOTO"

    .line 38207516
    .line 38207517
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 38207518
    .line 38207519
    .line 38207520
    new-instance v0, Lcm/h;

    .line 38207521
    .line 38207522
    invoke-direct {v0, p0, p2}, Lcm/h;-><init>(Lcm/j;Lcm/d;)V

    .line 38207523
    .line 38207524
    .line 38207525
    const-string v1, "FLOAT_WIDGET_GOLD_COIN_TIMER_PLAYER"

    .line 38207526
    .line 38207527
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 38207528
    .line 38207529
    .line 38207530
    :try_start_0
    const-class v0, Lcm/d;

    .line 38207531
    .line 38207532
    new-instance v1, Lcm/i;

    .line 38207533
    .line 38207534
    invoke-direct {v1, p0, p2}, Lcm/i;-><init>(Lcm/j;Lcm/d;)V

    .line 38207535
    .line 38207536
    .line 38207537
    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->h(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38207538
    .line 38207539
    .line 38207540
    :catch_0
    return-void
.end method

.method public synthetic b(Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;
    .locals 0

    invoke-static {p0, p1}, Liqc/a;->a(Liqc/b;Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;

    move-result-object p1

    return-object p1
.end method

.method public synthetic init()Liqc/b;
    .locals 1

    invoke-static {p0}, Liqc/a;->b(Liqc/b;)Liqc/b;

    move-result-object v0

    return-object v0
.end method
