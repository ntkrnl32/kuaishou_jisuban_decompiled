.class public final synthetic Lr62/f;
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

    iput-object p1, p0, Lr62/f;->b:Lr62/a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 16973824
    iget-object v0, p0, Lr62/f;->b:Lr62/a;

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
    const-string v3, "15"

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
    goto/16 :goto_5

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
    iget-object v2, v0, Lr62/a;->b:Ljava/lang/String;

    .line 16973856
    .line 16973857
    const-string v4, ""

    .line 16973858
    .line 16973859
    if-nez v2, :cond_1

    .line 16973860
    .line 16973861
    move-object v2, v4

    .line 16973862
    :cond_1
    const-string v5, "live_stream_id"

    .line 16973863
    .line 16973864
    invoke-virtual {p1, v5, v2}, Llch/c$b;->c(Ljava/lang/String;Ljava/lang/String;)Llch/c$b;

    .line 16973865
    .line 16973866
    .line 16973867
    iget-object v2, v0, Lr62/a;->c:Ljava/lang/String;

    .line 16973868
    .line 16973869
    if-nez v2, :cond_2

    .line 16973870
    .line 16973871
    goto :goto_0

    .line 16973872
    :cond_2
    move-object v4, v2

    .line 16973873
    :goto_0
    const-string v2, "anchor_id"

    .line 16973874
    .line 16973875
    invoke-virtual {p1, v2, v4}, Llch/c$b;->c(Ljava/lang/String;Ljava/lang/String;)Llch/c$b;

    .line 16973876
    .line 16973877
    .line 16973878
    iget-object v2, v0, Lr62/a;->d:Ljava/lang/Integer;

    .line 16973879
    .line 16973880
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v2

    .line 16973884
    const-string v4, "live_type"

    .line 16973885
    .line 16973886
    invoke-virtual {p1, v4, v2}, Llch/c$b;->c(Ljava/lang/String;Ljava/lang/String;)Llch/c$b;

    .line 16973887
    .line 16973888
    .line 16973889
    iget-object v2, v0, Lr62/a;->f:Ljava/lang/Boolean;

    .line 16973890
    .line 16973891
    if-eqz v2, :cond_3

    .line 16973892
    .line 16973893
    invoke-virtual {v2}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object v2

    .line 16973897
    if-nez v2, :cond_4

    .line 16973898
    .line 16973899
    :cond_3
    const-string v2, "unknown"

    .line 16973900
    .line 16973901
    :cond_4
    const-string v4, "is_anchor"

    .line 16973902
    .line 16973903
    invoke-virtual {p1, v4, v2}, Llch/c$b;->c(Ljava/lang/String;Ljava/lang/String;)Llch/c$b;

    .line 16973904
    .line 16973905
    .line 16973906
    invoke-virtual {v0}, Lr62/a;->h()Ljava/lang/String;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object v2

    .line 16973910
    const/4 v4, 0x0

    .line 16973911
    const/4 v5, 0x1

    .line 16973912
    if-eqz v2, :cond_6

    .line 16973913
    .line 16973914
    invoke-static {v2}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 16973915
    .line 16973916
    .line 16973917
    move-result v2

    .line 16973918
    if-eqz v2, :cond_5

    .line 16973919
    .line 16973920
    goto :goto_1

    .line 16973921
    :cond_5
    const/4 v2, 0x0

    .line 16973922
    goto :goto_2

    .line 16973923
    :cond_6
    :goto_1
    const/4 v2, 0x1

    .line 16973924
    :goto_2
    if-nez v2, :cond_7

    .line 16973925
    .line 16973926
    invoke-virtual {v0}, Lr62/a;->h()Ljava/lang/String;

    .line 16973927
    .line 16973928
    .line 16973929
    move-result-object v2

    .line 16973930
    const-string v6, "widget_id"

    .line 16973931
    .line 16973932
    invoke-virtual {p1, v6, v2}, Llch/c$b;->c(Ljava/lang/String;Ljava/lang/String;)Llch/c$b;

    .line 16973933
    .line 16973934
    .line 16973935
    :cond_7
    invoke-virtual {v0}, Lr62/a;->f()Ljava/lang/String;

    .line 16973936
    .line 16973937
    .line 16973938
    move-result-object v2

    .line 16973939
    if-eqz v2, :cond_9

    .line 16973940
    .line 16973941
    invoke-static {v2}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 16973942
    .line 16973943
    .line 16973944
    move-result v2

    .line 16973945
    if-eqz v2, :cond_8

    .line 16973946
    .line 16973947
    goto :goto_3

    .line 16973948
    :cond_8
    const/4 v2, 0x0

    .line 16973949
    goto :goto_4

    .line 16973950
    :cond_9
    :goto_3
    const/4 v2, 0x1

    .line 16973951
    :goto_4
    if-nez v2, :cond_a

    .line 16973952
    .line 16973953
    invoke-virtual {v0}, Lr62/a;->f()Ljava/lang/String;

    .line 16973954
    .line 16973955
    .line 16973956
    move-result-object v2

    .line 16973957
    const-string v6, "stage"

    .line 16973958
    .line 16973959
    invoke-virtual {p1, v6, v2}, Llch/c$b;->c(Ljava/lang/String;Ljava/lang/String;)Llch/c$b;

    .line 16973960
    .line 16973961
    .line 16973962
    :cond_a
    iget-object v2, v0, Lr62/a;->e:Ljava/lang/Integer;

    .line 16973963
    .line 16973964
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973965
    .line 16973966
    .line 16973967
    move-result-object v2

    .line 16973968
    const-string v6, "sub_live_type"

    .line 16973969
    .line 16973970
    invoke-virtual {p1, v6, v2}, Llch/c$b;->c(Ljava/lang/String;Ljava/lang/String;)Llch/c$b;

    .line 16973971
    .line 16973972
    .line 16973973
    iget-object v2, v0, Lr62/a;->n:Ljava/lang/Long;

    .line 16973974
    .line 16973975
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973976
    .line 16973977
    .line 16973978
    move-result-object v2

    .line 16973979
    const-string v6, "current_timestamp"

    .line 16973980
    .line 16973981
    invoke-virtual {p1, v6, v2}, Llch/c$b;->c(Ljava/lang/String;Ljava/lang/String;)Llch/c$b;

    .line 16973982
    .line 16973983
    .line 16973984
    invoke-virtual {v0}, Lr62/a;->g()Ljava/lang/String;

    .line 16973985
    .line 16973986
    .line 16973987
    move-result-object v2

    .line 16973988
    if-eqz v2, :cond_b

    .line 16973989
    .line 16973990
    invoke-static {v2}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 16973991
    .line 16973992
    .line 16973993
    move-result v2

    .line 16973994
    if-eqz v2, :cond_c

    .line 16973995
    .line 16973996
    :cond_b
    const/4 v4, 0x1

    .line 16973997
    :cond_c
    if-nez v4, :cond_d

    .line 16973998
    .line 16973999
    invoke-virtual {v0}, Lr62/a;->g()Ljava/lang/String;

    .line 16974000
    .line 16974001
    .line 16974002
    move-result-object v0

    .line 16974003
    const-string v2, "trace_id"

    .line 16974004
    .line 16974005
    invoke-virtual {p1, v2, v0}, Llch/c$b;->c(Ljava/lang/String;Ljava/lang/String;)Llch/c$b;

    .line 16974006
    .line 16974007
    .line 16974008
    :cond_d
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 16974009
    .line 16974010
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16974011
    .line 16974012
    .line 16974013
    :goto_5
    return-object v2
.end method
