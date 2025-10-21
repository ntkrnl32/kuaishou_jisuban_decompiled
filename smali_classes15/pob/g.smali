.class public final synthetic Lpob/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lqfk/l;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:Lpob/f$e;


# direct methods
.method public synthetic constructor <init>(Lqfk/l;JJLpob/f$e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpob/g;->b:Lqfk/l;

    iput-wide p2, p0, Lpob/g;->c:J

    iput-wide p4, p0, Lpob/g;->d:J

    iput-object p6, p0, Lpob/g;->e:Lpob/f$e;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 24182784
    iget-object v0, p0, Lpob/g;->b:Lqfk/l;

    .line 24182785
    .line 24182786
    iget-wide v1, p0, Lpob/g;->c:J

    .line 24182787
    .line 24182788
    iget-wide v3, p0, Lpob/g;->d:J

    .line 24182789
    .line 24182790
    iget-object v5, p0, Lpob/g;->e:Lpob/f$e;

    .line 24182791
    .line 24182792
    const-class v6, Lpob/f$e;

    .line 24182793
    .line 24182794
    const-string v7, "3"

    .line 24182795
    .line 24182796
    invoke-static {v6, v7}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182797
    .line 24182798
    .line 24182799
    move-result v8

    .line 24182800
    if-eqz v8, :cond_0

    .line 24182801
    .line 24182802
    const/4 v8, 0x5

    .line 24182803
    new-array v8, v8, [Ljava/lang/Object;

    .line 24182804
    .line 24182805
    const/4 v9, 0x0

    .line 24182806
    aput-object v0, v8, v9

    .line 24182807
    .line 24182808
    const/4 v9, 0x1

    .line 24182809
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24182810
    .line 24182811
    .line 24182812
    move-result-object v10

    .line 24182813
    aput-object v10, v8, v9

    .line 24182814
    .line 24182815
    const/4 v9, 0x2

    .line 24182816
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24182817
    .line 24182818
    .line 24182819
    move-result-object v10

    .line 24182820
    aput-object v10, v8, v9

    .line 24182821
    .line 24182822
    const/4 v9, 0x3

    .line 24182823
    aput-object v5, v8, v9

    .line 24182824
    .line 24182825
    const/4 v9, 0x4

    .line 24182826
    aput-object p1, v8, v9

    .line 24182827
    .line 24182828
    const/4 v9, 0x0

    .line 24182829
    invoke-static {v8, v9, v6, v7}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182830
    .line 24182831
    .line 24182832
    move-result-object v8

    .line 24182833
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 24182834
    .line 24182835
    if-eq v8, v9, :cond_0

    .line 24182836
    .line 24182837
    check-cast v8, Ltek/q1;

    .line 24182838
    .line 24182839
    goto :goto_0

    .line 24182840
    :cond_0
    const-string v8, "$successCallback"

    .line 24182841
    .line 24182842
    invoke-static {v0, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182843
    .line 24182844
    .line 24182845
    const-string v8, "this$0"

    .line 24182846
    .line 24182847
    invoke-static {v5, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182848
    .line 24182849
    .line 24182850
    new-instance v8, Lcom/kwai/tuna_preloader/preload_wrapper/ResultWrapper;

    .line 24182851
    .line 24182852
    invoke-direct {v8, p1}, Lcom/kwai/tuna_preloader/preload_wrapper/ResultWrapper;-><init>(Ljava/lang/Object;)V

    .line 24182853
    .line 24182854
    .line 24182855
    invoke-virtual {v8, v1, v2}, Lcom/kwai/tuna_preloader/preload_wrapper/ResultWrapper;->setRequestWallTime(J)V

    .line 24182856
    .line 24182857
    .line 24182858
    invoke-virtual {v8, v3, v4}, Lcom/kwai/tuna_preloader/preload_wrapper/ResultWrapper;->setRequestNanoTime(J)V

    .line 24182859
    .line 24182860
    .line 24182861
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 24182862
    .line 24182863
    .line 24182864
    move-result-wide v1

    .line 24182865
    invoke-virtual {v8, v1, v2}, Lcom/kwai/tuna_preloader/preload_wrapper/ResultWrapper;->setResponseWallTime(J)V

    .line 24182866
    .line 24182867
    .line 24182868
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 24182869
    .line 24182870
    .line 24182871
    move-result-wide v1

    .line 24182872
    invoke-virtual {v8, v1, v2}, Lcom/kwai/tuna_preloader/preload_wrapper/ResultWrapper;->setResponseNanoTime(J)V

    .line 24182873
    .line 24182874
    .line 24182875
    invoke-virtual {v8}, Lcom/kwai/tuna_preloader/preload_wrapper/ResultWrapper;->getExtra()Ljava/util/HashMap;

    .line 24182876
    .line 24182877
    .line 24182878
    move-result-object p1

    .line 24182879
    invoke-virtual {v5, p1}, Lpob/f$e;->c(Ljava/util/HashMap;)V

    .line 24182880
    .line 24182881
    .line 24182882
    invoke-interface {v0, v8}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24182883
    .line 24182884
    .line 24182885
    sget-object v8, Ltek/q1;->a:Ltek/q1;

    .line 24182886
    .line 24182887
    invoke-static {v6, v7}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 24182888
    .line 24182889
    .line 24182890
    :goto_0
    return-object v8
.end method
