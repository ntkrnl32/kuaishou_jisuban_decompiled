.class public final Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$clearFTSData$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Lk4/d;",
        "Lk4/b<",
        "Ljava/lang/Long;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$clearFTSData$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$clearFTSData$1;

    invoke-direct {v0}, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$clearFTSData$1;-><init>()V

    sput-object v0, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$clearFTSData$1;->INSTANCE:Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$clearFTSData$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 18612224
    check-cast p1, Lk4/d;

    .line 18612225
    .line 18612226
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$clearFTSData$1;->invoke(Lk4/d;)Lk4/b;

    .line 18612227
    .line 18612228
    .line 18612229
    move-result-object p1

    .line 18612230
    return-object p1
.end method

.method public final invoke(Lk4/d;)Lk4/b;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk4/d;",
            ")",
            "Lk4/b<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 18284544
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$clearFTSData$1;

    .line 18284545
    .line 18284546
    const-string v1, "1"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284549
    .line 18284550
    .line 18284551
    move-result-object v0

    .line 18284552
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18284553
    .line 18284554
    if-eq v0, v1, :cond_0

    .line 18284555
    .line 18284556
    check-cast v0, Lk4/b;

    .line 18284557
    .line 18284558
    return-object v0

    .line 18284559
    :cond_0
    const-string v0, "$this$withActionHandling"

    .line 18284560
    .line 18284561
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284562
    .line 18284563
    .line 18284564
    const/4 v1, 0x0

    .line 18284565
    sget-object v7, Le0a/b;->a:Le0a/b;

    .line 18284566
    .line 18284567
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284568
    .line 18284569
    .line 18284570
    const/4 v3, 0x0

    .line 18284571
    const/4 v4, 0x0

    .line 18284572
    const/16 v5, 0x8

    .line 18284573
    .line 18284574
    const/4 v6, 0x0

    .line 18284575
    const-string v2, "DROP TRIGGER IF EXISTS IMMessageTable_ai;"

    .line 18284576
    .line 18284577
    move-object v0, p1

    .line 18284578
    invoke-static/range {v0 .. v6}, Lk4/d$a;->a(Lk4/d;Ljava/lang/Integer;Ljava/lang/String;ILqfk/l;ILjava/lang/Object;)Lk4/b;

    .line 18284579
    .line 18284580
    .line 18284581
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284582
    .line 18284583
    .line 18284584
    const-string v2, "DROP TRIGGER IF EXISTS IMMessageTable_au;"

    .line 18284585
    .line 18284586
    invoke-static/range {v0 .. v6}, Lk4/d$a;->a(Lk4/d;Ljava/lang/Integer;Ljava/lang/String;ILqfk/l;ILjava/lang/Object;)Lk4/b;

    .line 18284587
    .line 18284588
    .line 18284589
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284590
    .line 18284591
    .line 18284592
    const-string v2, "DROP TRIGGER IF EXISTS IMMessageTable_ad;"

    .line 18284593
    .line 18284594
    invoke-static/range {v0 .. v6}, Lk4/d$a;->a(Lk4/d;Ljava/lang/Integer;Ljava/lang/String;ILqfk/l;ILjava/lang/Object;)Lk4/b;

    .line 18284595
    .line 18284596
    .line 18284597
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284598
    .line 18284599
    .line 18284600
    const-string v2, "DROP TABLE IF EXISTS IMMessageVTable;"

    .line 18284601
    .line 18284602
    invoke-static/range {v0 .. v6}, Lk4/d$a;->a(Lk4/d;Ljava/lang/Integer;Ljava/lang/String;ILqfk/l;ILjava/lang/Object;)Lk4/b;

    .line 18284603
    .line 18284604
    .line 18284605
    move-result-object v0

    .line 18284606
    return-object v0
.end method
