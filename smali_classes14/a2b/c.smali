.class public final La2b/c;
.super La2b/a;
.source "kSourceFile"


# instance fields
.field public final p:Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;


# direct methods
.method public constructor <init>(FF)V
    .locals 0

    .line 33882112
    invoke-direct {p0, p1, p2}, La2b/a;-><init>(FF)V

    .line 33882113
    .line 33882114
    .line 33882115
    new-instance p1, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;

    .line 33882116
    .line 33882117
    invoke-direct {p1}, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;-><init>()V

    .line 33882118
    .line 33882119
    .line 33882120
    iput-object p1, p0, La2b/c;->p:Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;

    .line 33882121
    .line 33882122
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;)V
    .locals 4

    .line 16973824
    const-string v0, "info"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    iget-object v0, p0, La2b/c;->p:Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;

    .line 16973830
    .line 16973831
    invoke-virtual {p1}, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;->g()F

    .line 16973832
    .line 16973833
    .line 16973834
    move-result v1

    .line 16973835
    invoke-virtual {v0, v1}, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;->q(F)V

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;->a()I

    .line 16973839
    .line 16973840
    .line 16973841
    move-result v1

    .line 16973842
    invoke-virtual {p1}, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;->a()I

    .line 16973843
    .line 16973844
    .line 16973845
    move-result v2

    .line 16973846
    add-int/2addr v1, v2

    .line 16973847
    invoke-virtual {v0, v1}, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;->k(I)V

    .line 16973848
    .line 16973849
    .line 16973850
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;->d()F

    .line 16973851
    .line 16973852
    .line 16973853
    move-result v1

    .line 16973854
    invoke-virtual {p1}, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;->d()F

    .line 16973855
    .line 16973856
    .line 16973857
    move-result v2

    .line 16973858
    add-float/2addr v1, v2

    .line 16973859
    invoke-virtual {v0, v1}, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;->n(F)V

    .line 16973860
    .line 16973861
    .line 16973862
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;->b()I

    .line 16973863
    .line 16973864
    .line 16973865
    move-result v1

    .line 16973866
    invoke-virtual {p1}, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;->b()I

    .line 16973867
    .line 16973868
    .line 16973869
    move-result v2

    .line 16973870
    add-int/2addr v1, v2

    .line 16973871
    invoke-virtual {v0, v1}, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;->l(I)V

    .line 16973872
    .line 16973873
    .line 16973874
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;->e()F

    .line 16973875
    .line 16973876
    .line 16973877
    move-result v1

    .line 16973878
    invoke-virtual {p1}, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;->e()F

    .line 16973879
    .line 16973880
    .line 16973881
    move-result v2

    .line 16973882
    add-float/2addr v1, v2

    .line 16973883
    invoke-virtual {v0, v1}, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;->o(F)V

    .line 16973884
    .line 16973885
    .line 16973886
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;->c()I

    .line 16973887
    .line 16973888
    .line 16973889
    move-result v1

    .line 16973890
    invoke-virtual {p1}, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;->c()I

    .line 16973891
    .line 16973892
    .line 16973893
    move-result v2

    .line 16973894
    add-int/2addr v1, v2

    .line 16973895
    invoke-virtual {v0, v1}, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;->m(I)V

    .line 16973896
    .line 16973897
    .line 16973898
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;->f()F

    .line 16973899
    .line 16973900
    .line 16973901
    move-result v1

    .line 16973902
    invoke-virtual {p1}, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;->f()F

    .line 16973903
    .line 16973904
    .line 16973905
    move-result v2

    .line 16973906
    add-float/2addr v1, v2

    .line 16973907
    invoke-virtual {v0, v1}, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;->p(F)V

    .line 16973908
    .line 16973909
    .line 16973910
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;->i()I

    .line 16973911
    .line 16973912
    .line 16973913
    move-result v1

    .line 16973914
    invoke-virtual {p1}, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;->b()I

    .line 16973915
    .line 16973916
    .line 16973917
    move-result v2

    .line 16973918
    invoke-virtual {p1}, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;->c()I

    .line 16973919
    .line 16973920
    .line 16973921
    move-result v3

    .line 16973922
    add-int/2addr v2, v3

    .line 16973923
    invoke-virtual {p1}, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;->a()I

    .line 16973924
    .line 16973925
    .line 16973926
    move-result v3

    .line 16973927
    add-int/2addr v2, v3

    .line 16973928
    add-int/2addr v1, v2

    .line 16973929
    invoke-virtual {v0, v1}, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;->s(I)V

    .line 16973930
    .line 16973931
    .line 16973932
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;->j()F

    .line 16973933
    .line 16973934
    .line 16973935
    move-result v1

    .line 16973936
    invoke-virtual {p1}, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;->e()F

    .line 16973937
    .line 16973938
    .line 16973939
    move-result v2

    .line 16973940
    invoke-virtual {p1}, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;->f()F

    .line 16973941
    .line 16973942
    .line 16973943
    move-result v3

    .line 16973944
    add-float/2addr v2, v3

    .line 16973945
    invoke-virtual {p1}, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;->d()F

    .line 16973946
    .line 16973947
    .line 16973948
    move-result v3

    .line 16973949
    add-float/2addr v2, v3

    .line 16973950
    add-float/2addr v1, v2

    .line 16973951
    invoke-virtual {v0, v1}, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;->t(F)V

    .line 16973952
    .line 16973953
    .line 16973954
    invoke-virtual {p1}, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;->h()Ljava/lang/String;

    .line 16973955
    .line 16973956
    .line 16973957
    move-result-object p1

    .line 16973958
    const-string/jumbo v0, "\u573a\u666f: "

    .line 16973959
    .line 16973960
    .line 16973961
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 16973962
    .line 16973963
    .line 16973964
    move-result-object p1

    .line 16973965
    invoke-virtual {p0, p1}, La2b/a;->j(Ljava/lang/String;)V

    .line 16973966
    .line 16973967
    .line 16973968
    iget-object p1, p0, La2b/c;->p:Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;

    .line 16973969
    .line 16973970
    invoke-virtual {p1}, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;->g()F

    .line 16973971
    .line 16973972
    .line 16973973
    move-result p1

    .line 16973974
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16973975
    .line 16973976
    .line 16973977
    move-result-object p1

    .line 16973978
    const-string/jumbo v0, "\u5b9e\u65f6\u5e27\u8017\u65f6: "

    .line 16973979
    .line 16973980
    .line 16973981
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 16973982
    .line 16973983
    .line 16973984
    move-result-object p1

    .line 16973985
    invoke-virtual {p0, p1}, La2b/a;->i(Ljava/lang/String;)V

    .line 16973986
    .line 16973987
    .line 16973988
    iget-object p1, p0, La2b/c;->p:Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;

    .line 16973989
    .line 16973990
    invoke-virtual {p1}, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;->d()F

    .line 16973991
    .line 16973992
    .line 16973993
    move-result p1

    .line 16973994
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16973995
    .line 16973996
    .line 16973997
    move-result-object p1

    .line 16973998
    const-string/jumbo v0, "\u77ed\u5361\u65f6\u957f: "

    .line 16973999
    .line 16974000
    .line 16974001
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 16974002
    .line 16974003
    .line 16974004
    move-result-object p1

    .line 16974005
    invoke-virtual {p0, p1}, La2b/a;->f(Ljava/lang/String;)V

    .line 16974006
    .line 16974007
    .line 16974008
    iget-object p1, p0, La2b/c;->p:Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;

    .line 16974009
    .line 16974010
    invoke-virtual {p1}, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;->a()I

    .line 16974011
    .line 16974012
    .line 16974013
    move-result p1

    .line 16974014
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16974015
    .line 16974016
    .line 16974017
    move-result-object p1

    .line 16974018
    const-string/jumbo v0, "\u77ed\u5361\u6570: "

    .line 16974019
    .line 16974020
    .line 16974021
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 16974022
    .line 16974023
    .line 16974024
    move-result-object p1

    .line 16974025
    invoke-virtual {p0, p1}, La2b/a;->c(Ljava/lang/String;)V

    .line 16974026
    .line 16974027
    .line 16974028
    iget-object p1, p0, La2b/c;->p:Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;

    .line 16974029
    .line 16974030
    invoke-virtual {p1}, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;->e()F

    .line 16974031
    .line 16974032
    .line 16974033
    move-result p1

    .line 16974034
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16974035
    .line 16974036
    .line 16974037
    move-result-object p1

    .line 16974038
    const-string/jumbo v0, "\u4e2d\u5361\u65f6\u957f: "

    .line 16974039
    .line 16974040
    .line 16974041
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 16974042
    .line 16974043
    .line 16974044
    move-result-object p1

    .line 16974045
    invoke-virtual {p0, p1}, La2b/a;->g(Ljava/lang/String;)V

    .line 16974046
    .line 16974047
    .line 16974048
    iget-object p1, p0, La2b/c;->p:Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;

    .line 16974049
    .line 16974050
    invoke-virtual {p1}, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;->b()I

    .line 16974051
    .line 16974052
    .line 16974053
    move-result p1

    .line 16974054
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16974055
    .line 16974056
    .line 16974057
    move-result-object p1

    .line 16974058
    const-string/jumbo v0, "\u4e2d\u5361\u6570: "

    .line 16974059
    .line 16974060
    .line 16974061
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 16974062
    .line 16974063
    .line 16974064
    move-result-object p1

    .line 16974065
    invoke-virtual {p0, p1}, La2b/a;->d(Ljava/lang/String;)V

    .line 16974066
    .line 16974067
    .line 16974068
    iget-object p1, p0, La2b/c;->p:Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;

    .line 16974069
    .line 16974070
    invoke-virtual {p1}, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;->f()F

    .line 16974071
    .line 16974072
    .line 16974073
    move-result p1

    .line 16974074
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16974075
    .line 16974076
    .line 16974077
    move-result-object p1

    .line 16974078
    const-string/jumbo v0, "\u957f\u5361\u65f6\u957f: "

    .line 16974079
    .line 16974080
    .line 16974081
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 16974082
    .line 16974083
    .line 16974084
    move-result-object p1

    .line 16974085
    invoke-virtual {p0, p1}, La2b/a;->h(Ljava/lang/String;)V

    .line 16974086
    .line 16974087
    .line 16974088
    iget-object p1, p0, La2b/c;->p:Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;

    .line 16974089
    .line 16974090
    invoke-virtual {p1}, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;->c()I

    .line 16974091
    .line 16974092
    .line 16974093
    move-result p1

    .line 16974094
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16974095
    .line 16974096
    .line 16974097
    move-result-object p1

    .line 16974098
    const-string/jumbo v0, "\u957f\u5361\u6570: "

    .line 16974099
    .line 16974100
    .line 16974101
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 16974102
    .line 16974103
    .line 16974104
    move-result-object p1

    .line 16974105
    invoke-virtual {p0, p1}, La2b/a;->e(Ljava/lang/String;)V

    .line 16974106
    .line 16974107
    .line 16974108
    iget-object p1, p0, La2b/c;->p:Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;

    .line 16974109
    .line 16974110
    invoke-virtual {p1}, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;->j()F

    .line 16974111
    .line 16974112
    .line 16974113
    move-result p1

    .line 16974114
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16974115
    .line 16974116
    .line 16974117
    move-result-object p1

    .line 16974118
    const-string/jumbo v0, "\u603b\u5361\u987f\u65f6\u957f: "

    .line 16974119
    .line 16974120
    .line 16974121
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 16974122
    .line 16974123
    .line 16974124
    move-result-object p1

    .line 16974125
    invoke-virtual {p0, p1}, La2b/a;->l(Ljava/lang/String;)V

    .line 16974126
    .line 16974127
    .line 16974128
    iget-object p1, p0, La2b/c;->p:Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;

    .line 16974129
    .line 16974130
    invoke-virtual {p1}, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;->i()I

    .line 16974131
    .line 16974132
    .line 16974133
    move-result p1

    .line 16974134
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16974135
    .line 16974136
    .line 16974137
    move-result-object p1

    .line 16974138
    const-string/jumbo v0, "\u603b\u5361\u987f\u6570: "

    .line 16974139
    .line 16974140
    .line 16974141
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 16974142
    .line 16974143
    .line 16974144
    move-result-object p1

    .line 16974145
    invoke-virtual {p0, p1}, La2b/a;->k(Ljava/lang/String;)V

    .line 16974146
    .line 16974147
    .line 16974148
    iget-object p1, p0, La2b/c;->p:Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;

    .line 16974149
    .line 16974150
    invoke-virtual {p1}, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;->g()F

    .line 16974151
    .line 16974152
    .line 16974153
    move-result p1

    .line 16974154
    invoke-virtual {p0, p1}, La2b/a;->b(F)V

    .line 16974155
    .line 16974156
    .line 16974157
    return-void
.end method
