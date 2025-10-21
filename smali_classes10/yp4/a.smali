.class public final Lyp4/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lop4/d;


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lop4/d$a;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lop4/d$a;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lyp4/a;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 262159
    .line 262160
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lyp4/a;->a:Ljava/util/List;

    .line 262164
    .line 262165
    new-instance v0, Ljava/util/ArrayList;

    .line 262166
    .line 262167
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262168
    .line 262169
    .line 262170
    iput-object v0, p0, Lyp4/a;->b:Ljava/util/List;

    .line 262171
    .line 262172
    return-void
.end method


# virtual methods
.method public a(I)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lop4/b;",
            ">;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lyp4/a;

    .line 16973825
    .line 16973826
    const-string v1, "6"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/util/List;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    iget-object v0, p0, Lyp4/a;->a:Ljava/util/List;

    .line 16973840
    .line 16973841
    new-instance v1, Ljava/util/ArrayList;

    .line 16973842
    .line 16973843
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16973844
    .line 16973845
    .line 16973846
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v0

    .line 16973850
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973851
    .line 16973852
    .line 16973853
    move-result v2

    .line 16973854
    if-eqz v2, :cond_3

    .line 16973855
    .line 16973856
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v2

    .line 16973860
    move-object v3, v2

    .line 16973861
    check-cast v3, Lop4/d$a;

    .line 16973862
    .line 16973863
    invoke-virtual {v3}, Lop4/d$a;->a()Lop4/b;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v3

    .line 16973867
    invoke-interface {v3}, Lop4/b;->T1()Lop4/h;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v3

    .line 16973871
    invoke-virtual {v3}, Lop4/h;->a()I

    .line 16973872
    .line 16973873
    .line 16973874
    move-result v3

    .line 16973875
    if-ne v3, p1, :cond_2

    .line 16973876
    .line 16973877
    const/4 v3, 0x1

    .line 16973878
    goto :goto_1

    .line 16973879
    :cond_2
    const/4 v3, 0x0

    .line 16973880
    :goto_1
    if-eqz v3, :cond_1

    .line 16973881
    .line 16973882
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 16973883
    .line 16973884
    .line 16973885
    goto :goto_0

    .line 16973886
    :cond_3
    new-instance p1, Ljava/util/ArrayList;

    .line 16973887
    .line 16973888
    const/16 v0, 0xa

    .line 16973889
    .line 16973890
    invoke-static {v1, v0}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 16973891
    .line 16973892
    .line 16973893
    move-result v0

    .line 16973894
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 16973895
    .line 16973896
    .line 16973897
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object v0

    .line 16973901
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973902
    .line 16973903
    .line 16973904
    move-result v1

    .line 16973905
    if-eqz v1, :cond_4

    .line 16973906
    .line 16973907
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-object v1

    .line 16973911
    check-cast v1, Lop4/d$a;

    .line 16973912
    .line 16973913
    invoke-virtual {v1}, Lop4/d$a;->a()Lop4/b;

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-object v1

    .line 16973917
    invoke-interface {p1, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 16973918
    .line 16973919
    .line 16973920
    goto :goto_2

    .line 16973921
    :cond_4
    return-object p1
.end method

.method public synthetic b(Lop4/d$b;)V
    .locals 0

    invoke-static {p0, p1}, Lop4/c;->d(Lop4/d;Lop4/d$b;)V

    return-void
.end method

.method public synthetic c(Lop4/d$b;)V
    .locals 0

    invoke-static {p0, p1}, Lop4/c;->c(Lop4/d;Lop4/d$b;)V

    return-void
.end method

.method public d(Lop4/b;Lqf8/d;)V
    .locals 7

    .line 34471936
    const-class v0, Lyp4/a;

    .line 34471937
    .line 34471938
    const-string v1, "2"

    .line 34471939
    .line 34471940
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v0

    .line 34471944
    if-eqz v0, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    const-string v0, "dialog"

    .line 34471948
    .line 34471949
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471950
    .line 34471951
    .line 34471952
    iget-object v0, p0, Lyp4/a;->a:Ljava/util/List;

    .line 34471953
    .line 34471954
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 34471955
    .line 34471956
    .line 34471957
    move-result v0

    .line 34471958
    const/16 v1, 0x5f

    .line 34471959
    .line 34471960
    if-eqz v0, :cond_2

    .line 34471961
    .line 34471962
    sget-object v0, Lwp4/c;->a:Lwp4/c;

    .line 34471963
    .line 34471964
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34471965
    .line 34471966
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471967
    .line 34471968
    .line 34471969
    invoke-interface {p1}, Lop4/b;->getBizId()Ljava/lang/String;

    .line 34471970
    .line 34471971
    .line 34471972
    move-result-object v3

    .line 34471973
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471974
    .line 34471975
    .line 34471976
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34471977
    .line 34471978
    .line 34471979
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 34471980
    .line 34471981
    .line 34471982
    move-result v1

    .line 34471983
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34471984
    .line 34471985
    .line 34471986
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34471987
    .line 34471988
    .line 34471989
    move-result-object v1

    .line 34471990
    const-string v2, "enterStack"

    .line 34471991
    .line 34471992
    invoke-virtual {v0, v2, v1}, Lwp4/c;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34471993
    .line 34471994
    .line 34471995
    if-eqz p2, :cond_1

    .line 34471996
    .line 34471997
    invoke-interface {p2}, Lqf8/d;->show()V

    .line 34471998
    .line 34471999
    .line 34472000
    :cond_1
    iget-object v0, p0, Lyp4/a;->a:Ljava/util/List;

    .line 34472001
    .line 34472002
    new-instance v1, Lop4/d$a;

    .line 34472003
    .line 34472004
    invoke-direct {v1, p1, p2}, Lop4/d$a;-><init>(Lop4/b;Lqf8/d;)V

    .line 34472005
    .line 34472006
    .line 34472007
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34472008
    .line 34472009
    .line 34472010
    return-void

    .line 34472011
    :cond_2
    invoke-interface {p1}, Lop4/b;->T1()Lop4/h;

    .line 34472012
    .line 34472013
    .line 34472014
    move-result-object v0

    .line 34472015
    iget-object v2, p0, Lyp4/a;->a:Ljava/util/List;

    .line 34472016
    .line 34472017
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->i3(Ljava/util/List;)Ljava/lang/Object;

    .line 34472018
    .line 34472019
    .line 34472020
    move-result-object v2

    .line 34472021
    check-cast v2, Lop4/d$a;

    .line 34472022
    .line 34472023
    invoke-virtual {v2}, Lop4/d$a;->a()Lop4/b;

    .line 34472024
    .line 34472025
    .line 34472026
    move-result-object v2

    .line 34472027
    invoke-interface {v2}, Lop4/b;->T1()Lop4/h;

    .line 34472028
    .line 34472029
    .line 34472030
    move-result-object v2

    .line 34472031
    sget-object v3, Lwp4/c;->a:Lwp4/c;

    .line 34472032
    .line 34472033
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34472034
    .line 34472035
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472036
    .line 34472037
    .line 34472038
    const-string v5, "curPanelStyle:"

    .line 34472039
    .line 34472040
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472041
    .line 34472042
    .line 34472043
    invoke-virtual {v0}, Lop4/h;->b()I

    .line 34472044
    .line 34472045
    .line 34472046
    move-result v5

    .line 34472047
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34472048
    .line 34472049
    .line 34472050
    const-string v5, ",lastPanelStyle:"

    .line 34472051
    .line 34472052
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472053
    .line 34472054
    .line 34472055
    invoke-virtual {v2}, Lop4/h;->b()I

    .line 34472056
    .line 34472057
    .line 34472058
    move-result v5

    .line 34472059
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34472060
    .line 34472061
    .line 34472062
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472063
    .line 34472064
    .line 34472065
    move-result-object v4

    .line 34472066
    new-instance v5, Ljava/lang/StringBuilder;

    .line 34472067
    .line 34472068
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472069
    .line 34472070
    .line 34472071
    invoke-interface {p1}, Lop4/b;->getBizId()Ljava/lang/String;

    .line 34472072
    .line 34472073
    .line 34472074
    move-result-object v6

    .line 34472075
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472076
    .line 34472077
    .line 34472078
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34472079
    .line 34472080
    .line 34472081
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 34472082
    .line 34472083
    .line 34472084
    move-result v1

    .line 34472085
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34472086
    .line 34472087
    .line 34472088
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472089
    .line 34472090
    .line 34472091
    move-result-object v1

    .line 34472092
    invoke-virtual {v3, v4, v1}, Lwp4/c;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34472093
    .line 34472094
    .line 34472095
    invoke-virtual {v2}, Lop4/h;->b()I

    .line 34472096
    .line 34472097
    .line 34472098
    move-result v1

    .line 34472099
    if-eqz v1, :cond_5

    .line 34472100
    .line 34472101
    invoke-virtual {v0}, Lop4/h;->b()I

    .line 34472102
    .line 34472103
    .line 34472104
    move-result v0

    .line 34472105
    if-nez v0, :cond_3

    .line 34472106
    .line 34472107
    goto :goto_0

    .line 34472108
    :cond_3
    if-eqz p2, :cond_4

    .line 34472109
    .line 34472110
    invoke-interface {p2}, Lqf8/d;->show()V

    .line 34472111
    .line 34472112
    .line 34472113
    :cond_4
    iget-object v0, p0, Lyp4/a;->a:Ljava/util/List;

    .line 34472114
    .line 34472115
    new-instance v1, Lop4/d$a;

    .line 34472116
    .line 34472117
    invoke-direct {v1, p1, p2}, Lop4/d$a;-><init>(Lop4/b;Lqf8/d;)V

    .line 34472118
    .line 34472119
    .line 34472120
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34472121
    .line 34472122
    .line 34472123
    goto :goto_2

    .line 34472124
    :cond_5
    :goto_0
    iget-object v0, p0, Lyp4/a;->a:Ljava/util/List;

    .line 34472125
    .line 34472126
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34472127
    .line 34472128
    .line 34472129
    move-result-object v0

    .line 34472130
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34472131
    .line 34472132
    .line 34472133
    move-result v1

    .line 34472134
    if-eqz v1, :cond_6

    .line 34472135
    .line 34472136
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34472137
    .line 34472138
    .line 34472139
    move-result-object v1

    .line 34472140
    check-cast v1, Lop4/d$a;

    .line 34472141
    .line 34472142
    invoke-virtual {v1}, Lop4/d$a;->a()Lop4/b;

    .line 34472143
    .line 34472144
    .line 34472145
    move-result-object v1

    .line 34472146
    invoke-interface {v1}, Lop4/b;->m4()V

    .line 34472147
    .line 34472148
    .line 34472149
    goto :goto_1

    .line 34472150
    :cond_6
    iget-object v0, p0, Lyp4/a;->b:Ljava/util/List;

    .line 34472151
    .line 34472152
    iget-object v1, p0, Lyp4/a;->a:Ljava/util/List;

    .line 34472153
    .line 34472154
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 34472155
    .line 34472156
    .line 34472157
    move-result-object v1

    .line 34472158
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34472159
    .line 34472160
    .line 34472161
    iget-object v0, p0, Lyp4/a;->a:Ljava/util/List;

    .line 34472162
    .line 34472163
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 34472164
    .line 34472165
    .line 34472166
    if-eqz p2, :cond_7

    .line 34472167
    .line 34472168
    invoke-interface {p2}, Lqf8/d;->show()V

    .line 34472169
    .line 34472170
    .line 34472171
    :cond_7
    iget-object v0, p0, Lyp4/a;->a:Ljava/util/List;

    .line 34472172
    .line 34472173
    new-instance v1, Lop4/d$a;

    .line 34472174
    .line 34472175
    invoke-direct {v1, p1, p2}, Lop4/d$a;-><init>(Lop4/b;Lqf8/d;)V

    .line 34472176
    .line 34472177
    .line 34472178
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34472179
    .line 34472180
    .line 34472181
    :goto_2
    return-void
.end method

.method public e()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lop4/b;",
            ">;"
        }
    .end annotation

    .line 393216
    const-class v0, Lyp4/a;

    .line 393217
    .line 393218
    const-string v1, "5"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/util/List;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    iget-object v0, p0, Lyp4/a;->a:Ljava/util/List;

    .line 393232
    .line 393233
    new-instance v1, Ljava/util/ArrayList;

    .line 393234
    .line 393235
    const/16 v2, 0xa

    .line 393236
    .line 393237
    invoke-static {v0, v2}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 393238
    .line 393239
    .line 393240
    move-result v2

    .line 393241
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 393242
    .line 393243
    .line 393244
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 393245
    .line 393246
    .line 393247
    move-result-object v0

    .line 393248
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 393249
    .line 393250
    .line 393251
    move-result v2

    .line 393252
    if-eqz v2, :cond_1

    .line 393253
    .line 393254
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393255
    .line 393256
    .line 393257
    move-result-object v2

    .line 393258
    check-cast v2, Lop4/d$a;

    .line 393259
    .line 393260
    invoke-virtual {v2}, Lop4/d$a;->a()Lop4/b;

    .line 393261
    .line 393262
    .line 393263
    move-result-object v2

    .line 393264
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 393265
    .line 393266
    .line 393267
    goto :goto_0

    .line 393268
    :cond_1
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 393269
    .line 393270
    .line 393271
    move-result-object v0

    .line 393272
    return-object v0
.end method

.method public f(Lop4/b;)V
    .locals 6

    .line 16973824
    const-class v0, Lyp4/a;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "dialog"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    sget-object v0, Lwp4/c;->a:Lwp4/c;

    .line 16973841
    .line 16973842
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973843
    .line 16973844
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973845
    .line 16973846
    .line 16973847
    invoke-interface {p1}, Lop4/b;->getBizId()Ljava/lang/String;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v2

    .line 16973851
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973852
    .line 16973853
    .line 16973854
    const/16 v2, 0x5f

    .line 16973855
    .line 16973856
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 16973860
    .line 16973861
    .line 16973862
    move-result v2

    .line 16973863
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973864
    .line 16973865
    .line 16973866
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v1

    .line 16973870
    const-string v2, "exitStack"

    .line 16973871
    .line 16973872
    invoke-virtual {v0, v2, v1}, Lwp4/c;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973873
    .line 16973874
    .line 16973875
    iget-object v0, p0, Lyp4/a;->a:Ljava/util/List;

    .line 16973876
    .line 16973877
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v0

    .line 16973881
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973882
    .line 16973883
    .line 16973884
    move-result v1

    .line 16973885
    const/4 v2, 0x0

    .line 16973886
    if-eqz v1, :cond_2

    .line 16973887
    .line 16973888
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object v1

    .line 16973892
    move-object v3, v1

    .line 16973893
    check-cast v3, Lop4/d$a;

    .line 16973894
    .line 16973895
    invoke-virtual {v3}, Lop4/d$a;->a()Lop4/b;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object v3

    .line 16973899
    invoke-static {v3, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973900
    .line 16973901
    .line 16973902
    move-result v3

    .line 16973903
    if-eqz v3, :cond_1

    .line 16973904
    .line 16973905
    goto :goto_0

    .line 16973906
    :cond_2
    move-object v1, v2

    .line 16973907
    :goto_0
    check-cast v1, Lop4/d$a;

    .line 16973908
    .line 16973909
    iget-object v0, p0, Lyp4/a;->a:Ljava/util/List;

    .line 16973910
    .line 16973911
    invoke-static {v0}, Lrfk/t0;->a(Ljava/lang/Object;)Ljava/util/Collection;

    .line 16973912
    .line 16973913
    .line 16973914
    move-result-object v0

    .line 16973915
    invoke-interface {v0, v1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 16973916
    .line 16973917
    .line 16973918
    iget-object v0, p0, Lyp4/a;->b:Ljava/util/List;

    .line 16973919
    .line 16973920
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973921
    .line 16973922
    .line 16973923
    move-result-object v0

    .line 16973924
    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973925
    .line 16973926
    .line 16973927
    move-result v1

    .line 16973928
    if-eqz v1, :cond_6

    .line 16973929
    .line 16973930
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973931
    .line 16973932
    .line 16973933
    move-result-object v1

    .line 16973934
    check-cast v1, Ljava/util/List;

    .line 16973935
    .line 16973936
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973937
    .line 16973938
    .line 16973939
    move-result-object v3

    .line 16973940
    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 16973941
    .line 16973942
    .line 16973943
    move-result v4

    .line 16973944
    if-eqz v4, :cond_5

    .line 16973945
    .line 16973946
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973947
    .line 16973948
    .line 16973949
    move-result-object v4

    .line 16973950
    move-object v5, v4

    .line 16973951
    check-cast v5, Lop4/d$a;

    .line 16973952
    .line 16973953
    invoke-virtual {v5}, Lop4/d$a;->a()Lop4/b;

    .line 16973954
    .line 16973955
    .line 16973956
    move-result-object v5

    .line 16973957
    invoke-static {v5, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973958
    .line 16973959
    .line 16973960
    move-result v5

    .line 16973961
    if-eqz v5, :cond_4

    .line 16973962
    .line 16973963
    goto :goto_2

    .line 16973964
    :cond_5
    move-object v4, v2

    .line 16973965
    :goto_2
    check-cast v4, Lop4/d$a;

    .line 16973966
    .line 16973967
    invoke-static {v1}, Lrfk/t0;->a(Ljava/lang/Object;)Ljava/util/Collection;

    .line 16973968
    .line 16973969
    .line 16973970
    move-result-object v3

    .line 16973971
    invoke-interface {v3, v4}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 16973972
    .line 16973973
    .line 16973974
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 16973975
    .line 16973976
    .line 16973977
    move-result v1

    .line 16973978
    if-eqz v1, :cond_3

    .line 16973979
    .line 16973980
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 16973981
    .line 16973982
    .line 16973983
    goto :goto_1

    .line 16973984
    :cond_6
    iget-object p1, p0, Lyp4/a;->a:Ljava/util/List;

    .line 16973985
    .line 16973986
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 16973987
    .line 16973988
    .line 16973989
    move-result p1

    .line 16973990
    if-eqz p1, :cond_7

    .line 16973991
    .line 16973992
    iget-object p1, p0, Lyp4/a;->b:Ljava/util/List;

    .line 16973993
    .line 16973994
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 16973995
    .line 16973996
    .line 16973997
    move-result p1

    .line 16973998
    xor-int/lit8 p1, p1, 0x1

    .line 16973999
    .line 16974000
    if-eqz p1, :cond_7

    .line 16974001
    .line 16974002
    sget-object p1, Lwp4/c;->a:Lwp4/c;

    .line 16974003
    .line 16974004
    const-string v0, "exitStack,showReplacedDialogStack"

    .line 16974005
    .line 16974006
    const-string v1, ""

    .line 16974007
    .line 16974008
    invoke-virtual {p1, v0, v1}, Lwp4/c;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16974009
    .line 16974010
    .line 16974011
    iget-object p1, p0, Lyp4/a;->b:Ljava/util/List;

    .line 16974012
    .line 16974013
    invoke-static {p1}, Lwek/y;->L0(Ljava/util/List;)Ljava/lang/Object;

    .line 16974014
    .line 16974015
    .line 16974016
    move-result-object p1

    .line 16974017
    check-cast p1, Ljava/util/List;

    .line 16974018
    .line 16974019
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16974020
    .line 16974021
    .line 16974022
    move-result-object p1

    .line 16974023
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16974024
    .line 16974025
    .line 16974026
    move-result v0

    .line 16974027
    if-eqz v0, :cond_7

    .line 16974028
    .line 16974029
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16974030
    .line 16974031
    .line 16974032
    move-result-object v0

    .line 16974033
    check-cast v0, Lop4/d$a;

    .line 16974034
    .line 16974035
    invoke-virtual {v0}, Lop4/d$a;->a()Lop4/b;

    .line 16974036
    .line 16974037
    .line 16974038
    move-result-object v1

    .line 16974039
    invoke-interface {v1}, Lop4/b;->k1()V

    .line 16974040
    .line 16974041
    .line 16974042
    iget-object v1, p0, Lyp4/a;->a:Ljava/util/List;

    .line 16974043
    .line 16974044
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16974045
    .line 16974046
    .line 16974047
    goto :goto_3

    .line 16974048
    :cond_7
    return-void
.end method

.method public g(Lop4/b;)Z
    .locals 2

    .line 16908288
    const-class v0, Lyp4/a;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    const-string v0, "dialog"

    .line 16908308
    .line 16908309
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908310
    .line 16908311
    .line 16908312
    const/4 p1, 0x0

    .line 16908313
    return p1
.end method

.method public synthetic h()I
    .locals 1

    invoke-static {p0}, Lop4/c;->a(Lop4/d;)I

    move-result v0

    return v0
.end method

.method public final i()I
    .locals 2

    .line 262144
    const-class v0, Lyp4/a;

    .line 262145
    .line 262146
    const-string v1, "7"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lyp4/a;->a:Ljava/util/List;

    .line 262164
    .line 262165
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method
