.class public final Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$searchSummary$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager;->G(Ljava/lang/String;JILqfk/r;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Ljava/lang/Throwable;",
        "Ltek/q1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $resultBlock:Lqfk/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/r<",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ljava/util/List<",
            "Laz9/k;",
            ">;",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $statKey:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lqfk/r;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lqfk/r<",
            "-",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "-",
            "Ljava/util/List<",
            "Laz9/k;",
            ">;-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Boolean;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$searchSummary$2;->$statKey:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$searchSummary$2;->$resultBlock:Lqfk/r;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 18612224
    check-cast p1, Ljava/lang/Throwable;

    .line 18612225
    .line 18612226
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$searchSummary$2;->invoke(Ljava/lang/Throwable;)V

    .line 18612227
    .line 18612228
    .line 18612229
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18612230
    .line 18612231
    return-object p1
.end method

.method public final invoke(Ljava/lang/Throwable;)V
    .locals 15

    .line 18284544
    move-object v0, p0

    .line 18284545
    move-object/from16 v2, p1

    .line 18284546
    .line 18284547
    const-class v1, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$searchSummary$2;

    .line 18284548
    .line 18284549
    const-string v3, "1"

    .line 18284550
    .line 18284551
    invoke-static {v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284552
    .line 18284553
    .line 18284554
    move-result v1

    .line 18284555
    if-eqz v1, :cond_0

    .line 18284556
    .line 18284557
    return-void

    .line 18284558
    :cond_0
    const-string v1, "it"

    .line 18284559
    .line 18284560
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284561
    .line 18284562
    .line 18284563
    sget-object v1, Lcom/kwai/kmp/imsdk/client/entity/IMException;->Companion:Lcom/kwai/kmp/imsdk/client/entity/IMException$a;

    .line 18284564
    .line 18284565
    const/4 v3, 0x0

    .line 18284566
    const/4 v4, 0x0

    .line 18284567
    const/4 v5, 0x0

    .line 18284568
    const/4 v6, 0x0

    .line 18284569
    const/16 v7, 0x1e

    .line 18284570
    .line 18284571
    const/4 v8, 0x0

    .line 18284572
    move-object/from16 v2, p1

    .line 18284573
    .line 18284574
    invoke-static/range {v1 .. v8}, Lcom/kwai/kmp/imsdk/client/entity/IMException$a;->c(Lcom/kwai/kmp/imsdk/client/entity/IMException$a;Ljava/lang/Throwable;ILjava/lang/String;ILjava/util/Map;ILjava/lang/Object;)Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 18284575
    .line 18284576
    .line 18284577
    move-result-object v1

    .line 18284578
    sget-object v2, Lcom/kwai/kmp/imsdk/internal/component/util/a$k;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$k;

    .line 18284579
    .line 18284580
    const-string v3, "[LocalSearch]searchSummary failed"

    .line 18284581
    .line 18284582
    invoke-virtual {v2, v3, v1}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18284583
    .line 18284584
    .line 18284585
    sget-object v9, Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter;->a:Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter;

    .line 18284586
    .line 18284587
    iget-object v10, v0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$searchSummary$2;->$statKey:Ljava/lang/String;

    .line 18284588
    .line 18284589
    const/4 v12, 0x0

    .line 18284590
    const/4 v13, 0x4

    .line 18284591
    const/4 v14, 0x0

    .line 18284592
    move-object v11, v1

    .line 18284593
    invoke-static/range {v9 .. v14}, Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter;->d(Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter;Ljava/lang/String;Lcom/kwai/kmp/imsdk/client/entity/IMException;Ljava/lang/Float;ILjava/lang/Object;)V

    .line 18284594
    .line 18284595
    .line 18284596
    iget-object v2, v0, Lcom/kwai/kmp/imsdk/internal/logic/message/IMMessageManager$searchSummary$2;->$resultBlock:Lqfk/r;

    .line 18284597
    .line 18284598
    const/4 v3, 0x0

    .line 18284599
    const-wide/16 v4, 0x0

    .line 18284600
    .line 18284601
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18284602
    .line 18284603
    .line 18284604
    move-result-object v4

    .line 18284605
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18284606
    .line 18284607
    invoke-interface {v2, v1, v3, v4, v5}, Lqfk/r;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284608
    .line 18284609
    .line 18284610
    return-void
.end method
