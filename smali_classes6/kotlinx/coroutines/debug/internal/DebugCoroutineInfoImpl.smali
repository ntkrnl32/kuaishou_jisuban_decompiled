.class public final Lkotlinx/coroutines/debug/internal/DebugCoroutineInfoImpl;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lqgk/i;

.field public final b:J
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final c:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lkotlin/coroutines/CoroutineContext;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/Thread;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public f:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lgfk/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/coroutines/CoroutineContext;Lqgk/i;J)V
    .locals 0

    .line 51118080
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51118081
    .line 51118082
    .line 51118083
    iput-object p2, p0, Lkotlinx/coroutines/debug/internal/DebugCoroutineInfoImpl;->a:Lqgk/i;

    .line 51118084
    .line 51118085
    iput-wide p3, p0, Lkotlinx/coroutines/debug/internal/DebugCoroutineInfoImpl;->b:J

    .line 51118086
    .line 51118087
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 51118088
    .line 51118089
    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 51118090
    .line 51118091
    .line 51118092
    iput-object p2, p0, Lkotlinx/coroutines/debug/internal/DebugCoroutineInfoImpl;->c:Ljava/lang/ref/WeakReference;

    .line 51118093
    .line 51118094
    const-string p1, "CREATED"

    .line 51118095
    .line 51118096
    iput-object p1, p0, Lkotlinx/coroutines/debug/internal/DebugCoroutineInfoImpl;->d:Ljava/lang/String;

    .line 51118097
    .line 51118098
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/StackTraceElement;",
            ">;"
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Lkotlinx/coroutines/debug/internal/DebugCoroutineInfoImpl;->a:Lqgk/i;

    .line 327681
    .line 327682
    if-nez v0, :cond_0

    .line 327683
    .line 327684
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    return-object v0

    .line 327689
    :cond_0
    new-instance v1, Lkotlinx/coroutines/debug/internal/DebugCoroutineInfoImpl$creationStackTrace$1;

    .line 327690
    .line 327691
    const/4 v2, 0x0

    .line 327692
    invoke-direct {v1, p0, v0, v2}, Lkotlinx/coroutines/debug/internal/DebugCoroutineInfoImpl$creationStackTrace$1;-><init>(Lkotlinx/coroutines/debug/internal/DebugCoroutineInfoImpl;Lqgk/i;Ldfk/c;)V

    .line 327693
    .line 327694
    .line 327695
    invoke-static {v1}, Lcgk/q;->b(Lqfk/p;)Lcgk/m;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    invoke-static {v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->c3(Lcgk/m;)Ljava/util/List;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    return-object v0
.end method

.method public final b()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    .line 327680
    iget-object v0, p0, Lkotlinx/coroutines/debug/internal/DebugCoroutineInfoImpl;->c:Ljava/lang/ref/WeakReference;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    .line 327687
    .line 327688
    return-object v0
.end method

.method public final c()Lqgk/i;
    .locals 1

    .line 65536
    iget-object v0, p0, Lkotlinx/coroutines/debug/internal/DebugCoroutineInfoImpl;->a:Lqgk/i;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final d()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/StackTraceElement;",
            ">;"
        }
    .end annotation

    .line 65536
    invoke-virtual {p0}, Lkotlinx/coroutines/debug/internal/DebugCoroutineInfoImpl;->a()Ljava/util/List;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public final e()Lgfk/c;
    .locals 1

    .line 327680
    iget-object v0, p0, Lkotlinx/coroutines/debug/internal/DebugCoroutineInfoImpl;->f:Ljava/lang/ref/WeakReference;

    .line 327681
    .line 327682
    if-eqz v0, :cond_0

    .line 327683
    .line 327684
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    check-cast v0, Lgfk/c;

    .line 327689
    .line 327690
    goto :goto_0

    .line 327691
    :cond_0
    const/4 v0, 0x0

    .line 327692
    :goto_0
    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lkotlinx/coroutines/debug/internal/DebugCoroutineInfoImpl;->d:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final g()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/StackTraceElement;",
            ">;"
        }
    .end annotation

    .line 327680
    invoke-virtual {p0}, Lkotlinx/coroutines/debug/internal/DebugCoroutineInfoImpl;->e()Lgfk/c;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    if-nez v0, :cond_0

    .line 327685
    .line 327686
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 327687
    .line 327688
    .line 327689
    move-result-object v0

    .line 327690
    return-object v0

    .line 327691
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 327692
    .line 327693
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 327694
    .line 327695
    .line 327696
    :goto_0
    if-eqz v0, :cond_2

    .line 327697
    .line 327698
    invoke-interface {v0}, Lgfk/c;->getStackTraceElement()Ljava/lang/StackTraceElement;

    .line 327699
    .line 327700
    .line 327701
    move-result-object v2

    .line 327702
    if-eqz v2, :cond_1

    .line 327703
    .line 327704
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 327705
    .line 327706
    .line 327707
    :cond_1
    invoke-interface {v0}, Lgfk/c;->getCallerFrame()Lgfk/c;

    .line 327708
    .line 327709
    .line 327710
    move-result-object v0

    .line 327711
    goto :goto_0

    .line 327712
    :cond_2
    return-object v1
.end method

.method public final h(Lgfk/c;)V
    .locals 1

    .line 17039360
    if-eqz p1, :cond_0

    .line 17039361
    .line 17039362
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 17039363
    .line 17039364
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 17039365
    .line 17039366
    .line 17039367
    goto :goto_0

    .line 17039368
    :cond_0
    const/4 v0, 0x0

    .line 17039369
    :goto_0
    iput-object v0, p0, Lkotlinx/coroutines/debug/internal/DebugCoroutineInfoImpl;->f:Ljava/lang/ref/WeakReference;

    .line 17039370
    .line 17039371
    return-void
.end method

.method public final i(Ljava/lang/String;Ldfk/c;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ldfk/c<",
            "*>;)V"
        }
    .end annotation

    .line 33751040
    iget-object v0, p0, Lkotlinx/coroutines/debug/internal/DebugCoroutineInfoImpl;->d:Ljava/lang/String;

    .line 33751041
    .line 33751042
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33751043
    .line 33751044
    .line 33751045
    move-result v0

    .line 33751046
    if-eqz v0, :cond_0

    .line 33751047
    .line 33751048
    const-string v0, "SUSPENDED"

    .line 33751049
    .line 33751050
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33751051
    .line 33751052
    .line 33751053
    move-result v0

    .line 33751054
    if-eqz v0, :cond_0

    .line 33751055
    .line 33751056
    invoke-virtual {p0}, Lkotlinx/coroutines/debug/internal/DebugCoroutineInfoImpl;->e()Lgfk/c;

    .line 33751057
    .line 33751058
    .line 33751059
    move-result-object v0

    .line 33751060
    if-eqz v0, :cond_0

    .line 33751061
    .line 33751062
    return-void

    .line 33751063
    :cond_0
    iput-object p1, p0, Lkotlinx/coroutines/debug/internal/DebugCoroutineInfoImpl;->d:Ljava/lang/String;

    .line 33751064
    .line 33751065
    instance-of v0, p2, Lgfk/c;

    .line 33751066
    .line 33751067
    const/4 v1, 0x0

    .line 33751068
    if-eqz v0, :cond_1

    .line 33751069
    .line 33751070
    check-cast p2, Lgfk/c;

    .line 33751071
    .line 33751072
    goto :goto_0

    .line 33751073
    :cond_1
    move-object p2, v1

    .line 33751074
    :goto_0
    invoke-virtual {p0, p2}, Lkotlinx/coroutines/debug/internal/DebugCoroutineInfoImpl;->h(Lgfk/c;)V

    .line 33751075
    .line 33751076
    .line 33751077
    const-string p2, "RUNNING"

    .line 33751078
    .line 33751079
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33751080
    .line 33751081
    .line 33751082
    move-result p1

    .line 33751083
    if-eqz p1, :cond_2

    .line 33751084
    .line 33751085
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 33751086
    .line 33751087
    .line 33751088
    move-result-object v1

    .line 33751089
    :cond_2
    iput-object v1, p0, Lkotlinx/coroutines/debug/internal/DebugCoroutineInfoImpl;->e:Ljava/lang/Thread;

    .line 33751090
    .line 33751091
    return-void
.end method

.method public final j(Lcgk/o;Lgfk/c;Ldfk/c;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcgk/o<",
            "-",
            "Ljava/lang/StackTraceElement;",
            ">;",
            "Lgfk/c;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 52166656
    instance-of v0, p3, Lkotlinx/coroutines/debug/internal/DebugCoroutineInfoImpl$yieldFrames$1;

    .line 52166657
    .line 52166658
    if-eqz v0, :cond_0

    .line 52166659
    .line 52166660
    move-object v0, p3

    .line 52166661
    check-cast v0, Lkotlinx/coroutines/debug/internal/DebugCoroutineInfoImpl$yieldFrames$1;

    .line 52166662
    .line 52166663
    iget v1, v0, Lkotlinx/coroutines/debug/internal/DebugCoroutineInfoImpl$yieldFrames$1;->label:I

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
    iput v1, v0, Lkotlinx/coroutines/debug/internal/DebugCoroutineInfoImpl$yieldFrames$1;->label:I

    .line 52166673
    .line 52166674
    goto :goto_0

    .line 52166675
    :cond_0
    new-instance v0, Lkotlinx/coroutines/debug/internal/DebugCoroutineInfoImpl$yieldFrames$1;

    .line 52166676
    .line 52166677
    invoke-direct {v0, p0, p3}, Lkotlinx/coroutines/debug/internal/DebugCoroutineInfoImpl$yieldFrames$1;-><init>(Lkotlinx/coroutines/debug/internal/DebugCoroutineInfoImpl;Ldfk/c;)V

    .line 52166678
    .line 52166679
    .line 52166680
    :goto_0
    iget-object p3, v0, Lkotlinx/coroutines/debug/internal/DebugCoroutineInfoImpl$yieldFrames$1;->result:Ljava/lang/Object;

    .line 52166681
    .line 52166682
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 52166683
    .line 52166684
    .line 52166685
    move-result-object v1

    .line 52166686
    iget v2, v0, Lkotlinx/coroutines/debug/internal/DebugCoroutineInfoImpl$yieldFrames$1;->label:I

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
    iget-object p1, v0, Lkotlinx/coroutines/debug/internal/DebugCoroutineInfoImpl$yieldFrames$1;->L$2:Ljava/lang/Object;

    .line 52166694
    .line 52166695
    check-cast p1, Lgfk/c;

    .line 52166696
    .line 52166697
    iget-object p2, v0, Lkotlinx/coroutines/debug/internal/DebugCoroutineInfoImpl$yieldFrames$1;->L$1:Ljava/lang/Object;

    .line 52166698
    .line 52166699
    check-cast p2, Lcgk/o;

    .line 52166700
    .line 52166701
    iget-object v2, v0, Lkotlinx/coroutines/debug/internal/DebugCoroutineInfoImpl$yieldFrames$1;->L$0:Ljava/lang/Object;

    .line 52166702
    .line 52166703
    check-cast v2, Lkotlinx/coroutines/debug/internal/DebugCoroutineInfoImpl;

    .line 52166704
    .line 52166705
    invoke-static {p3}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 52166706
    .line 52166707
    .line 52166708
    goto :goto_2

    .line 52166709
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 52166710
    .line 52166711
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52166712
    .line 52166713
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52166714
    .line 52166715
    .line 52166716
    throw p1

    .line 52166717
    :cond_2
    invoke-static {p3}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 52166718
    .line 52166719
    .line 52166720
    move-object v2, p0

    .line 52166721
    :goto_1
    if-nez p2, :cond_3

    .line 52166722
    .line 52166723
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 52166724
    .line 52166725
    return-object p1

    .line 52166726
    :cond_3
    invoke-interface {p2}, Lgfk/c;->getStackTraceElement()Ljava/lang/StackTraceElement;

    .line 52166727
    .line 52166728
    .line 52166729
    move-result-object p3

    .line 52166730
    if-eqz p3, :cond_5

    .line 52166731
    .line 52166732
    iput-object v2, v0, Lkotlinx/coroutines/debug/internal/DebugCoroutineInfoImpl$yieldFrames$1;->L$0:Ljava/lang/Object;

    .line 52166733
    .line 52166734
    iput-object p1, v0, Lkotlinx/coroutines/debug/internal/DebugCoroutineInfoImpl$yieldFrames$1;->L$1:Ljava/lang/Object;

    .line 52166735
    .line 52166736
    iput-object p2, v0, Lkotlinx/coroutines/debug/internal/DebugCoroutineInfoImpl$yieldFrames$1;->L$2:Ljava/lang/Object;

    .line 52166737
    .line 52166738
    iput v3, v0, Lkotlinx/coroutines/debug/internal/DebugCoroutineInfoImpl$yieldFrames$1;->label:I

    .line 52166739
    .line 52166740
    invoke-virtual {p1, p3, v0}, Lcgk/o;->a(Ljava/lang/Object;Ldfk/c;)Ljava/lang/Object;

    .line 52166741
    .line 52166742
    .line 52166743
    move-result-object p3

    .line 52166744
    if-ne p3, v1, :cond_4

    .line 52166745
    .line 52166746
    return-object v1

    .line 52166747
    :cond_4
    move-object v4, p2

    .line 52166748
    move-object p2, p1

    .line 52166749
    move-object p1, v4

    .line 52166750
    :goto_2
    move-object v4, p2

    .line 52166751
    move-object p2, p1

    .line 52166752
    move-object p1, v4

    .line 52166753
    :cond_5
    invoke-interface {p2}, Lgfk/c;->getCallerFrame()Lgfk/c;

    .line 52166754
    .line 52166755
    .line 52166756
    move-result-object p2

    .line 52166757
    if-eqz p2, :cond_6

    .line 52166758
    .line 52166759
    goto :goto_1

    .line 52166760
    :cond_6
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 52166761
    .line 52166762
    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 327680
    new-instance v0, Ljava/lang/StringBuilder;

    .line 327681
    .line 327682
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    const-string v1, "DebugCoroutineInfo(state="

    .line 327686
    .line 327687
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327688
    .line 327689
    .line 327690
    invoke-virtual {p0}, Lkotlinx/coroutines/debug/internal/DebugCoroutineInfoImpl;->f()Ljava/lang/String;

    .line 327691
    .line 327692
    .line 327693
    move-result-object v1

    .line 327694
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327695
    .line 327696
    .line 327697
    const-string v1, ",context="

    .line 327698
    .line 327699
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327700
    .line 327701
    .line 327702
    invoke-virtual {p0}, Lkotlinx/coroutines/debug/internal/DebugCoroutineInfoImpl;->b()Lkotlin/coroutines/CoroutineContext;

    .line 327703
    .line 327704
    .line 327705
    move-result-object v1

    .line 327706
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 327707
    .line 327708
    .line 327709
    const/16 v1, 0x29

    .line 327710
    .line 327711
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 327712
    .line 327713
    .line 327714
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327715
    .line 327716
    .line 327717
    move-result-object v0

    .line 327718
    return-object v0
.end method
