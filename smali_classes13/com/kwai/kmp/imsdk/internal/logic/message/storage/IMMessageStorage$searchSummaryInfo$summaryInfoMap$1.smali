.class public final Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$searchSummaryInfo$summaryInfoMap$1;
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
        "Ljava/util/Map<",
        "Ljava/lang/Long;",
        "+",
        "Laz9/k;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic $localKeyWord:Ljava/lang/String;

.field public final synthetic $sqlString:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$searchSummaryInfo$summaryInfoMap$1;->$sqlString:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$searchSummaryInfo$summaryInfoMap$1;->$localKeyWord:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 18612224
    check-cast p1, Lk4/d;

    .line 18612225
    .line 18612226
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$searchSummaryInfo$summaryInfoMap$1;->invoke(Lk4/d;)Ljava/util/Map;

    .line 18612227
    .line 18612228
    .line 18612229
    move-result-object p1

    .line 18612230
    return-object p1
.end method

.method public final invoke(Lk4/d;)Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk4/d;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Laz9/k;",
            ">;"
        }
    .end annotation

    .line 18415616
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$searchSummaryInfo$summaryInfoMap$1;

    .line 18415617
    .line 18415618
    const-string v1, "1"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415621
    .line 18415622
    .line 18415623
    move-result-object v0

    .line 18415624
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18415625
    .line 18415626
    if-eq v0, v1, :cond_0

    .line 18415627
    .line 18415628
    check-cast v0, Ljava/util/Map;

    .line 18415629
    .line 18415630
    return-object v0

    .line 18415631
    :cond_0
    const-string v0, "$this$withActionHandling"

    .line 18415632
    .line 18415633
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415634
    .line 18415635
    .line 18415636
    const/4 v2, 0x0

    .line 18415637
    iget-object v3, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$searchSummaryInfo$summaryInfoMap$1;->$sqlString:Ljava/lang/String;

    .line 18415638
    .line 18415639
    sget-object v4, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$searchSummaryInfo$summaryInfoMap$1$1;->INSTANCE:Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$searchSummaryInfo$summaryInfoMap$1$1;

    .line 18415640
    .line 18415641
    const/4 v5, 0x1

    .line 18415642
    new-instance v6, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$searchSummaryInfo$summaryInfoMap$1$2;

    .line 18415643
    .line 18415644
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$searchSummaryInfo$summaryInfoMap$1;->$localKeyWord:Ljava/lang/String;

    .line 18415645
    .line 18415646
    invoke-direct {v6, v0}, Lcom/kwai/kmp/imsdk/internal/logic/message/storage/IMMessageStorage$searchSummaryInfo$summaryInfoMap$1$2;-><init>(Ljava/lang/String;)V

    .line 18415647
    .line 18415648
    .line 18415649
    move-object v1, p1

    .line 18415650
    invoke-interface/range {v1 .. v6}, Lk4/d;->w4(Ljava/lang/Integer;Ljava/lang/String;Lqfk/l;ILqfk/l;)Lk4/b;

    .line 18415651
    .line 18415652
    .line 18415653
    move-result-object p1

    .line 18415654
    invoke-interface {p1}, Lk4/b;->getValue()Ljava/lang/Object;

    .line 18415655
    .line 18415656
    .line 18415657
    move-result-object p1

    .line 18415658
    check-cast p1, Ljava/util/Map;

    .line 18415659
    .line 18415660
    return-object p1
.end method
