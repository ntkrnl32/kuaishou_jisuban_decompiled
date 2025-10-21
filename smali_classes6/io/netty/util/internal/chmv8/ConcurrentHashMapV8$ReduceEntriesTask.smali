.class public final Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$ReduceEntriesTask;
.super Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$BulkTask;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ReduceEntriesTask"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$BulkTask<",
        "TK;TV;",
        "Ljava/util/Map$Entry<",
        "TK;TV;>;>;"
    }
.end annotation


# instance fields
.field public nextRight:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$ReduceEntriesTask;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$ReduceEntriesTask<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public final reducer:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$e<",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;+",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation
.end field

.field public result:Ljava/util/Map$Entry;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map$Entry<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public rights:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$ReduceEntriesTask;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$ReduceEntriesTask<",
            "TK;TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$BulkTask;III[Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$ReduceEntriesTask;Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$BulkTask<",
            "TK;TV;*>;III[",
            "Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r<",
            "TK;TV;>;",
            "Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$ReduceEntriesTask<",
            "TK;TV;>;",
            "Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$e<",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;+",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;)V"
        }
    .end annotation

    .line 119799808
    invoke-direct/range {p0 .. p5}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$BulkTask;-><init>(Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$BulkTask;III[Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;)V

    .line 119799809
    .line 119799810
    .line 119799811
    iput-object p6, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$ReduceEntriesTask;->nextRight:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$ReduceEntriesTask;

    .line 119799812
    .line 119799813
    iput-object p7, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$ReduceEntriesTask;->reducer:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$e;

    .line 119799814
    .line 119799815
    return-void
.end method


# virtual methods
.method public final compute()V
    .locals 11

    .line 1179648
    iget-object v8, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$ReduceEntriesTask;->reducer:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$e;

    .line 1179649
    .line 1179650
    if-eqz v8, :cond_6

    .line 1179651
    .line 1179652
    iget v9, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$BulkTask;->baseIndex:I

    .line 1179653
    .line 1179654
    :goto_0
    iget v0, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$BulkTask;->batch:I

    .line 1179655
    .line 1179656
    if-lez v0, :cond_0

    .line 1179657
    .line 1179658
    iget v4, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$BulkTask;->baseLimit:I

    .line 1179659
    .line 1179660
    add-int v0, v4, v9

    .line 1179661
    .line 1179662
    const/4 v1, 0x1

    .line 1179663
    ushr-int/lit8 v3, v0, 0x1

    .line 1179664
    .line 1179665
    if-le v3, v9, :cond_0

    .line 1179666
    .line 1179667
    invoke-virtual {p0, v1}, Lio/netty/util/internal/chmv8/CountedCompleter;->addToPendingCount(I)V

    .line 1179668
    .line 1179669
    .line 1179670
    new-instance v10, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$ReduceEntriesTask;

    .line 1179671
    .line 1179672
    iget v0, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$BulkTask;->batch:I

    .line 1179673
    .line 1179674
    ushr-int/lit8 v2, v0, 0x1

    .line 1179675
    .line 1179676
    iput v2, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$BulkTask;->batch:I

    .line 1179677
    .line 1179678
    iput v3, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$BulkTask;->baseLimit:I

    .line 1179679
    .line 1179680
    iget-object v5, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$BulkTask;->tab:[Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 1179681
    .line 1179682
    iget-object v6, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$ReduceEntriesTask;->rights:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$ReduceEntriesTask;

    .line 1179683
    .line 1179684
    move-object v0, v10

    .line 1179685
    move-object v1, p0

    .line 1179686
    move-object v7, v8

    .line 1179687
    invoke-direct/range {v0 .. v7}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$ReduceEntriesTask;-><init>(Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$BulkTask;III[Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$ReduceEntriesTask;Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$e;)V

    .line 1179688
    .line 1179689
    .line 1179690
    iput-object v10, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$ReduceEntriesTask;->rights:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$ReduceEntriesTask;

    .line 1179691
    .line 1179692
    invoke-virtual {v10}, Lio/netty/util/internal/chmv8/ForkJoinTask;->fork()Lio/netty/util/internal/chmv8/ForkJoinTask;

    .line 1179693
    .line 1179694
    .line 1179695
    goto :goto_0

    .line 1179696
    :cond_0
    const/4 v0, 0x0

    .line 1179697
    :goto_1
    invoke-virtual {p0}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$BulkTask;->advance()Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 1179698
    .line 1179699
    .line 1179700
    move-result-object v1

    .line 1179701
    if-eqz v1, :cond_2

    .line 1179702
    .line 1179703
    if-nez v0, :cond_1

    .line 1179704
    .line 1179705
    move-object v0, v1

    .line 1179706
    goto :goto_1

    .line 1179707
    :cond_1
    invoke-interface {v8, v0, v1}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$e;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1179708
    .line 1179709
    .line 1179710
    move-result-object v0

    .line 1179711
    check-cast v0, Ljava/util/Map$Entry;

    .line 1179712
    .line 1179713
    goto :goto_1

    .line 1179714
    :cond_2
    iput-object v0, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$ReduceEntriesTask;->result:Ljava/util/Map$Entry;

    .line 1179715
    .line 1179716
    invoke-virtual {p0}, Lio/netty/util/internal/chmv8/CountedCompleter;->firstComplete()Lio/netty/util/internal/chmv8/CountedCompleter;

    .line 1179717
    .line 1179718
    .line 1179719
    move-result-object v0

    .line 1179720
    :goto_2
    if-eqz v0, :cond_6

    .line 1179721
    .line 1179722
    move-object v1, v0

    .line 1179723
    check-cast v1, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$ReduceEntriesTask;

    .line 1179724
    .line 1179725
    iget-object v2, v1, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$ReduceEntriesTask;->rights:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$ReduceEntriesTask;

    .line 1179726
    .line 1179727
    :goto_3
    if-eqz v2, :cond_5

    .line 1179728
    .line 1179729
    iget-object v3, v2, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$ReduceEntriesTask;->result:Ljava/util/Map$Entry;

    .line 1179730
    .line 1179731
    if-eqz v3, :cond_4

    .line 1179732
    .line 1179733
    iget-object v4, v1, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$ReduceEntriesTask;->result:Ljava/util/Map$Entry;

    .line 1179734
    .line 1179735
    if-nez v4, :cond_3

    .line 1179736
    .line 1179737
    goto :goto_4

    .line 1179738
    :cond_3
    invoke-interface {v8, v4, v3}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$e;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1179739
    .line 1179740
    .line 1179741
    move-result-object v3

    .line 1179742
    check-cast v3, Ljava/util/Map$Entry;

    .line 1179743
    .line 1179744
    :goto_4
    iput-object v3, v1, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$ReduceEntriesTask;->result:Ljava/util/Map$Entry;

    .line 1179745
    .line 1179746
    :cond_4
    iget-object v2, v2, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$ReduceEntriesTask;->nextRight:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$ReduceEntriesTask;

    .line 1179747
    .line 1179748
    iput-object v2, v1, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$ReduceEntriesTask;->rights:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$ReduceEntriesTask;

    .line 1179749
    .line 1179750
    goto :goto_3

    .line 1179751
    :cond_5
    invoke-virtual {v0}, Lio/netty/util/internal/chmv8/CountedCompleter;->nextComplete()Lio/netty/util/internal/chmv8/CountedCompleter;

    .line 1179752
    .line 1179753
    .line 1179754
    move-result-object v0

    .line 1179755
    goto :goto_2

    .line 1179756
    :cond_6
    return-void
.end method

.method public bridge synthetic getRawResult()Ljava/lang/Object;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$ReduceEntriesTask;->getRawResult()Ljava/util/Map$Entry;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public final getRawResult()Ljava/util/Map$Entry;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;"
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$ReduceEntriesTask;->result:Ljava/util/Map$Entry;

    .line 327681
    .line 327682
    return-object v0
.end method
