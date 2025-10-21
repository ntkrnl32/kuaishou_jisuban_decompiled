.class public Lcom/kwai/feature/component/searchhistory/b$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/feature/component/searchhistory/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/kwai/feature/component/searchhistory/SearchHistoryData;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/feature/component/searchhistory/b$a;)V
    .locals 0

    .line 16973824
    invoke-direct {p0}, Lcom/kwai/feature/component/searchhistory/b$c;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    return-void
.end method


# virtual methods
.method public compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    .line 33816576
    check-cast p1, Lcom/kwai/feature/component/searchhistory/SearchHistoryData;

    .line 33816577
    .line 33816578
    check-cast p2, Lcom/kwai/feature/component/searchhistory/SearchHistoryData;

    .line 33816579
    .line 33816580
    const-class v0, Lcom/kwai/feature/component/searchhistory/b$c;

    .line 33816581
    .line 33816582
    const-string v1, "1"

    .line 33816583
    .line 33816584
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816585
    .line 33816586
    .line 33816587
    move-result-object v0

    .line 33816588
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816589
    .line 33816590
    if-eq v0, v1, :cond_0

    .line 33816591
    .line 33816592
    check-cast v0, Ljava/lang/Number;

    .line 33816593
    .line 33816594
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33816595
    .line 33816596
    .line 33816597
    move-result p1

    .line 33816598
    goto :goto_0

    .line 33816599
    :cond_0
    iget-wide v0, p2, Lcom/kwai/feature/component/searchhistory/SearchHistoryData;->mSearchTime:J

    .line 33816600
    .line 33816601
    iget-wide p1, p1, Lcom/kwai/feature/component/searchhistory/SearchHistoryData;->mSearchTime:J

    .line 33816602
    .line 33816603
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Long;->compare(JJ)I

    .line 33816604
    .line 33816605
    .line 33816606
    move-result p1

    .line 33816607
    :goto_0
    return p1
.end method
