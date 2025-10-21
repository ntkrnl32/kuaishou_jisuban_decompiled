.class public final Lpg8/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lpg8/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    .line 65536
    new-instance v10, Lpg8/a;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-wide/16 v2, 0x0

    .line 65540
    .line 65541
    const-wide/16 v4, 0x0

    .line 65542
    .line 65543
    const-wide/16 v6, 0x0

    .line 65544
    .line 65545
    const/4 v8, 0x0

    .line 65546
    const/4 v9, 0x0

    .line 65547
    move-object v0, v10

    .line 65548
    invoke-direct/range {v0 .. v9}, Lpg8/a;-><init>(ZJJJLcom/kwai/feature/api/live/base/tickerconfig/AnimationTickerInterval;Lcom/kwai/feature/api/live/base/tickerconfig/BizAnimationDurationConfig;)V

    .line 65549
    .line 65550
    .line 65551
    sput-object v10, Lpg8/c;->a:Lpg8/a;

    .line 65552
    .line 65553
    return-void
.end method
