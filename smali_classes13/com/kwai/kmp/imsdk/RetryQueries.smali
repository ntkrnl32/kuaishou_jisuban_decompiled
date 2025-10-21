.class public final Lcom/kwai/kmp/imsdk/RetryQueries;
.super Lapp/cash/sqldelight/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kmp/imsdk/RetryQueries$FetchRetryObejctQuery;,
        Lcom/kwai/kmp/imsdk/RetryQueries$FetchRetryObjectsByTypeQuery;,
        Lcom/kwai/kmp/imsdk/RetryQueries$RetryObjectExistsQuery;
    }
.end annotation


# direct methods
.method public constructor <init>(Lk4/d;)V
    .locals 1

    .line 18612224
    const-string v0, "driver"

    .line 18612225
    .line 18612226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612227
    .line 18612228
    .line 18612229
    invoke-direct {p0, p1}, Lapp/cash/sqldelight/b;-><init>(Lk4/d;)V

    .line 18612230
    .line 18612231
    .line 18612232
    return-void
.end method


# virtual methods
.method public final s(Luy9/n;)V
    .locals 5

    .line 18415616
    const-class v0, Lcom/kwai/kmp/imsdk/RetryQueries;

    .line 18415617
    .line 18415618
    const-string v1, "9"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415621
    .line 18415622
    .line 18415623
    move-result v0

    .line 18415624
    if-eqz v0, :cond_0

    .line 18415625
    .line 18415626
    return-void

    .line 18415627
    :cond_0
    const-string v0, "IMRetryDBObject"

    .line 18415628
    .line 18415629
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415630
    .line 18415631
    .line 18415632
    invoke-virtual {p0}, Lapp/cash/sqldelight/BaseTransacterImpl;->o()Lk4/d;

    .line 18415633
    .line 18415634
    .line 18415635
    move-result-object v0

    .line 18415636
    const v1, -0x54eb71cc

    .line 18415637
    .line 18415638
    .line 18415639
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18415640
    .line 18415641
    .line 18415642
    move-result-object v2

    .line 18415643
    const/4 v3, 0x6

    .line 18415644
    new-instance v4, Lcom/kwai/kmp/imsdk/RetryQueries$insertOrReplaceRetryObject$1;

    .line 18415645
    .line 18415646
    invoke-direct {v4, p1}, Lcom/kwai/kmp/imsdk/RetryQueries$insertOrReplaceRetryObject$1;-><init>(Luy9/n;)V

    .line 18415647
    .line 18415648
    .line 18415649
    const-string p1, "INSERT OR REPLACE INTO IMRetryDBObject (bizID, bizData, retryType, retryCount, bizUniqueID, createTimeMS) VALUES (?, ?, ?, ?, ?, ?)"

    .line 18415650
    .line 18415651
    invoke-interface {v0, v2, p1, v3, v4}, Lk4/d;->j1(Ljava/lang/Integer;Ljava/lang/String;ILqfk/l;)Lk4/b;

    .line 18415652
    .line 18415653
    .line 18415654
    sget-object p1, Lcom/kwai/kmp/imsdk/RetryQueries$insertOrReplaceRetryObject$2;->INSTANCE:Lcom/kwai/kmp/imsdk/RetryQueries$insertOrReplaceRetryObject$2;

    .line 18415655
    .line 18415656
    invoke-virtual {p0, v1, p1}, Lapp/cash/sqldelight/BaseTransacterImpl;->p(ILqfk/l;)V

    .line 18415657
    .line 18415658
    .line 18415659
    return-void
.end method
