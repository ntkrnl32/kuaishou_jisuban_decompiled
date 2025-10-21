.class public final synthetic Lqme/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqme/o;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 34209792
    iget-object v6, p0, Lqme/o;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;

    .line 34209793
    .line 34209794
    check-cast p1, Landroid/view/View;

    .line 34209795
    .line 34209796
    check-cast p2, Lcom/yxcorp/gifshow/detail/player/panel/elements/SpeedItemModel;

    .line 34209797
    .line 34209798
    const-class v4, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;

    .line 34209799
    .line 34209800
    const/4 v3, 0x0

    .line 34209801
    const-string v5, "85"

    .line 34209802
    .line 34209803
    move-object v0, v6

    .line 34209804
    move-object v1, p1

    .line 34209805
    move-object v2, p2

    .line 34209806
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209807
    .line 34209808
    .line 34209809
    move-result-object v0

    .line 34209810
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209811
    .line 34209812
    if-eq v0, v1, :cond_0

    .line 34209813
    .line 34209814
    check-cast v0, Ltek/q1;

    .line 34209815
    .line 34209816
    goto :goto_0

    .line 34209817
    :cond_0
    const-string v0, "this$0"

    .line 34209818
    .line 34209819
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209820
    .line 34209821
    .line 34209822
    const-string v0, "<anonymous parameter 0>"

    .line 34209823
    .line 34209824
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209825
    .line 34209826
    .line 34209827
    const-string p1, "model"

    .line 34209828
    .line 34209829
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209830
    .line 34209831
    .line 34209832
    const/4 p1, 0x1

    .line 34209833
    new-array p1, p1, [Lkotlin/Pair;

    .line 34209834
    .line 34209835
    const/4 v0, 0x0

    .line 34209836
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/detail/player/panel/elements/SpeedItemModel;->getDisplayName()Ljava/lang/String;

    .line 34209837
    .line 34209838
    .line 34209839
    move-result-object v1

    .line 34209840
    const-string v2, "muti_speed_option_button"

    .line 34209841
    .line 34209842
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 34209843
    .line 34209844
    .line 34209845
    move-result-object v1

    .line 34209846
    aput-object v1, p1, v0

    .line 34209847
    .line 34209848
    invoke-static {p1}, Lwek/t0;->M([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 34209849
    .line 34209850
    .line 34209851
    move-result-object p1

    .line 34209852
    invoke-virtual {v6, p1}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;->m(Ljava/util/HashMap;)V

    .line 34209853
    .line 34209854
    .line 34209855
    const p1, 0x7f1129ac

    .line 34209856
    .line 34209857
    .line 34209858
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/detail/player/panel/elements/SpeedItemModel;->getSpeed()F

    .line 34209859
    .line 34209860
    .line 34209861
    move-result v0

    .line 34209862
    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 34209863
    .line 34209864
    .line 34209865
    move-result-object v0

    .line 34209866
    invoke-static {p1, v0}, Lsvi/q1;->s(ILjava/lang/String;)Ljava/lang/String;

    .line 34209867
    .line 34209868
    .line 34209869
    move-result-object p1

    .line 34209870
    const-string v0, "string(R.string.player_p\u2026, model.speed.toString())"

    .line 34209871
    .line 34209872
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209873
    .line 34209874
    .line 34209875
    invoke-virtual {v6, p1}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;->o(Ljava/lang/String;)V

    .line 34209876
    .line 34209877
    .line 34209878
    iget-object p1, v6, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;->t:Lqme/t0;

    .line 34209879
    .line 34209880
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/detail/player/panel/elements/SpeedItemModel;->getSpeed()F

    .line 34209881
    .line 34209882
    .line 34209883
    move-result p2

    .line 34209884
    invoke-virtual {p1, p2}, Lqme/t0;->updateSpeed(F)V

    .line 34209885
    .line 34209886
    .line 34209887
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 34209888
    .line 34209889
    const-class p1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;

    .line 34209890
    .line 34209891
    const-string p2, "85"

    .line 34209892
    .line 34209893
    invoke-static {p1, p2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34209894
    .line 34209895
    .line 34209896
    :goto_0
    return-object v0
.end method
