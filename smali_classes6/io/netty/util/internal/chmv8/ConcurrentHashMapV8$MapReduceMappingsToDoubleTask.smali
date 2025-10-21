.class public final Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$MapReduceMappingsToDoubleTask;
.super Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$BulkTask;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MapReduceMappingsToDoubleTask"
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
        "Ljava/lang/Double;",
        ">;"
    }
.end annotation


# instance fields
.field public final basis:D

.field public nextRight:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$MapReduceMappingsToDoubleTask;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$MapReduceMappingsToDoubleTask<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public final reducer:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$h;

.field public result:D

.field public rights:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$MapReduceMappingsToDoubleTask;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$MapReduceMappingsToDoubleTask<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public final transformer:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$s<",
            "-TK;-TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$BulkTask;III[Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$MapReduceMappingsToDoubleTask;Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$s;DLio/netty/util/internal/chmv8/ConcurrentHashMapV8$h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$BulkTask<",
            "TK;TV;*>;III[",
            "Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r<",
            "TK;TV;>;",
            "Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$MapReduceMappingsToDoubleTask<",
            "TK;TV;>;",
            "Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$s<",
            "-TK;-TV;>;D",
            "Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$h;",
            ")V"
        }
    .end annotation

    .line 153223168
    invoke-direct/range {p0 .. p5}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$BulkTask;-><init>(Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$BulkTask;III[Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;)V

    .line 153223169
    .line 153223170
    .line 153223171
    iput-object p6, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$MapReduceMappingsToDoubleTask;->nextRight:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$MapReduceMappingsToDoubleTask;

    .line 153223172
    .line 153223173
    iput-object p7, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$MapReduceMappingsToDoubleTask;->transformer:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$s;

    .line 153223174
    .line 153223175
    iput-wide p8, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$MapReduceMappingsToDoubleTask;->basis:D

    .line 153223176
    .line 153223177
    iput-object p10, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$MapReduceMappingsToDoubleTask;->reducer:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$h;

    .line 153223178
    .line 153223179
    return-void
.end method


# virtual methods
.method public final compute()V
    .locals 18

    .line 1179648
    move-object/from16 v11, p0

    .line 1179649
    .line 1179650
    iget-object v12, v11, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$MapReduceMappingsToDoubleTask;->transformer:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$s;

    .line 1179651
    .line 1179652
    if-eqz v12, :cond_3

    .line 1179653
    .line 1179654
    iget-object v13, v11, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$MapReduceMappingsToDoubleTask;->reducer:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$h;

    .line 1179655
    .line 1179656
    if-eqz v13, :cond_3

    .line 1179657
    .line 1179658
    iget-wide v14, v11, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$MapReduceMappingsToDoubleTask;->basis:D

    .line 1179659
    .line 1179660
    iget v10, v11, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$BulkTask;->baseIndex:I

    .line 1179661
    .line 1179662
    :goto_0
    iget v0, v11, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$BulkTask;->batch:I

    .line 1179663
    .line 1179664
    if-lez v0, :cond_0

    .line 1179665
    .line 1179666
    iget v4, v11, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$BulkTask;->baseLimit:I

    .line 1179667
    .line 1179668
    add-int v0, v4, v10

    .line 1179669
    .line 1179670
    const/4 v1, 0x1

    .line 1179671
    ushr-int/lit8 v3, v0, 0x1

    .line 1179672
    .line 1179673
    if-le v3, v10, :cond_0

    .line 1179674
    .line 1179675
    invoke-virtual {v11, v1}, Lio/netty/util/internal/chmv8/CountedCompleter;->addToPendingCount(I)V

    .line 1179676
    .line 1179677
    .line 1179678
    new-instance v8, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$MapReduceMappingsToDoubleTask;

    .line 1179679
    .line 1179680
    iget v0, v11, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$BulkTask;->batch:I

    .line 1179681
    .line 1179682
    ushr-int/lit8 v2, v0, 0x1

    .line 1179683
    .line 1179684
    iput v2, v11, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$BulkTask;->batch:I

    .line 1179685
    .line 1179686
    iput v3, v11, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$BulkTask;->baseLimit:I

    .line 1179687
    .line 1179688
    iget-object v5, v11, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$BulkTask;->tab:[Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 1179689
    .line 1179690
    iget-object v6, v11, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$MapReduceMappingsToDoubleTask;->rights:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$MapReduceMappingsToDoubleTask;

    .line 1179691
    .line 1179692
    move-object v0, v8

    .line 1179693
    move-object/from16 v1, p0

    .line 1179694
    .line 1179695
    move-object v7, v12

    .line 1179696
    move-object/from16 v16, v12

    .line 1179697
    .line 1179698
    move-object v12, v8

    .line 1179699
    move-wide v8, v14

    .line 1179700
    move/from16 v17, v10

    .line 1179701
    .line 1179702
    move-object v10, v13

    .line 1179703
    invoke-direct/range {v0 .. v10}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$MapReduceMappingsToDoubleTask;-><init>(Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$BulkTask;III[Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$MapReduceMappingsToDoubleTask;Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$s;DLio/netty/util/internal/chmv8/ConcurrentHashMapV8$h;)V

    .line 1179704
    .line 1179705
    .line 1179706
    iput-object v12, v11, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$MapReduceMappingsToDoubleTask;->rights:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$MapReduceMappingsToDoubleTask;

    .line 1179707
    .line 1179708
    invoke-virtual {v12}, Lio/netty/util/internal/chmv8/ForkJoinTask;->fork()Lio/netty/util/internal/chmv8/ForkJoinTask;

    .line 1179709
    .line 1179710
    .line 1179711
    move-object/from16 v12, v16

    .line 1179712
    .line 1179713
    move/from16 v10, v17

    .line 1179714
    .line 1179715
    goto :goto_0

    .line 1179716
    :cond_0
    move-object/from16 v16, v12

    .line 1179717
    .line 1179718
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$BulkTask;->advance()Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 1179719
    .line 1179720
    .line 1179721
    move-result-object v0

    .line 1179722
    if-eqz v0, :cond_1

    .line 1179723
    .line 1179724
    iget-object v1, v0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;->c:Ljava/lang/Object;

    .line 1179725
    .line 1179726
    iget-object v0, v0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;->d:Ljava/lang/Object;

    .line 1179727
    .line 1179728
    move-object/from16 v2, v16

    .line 1179729
    .line 1179730
    invoke-interface {v2, v1, v0}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$s;->a(Ljava/lang/Object;Ljava/lang/Object;)D

    .line 1179731
    .line 1179732
    .line 1179733
    move-result-wide v0

    .line 1179734
    invoke-interface {v13, v14, v15, v0, v1}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$h;->a(DD)D

    .line 1179735
    .line 1179736
    .line 1179737
    move-result-wide v14

    .line 1179738
    goto :goto_1

    .line 1179739
    :cond_1
    iput-wide v14, v11, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$MapReduceMappingsToDoubleTask;->result:D

    .line 1179740
    .line 1179741
    invoke-virtual/range {p0 .. p0}, Lio/netty/util/internal/chmv8/CountedCompleter;->firstComplete()Lio/netty/util/internal/chmv8/CountedCompleter;

    .line 1179742
    .line 1179743
    .line 1179744
    move-result-object v0

    .line 1179745
    :goto_2
    if-eqz v0, :cond_3

    .line 1179746
    .line 1179747
    move-object v1, v0

    .line 1179748
    check-cast v1, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$MapReduceMappingsToDoubleTask;

    .line 1179749
    .line 1179750
    iget-object v2, v1, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$MapReduceMappingsToDoubleTask;->rights:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$MapReduceMappingsToDoubleTask;

    .line 1179751
    .line 1179752
    :goto_3
    if-eqz v2, :cond_2

    .line 1179753
    .line 1179754
    iget-wide v3, v1, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$MapReduceMappingsToDoubleTask;->result:D

    .line 1179755
    .line 1179756
    iget-wide v5, v2, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$MapReduceMappingsToDoubleTask;->result:D

    .line 1179757
    .line 1179758
    invoke-interface {v13, v3, v4, v5, v6}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$h;->a(DD)D

    .line 1179759
    .line 1179760
    .line 1179761
    move-result-wide v3

    .line 1179762
    iput-wide v3, v1, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$MapReduceMappingsToDoubleTask;->result:D

    .line 1179763
    .line 1179764
    iget-object v2, v2, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$MapReduceMappingsToDoubleTask;->nextRight:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$MapReduceMappingsToDoubleTask;

    .line 1179765
    .line 1179766
    iput-object v2, v1, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$MapReduceMappingsToDoubleTask;->rights:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$MapReduceMappingsToDoubleTask;

    .line 1179767
    .line 1179768
    goto :goto_3

    .line 1179769
    :cond_2
    invoke-virtual {v0}, Lio/netty/util/internal/chmv8/CountedCompleter;->nextComplete()Lio/netty/util/internal/chmv8/CountedCompleter;

    .line 1179770
    .line 1179771
    .line 1179772
    move-result-object v0

    .line 1179773
    goto :goto_2

    .line 1179774
    :cond_3
    return-void
.end method

.method public final getRawResult()Ljava/lang/Double;
    .locals 2

    .line 327680
    iget-wide v0, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$MapReduceMappingsToDoubleTask;->result:D

    .line 327681
    .line 327682
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    return-object v0
.end method

.method public bridge synthetic getRawResult()Ljava/lang/Object;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$MapReduceMappingsToDoubleTask;->getRawResult()Ljava/lang/Double;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method
