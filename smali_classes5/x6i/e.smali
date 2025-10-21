.class public final synthetic Lx6i/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# static fields
.field public static final synthetic b:Lx6i/e;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lx6i/e;

    invoke-direct {v0}, Lx6i/e;-><init>()V

    sput-object v0, Lx6i/e;->b:Lx6i/e;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 34209792
    check-cast p1, Lcom/yxcorp/gifshow/profile/model/UserOperationEntrance;

    .line 34209793
    .line 34209794
    check-cast p2, Lqfk/l;

    .line 34209795
    .line 34209796
    sget-object v0, Lx6i/g;->a:Lx6i/g;

    .line 34209797
    .line 34209798
    const-class v0, Lx6i/g;

    .line 34209799
    .line 34209800
    const/4 v1, 0x0

    .line 34209801
    const-string v2, "11"

    .line 34209802
    .line 34209803
    invoke-static {p1, p2, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209804
    .line 34209805
    .line 34209806
    move-result-object v1

    .line 34209807
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 34209808
    .line 34209809
    if-eq v1, v3, :cond_0

    .line 34209810
    .line 34209811
    check-cast v1, Ljava/lang/Boolean;

    .line 34209812
    .line 34209813
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209814
    .line 34209815
    .line 34209816
    move-result p1

    .line 34209817
    goto :goto_1

    .line 34209818
    :cond_0
    const-string v1, "entrance"

    .line 34209819
    .line 34209820
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209821
    .line 34209822
    .line 34209823
    sget-object p1, Li3i/r;->a:Landroid/content/SharedPreferences;

    .line 34209824
    .line 34209825
    const/4 v1, 0x1

    .line 34209826
    const-string v3, "kcard_on"

    .line 34209827
    .line 34209828
    invoke-interface {p1, v3, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 34209829
    .line 34209830
    .line 34209831
    move-result p1

    .line 34209832
    if-nez p1, :cond_1

    .line 34209833
    .line 34209834
    const-string p1, "FreeTrafficExtraLogic request cancel, because kcard_on is false!"

    .line 34209835
    .line 34209836
    invoke-static {p1}, Ls6i/a;->b(Ljava/lang/String;)V

    .line 34209837
    .line 34209838
    .line 34209839
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34209840
    .line 34209841
    .line 34209842
    goto :goto_0

    .line 34209843
    :cond_1
    invoke-static {}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->l()Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;

    .line 34209844
    .line 34209845
    .line 34209846
    move-result-object p1

    .line 34209847
    sget-object v1, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->LOGIN:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 34209848
    .line 34209849
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;->h(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)Lio/reactivex/Observable;

    .line 34209850
    .line 34209851
    .line 34209852
    move-result-object p1

    .line 34209853
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 34209854
    .line 34209855
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 34209856
    .line 34209857
    .line 34209858
    move-result-object p1

    .line 34209859
    new-instance v1, Lx6i/g$d;

    .line 34209860
    .line 34209861
    invoke-direct {v1, p2}, Lx6i/g$d;-><init>(Lqfk/l;)V

    .line 34209862
    .line 34209863
    .line 34209864
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->doOnSubscribe(Lhek/g;)Lio/reactivex/Observable;

    .line 34209865
    .line 34209866
    .line 34209867
    move-result-object p1

    .line 34209868
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 34209869
    .line 34209870
    .line 34209871
    move-result-object p2

    .line 34209872
    sget-object v1, Lx6i/g$e;->b:Lx6i/g$e;

    .line 34209873
    .line 34209874
    invoke-virtual {p1, p2, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 34209875
    .line 34209876
    .line 34209877
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34209878
    .line 34209879
    .line 34209880
    :goto_0
    const/4 p1, 0x0

    .line 34209881
    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34209882
    .line 34209883
    .line 34209884
    move-result-object p1

    .line 34209885
    return-object p1
.end method
