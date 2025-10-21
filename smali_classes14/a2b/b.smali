.class public final La2b/b;
.super La2b/a;
.source "kSourceFile"


# direct methods
.method public constructor <init>(FF)V
    .locals 0

    .line 33619968
    invoke-direct {p0, p1, p2}, La2b/a;-><init>(FF)V

    .line 33619969
    .line 33619970
    .line 33619971
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;)V
    .locals 2

    .line 16973824
    const-string v0, "info"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-virtual {p1}, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;->h()Ljava/lang/String;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-string/jumbo v1, "\u573a\u666f: "

    .line 16973834
    .line 16973835
    .line 16973836
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 16973837
    .line 16973838
    .line 16973839
    move-result-object v0

    .line 16973840
    invoke-virtual {p0, v0}, La2b/a;->j(Ljava/lang/String;)V

    .line 16973841
    .line 16973842
    .line 16973843
    invoke-virtual {p1}, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;->g()F

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v0

    .line 16973847
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v0

    .line 16973851
    const-string/jumbo v1, "\u5b9e\u65f6\u5e27\u8017\u65f6: "

    .line 16973852
    .line 16973853
    .line 16973854
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v0

    .line 16973858
    invoke-virtual {p0, v0}, La2b/a;->i(Ljava/lang/String;)V

    .line 16973859
    .line 16973860
    .line 16973861
    invoke-virtual {p1}, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;->d()F

    .line 16973862
    .line 16973863
    .line 16973864
    move-result v0

    .line 16973865
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v0

    .line 16973869
    const-string/jumbo v1, "\u8f7b\u5361\u65f6\u957f: "

    .line 16973870
    .line 16973871
    .line 16973872
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v0

    .line 16973876
    invoke-virtual {p0, v0}, La2b/a;->f(Ljava/lang/String;)V

    .line 16973877
    .line 16973878
    .line 16973879
    invoke-virtual {p1}, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;->a()I

    .line 16973880
    .line 16973881
    .line 16973882
    move-result v0

    .line 16973883
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object v0

    .line 16973887
    const-string/jumbo v1, "\u8f7b\u5361\u6570: "

    .line 16973888
    .line 16973889
    .line 16973890
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object v0

    .line 16973894
    invoke-virtual {p0, v0}, La2b/a;->c(Ljava/lang/String;)V

    .line 16973895
    .line 16973896
    .line 16973897
    invoke-virtual {p1}, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;->e()F

    .line 16973898
    .line 16973899
    .line 16973900
    move-result v0

    .line 16973901
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object v0

    .line 16973905
    const-string/jumbo v1, "\u77ed\u5361\u65f6\u957f: "

    .line 16973906
    .line 16973907
    .line 16973908
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 16973909
    .line 16973910
    .line 16973911
    move-result-object v0

    .line 16973912
    invoke-virtual {p0, v0}, La2b/a;->g(Ljava/lang/String;)V

    .line 16973913
    .line 16973914
    .line 16973915
    invoke-virtual {p1}, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;->b()I

    .line 16973916
    .line 16973917
    .line 16973918
    move-result v0

    .line 16973919
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973920
    .line 16973921
    .line 16973922
    move-result-object v0

    .line 16973923
    const-string/jumbo v1, "\u77ed\u5361\u6570: "

    .line 16973924
    .line 16973925
    .line 16973926
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 16973927
    .line 16973928
    .line 16973929
    move-result-object v0

    .line 16973930
    invoke-virtual {p0, v0}, La2b/a;->d(Ljava/lang/String;)V

    .line 16973931
    .line 16973932
    .line 16973933
    invoke-virtual {p1}, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;->f()F

    .line 16973934
    .line 16973935
    .line 16973936
    move-result v0

    .line 16973937
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16973938
    .line 16973939
    .line 16973940
    move-result-object v0

    .line 16973941
    const-string/jumbo v1, "\u957f\u5361\u65f6\u957f: "

    .line 16973942
    .line 16973943
    .line 16973944
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 16973945
    .line 16973946
    .line 16973947
    move-result-object v0

    .line 16973948
    invoke-virtual {p0, v0}, La2b/a;->h(Ljava/lang/String;)V

    .line 16973949
    .line 16973950
    .line 16973951
    invoke-virtual {p1}, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;->c()I

    .line 16973952
    .line 16973953
    .line 16973954
    move-result v0

    .line 16973955
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973956
    .line 16973957
    .line 16973958
    move-result-object v0

    .line 16973959
    const-string/jumbo v1, "\u957f\u5361\u6570: "

    .line 16973960
    .line 16973961
    .line 16973962
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 16973963
    .line 16973964
    .line 16973965
    move-result-object v0

    .line 16973966
    invoke-virtual {p0, v0}, La2b/a;->e(Ljava/lang/String;)V

    .line 16973967
    .line 16973968
    .line 16973969
    invoke-virtual {p1}, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;->j()F

    .line 16973970
    .line 16973971
    .line 16973972
    move-result v0

    .line 16973973
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16973974
    .line 16973975
    .line 16973976
    move-result-object v0

    .line 16973977
    const-string/jumbo v1, "\u603b\u5361\u987f\u65f6\u957f: "

    .line 16973978
    .line 16973979
    .line 16973980
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 16973981
    .line 16973982
    .line 16973983
    move-result-object v0

    .line 16973984
    invoke-virtual {p0, v0}, La2b/a;->l(Ljava/lang/String;)V

    .line 16973985
    .line 16973986
    .line 16973987
    invoke-virtual {p1}, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;->i()I

    .line 16973988
    .line 16973989
    .line 16973990
    move-result v0

    .line 16973991
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973992
    .line 16973993
    .line 16973994
    move-result-object v0

    .line 16973995
    const-string/jumbo v1, "\u603b\u5361\u987f\u6570: "

    .line 16973996
    .line 16973997
    .line 16973998
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 16973999
    .line 16974000
    .line 16974001
    move-result-object v0

    .line 16974002
    invoke-virtual {p0, v0}, La2b/a;->k(Ljava/lang/String;)V

    .line 16974003
    .line 16974004
    .line 16974005
    invoke-virtual {p1}, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;->g()F

    .line 16974006
    .line 16974007
    .line 16974008
    move-result p1

    .line 16974009
    invoke-virtual {p0, p1}, La2b/a;->b(F)V

    .line 16974010
    .line 16974011
    .line 16974012
    return-void
.end method
