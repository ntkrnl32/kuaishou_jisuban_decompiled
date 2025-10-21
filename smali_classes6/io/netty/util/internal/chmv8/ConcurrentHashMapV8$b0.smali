.class public final Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;
.super Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b0"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r<",
        "TK;TV;>;"
    }
.end annotation


# instance fields
.field public f:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public g:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public h:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public i:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public j:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITK;TV;",
            "Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r<",
            "TK;TV;>;",
            "Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0<",
            "TK;TV;>;)V"
        }
    .end annotation

    .line 85524480
    invoke-direct {p0, p1, p2, p3, p4}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;-><init>(ILjava/lang/Object;Ljava/lang/Object;Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;)V

    .line 85524481
    .line 85524482
    .line 85524483
    iput-object p5, p0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;->f:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;

    .line 85524484
    .line 85524485
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/Object;)Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Object;",
            ")",
            "Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r<",
            "TK;TV;>;"
        }
    .end annotation

    .line 33751040
    const/4 v0, 0x0

    .line 33751041
    invoke-virtual {p0, p1, p2, v0}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;->b(ILjava/lang/Object;Ljava/lang/Class;)Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;

    .line 33751042
    .line 33751043
    .line 33751044
    move-result-object p1

    .line 33751045
    return-object p1
.end method

.method public final b(ILjava/lang/Object;Ljava/lang/Class;)Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Object;",
            "Ljava/lang/Class<",
            "*>;)",
            "Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0<",
            "TK;TV;>;"
        }
    .end annotation

    .line 52035584
    if-eqz p2, :cond_c

    .line 52035585
    .line 52035586
    move-object v0, p0

    .line 52035587
    :cond_0
    iget-object v1, v0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;->g:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;

    .line 52035588
    .line 52035589
    iget-object v2, v0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;->h:Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;

    .line 52035590
    .line 52035591
    iget v3, v0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;->b:I

    .line 52035592
    .line 52035593
    if-le v3, p1, :cond_2

    .line 52035594
    .line 52035595
    :cond_1
    :goto_0
    move-object v0, v1

    .line 52035596
    goto :goto_2

    .line 52035597
    :cond_2
    if-ge v3, p1, :cond_3

    .line 52035598
    .line 52035599
    :goto_1
    move-object v0, v2

    .line 52035600
    goto :goto_2

    .line 52035601
    :cond_3
    iget-object v3, v0, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$r;->c:Ljava/lang/Object;

    .line 52035602
    .line 52035603
    if-eq v3, p2, :cond_b

    .line 52035604
    .line 52035605
    if-eqz v3, :cond_4

    .line 52035606
    .line 52035607
    invoke-virtual {p2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 52035608
    .line 52035609
    .line 52035610
    move-result v4

    .line 52035611
    if-eqz v4, :cond_4

    .line 52035612
    .line 52035613
    goto :goto_3

    .line 52035614
    :cond_4
    if-nez v1, :cond_5

    .line 52035615
    .line 52035616
    if-nez v2, :cond_5

    .line 52035617
    .line 52035618
    goto :goto_4

    .line 52035619
    :cond_5
    if-nez p3, :cond_6

    .line 52035620
    .line 52035621
    invoke-static {p2}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->comparableClassFor(Ljava/lang/Object;)Ljava/lang/Class;

    .line 52035622
    .line 52035623
    .line 52035624
    move-result-object p3

    .line 52035625
    if-eqz p3, :cond_8

    .line 52035626
    .line 52035627
    :cond_6
    invoke-static {p3, p2, v3}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8;->compareComparables(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;)I

    .line 52035628
    .line 52035629
    .line 52035630
    move-result v0

    .line 52035631
    if-eqz v0, :cond_8

    .line 52035632
    .line 52035633
    if-gez v0, :cond_7

    .line 52035634
    .line 52035635
    goto :goto_0

    .line 52035636
    :cond_7
    move-object v1, v2

    .line 52035637
    goto :goto_0

    .line 52035638
    :cond_8
    if-nez v1, :cond_9

    .line 52035639
    .line 52035640
    goto :goto_1

    .line 52035641
    :cond_9
    if-eqz v2, :cond_1

    .line 52035642
    .line 52035643
    invoke-virtual {v2, p1, p2, p3}, Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;->b(ILjava/lang/Object;Ljava/lang/Class;)Lio/netty/util/internal/chmv8/ConcurrentHashMapV8$b0;

    .line 52035644
    .line 52035645
    .line 52035646
    move-result-object v0

    .line 52035647
    if-nez v0, :cond_a

    .line 52035648
    .line 52035649
    goto :goto_0

    .line 52035650
    :cond_a
    return-object v0

    .line 52035651
    :goto_2
    if-nez v0, :cond_0

    .line 52035652
    .line 52035653
    goto :goto_4

    .line 52035654
    :cond_b
    :goto_3
    return-object v0

    .line 52035655
    :cond_c
    :goto_4
    const/4 p1, 0x0

    .line 52035656
    return-object p1
.end method
