.class public final Lcom/kuaishou/commercial/tach/container/KwaiTKContainer$b$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgb7/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/commercial/tach/container/KwaiTKContainer$b;->f(Ljava/lang/String;Ljava/lang/Integer;ZZLgb7/i;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lgb7/i;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lgb7/i;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lcom/kuaishou/commercial/tach/container/KwaiTKContainer$b$b;->a:Ljava/lang/String;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lcom/kuaishou/commercial/tach/container/KwaiTKContainer$b$b;->b:Lgb7/i;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public a(Lgb7/z;Ljava/lang/Throwable;)V
    .locals 3

    .line 34013184
    const-class v0, Lcom/kuaishou/commercial/tach/container/KwaiTKContainer$b$b;

    .line 34013185
    .line 34013186
    const-string v1, "2"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    const-string v0, "e"

    .line 34013196
    .line 34013197
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013198
    .line 34013199
    .line 34013200
    sget-object v0, Lha7/k;->G:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34013201
    .line 34013202
    iget-object v1, p0, Lcom/kuaishou/commercial/tach/container/KwaiTKContainer$b$b;->a:Ljava/lang/String;

    .line 34013203
    .line 34013204
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013205
    .line 34013206
    .line 34013207
    move-result-object v0

    .line 34013208
    check-cast v0, Lha7/b;

    .line 34013209
    .line 34013210
    if-nez v0, :cond_1

    .line 34013211
    .line 34013212
    goto :goto_0

    .line 34013213
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34013214
    .line 34013215
    .line 34013216
    move-result-wide v1

    .line 34013217
    iput-wide v1, v0, Lha7/b;->c:J

    .line 34013218
    .line 34013219
    :goto_0
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/container/KwaiTKContainer$b$b;->b:Lgb7/i;

    .line 34013220
    .line 34013221
    if-eqz v0, :cond_2

    .line 34013222
    .line 34013223
    invoke-interface {v0, p1, p2}, Lgb7/i;->a(Lgb7/z;Ljava/lang/Throwable;)V

    .line 34013224
    .line 34013225
    .line 34013226
    :cond_2
    return-void
.end method

.method public b(Lgb7/z;)V
    .locals 13

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/tach/container/KwaiTKContainer$b$b;

    .line 16973825
    .line 16973826
    const-string v1, "1"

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
    const-string v0, "tkBundleInfo"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    sget-object v0, Lha7/k;->G:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973841
    .line 16973842
    iget-object v2, p0, Lcom/kuaishou/commercial/tach/container/KwaiTKContainer$b$b;->a:Ljava/lang/String;

    .line 16973843
    .line 16973844
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v0

    .line 16973848
    check-cast v0, Lha7/b;

    .line 16973849
    .line 16973850
    if-nez v0, :cond_1

    .line 16973851
    .line 16973852
    goto :goto_0

    .line 16973853
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-wide v2

    .line 16973857
    iput-wide v2, v0, Lha7/b;->b:J

    .line 16973858
    .line 16973859
    :goto_0
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/container/KwaiTKContainer$b$b;->b:Lgb7/i;

    .line 16973860
    .line 16973861
    if-eqz v0, :cond_2

    .line 16973862
    .line 16973863
    invoke-interface {v0, p1}, Lgb7/i;->b(Lgb7/z;)V

    .line 16973864
    .line 16973865
    .line 16973866
    :cond_2
    sget-object p1, Lcom/kuaishou/commercial/tach/container/KwaiTKContainer;->Z:Lcom/kuaishou/commercial/tach/container/KwaiTKContainer$b;

    .line 16973867
    .line 16973868
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/container/KwaiTKContainer$b$b;->a:Ljava/lang/String;

    .line 16973869
    .line 16973870
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973871
    .line 16973872
    .line 16973873
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973874
    .line 16973875
    const-class v3, Lcom/kuaishou/commercial/tach/container/KwaiTKContainer$b;

    .line 16973876
    .line 16973877
    const-string v4, "14"

    .line 16973878
    .line 16973879
    invoke-static {v0, p1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973880
    .line 16973881
    .line 16973882
    move-result v4

    .line 16973883
    if-eqz v4, :cond_3

    .line 16973884
    .line 16973885
    goto/16 :goto_8

    .line 16973886
    .line 16973887
    :cond_3
    const-string v4, "18"

    .line 16973888
    .line 16973889
    invoke-static {v0, p1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object v4

    .line 16973893
    const-string v5, "KwaiTKContainer"

    .line 16973894
    .line 16973895
    const-string v6, "Container"

    .line 16973896
    .line 16973897
    const/4 v7, 0x1

    .line 16973898
    const/4 v8, 0x0

    .line 16973899
    if-eq v4, v2, :cond_4

    .line 16973900
    .line 16973901
    check-cast v4, Ljava/lang/Boolean;

    .line 16973902
    .line 16973903
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973904
    .line 16973905
    .line 16973906
    move-result v4

    .line 16973907
    goto :goto_3

    .line 16973908
    :cond_4
    invoke-virtual {p1}, Lcom/kuaishou/commercial/tach/container/KwaiTKContainer$b;->i()[Ljava/lang/String;

    .line 16973909
    .line 16973910
    .line 16973911
    move-result-object v4

    .line 16973912
    if-eqz v4, :cond_7

    .line 16973913
    .line 16973914
    invoke-virtual {p1}, Lcom/kuaishou/commercial/tach/container/KwaiTKContainer$b;->i()[Ljava/lang/String;

    .line 16973915
    .line 16973916
    .line 16973917
    move-result-object v4

    .line 16973918
    array-length v4, v4

    .line 16973919
    if-nez v4, :cond_5

    .line 16973920
    .line 16973921
    const/4 v4, 0x1

    .line 16973922
    goto :goto_1

    .line 16973923
    :cond_5
    const/4 v4, 0x0

    .line 16973924
    :goto_1
    if-nez v4, :cond_7

    .line 16973925
    .line 16973926
    invoke-virtual {p1}, Lcom/kuaishou/commercial/tach/container/KwaiTKContainer$b;->i()[Ljava/lang/String;

    .line 16973927
    .line 16973928
    .line 16973929
    move-result-object v4

    .line 16973930
    invoke-static {v4, v0}, Lkotlin/collections/ArraysKt___ArraysKt;->T8([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973931
    .line 16973932
    .line 16973933
    move-result v4

    .line 16973934
    if-nez v4, :cond_6

    .line 16973935
    .line 16973936
    goto :goto_2

    .line 16973937
    :cond_6
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16973938
    .line 16973939
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973940
    .line 16973941
    .line 16973942
    const-string v9, "remote bundle list contains bundle "

    .line 16973943
    .line 16973944
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973945
    .line 16973946
    .line 16973947
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973948
    .line 16973949
    .line 16973950
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973951
    .line 16973952
    .line 16973953
    move-result-object v4

    .line 16973954
    invoke-static {v6, v5, v4}, Louc/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16973955
    .line 16973956
    .line 16973957
    const/4 v4, 0x1

    .line 16973958
    goto :goto_3

    .line 16973959
    :cond_7
    :goto_2
    const/4 v4, 0x0

    .line 16973960
    :goto_3
    if-eqz v4, :cond_11

    .line 16973961
    .line 16973962
    const-string v4, "17"

    .line 16973963
    .line 16973964
    invoke-static {v0, p1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973965
    .line 16973966
    .line 16973967
    move-result-object v4

    .line 16973968
    if-eq v4, v2, :cond_8

    .line 16973969
    .line 16973970
    check-cast v4, Ljava/lang/Boolean;

    .line 16973971
    .line 16973972
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973973
    .line 16973974
    .line 16973975
    move-result v4

    .line 16973976
    goto :goto_5

    .line 16973977
    :cond_8
    invoke-static {}, Lcom/kuaishou/tachikoma/api/TachikomaBundleApi;->b()Lcom/kuaishou/tachikoma/api/TachikomaBundleApi;

    .line 16973978
    .line 16973979
    .line 16973980
    move-result-object v4

    .line 16973981
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973982
    .line 16973983
    .line 16973984
    const-class v9, Lcom/kuaishou/tachikoma/api/TachikomaBundleApi;

    .line 16973985
    .line 16973986
    const-string v10, "13"

    .line 16973987
    .line 16973988
    invoke-static {v0, v4, v9, v10}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973989
    .line 16973990
    .line 16973991
    move-result-object v9

    .line 16973992
    if-eq v9, v2, :cond_9

    .line 16973993
    .line 16973994
    check-cast v9, Ljava/lang/Boolean;

    .line 16973995
    .line 16973996
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973997
    .line 16973998
    .line 16973999
    move-result v4

    .line 16974000
    goto :goto_4

    .line 16974001
    :cond_9
    iget-object v4, v4, Lcom/kuaishou/tachikoma/api/TachikomaBundleApi;->a:Lda7/g0;

    .line 16974002
    .line 16974003
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974004
    .line 16974005
    .line 16974006
    const-class v9, Lda7/g0;

    .line 16974007
    .line 16974008
    const-string v10, "4"

    .line 16974009
    .line 16974010
    invoke-static {v0, v4, v9, v10}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16974011
    .line 16974012
    .line 16974013
    move-result-object v9

    .line 16974014
    if-eq v9, v2, :cond_a

    .line 16974015
    .line 16974016
    check-cast v9, Ljava/lang/Boolean;

    .line 16974017
    .line 16974018
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16974019
    .line 16974020
    .line 16974021
    move-result v4

    .line 16974022
    goto :goto_4

    .line 16974023
    :cond_a
    if-nez v0, :cond_b

    .line 16974024
    .line 16974025
    const/4 v4, 0x0

    .line 16974026
    goto :goto_4

    .line 16974027
    :cond_b
    invoke-virtual {v4}, Lda7/g0;->c()Lcom/kwai/kop/Kop;

    .line 16974028
    .line 16974029
    .line 16974030
    move-result-object v4

    .line 16974031
    const-string v9, "native"

    .line 16974032
    .line 16974033
    invoke-virtual {v4, v9, v0}, Lcom/kwai/kop/Kop;->f(Ljava/lang/String;Ljava/lang/String;)Z

    .line 16974034
    .line 16974035
    .line 16974036
    move-result v4

    .line 16974037
    :goto_4
    new-instance v9, Ljava/lang/StringBuilder;

    .line 16974038
    .line 16974039
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974040
    .line 16974041
    .line 16974042
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974043
    .line 16974044
    .line 16974045
    const-string v10, " has newer bundle on network res: "

    .line 16974046
    .line 16974047
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974048
    .line 16974049
    .line 16974050
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16974051
    .line 16974052
    .line 16974053
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974054
    .line 16974055
    .line 16974056
    move-result-object v9

    .line 16974057
    invoke-static {v6, v5, v9}, Louc/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16974058
    .line 16974059
    .line 16974060
    :goto_5
    if-eqz v4, :cond_11

    .line 16974061
    .line 16974062
    const-string v4, "16"

    .line 16974063
    .line 16974064
    invoke-static {v0, p1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16974065
    .line 16974066
    .line 16974067
    move-result-object v4

    .line 16974068
    if-eq v4, v2, :cond_c

    .line 16974069
    .line 16974070
    check-cast v4, Ljava/lang/Boolean;

    .line 16974071
    .line 16974072
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16974073
    .line 16974074
    .line 16974075
    move-result v7

    .line 16974076
    goto :goto_7

    .line 16974077
    :cond_c
    sget-object v4, Lcom/kuaishou/commercial/tach/container/KwaiTKContainer;->e0:Ljava/util/Map;

    .line 16974078
    .line 16974079
    invoke-interface {v4, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 16974080
    .line 16974081
    .line 16974082
    move-result v4

    .line 16974083
    if-nez v4, :cond_d

    .line 16974084
    .line 16974085
    sget-object p1, Lcom/kuaishou/commercial/tach/container/KwaiTKContainer;->e0:Ljava/util/Map;

    .line 16974086
    .line 16974087
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16974088
    .line 16974089
    .line 16974090
    move-result-wide v1

    .line 16974091
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16974092
    .line 16974093
    .line 16974094
    move-result-object v1

    .line 16974095
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974096
    .line 16974097
    .line 16974098
    goto :goto_7

    .line 16974099
    :cond_d
    sget-object v4, Lcom/kuaishou/commercial/tach/container/KwaiTKContainer;->e0:Ljava/util/Map;

    .line 16974100
    .line 16974101
    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974102
    .line 16974103
    .line 16974104
    move-result-object v4

    .line 16974105
    check-cast v4, Ljava/lang/Long;

    .line 16974106
    .line 16974107
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16974108
    .line 16974109
    .line 16974110
    move-result-wide v9

    .line 16974111
    if-nez v4, :cond_e

    .line 16974112
    .line 16974113
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16974114
    .line 16974115
    .line 16974116
    move-result-object p1

    .line 16974117
    sget-object v1, Lcom/kuaishou/commercial/tach/container/KwaiTKContainer;->e0:Ljava/util/Map;

    .line 16974118
    .line 16974119
    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974120
    .line 16974121
    .line 16974122
    goto :goto_7

    .line 16974123
    :cond_e
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 16974124
    .line 16974125
    .line 16974126
    move-result-wide v11

    .line 16974127
    sub-long v11, v9, v11

    .line 16974128
    .line 16974129
    invoke-static {p1, v3, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16974130
    .line 16974131
    .line 16974132
    move-result-object p1

    .line 16974133
    if-eq p1, v2, :cond_f

    .line 16974134
    .line 16974135
    goto :goto_6

    .line 16974136
    :cond_f
    sget-object p1, Lcom/kuaishou/commercial/tach/container/KwaiTKContainer;->a0:Ltek/u;

    .line 16974137
    .line 16974138
    invoke-interface {p1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 16974139
    .line 16974140
    .line 16974141
    move-result-object p1

    .line 16974142
    :goto_6
    check-cast p1, Ljava/lang/Number;

    .line 16974143
    .line 16974144
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 16974145
    .line 16974146
    .line 16974147
    move-result-wide v1

    .line 16974148
    cmp-long p1, v11, v1

    .line 16974149
    .line 16974150
    if-lez p1, :cond_10

    .line 16974151
    .line 16974152
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16974153
    .line 16974154
    .line 16974155
    move-result-object p1

    .line 16974156
    sget-object v1, Lcom/kuaishou/commercial/tach/container/KwaiTKContainer;->e0:Ljava/util/Map;

    .line 16974157
    .line 16974158
    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974159
    .line 16974160
    .line 16974161
    goto :goto_7

    .line 16974162
    :cond_10
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16974163
    .line 16974164
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974165
    .line 16974166
    .line 16974167
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974168
    .line 16974169
    .line 16974170
    const-string v1, " check request time false"

    .line 16974171
    .line 16974172
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974173
    .line 16974174
    .line 16974175
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974176
    .line 16974177
    .line 16974178
    move-result-object p1

    .line 16974179
    invoke-static {v6, v5, p1}, Louc/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16974180
    .line 16974181
    .line 16974182
    const/4 v7, 0x0

    .line 16974183
    :goto_7
    if-eqz v7, :cond_11

    .line 16974184
    .line 16974185
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16974186
    .line 16974187
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974188
    .line 16974189
    .line 16974190
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974191
    .line 16974192
    .line 16974193
    const-string v1, " begin load remote bundle"

    .line 16974194
    .line 16974195
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974196
    .line 16974197
    .line 16974198
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974199
    .line 16974200
    .line 16974201
    move-result-object p1

    .line 16974202
    invoke-static {v6, v5, p1}, Louc/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16974203
    .line 16974204
    .line 16974205
    invoke-static {}, Lcom/kuaishou/tachikoma/api/TachikomaBundleApi;->b()Lcom/kuaishou/tachikoma/api/TachikomaBundleApi;

    .line 16974206
    .line 16974207
    .line 16974208
    move-result-object p1

    .line 16974209
    invoke-virtual {p1, v0}, Lcom/kuaishou/tachikoma/api/TachikomaBundleApi;->c(Ljava/lang/String;)Leek/z;

    .line 16974210
    .line 16974211
    .line 16974212
    move-result-object p1

    .line 16974213
    new-instance v1, Lcom/kuaishou/commercial/tach/container/k;

    .line 16974214
    .line 16974215
    invoke-direct {v1, v0}, Lcom/kuaishou/commercial/tach/container/k;-><init>(Ljava/lang/String;)V

    .line 16974216
    .line 16974217
    .line 16974218
    sget-object v0, Lcom/kuaishou/commercial/tach/container/l;->b:Lcom/kuaishou/commercial/tach/container/l;

    .line 16974219
    .line 16974220
    invoke-virtual {p1, v1, v0}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 16974221
    .line 16974222
    .line 16974223
    :cond_11
    :goto_8
    return-void
.end method

.method public c(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/commercial/tach/container/KwaiTKContainer$b$b;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lcom/kuaishou/commercial/tach/container/KwaiTKContainer$b$b;->b:Lgb7/i;

    .line 16908300
    .line 16908301
    if-eqz v0, :cond_1

    .line 16908302
    .line 16908303
    invoke-interface {v0, p1}, Lgb7/i;->c(Z)V

    .line 16908304
    .line 16908305
    .line 16908306
    :cond_1
    return-void
.end method
