.class public final synthetic Lqme/a0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# instance fields
.field public final synthetic b:Ltre/x;

.field public final synthetic c:Lcom/yxcorp/gifshow/detail/player/panel/a;

.field public final synthetic d:Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;


# direct methods
.method public synthetic constructor <init>(Ltre/x;Lcom/yxcorp/gifshow/detail/player/panel/a;Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqme/a0;->b:Ltre/x;

    iput-object p2, p0, Lqme/a0;->c:Lcom/yxcorp/gifshow/detail/player/panel/a;

    iput-object p3, p0, Lqme/a0;->d:Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 34209792
    iget-object v0, p0, Lqme/a0;->b:Ltre/x;

    .line 34209793
    .line 34209794
    iget-object v1, p0, Lqme/a0;->c:Lcom/yxcorp/gifshow/detail/player/panel/a;

    .line 34209795
    .line 34209796
    iget-object v2, p0, Lqme/a0;->d:Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;

    .line 34209797
    .line 34209798
    check-cast p1, Landroid/view/View;

    .line 34209799
    .line 34209800
    check-cast p2, Ljava/lang/Boolean;

    .line 34209801
    .line 34209802
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209803
    .line 34209804
    .line 34209805
    move-result p2

    .line 34209806
    const-class v3, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;

    .line 34209807
    .line 34209808
    const-string v4, "98"

    .line 34209809
    .line 34209810
    invoke-static {v3, v4}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209811
    .line 34209812
    .line 34209813
    move-result v5

    .line 34209814
    const/4 v6, 0x1

    .line 34209815
    if-eqz v5, :cond_0

    .line 34209816
    .line 34209817
    const/4 v5, 0x5

    .line 34209818
    new-array v5, v5, [Ljava/lang/Object;

    .line 34209819
    .line 34209820
    const/4 v7, 0x0

    .line 34209821
    aput-object v0, v5, v7

    .line 34209822
    .line 34209823
    aput-object v1, v5, v6

    .line 34209824
    .line 34209825
    const/4 v7, 0x2

    .line 34209826
    aput-object v2, v5, v7

    .line 34209827
    .line 34209828
    const/4 v7, 0x3

    .line 34209829
    aput-object p1, v5, v7

    .line 34209830
    .line 34209831
    const/4 v7, 0x4

    .line 34209832
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34209833
    .line 34209834
    .line 34209835
    move-result-object p2

    .line 34209836
    aput-object p2, v5, v7

    .line 34209837
    .line 34209838
    const/4 p2, 0x0

    .line 34209839
    invoke-static {v5, p2, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209840
    .line 34209841
    .line 34209842
    move-result-object p2

    .line 34209843
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 34209844
    .line 34209845
    if-eq p2, v5, :cond_0

    .line 34209846
    .line 34209847
    check-cast p2, Ltek/q1;

    .line 34209848
    .line 34209849
    goto :goto_0

    .line 34209850
    :cond_0
    const-string p2, "$$receiver"

    .line 34209851
    .line 34209852
    invoke-static {v0, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209853
    .line 34209854
    .line 34209855
    const-string p2, "$$receiver$1"

    .line 34209856
    .line 34209857
    invoke-static {v1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209858
    .line 34209859
    .line 34209860
    const-string p2, "this$0"

    .line 34209861
    .line 34209862
    invoke-static {v2, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209863
    .line 34209864
    .line 34209865
    const-string p2, "<anonymous parameter 0>"

    .line 34209866
    .line 34209867
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209868
    .line 34209869
    .line 34209870
    invoke-virtual {v0}, Ltre/x;->g()Z

    .line 34209871
    .line 34209872
    .line 34209873
    move-result p1

    .line 34209874
    if-nez p1, :cond_1

    .line 34209875
    .line 34209876
    const-string p1, "ysopsia_blue"

    .line 34209877
    .line 34209878
    invoke-static {p1}, Lcom/yxcorp/gifshow/detail/player/panel/d;->o(Ljava/lang/String;)V

    .line 34209879
    .line 34209880
    .line 34209881
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/player/panel/a;->b()V

    .line 34209882
    .line 34209883
    .line 34209884
    invoke-virtual {v0, v6}, Ltre/x;->k(Z)V

    .line 34209885
    .line 34209886
    .line 34209887
    invoke-static {v1, v2}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;->f(Lcom/yxcorp/gifshow/detail/player/panel/a;Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;)V

    .line 34209888
    .line 34209889
    .line 34209890
    :cond_1
    sget-object p2, Ltek/q1;->a:Ltek/q1;

    .line 34209891
    .line 34209892
    invoke-static {v3, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34209893
    .line 34209894
    .line 34209895
    :goto_0
    return-object p2
.end method
