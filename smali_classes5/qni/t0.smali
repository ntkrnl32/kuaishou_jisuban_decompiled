.class public final synthetic Lqni/t0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/share/KwaiOperator;

.field public final synthetic c:Lezh/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/share/KwaiOperator;Lezh/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqni/t0;->b:Lcom/yxcorp/gifshow/share/KwaiOperator;

    iput-object p2, p0, Lqni/t0;->c:Lezh/b;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 34209792
    iget-object v7, p0, Lqni/t0;->b:Lcom/yxcorp/gifshow/share/KwaiOperator;

    .line 34209793
    .line 34209794
    iget-object v8, p0, Lqni/t0;->c:Lezh/b;

    .line 34209795
    .line 34209796
    check-cast p1, Lqni/u1;

    .line 34209797
    .line 34209798
    check-cast p2, Ljava/lang/Integer;

    .line 34209799
    .line 34209800
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 34209801
    .line 34209802
    .line 34209803
    move-result p2

    .line 34209804
    const-class v9, Lcom/yxcorp/gifshow/share/KwaiOperator;

    .line 34209805
    .line 34209806
    const-string v10, "24"

    .line 34209807
    .line 34209808
    invoke-static {v9, v10}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209809
    .line 34209810
    .line 34209811
    move-result v0

    .line 34209812
    if-eqz v0, :cond_0

    .line 34209813
    .line 34209814
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209815
    .line 34209816
    .line 34209817
    move-result-object v3

    .line 34209818
    const/4 v4, 0x0

    .line 34209819
    const-class v5, Lcom/yxcorp/gifshow/share/KwaiOperator;

    .line 34209820
    .line 34209821
    const-string v6, "24"

    .line 34209822
    .line 34209823
    move-object v0, v7

    .line 34209824
    move-object v1, v8

    .line 34209825
    move-object v2, p1

    .line 34209826
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209827
    .line 34209828
    .line 34209829
    move-result-object v0

    .line 34209830
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209831
    .line 34209832
    if-eq v0, v1, :cond_0

    .line 34209833
    .line 34209834
    check-cast v0, Ltek/q1;

    .line 34209835
    .line 34209836
    goto :goto_1

    .line 34209837
    :cond_0
    const-string v0, "this$0"

    .line 34209838
    .line 34209839
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209840
    .line 34209841
    .line 34209842
    const-string v0, "op"

    .line 34209843
    .line 34209844
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209845
    .line 34209846
    .line 34209847
    iput p2, v7, Lcom/yxcorp/gifshow/share/KwaiOperator;->h:I

    .line 34209848
    .line 34209849
    if-eqz v8, :cond_1

    .line 34209850
    .line 34209851
    iget-object p2, v7, Lcom/yxcorp/gifshow/share/KwaiOperator;->b:Lcom/yxcorp/gifshow/share/OperationModel;

    .line 34209852
    .line 34209853
    invoke-interface {v8, p1, p2}, Lezh/b;->b(Lqni/u1;Lcom/yxcorp/gifshow/share/OperationModel;)Lio/reactivex/Observable;

    .line 34209854
    .line 34209855
    .line 34209856
    move-result-object p2

    .line 34209857
    goto :goto_0

    .line 34209858
    :cond_1
    const/4 p2, 0x0

    .line 34209859
    :goto_0
    if-nez p2, :cond_3

    .line 34209860
    .line 34209861
    if-eqz v8, :cond_2

    .line 34209862
    .line 34209863
    iget-object p2, v7, Lcom/yxcorp/gifshow/share/KwaiOperator;->b:Lcom/yxcorp/gifshow/share/OperationModel;

    .line 34209864
    .line 34209865
    invoke-static {p1, p2}, Lezh/a;->i(Lqni/u1;Lcom/yxcorp/gifshow/share/OperationModel;)Lezh/a;

    .line 34209866
    .line 34209867
    .line 34209868
    move-result-object p2

    .line 34209869
    invoke-interface {v8, p2}, Lezh/b;->a(Lezh/a;)V

    .line 34209870
    .line 34209871
    .line 34209872
    :cond_2
    invoke-interface {p1, v7}, Lqni/u1;->h0(Lcom/yxcorp/gifshow/share/KwaiOperator;)Lio/reactivex/Observable;

    .line 34209873
    .line 34209874
    .line 34209875
    move-result-object p2

    .line 34209876
    new-instance v0, Lcom/yxcorp/gifshow/share/KwaiOperator$c;

    .line 34209877
    .line 34209878
    invoke-direct {v0, v8, p1, v7}, Lcom/yxcorp/gifshow/share/KwaiOperator$c;-><init>(Lezh/b;Lqni/u1;Lcom/yxcorp/gifshow/share/KwaiOperator;)V

    .line 34209879
    .line 34209880
    .line 34209881
    new-instance v1, Lcom/yxcorp/gifshow/share/KwaiOperator$d;

    .line 34209882
    .line 34209883
    invoke-direct {v1, v8, p1, v7}, Lcom/yxcorp/gifshow/share/KwaiOperator$d;-><init>(Lezh/b;Lqni/u1;Lcom/yxcorp/gifshow/share/KwaiOperator;)V

    .line 34209884
    .line 34209885
    .line 34209886
    invoke-virtual {p2, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 34209887
    .line 34209888
    .line 34209889
    :cond_3
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 34209890
    .line 34209891
    invoke-static {v9, v10}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34209892
    .line 34209893
    .line 34209894
    :goto_1
    return-object v0
.end method
