.class public final Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap$a$a;
    }
.end annotation


# static fields
.field public static final synthetic g:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public synthetic d:Ljava/util/concurrent/atomic/AtomicReferenceArray;

.field public synthetic e:Ljava/util/concurrent/atomic/AtomicReferenceArray;

.field public final synthetic f:Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public volatile synthetic load:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-class v0, Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap$a;

    const-string v1, "load"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap$a;->g:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 33751040
    iput-object p1, p0, Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap$a;->f:Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap;

    .line 33751041
    .line 33751042
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751043
    .line 33751044
    .line 33751045
    iput p2, p0, Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap$a;->a:I

    .line 33751046
    .line 33751047
    invoke-static {p2}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 33751048
    .line 33751049
    .line 33751050
    move-result p1

    .line 33751051
    add-int/lit8 p1, p1, 0x1

    .line 33751052
    .line 33751053
    iput p1, p0, Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap$a;->b:I

    .line 33751054
    .line 33751055
    mul-int/lit8 p1, p2, 0x2

    .line 33751056
    .line 33751057
    div-int/lit8 p1, p1, 0x3

    .line 33751058
    .line 33751059
    iput p1, p0, Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap$a;->c:I

    .line 33751060
    .line 33751061
    const/4 p1, 0x0

    .line 33751062
    iput p1, p0, Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap$a;->load:I

    .line 33751063
    .line 33751064
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 33751065
    .line 33751066
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    .line 33751067
    .line 33751068
    .line 33751069
    iput-object p1, p0, Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap$a;->d:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 33751070
    .line 33751071
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 33751072
    .line 33751073
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    .line 33751074
    .line 33751075
    .line 33751076
    iput-object p1, p0, Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap$a;->e:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 33751077
    .line 33751078
    return-void
.end method

.method public static synthetic f(Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap$a;Ljava/lang/Object;Ljava/lang/Object;Lqgk/g;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 101187584
    and-int/lit8 p4, p4, 0x4

    .line 101187585
    .line 101187586
    if-eqz p4, :cond_0

    .line 101187587
    .line 101187588
    const/4 p3, 0x0

    .line 101187589
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap$a;->e(Ljava/lang/Object;Ljava/lang/Object;Lqgk/g;)Ljava/lang/Object;

    .line 101187590
    .line 101187591
    .line 101187592
    move-result-object p0

    .line 101187593
    return-object p0
.end method


# virtual methods
.method public final a(Lqgk/g;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqgk/g<",
            "*>;)V"
        }
    .end annotation

    .line 17235968
    iget v0, p1, Lqgk/g;->a:I

    .line 17235969
    .line 17235970
    invoke-virtual {p0, v0}, Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap$a;->c(I)I

    .line 17235971
    .line 17235972
    .line 17235973
    move-result v0

    .line 17235974
    :goto_0
    iget-object v1, p0, Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap$a;->d:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 17235975
    .line 17235976
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 17235977
    .line 17235978
    .line 17235979
    move-result-object v1

    .line 17235980
    check-cast v1, Lqgk/g;

    .line 17235981
    .line 17235982
    if-nez v1, :cond_0

    .line 17235983
    .line 17235984
    return-void

    .line 17235985
    :cond_0
    if-ne v1, p1, :cond_1

    .line 17235986
    .line 17235987
    invoke-virtual {p0, v0}, Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap$a;->h(I)V

    .line 17235988
    .line 17235989
    .line 17235990
    return-void

    .line 17235991
    :cond_1
    if-nez v0, :cond_2

    .line 17235992
    .line 17235993
    iget v0, p0, Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap$a;->a:I

    .line 17235994
    .line 17235995
    :cond_2
    add-int/lit8 v0, v0, -0x1

    .line 17235996
    .line 17235997
    goto :goto_0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)TV;"
        }
    .end annotation

    .line 17235968
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    invoke-virtual {p0, v0}, Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap$a;->c(I)I

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    :goto_0
    iget-object v1, p0, Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap$a;->d:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 17235977
    .line 17235978
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 17235979
    .line 17235980
    .line 17235981
    move-result-object v1

    .line 17235982
    check-cast v1, Lqgk/g;

    .line 17235983
    .line 17235984
    if-nez v1, :cond_0

    .line 17235985
    .line 17235986
    const/4 p1, 0x0

    .line 17235987
    return-object p1

    .line 17235988
    :cond_0
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object v1

    .line 17235992
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17235993
    .line 17235994
    .line 17235995
    move-result v2

    .line 17235996
    if-eqz v2, :cond_2

    .line 17235997
    .line 17235998
    iget-object p1, p0, Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap$a;->e:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 17235999
    .line 17236000
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object p1

    .line 17236004
    instance-of v0, p1, Lqgk/h;

    .line 17236005
    .line 17236006
    if-eqz v0, :cond_1

    .line 17236007
    .line 17236008
    check-cast p1, Lqgk/h;

    .line 17236009
    .line 17236010
    iget-object p1, p1, Lqgk/h;->a:Ljava/lang/Object;

    .line 17236011
    .line 17236012
    :cond_1
    return-object p1

    .line 17236013
    :cond_2
    if-nez v1, :cond_3

    .line 17236014
    .line 17236015
    invoke-virtual {p0, v0}, Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap$a;->h(I)V

    .line 17236016
    .line 17236017
    .line 17236018
    :cond_3
    if-nez v0, :cond_4

    .line 17236019
    .line 17236020
    iget v0, p0, Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap$a;->a:I

    .line 17236021
    .line 17236022
    :cond_4
    add-int/lit8 v0, v0, -0x1

    .line 17236023
    .line 17236024
    goto :goto_0
.end method

.method public final c(I)I
    .locals 1

    .line 17039360
    const v0, -0x61c88647

    .line 17039361
    .line 17039362
    .line 17039363
    mul-int p1, p1, v0

    .line 17039364
    .line 17039365
    iget v0, p0, Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap$a;->b:I

    .line 17039366
    .line 17039367
    ushr-int/2addr p1, v0

    .line 17039368
    return p1
.end method

.method public final d(Lqfk/p;)Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Lqfk/p<",
            "-TK;-TV;+TE;>;)",
            "Ljava/util/Iterator<",
            "TE;>;"
        }
    .end annotation

    .line 17039360
    new-instance v0, Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap$a$a;

    .line 17039361
    .line 17039362
    invoke-direct {v0, p0, p1}, Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap$a$a;-><init>(Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap$a;Lqfk/p;)V

    .line 17039363
    .line 17039364
    .line 17039365
    return-object v0
.end method

.method public final e(Ljava/lang/Object;Ljava/lang/Object;Lqgk/g;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;",
            "Lqgk/g<",
            "TK;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 52166656
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 52166657
    .line 52166658
    .line 52166659
    move-result v0

    .line 52166660
    invoke-virtual {p0, v0}, Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap$a;->c(I)I

    .line 52166661
    .line 52166662
    .line 52166663
    move-result v0

    .line 52166664
    const/4 v1, 0x0

    .line 52166665
    :goto_0
    iget-object v2, p0, Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap$a;->d:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 52166666
    .line 52166667
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 52166668
    .line 52166669
    .line 52166670
    move-result-object v2

    .line 52166671
    check-cast v2, Lqgk/g;

    .line 52166672
    .line 52166673
    if-nez v2, :cond_5

    .line 52166674
    .line 52166675
    const/4 v2, 0x0

    .line 52166676
    if-nez p2, :cond_0

    .line 52166677
    .line 52166678
    return-object v2

    .line 52166679
    :cond_0
    if-nez v1, :cond_3

    .line 52166680
    .line 52166681
    :goto_1
    iget v1, p0, Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap$a;->load:I

    .line 52166682
    .line 52166683
    iget v3, p0, Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap$a;->c:I

    .line 52166684
    .line 52166685
    if-lt v1, v3, :cond_1

    .line 52166686
    .line 52166687
    sget-object p1, Lqgk/b;->a:Ltgk/n0;

    .line 52166688
    .line 52166689
    return-object p1

    .line 52166690
    :cond_1
    add-int/lit8 v3, v1, 0x1

    .line 52166691
    .line 52166692
    sget-object v4, Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap$a;->g:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 52166693
    .line 52166694
    invoke-virtual {v4, p0, v1, v3}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    .line 52166695
    .line 52166696
    .line 52166697
    move-result v1

    .line 52166698
    if-nez v1, :cond_2

    .line 52166699
    .line 52166700
    goto :goto_1

    .line 52166701
    :cond_2
    const/4 v1, 0x1

    .line 52166702
    :cond_3
    if-nez p3, :cond_4

    .line 52166703
    .line 52166704
    new-instance p3, Lqgk/g;

    .line 52166705
    .line 52166706
    iget-object v3, p0, Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap$a;->f:Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap;

    .line 52166707
    .line 52166708
    iget-object v3, v3, Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap;->b:Ljava/lang/ref/ReferenceQueue;

    .line 52166709
    .line 52166710
    invoke-direct {p3, p1, v3}, Lqgk/g;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    .line 52166711
    .line 52166712
    .line 52166713
    :cond_4
    iget-object v3, p0, Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap$a;->d:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 52166714
    .line 52166715
    invoke-virtual {v3, v0, v2, p3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 52166716
    .line 52166717
    .line 52166718
    move-result v2

    .line 52166719
    if-nez v2, :cond_6

    .line 52166720
    .line 52166721
    goto :goto_0

    .line 52166722
    :cond_5
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 52166723
    .line 52166724
    .line 52166725
    move-result-object v2

    .line 52166726
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52166727
    .line 52166728
    .line 52166729
    move-result v3

    .line 52166730
    if-eqz v3, :cond_8

    .line 52166731
    .line 52166732
    if-eqz v1, :cond_6

    .line 52166733
    .line 52166734
    sget-object p1, Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap$a;->g:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 52166735
    .line 52166736
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    .line 52166737
    .line 52166738
    .line 52166739
    :cond_6
    iget-object p1, p0, Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap$a;->e:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 52166740
    .line 52166741
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 52166742
    .line 52166743
    .line 52166744
    move-result-object p1

    .line 52166745
    instance-of p3, p1, Lqgk/h;

    .line 52166746
    .line 52166747
    if-eqz p3, :cond_7

    .line 52166748
    .line 52166749
    sget-object p1, Lqgk/b;->a:Ltgk/n0;

    .line 52166750
    .line 52166751
    return-object p1

    .line 52166752
    :cond_7
    iget-object p3, p0, Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap$a;->e:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 52166753
    .line 52166754
    invoke-virtual {p3, v0, p1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 52166755
    .line 52166756
    .line 52166757
    move-result p3

    .line 52166758
    if-eqz p3, :cond_6

    .line 52166759
    .line 52166760
    return-object p1

    .line 52166761
    :cond_8
    if-nez v2, :cond_9

    .line 52166762
    .line 52166763
    invoke-virtual {p0, v0}, Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap$a;->h(I)V

    .line 52166764
    .line 52166765
    .line 52166766
    :cond_9
    if-nez v0, :cond_a

    .line 52166767
    .line 52166768
    iget v0, p0, Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap$a;->a:I

    .line 52166769
    .line 52166770
    :cond_a
    add-int/lit8 v0, v0, -0x1

    .line 52166771
    .line 52166772
    goto :goto_0
.end method

.method public final g()Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap$a;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap<",
            "TK;TV;>.a;"
        }
    .end annotation

    .line 1114112
    :cond_0
    iget-object v0, p0, Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap$a;->f:Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap;

    .line 1114113
    .line 1114114
    invoke-virtual {v0}, Lwek/e;->size()I

    .line 1114115
    .line 1114116
    .line 1114117
    move-result v0

    .line 1114118
    const/4 v1, 0x4

    .line 1114119
    invoke-static {v0, v1}, Lagk/u;->u(II)I

    .line 1114120
    .line 1114121
    .line 1114122
    move-result v0

    .line 1114123
    invoke-static {v0}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 1114124
    .line 1114125
    .line 1114126
    move-result v0

    .line 1114127
    mul-int/lit8 v0, v0, 0x4

    .line 1114128
    .line 1114129
    new-instance v1, Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap$a;

    .line 1114130
    .line 1114131
    iget-object v2, p0, Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap$a;->f:Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap;

    .line 1114132
    .line 1114133
    invoke-direct {v1, v2, v0}, Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap$a;-><init>(Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap;I)V

    .line 1114134
    .line 1114135
    .line 1114136
    const/4 v0, 0x0

    .line 1114137
    iget v2, p0, Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap$a;->a:I

    .line 1114138
    .line 1114139
    :goto_0
    if-ge v0, v2, :cond_5

    .line 1114140
    .line 1114141
    iget-object v3, p0, Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap$a;->d:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 1114142
    .line 1114143
    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 1114144
    .line 1114145
    .line 1114146
    move-result-object v3

    .line 1114147
    check-cast v3, Lqgk/g;

    .line 1114148
    .line 1114149
    if-eqz v3, :cond_1

    .line 1114150
    .line 1114151
    invoke-virtual {v3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 1114152
    .line 1114153
    .line 1114154
    move-result-object v4

    .line 1114155
    goto :goto_1

    .line 1114156
    :cond_1
    const/4 v4, 0x0

    .line 1114157
    :goto_1
    if-eqz v3, :cond_2

    .line 1114158
    .line 1114159
    if-nez v4, :cond_2

    .line 1114160
    .line 1114161
    invoke-virtual {p0, v0}, Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap$a;->h(I)V

    .line 1114162
    .line 1114163
    .line 1114164
    :cond_2
    iget-object v5, p0, Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap$a;->e:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 1114165
    .line 1114166
    invoke-virtual {v5, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 1114167
    .line 1114168
    .line 1114169
    move-result-object v5

    .line 1114170
    instance-of v6, v5, Lqgk/h;

    .line 1114171
    .line 1114172
    if-eqz v6, :cond_3

    .line 1114173
    .line 1114174
    check-cast v5, Lqgk/h;

    .line 1114175
    .line 1114176
    iget-object v5, v5, Lqgk/h;->a:Ljava/lang/Object;

    .line 1114177
    .line 1114178
    goto :goto_2

    .line 1114179
    :cond_3
    iget-object v6, p0, Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap$a;->e:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 1114180
    .line 1114181
    invoke-static {v5}, Lqgk/b;->a(Ljava/lang/Object;)Lqgk/h;

    .line 1114182
    .line 1114183
    .line 1114184
    move-result-object v7

    .line 1114185
    invoke-virtual {v6, v0, v5, v7}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 1114186
    .line 1114187
    .line 1114188
    move-result v6

    .line 1114189
    if-eqz v6, :cond_2

    .line 1114190
    .line 1114191
    :goto_2
    if-eqz v4, :cond_4

    .line 1114192
    .line 1114193
    if-eqz v5, :cond_4

    .line 1114194
    .line 1114195
    invoke-virtual {v1, v4, v5, v3}, Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap$a;->e(Ljava/lang/Object;Ljava/lang/Object;Lqgk/g;)Ljava/lang/Object;

    .line 1114196
    .line 1114197
    .line 1114198
    move-result-object v3

    .line 1114199
    sget-object v4, Lqgk/b;->a:Ltgk/n0;

    .line 1114200
    .line 1114201
    if-eq v3, v4, :cond_0

    .line 1114202
    .line 1114203
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 1114204
    .line 1114205
    goto :goto_0

    .line 1114206
    :cond_5
    return-object v1
.end method

.method public final h(I)V
    .locals 3

    .line 17235968
    :cond_0
    iget-object v0, p0, Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap$a;->e:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 17235969
    .line 17235970
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object v0

    .line 17235974
    if-nez v0, :cond_1

    .line 17235975
    .line 17235976
    return-void

    .line 17235977
    :cond_1
    instance-of v1, v0, Lqgk/h;

    .line 17235978
    .line 17235979
    if-eqz v1, :cond_2

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_2
    iget-object v1, p0, Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap$a;->e:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 17235983
    .line 17235984
    const/4 v2, 0x0

    .line 17235985
    invoke-virtual {v1, p1, v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 17235986
    .line 17235987
    .line 17235988
    move-result v0

    .line 17235989
    if-eqz v0, :cond_0

    .line 17235990
    .line 17235991
    iget-object p1, p0, Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap$a;->f:Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap;

    .line 17235992
    .line 17235993
    invoke-virtual {p1}, Lkotlinx/coroutines/debug/internal/ConcurrentWeakMap;->j()V

    .line 17235994
    .line 17235995
    .line 17235996
    return-void
.end method
