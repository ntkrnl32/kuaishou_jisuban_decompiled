.class public final synthetic Lr62/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lr62/a;


# direct methods
.method public synthetic constructor <init>(Lr62/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr62/g;->b:Lr62/a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 16973824
    iget-object v0, p0, Lr62/g;->b:Lr62/a;

    .line 16973825
    .line 16973826
    check-cast p1, Llch/c$b;

    .line 16973827
    .line 16973828
    const-class v1, Lcom/kuaishou/live/basic/tk/log/e;

    .line 16973829
    .line 16973830
    const/4 v2, 0x0

    .line 16973831
    const-string v3, "17"

    .line 16973832
    .line 16973833
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973834
    .line 16973835
    .line 16973836
    move-result-object v2

    .line 16973837
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 16973838
    .line 16973839
    if-eq v2, v4, :cond_0

    .line 16973840
    .line 16973841
    check-cast v2, Ltek/q1;

    .line 16973842
    .line 16973843
    goto/16 :goto_2

    .line 16973844
    .line 16973845
    :cond_0
    const-string v2, "$logParams"

    .line 16973846
    .line 16973847
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973848
    .line 16973849
    .line 16973850
    const-string v2, "$receiver"

    .line 16973851
    .line 16973852
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973853
    .line 16973854
    .line 16973855
    invoke-virtual {v0}, Lr62/a;->e()Lcom/kuaishou/live/basic/tk/log/ReasonCode;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v2

    .line 16973859
    if-eqz v2, :cond_1

    .line 16973860
    .line 16973861
    invoke-virtual {v2}, Lcom/kuaishou/live/basic/tk/log/ReasonCode;->getCode()I

    .line 16973862
    .line 16973863
    .line 16973864
    move-result v2

    .line 16973865
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v2

    .line 16973869
    invoke-virtual {v2}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v2

    .line 16973873
    if-nez v2, :cond_2

    .line 16973874
    .line 16973875
    :cond_1
    const-string v2, ""

    .line 16973876
    .line 16973877
    :cond_2
    const-string v4, "reason"

    .line 16973878
    .line 16973879
    invoke-virtual {p1, v4, v2}, Llch/c$b;->c(Ljava/lang/String;Ljava/lang/String;)Llch/c$b;

    .line 16973880
    .line 16973881
    .line 16973882
    invoke-virtual {v0}, Lr62/a;->b()Ljava/lang/String;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v2

    .line 16973886
    const/4 v4, 0x0

    .line 16973887
    const/4 v5, 0x1

    .line 16973888
    if-eqz v2, :cond_4

    .line 16973889
    .line 16973890
    invoke-static {v2}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 16973891
    .line 16973892
    .line 16973893
    move-result v2

    .line 16973894
    if-eqz v2, :cond_3

    .line 16973895
    .line 16973896
    goto :goto_0

    .line 16973897
    :cond_3
    const/4 v2, 0x0

    .line 16973898
    goto :goto_1

    .line 16973899
    :cond_4
    :goto_0
    const/4 v2, 0x1

    .line 16973900
    :goto_1
    if-nez v2, :cond_5

    .line 16973901
    .line 16973902
    invoke-virtual {v0}, Lr62/a;->b()Ljava/lang/String;

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object v2

    .line 16973906
    const-string v6, "exclusive_widget_id"

    .line 16973907
    .line 16973908
    invoke-virtual {p1, v6, v2}, Llch/c$b;->c(Ljava/lang/String;Ljava/lang/String;)Llch/c$b;

    .line 16973909
    .line 16973910
    .line 16973911
    :cond_5
    invoke-virtual {v0}, Lr62/a;->d()Ljava/lang/String;

    .line 16973912
    .line 16973913
    .line 16973914
    move-result-object v2

    .line 16973915
    if-eqz v2, :cond_6

    .line 16973916
    .line 16973917
    invoke-static {v2}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 16973918
    .line 16973919
    .line 16973920
    move-result v2

    .line 16973921
    if-eqz v2, :cond_7

    .line 16973922
    .line 16973923
    :cond_6
    const/4 v4, 0x1

    .line 16973924
    :cond_7
    if-nez v4, :cond_8

    .line 16973925
    .line 16973926
    invoke-virtual {v0}, Lr62/a;->d()Ljava/lang/String;

    .line 16973927
    .line 16973928
    .line 16973929
    move-result-object v2

    .line 16973930
    const-string v4, "priority"

    .line 16973931
    .line 16973932
    invoke-virtual {p1, v4, v2}, Llch/c$b;->c(Ljava/lang/String;Ljava/lang/String;)Llch/c$b;

    .line 16973933
    .line 16973934
    .line 16973935
    :cond_8
    invoke-virtual {v0}, Lr62/a;->a()Ljava/lang/Long;

    .line 16973936
    .line 16973937
    .line 16973938
    move-result-object v0

    .line 16973939
    if-eqz v0, :cond_9

    .line 16973940
    .line 16973941
    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    .line 16973942
    .line 16973943
    .line 16973944
    move-result-object v0

    .line 16973945
    if-nez v0, :cond_a

    .line 16973946
    .line 16973947
    :cond_9
    const-string v0, "0L"

    .line 16973948
    .line 16973949
    :cond_a
    const-string v2, "end_timestamp"

    .line 16973950
    .line 16973951
    invoke-virtual {p1, v2, v0}, Llch/c$b;->c(Ljava/lang/String;Ljava/lang/String;)Llch/c$b;

    .line 16973952
    .line 16973953
    .line 16973954
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 16973955
    .line 16973956
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16973957
    .line 16973958
    .line 16973959
    :goto_2
    return-object v2
.end method
