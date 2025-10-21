.class public final Lop4/l;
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

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lop4/d$b;",
            ">;"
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
    const-class v0, Lop4/l;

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
    iput-object v0, p0, Lop4/l;->a:Ljava/util/List;

    .line 262164
    .line 262165
    new-instance v0, Ljava/util/ArrayList;

    .line 262166
    .line 262167
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262168
    .line 262169
    .line 262170
    iput-object v0, p0, Lop4/l;->b:Ljava/util/List;

    .line 262171
    .line 262172
    new-instance v0, Ljava/util/ArrayList;

    .line 262173
    .line 262174
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262175
    .line 262176
    .line 262177
    iput-object v0, p0, Lop4/l;->c:Ljava/util/List;

    .line 262178
    .line 262179
    return-void
.end method


# virtual methods
.method public synthetic a(I)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1}, Lop4/c;->b(Lop4/d;I)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public b(Lop4/d$b;)V
    .locals 2

    .line 16908288
    const-class v0, Lop4/l;

    .line 16908289
    .line 16908290
    const-string v1, "7"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "listener"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, Lop4/l;->c:Ljava/util/List;

    .line 16908305
    .line 16908306
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 16908307
    .line 16908308
    .line 16908309
    return-void
.end method

.method public c(Lop4/d$b;)V
    .locals 2

    .line 16908288
    const-class v0, Lop4/l;

    .line 16908289
    .line 16908290
    const-string v1, "6"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "listener"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, Lop4/l;->c:Ljava/util/List;

    .line 16908305
    .line 16908306
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16908307
    .line 16908308
    .line 16908309
    return-void
.end method

.method public d(Lop4/b;Lqf8/d;)V
    .locals 4

    .line 34471936
    const-class v0, Lop4/l;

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
    iget-object v0, p0, Lop4/l;->a:Ljava/util/List;

    .line 34471953
    .line 34471954
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 34471955
    .line 34471956
    .line 34471957
    move-result v0

    .line 34471958
    if-eqz v0, :cond_2

    .line 34471959
    .line 34471960
    if-eqz p2, :cond_1

    .line 34471961
    .line 34471962
    invoke-interface {p2}, Lqf8/d;->show()V

    .line 34471963
    .line 34471964
    .line 34471965
    :cond_1
    iget-object v0, p0, Lop4/l;->a:Ljava/util/List;

    .line 34471966
    .line 34471967
    new-instance v1, Lop4/d$a;

    .line 34471968
    .line 34471969
    invoke-direct {v1, p1, p2}, Lop4/d$a;-><init>(Lop4/b;Lqf8/d;)V

    .line 34471970
    .line 34471971
    .line 34471972
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34471973
    .line 34471974
    .line 34471975
    return-void

    .line 34471976
    :cond_2
    invoke-interface {p1}, Lop4/b;->T1()Lop4/h;

    .line 34471977
    .line 34471978
    .line 34471979
    move-result-object v0

    .line 34471980
    iget-object v1, p0, Lop4/l;->a:Ljava/util/List;

    .line 34471981
    .line 34471982
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->i3(Ljava/util/List;)Ljava/lang/Object;

    .line 34471983
    .line 34471984
    .line 34471985
    move-result-object v1

    .line 34471986
    check-cast v1, Lop4/d$a;

    .line 34471987
    .line 34471988
    invoke-virtual {v1}, Lop4/d$a;->a()Lop4/b;

    .line 34471989
    .line 34471990
    .line 34471991
    move-result-object v1

    .line 34471992
    invoke-interface {v1}, Lop4/b;->T1()Lop4/h;

    .line 34471993
    .line 34471994
    .line 34471995
    move-result-object v1

    .line 34471996
    invoke-virtual {v0}, Lop4/h;->b()I

    .line 34471997
    .line 34471998
    .line 34471999
    move-result v2

    .line 34472000
    const/4 v3, 0x2

    .line 34472001
    if-ne v2, v3, :cond_4

    .line 34472002
    .line 34472003
    iget-object v2, p0, Lop4/l;->a:Ljava/util/List;

    .line 34472004
    .line 34472005
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 34472006
    .line 34472007
    .line 34472008
    move-result v2

    .line 34472009
    if-nez v2, :cond_4

    .line 34472010
    .line 34472011
    iget-object p2, p0, Lop4/l;->c:Ljava/util/List;

    .line 34472012
    .line 34472013
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34472014
    .line 34472015
    .line 34472016
    move-result-object p2

    .line 34472017
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 34472018
    .line 34472019
    .line 34472020
    move-result v0

    .line 34472021
    if-eqz v0, :cond_3

    .line 34472022
    .line 34472023
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34472024
    .line 34472025
    .line 34472026
    move-result-object v0

    .line 34472027
    check-cast v0, Lop4/d$b;

    .line 34472028
    .line 34472029
    invoke-interface {v0, p1}, Lop4/d$b;->a(Lop4/b;)V

    .line 34472030
    .line 34472031
    .line 34472032
    goto :goto_0

    .line 34472033
    :cond_3
    return-void

    .line 34472034
    :cond_4
    invoke-virtual {v1}, Lop4/h;->b()I

    .line 34472035
    .line 34472036
    .line 34472037
    move-result v1

    .line 34472038
    if-eqz v1, :cond_7

    .line 34472039
    .line 34472040
    invoke-virtual {v0}, Lop4/h;->b()I

    .line 34472041
    .line 34472042
    .line 34472043
    move-result v0

    .line 34472044
    if-nez v0, :cond_5

    .line 34472045
    .line 34472046
    goto :goto_1

    .line 34472047
    :cond_5
    if-eqz p2, :cond_6

    .line 34472048
    .line 34472049
    invoke-interface {p2}, Lqf8/d;->show()V

    .line 34472050
    .line 34472051
    .line 34472052
    :cond_6
    iget-object v0, p0, Lop4/l;->a:Ljava/util/List;

    .line 34472053
    .line 34472054
    new-instance v1, Lop4/d$a;

    .line 34472055
    .line 34472056
    invoke-direct {v1, p1, p2}, Lop4/d$a;-><init>(Lop4/b;Lqf8/d;)V

    .line 34472057
    .line 34472058
    .line 34472059
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34472060
    .line 34472061
    .line 34472062
    goto :goto_3

    .line 34472063
    :cond_7
    :goto_1
    iget-object v0, p0, Lop4/l;->a:Ljava/util/List;

    .line 34472064
    .line 34472065
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34472066
    .line 34472067
    .line 34472068
    move-result-object v0

    .line 34472069
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34472070
    .line 34472071
    .line 34472072
    move-result v1

    .line 34472073
    if-eqz v1, :cond_8

    .line 34472074
    .line 34472075
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34472076
    .line 34472077
    .line 34472078
    move-result-object v1

    .line 34472079
    check-cast v1, Lop4/d$a;

    .line 34472080
    .line 34472081
    invoke-virtual {v1}, Lop4/d$a;->a()Lop4/b;

    .line 34472082
    .line 34472083
    .line 34472084
    move-result-object v1

    .line 34472085
    invoke-interface {v1}, Lop4/b;->m4()V

    .line 34472086
    .line 34472087
    .line 34472088
    goto :goto_2

    .line 34472089
    :cond_8
    iget-object v0, p0, Lop4/l;->b:Ljava/util/List;

    .line 34472090
    .line 34472091
    iget-object v1, p0, Lop4/l;->a:Ljava/util/List;

    .line 34472092
    .line 34472093
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 34472094
    .line 34472095
    .line 34472096
    move-result-object v1

    .line 34472097
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34472098
    .line 34472099
    .line 34472100
    iget-object v0, p0, Lop4/l;->a:Ljava/util/List;

    .line 34472101
    .line 34472102
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 34472103
    .line 34472104
    .line 34472105
    if-eqz p2, :cond_9

    .line 34472106
    .line 34472107
    invoke-interface {p2}, Lqf8/d;->show()V

    .line 34472108
    .line 34472109
    .line 34472110
    :cond_9
    iget-object v0, p0, Lop4/l;->a:Ljava/util/List;

    .line 34472111
    .line 34472112
    new-instance v1, Lop4/d$a;

    .line 34472113
    .line 34472114
    invoke-direct {v1, p1, p2}, Lop4/d$a;-><init>(Lop4/b;Lqf8/d;)V

    .line 34472115
    .line 34472116
    .line 34472117
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34472118
    .line 34472119
    .line 34472120
    :goto_3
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
    const-class v0, Lop4/l;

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
    iget-object v0, p0, Lop4/l;->a:Ljava/util/List;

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
    const-class v0, Lop4/l;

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
    iget-object v0, p0, Lop4/l;->a:Ljava/util/List;

    .line 16973841
    .line 16973842
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v0

    .line 16973846
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v1

    .line 16973850
    const/4 v2, 0x0

    .line 16973851
    if-eqz v1, :cond_2

    .line 16973852
    .line 16973853
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v1

    .line 16973857
    move-object v3, v1

    .line 16973858
    check-cast v3, Lop4/d$a;

    .line 16973859
    .line 16973860
    invoke-virtual {v3}, Lop4/d$a;->a()Lop4/b;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v3

    .line 16973864
    invoke-static {v3, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973865
    .line 16973866
    .line 16973867
    move-result v3

    .line 16973868
    if-eqz v3, :cond_1

    .line 16973869
    .line 16973870
    goto :goto_0

    .line 16973871
    :cond_2
    move-object v1, v2

    .line 16973872
    :goto_0
    check-cast v1, Lop4/d$a;

    .line 16973873
    .line 16973874
    iget-object v0, p0, Lop4/l;->a:Ljava/util/List;

    .line 16973875
    .line 16973876
    invoke-static {v0}, Lrfk/t0;->a(Ljava/lang/Object;)Ljava/util/Collection;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v0

    .line 16973880
    invoke-interface {v0, v1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 16973881
    .line 16973882
    .line 16973883
    iget-object v0, p0, Lop4/l;->b:Ljava/util/List;

    .line 16973884
    .line 16973885
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object v0

    .line 16973889
    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973890
    .line 16973891
    .line 16973892
    move-result v1

    .line 16973893
    if-eqz v1, :cond_6

    .line 16973894
    .line 16973895
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object v1

    .line 16973899
    check-cast v1, Ljava/util/List;

    .line 16973900
    .line 16973901
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object v3

    .line 16973905
    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 16973906
    .line 16973907
    .line 16973908
    move-result v4

    .line 16973909
    if-eqz v4, :cond_5

    .line 16973910
    .line 16973911
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973912
    .line 16973913
    .line 16973914
    move-result-object v4

    .line 16973915
    move-object v5, v4

    .line 16973916
    check-cast v5, Lop4/d$a;

    .line 16973917
    .line 16973918
    invoke-virtual {v5}, Lop4/d$a;->a()Lop4/b;

    .line 16973919
    .line 16973920
    .line 16973921
    move-result-object v5

    .line 16973922
    invoke-static {v5, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973923
    .line 16973924
    .line 16973925
    move-result v5

    .line 16973926
    if-eqz v5, :cond_4

    .line 16973927
    .line 16973928
    goto :goto_2

    .line 16973929
    :cond_5
    move-object v4, v2

    .line 16973930
    :goto_2
    check-cast v4, Lop4/d$a;

    .line 16973931
    .line 16973932
    invoke-static {v1}, Lrfk/t0;->a(Ljava/lang/Object;)Ljava/util/Collection;

    .line 16973933
    .line 16973934
    .line 16973935
    move-result-object v3

    .line 16973936
    invoke-interface {v3, v4}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 16973937
    .line 16973938
    .line 16973939
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 16973940
    .line 16973941
    .line 16973942
    move-result v1

    .line 16973943
    if-eqz v1, :cond_3

    .line 16973944
    .line 16973945
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 16973946
    .line 16973947
    .line 16973948
    goto :goto_1

    .line 16973949
    :cond_6
    iget-object p1, p0, Lop4/l;->a:Ljava/util/List;

    .line 16973950
    .line 16973951
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 16973952
    .line 16973953
    .line 16973954
    move-result p1

    .line 16973955
    if-eqz p1, :cond_7

    .line 16973956
    .line 16973957
    iget-object p1, p0, Lop4/l;->b:Ljava/util/List;

    .line 16973958
    .line 16973959
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 16973960
    .line 16973961
    .line 16973962
    move-result p1

    .line 16973963
    xor-int/lit8 p1, p1, 0x1

    .line 16973964
    .line 16973965
    if-eqz p1, :cond_7

    .line 16973966
    .line 16973967
    iget-object p1, p0, Lop4/l;->b:Ljava/util/List;

    .line 16973968
    .line 16973969
    invoke-static {p1}, Lwek/y;->L0(Ljava/util/List;)Ljava/lang/Object;

    .line 16973970
    .line 16973971
    .line 16973972
    move-result-object p1

    .line 16973973
    check-cast p1, Ljava/util/List;

    .line 16973974
    .line 16973975
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973976
    .line 16973977
    .line 16973978
    move-result-object p1

    .line 16973979
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973980
    .line 16973981
    .line 16973982
    move-result v0

    .line 16973983
    if-eqz v0, :cond_7

    .line 16973984
    .line 16973985
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973986
    .line 16973987
    .line 16973988
    move-result-object v0

    .line 16973989
    check-cast v0, Lop4/d$a;

    .line 16973990
    .line 16973991
    invoke-virtual {v0}, Lop4/d$a;->a()Lop4/b;

    .line 16973992
    .line 16973993
    .line 16973994
    move-result-object v1

    .line 16973995
    invoke-interface {v1}, Lop4/b;->k1()V

    .line 16973996
    .line 16973997
    .line 16973998
    iget-object v1, p0, Lop4/l;->a:Ljava/util/List;

    .line 16973999
    .line 16974000
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16974001
    .line 16974002
    .line 16974003
    goto :goto_3

    .line 16974004
    :cond_7
    return-void
.end method

.method public g(Lop4/b;)Z
    .locals 2

    .line 16908288
    const-class v0, Lop4/l;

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

.method public h()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method
