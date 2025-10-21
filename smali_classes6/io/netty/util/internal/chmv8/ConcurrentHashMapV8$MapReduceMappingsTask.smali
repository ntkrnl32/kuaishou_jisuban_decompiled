.class public final Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$MapReduceMappingsTask;
.super Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$BulkTask;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MapReduceMappingsTask"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        "U:",
        "Ljava/lang/Object;",
        ">",
        "Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$BulkTask<",
        "TK;TV;TU;>;"
    }
.end annotation


# instance fields
.field public nextRight:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$MapReduceMappingsTask;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$MapReduceMappingsTask<",
            "TK;TV;TU;>;"
        }
    .end annotation
.end field

.field public final reducer:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$e<",
            "-TU;-TU;+TU;>;"
        }
    .end annotation
.end field

.field public result:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TU;"
        }
    .end annotation
.end field

.field public rights:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$MapReduceMappingsTask;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$MapReduceMappingsTask<",
            "TK;TV;TU;>;"
        }
    .end annotation
.end field

.field public final transformer:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$e<",
            "-TK;-TV;+TU;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$BulkTask;III[Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$MapReduceMappingsTask;Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$e;Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$BulkTask<",
            "TK;TV;*>;III[",
            "Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r<",
            "TK;TV;>;",
            "Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$MapReduceMappingsTask<",
            "TK;TV;TU;>;",
            "Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$e<",
            "-TK;-TV;+TU;>;",
            "Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$e<",
            "-TU;-TU;+TU;>;)V"
        }
    .end annotation

    .line 136380416
    invoke-direct/range {p0 .. p5}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$BulkTask;-><init>(Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$BulkTask;III[Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;)V

    .line 136380417
    .line 136380418
    .line 136380419
    iput-object p6, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$MapReduceMappingsTask;->nextRight:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$MapReduceMappingsTask;

    .line 136380420
    .line 136380421
    iput-object p7, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$MapReduceMappingsTask;->transformer:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$e;

    .line 136380422
    .line 136380423
    iput-object p8, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$MapReduceMappingsTask;->reducer:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$e;

    .line 136380424
    .line 136380425
    return-void
.end method


# virtual methods
.method public final compute()V
    .locals 13

    .line 1179648
    iget-object v9, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$MapReduceMappingsTask;->transformer:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$e;

    .line 1179649
    .line 1179650
    if-eqz v9, :cond_7

    .line 1179651
    .line 1179652
    iget-object v10, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$MapReduceMappingsTask;->reducer:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$e;

    .line 1179653
    .line 1179654
    if-eqz v10, :cond_7

    .line 1179655
    .line 1179656
    iget v11, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$BulkTask;->baseIndex:I

    .line 1179657
    .line 1179658
    :goto_0
    iget v0, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$BulkTask;->batch:I

    .line 1179659
    .line 1179660
    if-lez v0, :cond_0

    .line 1179661
    .line 1179662
    iget v4, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$BulkTask;->baseLimit:I

    .line 1179663
    .line 1179664
    add-int v0, v4, v11

    .line 1179665
    .line 1179666
    const/4 v1, 0x1

    .line 1179667
    ushr-int/lit8 v3, v0, 0x1

    .line 1179668
    .line 1179669
    if-le v3, v11, :cond_0

    .line 1179670
    .line 1179671
    invoke-virtual {p0, v1}, Lio/netty/util/internal/chmv8/CountedCompleter;->addToPendingCount(I)V

    .line 1179672
    .line 1179673
    .line 1179674
    new-instance v12, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$MapReduceMappingsTask;

    .line 1179675
    .line 1179676
    iget v0, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$BulkTask;->batch:I

    .line 1179677
    .line 1179678
    ushr-int/lit8 v2, v0, 0x1

    .line 1179679
    .line 1179680
    iput v2, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$BulkTask;->batch:I

    .line 1179681
    .line 1179682
    iput v3, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$BulkTask;->baseLimit:I

    .line 1179683
    .line 1179684
    iget-object v5, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$BulkTask;->tab:[Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 1179685
    .line 1179686
    iget-object v6, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$MapReduceMappingsTask;->rights:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$MapReduceMappingsTask;

    .line 1179687
    .line 1179688
    move-object v0, v12

    .line 1179689
    move-object v1, p0

    .line 1179690
    move-object v7, v9

    .line 1179691
    move-object v8, v10

    .line 1179692
    invoke-direct/range {v0 .. v8}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$MapReduceMappingsTask;-><init>(Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$BulkTask;III[Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$MapReduceMappingsTask;Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$e;Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$e;)V

    .line 1179693
    .line 1179694
    .line 1179695
    iput-object v12, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$MapReduceMappingsTask;->rights:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$MapReduceMappingsTask;

    .line 1179696
    .line 1179697
    invoke-virtual {v12}, Lio/netty/util/internal/chmv8/ForkJoinTask;->fork()Lio/netty/util/internal/chmv8/ForkJoinTask;

    .line 1179698
    .line 1179699
    .line 1179700
    goto :goto_0

    .line 1179701
    :cond_0
    const/4 v0, 0x0

    .line 1179702
    :cond_1
    :goto_1
    invoke-virtual {p0}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$BulkTask;->advance()Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;

    .line 1179703
    .line 1179704
    .line 1179705
    move-result-object v1

    .line 1179706
    if-eqz v1, :cond_3

    .line 1179707
    .line 1179708
    iget-object v2, v1, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;->c:Ljava/lang/Object;

    .line 1179709
    .line 1179710
    iget-object v1, v1, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;->d:Ljava/lang/Object;

    .line 1179711
    .line 1179712
    invoke-interface {v9, v2, v1}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$e;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1179713
    .line 1179714
    .line 1179715
    move-result-object v1

    .line 1179716
    if-eqz v1, :cond_1

    .line 1179717
    .line 1179718
    if-nez v0, :cond_2

    .line 1179719
    .line 1179720
    goto :goto_2

    .line 1179721
    :cond_2
    invoke-interface {v10, v0, v1}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$e;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1179722
    .line 1179723
    .line 1179724
    move-result-object v1

    .line 1179725
    :goto_2
    move-object v0, v1

    .line 1179726
    goto :goto_1

    .line 1179727
    :cond_3
    iput-object v0, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$MapReduceMappingsTask;->result:Ljava/lang/Object;

    .line 1179728
    .line 1179729
    invoke-virtual {p0}, Lio/netty/util/internal/chmv8/CountedCompleter;->firstComplete()Lio/netty/util/internal/chmv8/CountedCompleter;

    .line 1179730
    .line 1179731
    .line 1179732
    move-result-object v0

    .line 1179733
    :goto_3
    if-eqz v0, :cond_7

    .line 1179734
    .line 1179735
    move-object v1, v0

    .line 1179736
    check-cast v1, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$MapReduceMappingsTask;

    .line 1179737
    .line 1179738
    iget-object v2, v1, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$MapReduceMappingsTask;->rights:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$MapReduceMappingsTask;

    .line 1179739
    .line 1179740
    :goto_4
    if-eqz v2, :cond_6

    .line 1179741
    .line 1179742
    iget-object v3, v2, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$MapReduceMappingsTask;->result:Ljava/lang/Object;

    .line 1179743
    .line 1179744
    if-eqz v3, :cond_5

    .line 1179745
    .line 1179746
    iget-object v4, v1, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$MapReduceMappingsTask;->result:Ljava/lang/Object;

    .line 1179747
    .line 1179748
    if-nez v4, :cond_4

    .line 1179749
    .line 1179750
    goto :goto_5

    .line 1179751
    :cond_4
    invoke-interface {v10, v4, v3}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$e;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1179752
    .line 1179753
    .line 1179754
    move-result-object v3

    .line 1179755
    :goto_5
    iput-object v3, v1, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$MapReduceMappingsTask;->result:Ljava/lang/Object;

    .line 1179756
    .line 1179757
    :cond_5
    iget-object v2, v2, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$MapReduceMappingsTask;->nextRight:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$MapReduceMappingsTask;

    .line 1179758
    .line 1179759
    iput-object v2, v1, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$MapReduceMappingsTask;->rights:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$MapReduceMappingsTask;

    .line 1179760
    .line 1179761
    goto :goto_4

    .line 1179762
    :cond_6
    invoke-virtual {v0}, Lio/netty/util/internal/chmv8/CountedCompleter;->nextComplete()Lio/netty/util/internal/chmv8/CountedCompleter;

    .line 1179763
    .line 1179764
    .line 1179765
    move-result-object v0

    .line 1179766
    goto :goto_3

    .line 1179767
    :cond_7
    return-void
.end method

.method public final getRawResult()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TU;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$MapReduceMappingsTask;->result:Ljava/lang/Object;

    .line 65537
    .line 65538
    return-object v0
.end method
