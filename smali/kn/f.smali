.class public final Lkn/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Liqc/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Liqc/b<",
        "Lkn/a;",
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
    check-cast p2, Lkn/a;

    .line 38207489
    .line 38207490
    new-instance v0, Lkn/b;

    .line 38207491
    .line 38207492
    invoke-direct {v0, p0, p2}, Lkn/b;-><init>(Lkn/f;Lkn/a;)V

    .line 38207493
    .line 38207494
    .line 38207495
    const-string v1, "FRAGMENT"

    .line 38207496
    .line 38207497
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 38207498
    .line 38207499
    .line 38207500
    new-instance v0, Lkn/c;

    .line 38207501
    .line 38207502
    invoke-direct {v0, p0, p2}, Lkn/c;-><init>(Lkn/f;Lkn/a;)V

    .line 38207503
    .line 38207504
    .line 38207505
    const-string v1, "POSITION_TO_HOME_TAB"

    .line 38207506
    .line 38207507
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 38207508
    .line 38207509
    .line 38207510
    new-instance v0, Lkn/d;

    .line 38207511
    .line 38207512
    invoke-direct {v0, p0, p2}, Lkn/d;-><init>(Lkn/f;Lkn/a;)V

    .line 38207513
    .line 38207514
    .line 38207515
    const-string v1, "SWIPE_PROFILE_MOVEMENT"

    .line 38207516
    .line 38207517
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 38207518
    .line 38207519
    .line 38207520
    :try_start_0
    const-class v0, Lkn/a;

    .line 38207521
    .line 38207522
    new-instance v1, Lkn/e;

    .line 38207523
    .line 38207524
    invoke-direct {v1, p0, p2}, Lkn/e;-><init>(Lkn/f;Lkn/a;)V

    .line 38207525
    .line 38207526
    .line 38207527
    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->h(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38207528
    .line 38207529
    .line 38207530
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
