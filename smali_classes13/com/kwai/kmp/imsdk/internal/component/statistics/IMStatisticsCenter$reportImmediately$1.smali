.class public final Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter$reportImmediately$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter;->h(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/kmp/imsdk/client/entity/IMException;Ljava/util/Map;Ljava/lang/Float;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Ltek/q1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $command:Ljava/lang/String;

.field public final synthetic $error:Lcom/kwai/kmp/imsdk/client/entity/IMException;

.field public final synthetic $params:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $rate:Ljava/lang/Float;

.field public final synthetic $subBiz:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/util/Map;Lcom/kwai/kmp/imsdk/client/entity/IMException;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter$reportImmediately$1;->$command:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter$reportImmediately$1;->$subBiz:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter$reportImmediately$1;->$rate:Ljava/lang/Float;

    iput-object p4, p0, Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter$reportImmediately$1;->$params:Ljava/util/Map;

    iput-object p5, p0, Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter$reportImmediately$1;->$error:Lcom/kwai/kmp/imsdk/client/entity/IMException;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter$reportImmediately$1;->invoke()V

    .line 65537
    .line 65538
    .line 65539
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 65540
    .line 65541
    return-object v0
.end method

.method public final invoke()V
    .locals 10

    .line 196608
    const-class v0, Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter$reportImmediately$1;

    .line 196609
    .line 196610
    const-string v1, "1"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    new-instance v0, Ljz9/d;

    .line 196620
    .line 196621
    iget-object v2, p0, Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter$reportImmediately$1;->$command:Ljava/lang/String;

    .line 196622
    .line 196623
    iget-object v3, p0, Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter$reportImmediately$1;->$subBiz:Ljava/lang/String;

    .line 196624
    .line 196625
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter$reportImmediately$1;->$rate:Ljava/lang/Float;

    .line 196626
    .line 196627
    if-eqz v1, :cond_1

    .line 196628
    .line 196629
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 196630
    .line 196631
    .line 196632
    move-result v1

    .line 196633
    goto :goto_0

    .line 196634
    :cond_1
    sget-object v1, Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter;->a:Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter;

    .line 196635
    .line 196636
    invoke-virtual {v1, v3}, Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter;->f(Ljava/lang/String;)F

    .line 196637
    .line 196638
    .line 196639
    move-result v1

    .line 196640
    :goto_0
    move v4, v1

    .line 196641
    const/4 v5, 0x0

    .line 196642
    const-wide/16 v6, 0x0

    .line 196643
    .line 196644
    const/16 v8, 0x18

    .line 196645
    .line 196646
    const/4 v9, 0x0

    .line 196647
    move-object v1, v0

    .line 196648
    invoke-direct/range {v1 .. v9}, Ljz9/d;-><init>(Ljava/lang/String;Ljava/lang/String;FLy0a/c;JILrfk/u;)V

    .line 196649
    .line 196650
    .line 196651
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter$reportImmediately$1;->$params:Ljava/util/Map;

    .line 196652
    .line 196653
    if-eqz v1, :cond_3

    .line 196654
    .line 196655
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 196656
    .line 196657
    .line 196658
    move-result v1

    .line 196659
    if-eqz v1, :cond_2

    .line 196660
    .line 196661
    goto :goto_1

    .line 196662
    :cond_2
    const/4 v1, 0x0

    .line 196663
    goto :goto_2

    .line 196664
    :cond_3
    :goto_1
    const/4 v1, 0x1

    .line 196665
    :goto_2
    if-nez v1, :cond_4

    .line 196666
    .line 196667
    invoke-virtual {v0}, Ljz9/d;->b()Ly0a/c;

    .line 196668
    .line 196669
    .line 196670
    move-result-object v1

    .line 196671
    iget-object v2, p0, Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter$reportImmediately$1;->$params:Ljava/util/Map;

    .line 196672
    .line 196673
    invoke-virtual {v1, v2}, Ly0a/c;->putAll(Ljava/util/Map;)V

    .line 196674
    .line 196675
    .line 196676
    :cond_4
    sget-object v1, Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter;->a:Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter;

    .line 196677
    .line 196678
    iget-object v2, p0, Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter$reportImmediately$1;->$error:Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 196679
    .line 196680
    invoke-virtual {v1, v0, v2}, Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter;->g(Ljz9/d;Lcom/kwai/kmp/imsdk/client/entity/IMException;)V

    .line 196681
    .line 196682
    .line 196683
    return-void
.end method
