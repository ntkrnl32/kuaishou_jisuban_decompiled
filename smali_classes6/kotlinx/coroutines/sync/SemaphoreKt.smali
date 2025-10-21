.class public final Lkotlinx/coroutines/sync/SemaphoreKt;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:I

.field public static final b:Ltgk/n0;

.field public static final c:Ltgk/n0;

.field public static final d:Ltgk/n0;

.field public static final e:Ltgk/n0;

.field public static final f:I


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    .line 1114112
    const-string v0, "kotlinx.coroutines.semaphore.maxSpinCycles"

    .line 1114113
    .line 1114114
    const/16 v1, 0x64

    .line 1114115
    .line 1114116
    const/4 v2, 0x0

    .line 1114117
    const/4 v3, 0x0

    .line 1114118
    const/16 v4, 0xc

    .line 1114119
    .line 1114120
    const/4 v5, 0x0

    .line 1114121
    invoke-static/range {v0 .. v5}, Ltgk/p0;->f(Ljava/lang/String;IIIILjava/lang/Object;)I

    .line 1114122
    .line 1114123
    .line 1114124
    move-result v0

    .line 1114125
    sput v0, Lkotlinx/coroutines/sync/SemaphoreKt;->a:I

    .line 1114126
    .line 1114127
    new-instance v0, Ltgk/n0;

    .line 1114128
    .line 1114129
    const-string v1, "PERMIT"

    .line 1114130
    .line 1114131
    invoke-direct {v0, v1}, Ltgk/n0;-><init>(Ljava/lang/String;)V

    .line 1114132
    .line 1114133
    .line 1114134
    sput-object v0, Lkotlinx/coroutines/sync/SemaphoreKt;->b:Ltgk/n0;

    .line 1114135
    .line 1114136
    new-instance v0, Ltgk/n0;

    .line 1114137
    .line 1114138
    const-string v1, "TAKEN"

    .line 1114139
    .line 1114140
    invoke-direct {v0, v1}, Ltgk/n0;-><init>(Ljava/lang/String;)V

    .line 1114141
    .line 1114142
    .line 1114143
    sput-object v0, Lkotlinx/coroutines/sync/SemaphoreKt;->c:Ltgk/n0;

    .line 1114144
    .line 1114145
    new-instance v0, Ltgk/n0;

    .line 1114146
    .line 1114147
    const-string v1, "BROKEN"

    .line 1114148
    .line 1114149
    invoke-direct {v0, v1}, Ltgk/n0;-><init>(Ljava/lang/String;)V

    .line 1114150
    .line 1114151
    .line 1114152
    sput-object v0, Lkotlinx/coroutines/sync/SemaphoreKt;->d:Ltgk/n0;

    .line 1114153
    .line 1114154
    new-instance v0, Ltgk/n0;

    .line 1114155
    .line 1114156
    const-string v1, "CANCELLED"

    .line 1114157
    .line 1114158
    invoke-direct {v0, v1}, Ltgk/n0;-><init>(Ljava/lang/String;)V

    .line 1114159
    .line 1114160
    .line 1114161
    sput-object v0, Lkotlinx/coroutines/sync/SemaphoreKt;->e:Ltgk/n0;

    .line 1114162
    .line 1114163
    const-string v2, "kotlinx.coroutines.semaphore.segmentSize"

    .line 1114164
    .line 1114165
    const/16 v3, 0x10

    .line 1114166
    .line 1114167
    const/4 v4, 0x0

    .line 1114168
    const/4 v5, 0x0

    .line 1114169
    const/16 v6, 0xc

    .line 1114170
    .line 1114171
    const/4 v7, 0x0

    .line 1114172
    invoke-static/range {v2 .. v7}, Ltgk/p0;->f(Ljava/lang/String;IIIILjava/lang/Object;)I

    .line 1114173
    .line 1114174
    .line 1114175
    move-result v0

    .line 1114176
    sput v0, Lkotlinx/coroutines/sync/SemaphoreKt;->f:I

    .line 1114177
    .line 1114178
    return-void
.end method

.method public static final a(II)Lxgk/d;
    .locals 1

    .line 33751040
    new-instance v0, Lkotlinx/coroutines/sync/SemaphoreImpl;

    .line 33751041
    .line 33751042
    invoke-direct {v0, p0, p1}, Lkotlinx/coroutines/sync/SemaphoreImpl;-><init>(II)V

    .line 33751043
    .line 33751044
    .line 33751045
    return-object v0
.end method

.method public static synthetic b(IIILjava/lang/Object;)Lxgk/d;
    .locals 0

    .line 67764224
    and-int/lit8 p2, p2, 0x2

    .line 67764225
    .line 67764226
    if-eqz p2, :cond_0

    .line 67764227
    .line 67764228
    const/4 p1, 0x0

    .line 67764229
    :cond_0
    invoke-static {p0, p1}, Lkotlinx/coroutines/sync/SemaphoreKt;->a(II)Lxgk/d;

    .line 67764230
    .line 67764231
    .line 67764232
    move-result-object p0

    .line 67764233
    return-object p0
.end method

.method public static final c(JLxgk/e;)Lxgk/e;
    .locals 2

    .line 33751040
    new-instance v0, Lxgk/e;

    .line 33751041
    .line 33751042
    const/4 v1, 0x0

    .line 33751043
    invoke-direct {v0, p0, p1, p2, v1}, Lxgk/e;-><init>(JLxgk/e;I)V

    .line 33751044
    .line 33751045
    .line 33751046
    return-object v0
.end method

.method public static synthetic d()V
    .locals 0

    return-void
.end method

.method public static synthetic e()V
    .locals 0

    return-void
.end method

.method public static synthetic f()V
    .locals 0

    return-void
.end method

.method public static synthetic g()V
    .locals 0

    return-void
.end method

.method public static synthetic h()V
    .locals 0

    return-void
.end method

.method public static synthetic i()V
    .locals 0

    return-void
.end method

.method public static final j(Lxgk/d;Lqfk/a;Ldfk/c;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lxgk/d;",
            "Lqfk/a<",
            "+TT;>;",
            "Ldfk/c<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 52166656
    instance-of v0, p2, Lkotlinx/coroutines/sync/SemaphoreKt$withPermit$1;

    .line 52166657
    .line 52166658
    if-eqz v0, :cond_0

    .line 52166659
    .line 52166660
    move-object v0, p2

    .line 52166661
    check-cast v0, Lkotlinx/coroutines/sync/SemaphoreKt$withPermit$1;

    .line 52166662
    .line 52166663
    iget v1, v0, Lkotlinx/coroutines/sync/SemaphoreKt$withPermit$1;->label:I

    .line 52166664
    .line 52166665
    const/high16 v2, -0x80000000

    .line 52166666
    .line 52166667
    and-int v3, v1, v2

    .line 52166668
    .line 52166669
    if-eqz v3, :cond_0

    .line 52166670
    .line 52166671
    sub-int/2addr v1, v2

    .line 52166672
    iput v1, v0, Lkotlinx/coroutines/sync/SemaphoreKt$withPermit$1;->label:I

    .line 52166673
    .line 52166674
    goto :goto_0

    .line 52166675
    :cond_0
    new-instance v0, Lkotlinx/coroutines/sync/SemaphoreKt$withPermit$1;

    .line 52166676
    .line 52166677
    invoke-direct {v0, p2}, Lkotlinx/coroutines/sync/SemaphoreKt$withPermit$1;-><init>(Ldfk/c;)V

    .line 52166678
    .line 52166679
    .line 52166680
    :goto_0
    iget-object p2, v0, Lkotlinx/coroutines/sync/SemaphoreKt$withPermit$1;->result:Ljava/lang/Object;

    .line 52166681
    .line 52166682
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 52166683
    .line 52166684
    .line 52166685
    move-result-object v1

    .line 52166686
    iget v2, v0, Lkotlinx/coroutines/sync/SemaphoreKt$withPermit$1;->label:I

    .line 52166687
    .line 52166688
    const/4 v3, 0x1

    .line 52166689
    if-eqz v2, :cond_2

    .line 52166690
    .line 52166691
    if-ne v2, v3, :cond_1

    .line 52166692
    .line 52166693
    iget-object p0, v0, Lkotlinx/coroutines/sync/SemaphoreKt$withPermit$1;->L$1:Ljava/lang/Object;

    .line 52166694
    .line 52166695
    move-object p1, p0

    .line 52166696
    check-cast p1, Lqfk/a;

    .line 52166697
    .line 52166698
    iget-object p0, v0, Lkotlinx/coroutines/sync/SemaphoreKt$withPermit$1;->L$0:Ljava/lang/Object;

    .line 52166699
    .line 52166700
    check-cast p0, Lxgk/d;

    .line 52166701
    .line 52166702
    invoke-static {p2}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 52166703
    .line 52166704
    .line 52166705
    goto :goto_1

    .line 52166706
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 52166707
    .line 52166708
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52166709
    .line 52166710
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52166711
    .line 52166712
    .line 52166713
    throw p0

    .line 52166714
    :cond_2
    invoke-static {p2}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 52166715
    .line 52166716
    .line 52166717
    iput-object p0, v0, Lkotlinx/coroutines/sync/SemaphoreKt$withPermit$1;->L$0:Ljava/lang/Object;

    .line 52166718
    .line 52166719
    iput-object p1, v0, Lkotlinx/coroutines/sync/SemaphoreKt$withPermit$1;->L$1:Ljava/lang/Object;

    .line 52166720
    .line 52166721
    iput v3, v0, Lkotlinx/coroutines/sync/SemaphoreKt$withPermit$1;->label:I

    .line 52166722
    .line 52166723
    invoke-interface {p0, v0}, Lxgk/d;->b(Ldfk/c;)Ljava/lang/Object;

    .line 52166724
    .line 52166725
    .line 52166726
    move-result-object p2

    .line 52166727
    if-ne p2, v1, :cond_3

    .line 52166728
    .line 52166729
    return-object v1

    .line 52166730
    :cond_3
    :goto_1
    :try_start_0
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 52166731
    .line 52166732
    .line 52166733
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52166734
    invoke-static {v3}, Lrfk/c0;->d(I)V

    .line 52166735
    .line 52166736
    .line 52166737
    invoke-interface {p0}, Lxgk/d;->release()V

    .line 52166738
    .line 52166739
    .line 52166740
    invoke-static {v3}, Lrfk/c0;->c(I)V

    .line 52166741
    .line 52166742
    .line 52166743
    return-object p1

    .line 52166744
    :catchall_0
    move-exception p1

    .line 52166745
    invoke-static {v3}, Lrfk/c0;->d(I)V

    .line 52166746
    .line 52166747
    .line 52166748
    invoke-interface {p0}, Lxgk/d;->release()V

    .line 52166749
    .line 52166750
    .line 52166751
    invoke-static {v3}, Lrfk/c0;->c(I)V

    .line 52166752
    .line 52166753
    .line 52166754
    throw p1
.end method

.method public static final k(Lxgk/d;Lqfk/a;Ldfk/c;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lxgk/d;",
            "Lqfk/a<",
            "+TT;>;",
            "Ldfk/c<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 51707904
    const/4 v0, 0x0

    .line 51707905
    invoke-static {v0}, Lrfk/c0;->e(I)V

    .line 51707906
    .line 51707907
    .line 51707908
    invoke-interface {p0, p2}, Lxgk/d;->b(Ldfk/c;)Ljava/lang/Object;

    .line 51707909
    .line 51707910
    .line 51707911
    const/4 p2, 0x1

    .line 51707912
    invoke-static {p2}, Lrfk/c0;->e(I)V

    .line 51707913
    .line 51707914
    .line 51707915
    :try_start_0
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 51707916
    .line 51707917
    .line 51707918
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51707919
    invoke-static {p2}, Lrfk/c0;->d(I)V

    .line 51707920
    .line 51707921
    .line 51707922
    invoke-interface {p0}, Lxgk/d;->release()V

    .line 51707923
    .line 51707924
    .line 51707925
    invoke-static {p2}, Lrfk/c0;->c(I)V

    .line 51707926
    .line 51707927
    .line 51707928
    return-object p1

    .line 51707929
    :catchall_0
    move-exception p1

    .line 51707930
    invoke-static {p2}, Lrfk/c0;->d(I)V

    .line 51707931
    .line 51707932
    .line 51707933
    invoke-interface {p0}, Lxgk/d;->release()V

    .line 51707934
    .line 51707935
    .line 51707936
    invoke-static {p2}, Lrfk/c0;->c(I)V

    .line 51707937
    .line 51707938
    .line 51707939
    throw p1
.end method
