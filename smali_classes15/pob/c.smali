.class public final synthetic Lpob/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lqfk/l;

.field public final synthetic c:Z

.field public final synthetic d:Lpob/f;


# direct methods
.method public synthetic constructor <init>(Lqfk/l;ZLpob/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpob/c;->b:Lqfk/l;

    iput-boolean p2, p0, Lpob/c;->c:Z

    iput-object p3, p0, Lpob/c;->d:Lpob/f;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 24182784
    iget-object v7, p0, Lpob/c;->b:Lqfk/l;

    .line 24182785
    .line 24182786
    iget-boolean v8, p0, Lpob/c;->c:Z

    .line 24182787
    .line 24182788
    iget-object v9, p0, Lpob/c;->d:Lpob/f;

    .line 24182789
    .line 24182790
    check-cast p1, Lcom/kwai/tuna_preloader/preload_wrapper/ResultWrapper;

    .line 24182791
    .line 24182792
    const-class v10, Lpob/f;

    .line 24182793
    .line 24182794
    const-string v11, "17"

    .line 24182795
    .line 24182796
    invoke-static {v10, v11}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182797
    .line 24182798
    .line 24182799
    move-result v0

    .line 24182800
    if-eqz v0, :cond_0

    .line 24182801
    .line 24182802
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24182803
    .line 24182804
    .line 24182805
    move-result-object v1

    .line 24182806
    const/4 v4, 0x0

    .line 24182807
    const-class v5, Lpob/f;

    .line 24182808
    .line 24182809
    const-string v6, "17"

    .line 24182810
    .line 24182811
    move-object v0, v7

    .line 24182812
    move-object v2, v9

    .line 24182813
    move-object v3, p1

    .line 24182814
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182815
    .line 24182816
    .line 24182817
    move-result-object v0

    .line 24182818
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24182819
    .line 24182820
    if-eq v0, v1, :cond_0

    .line 24182821
    .line 24182822
    check-cast v0, Ltek/q1;

    .line 24182823
    .line 24182824
    goto :goto_0

    .line 24182825
    :cond_0
    const-string v0, "$successCallback"

    .line 24182826
    .line 24182827
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182828
    .line 24182829
    .line 24182830
    const-string v0, "this$0"

    .line 24182831
    .line 24182832
    invoke-static {v9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182833
    .line 24182834
    .line 24182835
    const-string v0, "resultWrapper"

    .line 24182836
    .line 24182837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182838
    .line 24182839
    .line 24182840
    const/4 v0, 0x1

    .line 24182841
    invoke-virtual {p1, v0}, Lcom/kwai/tuna_preloader/preload_wrapper/ResultWrapper;->setFromCache(Z)V

    .line 24182842
    .line 24182843
    .line 24182844
    invoke-interface {v7, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24182845
    .line 24182846
    .line 24182847
    if-eqz v8, :cond_1

    .line 24182848
    .line 24182849
    invoke-virtual {v9}, Lpob/f;->dispose()V

    .line 24182850
    .line 24182851
    .line 24182852
    :cond_1
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 24182853
    .line 24182854
    invoke-static {v10, v11}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 24182855
    .line 24182856
    .line 24182857
    :goto_0
    return-object v0
.end method
