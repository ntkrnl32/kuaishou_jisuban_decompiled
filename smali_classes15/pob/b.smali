.class public final synthetic Lpob/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lpob/f;


# direct methods
.method public synthetic constructor <init>(Lpob/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpob/b;->b:Lpob/f;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 24182784
    iget-object v0, p0, Lpob/b;->b:Lpob/f;

    .line 24182785
    .line 24182786
    check-cast p1, Lcom/kwai/tuna_preloader/preload_wrapper/ResultWrapper;

    .line 24182787
    .line 24182788
    const-class v1, Lpob/f;

    .line 24182789
    .line 24182790
    const/4 v2, 0x0

    .line 24182791
    const-string v3, "15"

    .line 24182792
    .line 24182793
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182794
    .line 24182795
    .line 24182796
    move-result-object v4

    .line 24182797
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 24182798
    .line 24182799
    if-eq v4, v5, :cond_0

    .line 24182800
    .line 24182801
    check-cast v4, Ltek/q1;

    .line 24182802
    .line 24182803
    goto :goto_1

    .line 24182804
    :cond_0
    const-string v4, "this$0"

    .line 24182805
    .line 24182806
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182807
    .line 24182808
    .line 24182809
    const-string v4, "resultWrapper"

    .line 24182810
    .line 24182811
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182812
    .line 24182813
    .line 24182814
    iget-object v4, v0, Lpob/f;->e:Lpob/f$c;

    .line 24182815
    .line 24182816
    if-eqz v4, :cond_1

    .line 24182817
    .line 24182818
    invoke-virtual {v4, p1}, Lpob/f$c;->j(Lcom/kwai/tuna_preloader/preload_wrapper/ResultWrapper;)V

    .line 24182819
    .line 24182820
    .line 24182821
    :cond_1
    iget-object v4, v0, Lpob/f;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 24182822
    .line 24182823
    const/4 v5, 0x2

    .line 24182824
    const/4 v6, 0x3

    .line 24182825
    invoke-virtual {v4, v5, v6}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 24182826
    .line 24182827
    .line 24182828
    move-result v4

    .line 24182829
    if-eqz v4, :cond_3

    .line 24182830
    .line 24182831
    iget-object v2, v0, Lpob/f;->e:Lpob/f$c;

    .line 24182832
    .line 24182833
    if-eqz v2, :cond_2

    .line 24182834
    .line 24182835
    invoke-virtual {v2}, Lpob/f$c;->k()V

    .line 24182836
    .line 24182837
    .line 24182838
    :cond_2
    iget-object v2, v0, Lpob/f;->d:Lpob/f$b;

    .line 24182839
    .line 24182840
    if-eqz v2, :cond_4

    .line 24182841
    .line 24182842
    new-instance v4, Lpob/e;

    .line 24182843
    .line 24182844
    invoke-direct {v4, v0}, Lpob/e;-><init>(Lpob/f;)V

    .line 24182845
    .line 24182846
    .line 24182847
    invoke-virtual {v2, p1, v4}, Lpob/f$b;->a(Lcom/kwai/tuna_preloader/preload_wrapper/ResultWrapper;Lqfk/p;)V

    .line 24182848
    .line 24182849
    .line 24182850
    goto :goto_0

    .line 24182851
    :cond_3
    invoke-virtual {v0}, Lpob/f;->j()V

    .line 24182852
    .line 24182853
    .line 24182854
    invoke-virtual {v0}, Lpob/f;->i()V

    .line 24182855
    .line 24182856
    .line 24182857
    iget-object p1, v0, Lpob/f;->e:Lpob/f$c;

    .line 24182858
    .line 24182859
    if-eqz p1, :cond_4

    .line 24182860
    .line 24182861
    invoke-virtual {p1, v2}, Lpob/f$c;->b(Ljava/lang/Throwable;)V

    .line 24182862
    .line 24182863
    .line 24182864
    :cond_4
    :goto_0
    sget-object v4, Ltek/q1;->a:Ltek/q1;

    .line 24182865
    .line 24182866
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 24182867
    .line 24182868
    .line 24182869
    :goto_1
    return-object v4
.end method
