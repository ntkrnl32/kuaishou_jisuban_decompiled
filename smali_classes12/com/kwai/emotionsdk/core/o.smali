.class public final Lcom/kwai/emotionsdk/core/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g<",
        "Lu68/g;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/emotionsdk/core/EmotionManagerDelegate;


# direct methods
.method public constructor <init>(Lcom/kwai/emotionsdk/core/EmotionManagerDelegate;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/emotionsdk/core/o;->b:Lcom/kwai/emotionsdk/core/EmotionManagerDelegate;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 10

    .line 19791872
    check-cast p1, Lu68/g;

    .line 19791873
    .line 19791874
    const-class v0, Lcom/kwai/emotionsdk/core/o;

    .line 19791875
    .line 19791876
    const-string v1, "1"

    .line 19791877
    .line 19791878
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19791879
    .line 19791880
    .line 19791881
    move-result p1

    .line 19791882
    if-eqz p1, :cond_0

    .line 19791883
    .line 19791884
    goto/16 :goto_5

    .line 19791885
    .line 19791886
    :cond_0
    invoke-static {}, Lcom/kwai/emotionsdk/core/n;->f()Lcom/kwai/emotionsdk/core/n;

    .line 19791887
    .line 19791888
    .line 19791889
    move-result-object p1

    .line 19791890
    const-string v0, "EmotionDataManagerInternal.getInstance()"

    .line 19791891
    .line 19791892
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19791893
    .line 19791894
    .line 19791895
    invoke-virtual {p1}, Lcom/kwai/emotionsdk/core/n;->a()Ljava/util/List;

    .line 19791896
    .line 19791897
    .line 19791898
    move-result-object p1

    .line 19791899
    const-string v0, "EmotionDataManagerIntern\u2026ance().allEmotionPackages"

    .line 19791900
    .line 19791901
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19791902
    .line 19791903
    .line 19791904
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 19791905
    .line 19791906
    .line 19791907
    move-result p1

    .line 19791908
    const/4 v0, 0x1

    .line 19791909
    xor-int/2addr p1, v0

    .line 19791910
    const-string v1, "EmotionManagerDelegate"

    .line 19791911
    .line 19791912
    const/4 v2, 0x0

    .line 19791913
    const/4 v3, 0x0

    .line 19791914
    if-eqz p1, :cond_8

    .line 19791915
    .line 19791916
    iget-object p1, p0, Lcom/kwai/emotionsdk/core/o;->b:Lcom/kwai/emotionsdk/core/EmotionManagerDelegate;

    .line 19791917
    .line 19791918
    iput-boolean v0, p1, Lcom/kwai/emotionsdk/core/EmotionManagerDelegate;->b:Z

    .line 19791919
    .line 19791920
    iget-object p1, p0, Lcom/kwai/emotionsdk/core/o;->b:Lcom/kwai/emotionsdk/core/EmotionManagerDelegate;

    .line 19791921
    .line 19791922
    iput-boolean v3, p1, Lcom/kwai/emotionsdk/core/EmotionManagerDelegate;->c:Z

    .line 19791923
    .line 19791924
    const-string p1, "initEmotionDataInternal 7 \u521d\u59cb\u5316\u5b8c\u6210 "

    .line 19791925
    .line 19791926
    invoke-static {v1, p1}, Lj78/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 19791927
    .line 19791928
    .line 19791929
    invoke-static {}, Lx68/h;->a()Lx68/h;

    .line 19791930
    .line 19791931
    .line 19791932
    move-result-object p1

    .line 19791933
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19791934
    .line 19791935
    .line 19791936
    const-class v1, Lx68/h;

    .line 19791937
    .line 19791938
    const-string v3, "4"

    .line 19791939
    .line 19791940
    invoke-static {p1, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19791941
    .line 19791942
    .line 19791943
    move-result v1

    .line 19791944
    if-eqz v1, :cond_1

    .line 19791945
    .line 19791946
    goto :goto_0

    .line 19791947
    :cond_1
    iget-object v1, p1, Lx68/h;->e:Lx68/i;

    .line 19791948
    .line 19791949
    if-nez v1, :cond_2

    .line 19791950
    .line 19791951
    new-instance v1, Lx68/i;

    .line 19791952
    .line 19791953
    new-instance v3, Lx68/h$c;

    .line 19791954
    .line 19791955
    invoke-direct {v3}, Lx68/h$c;-><init>()V

    .line 19791956
    .line 19791957
    .line 19791958
    invoke-direct {v1, v3}, Lx68/i;-><init>(Lx68/h$c;)V

    .line 19791959
    .line 19791960
    .line 19791961
    iput-object v1, p1, Lx68/h;->e:Lx68/i;

    .line 19791962
    .line 19791963
    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    .line 19791964
    .line 19791965
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 19791966
    .line 19791967
    .line 19791968
    iget-object v3, p1, Lx68/h;->a:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 19791969
    .line 19791970
    invoke-interface {v3}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 19791971
    .line 19791972
    .line 19791973
    move-result-object v3

    .line 19791974
    invoke-interface {v3}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 19791975
    .line 19791976
    .line 19791977
    :try_start_0
    iput v0, p1, Lx68/h;->c:I

    .line 19791978
    .line 19791979
    iget-object v0, p1, Lx68/h;->b:Ljava/util/Set;

    .line 19791980
    .line 19791981
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 19791982
    .line 19791983
    .line 19791984
    iget-object v0, p1, Lx68/h;->b:Ljava/util/Set;

    .line 19791985
    .line 19791986
    invoke-interface {v0}, Ljava/util/Set;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19791987
    .line 19791988
    .line 19791989
    iget-object v0, p1, Lx68/h;->a:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 19791990
    .line 19791991
    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 19791992
    .line 19791993
    .line 19791994
    move-result-object v0

    .line 19791995
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 19791996
    .line 19791997
    .line 19791998
    iget-object v0, p1, Lx68/h;->d:Landroid/os/Handler;

    .line 19791999
    .line 19792000
    new-instance v3, Lx68/h$b;

    .line 19792001
    .line 19792002
    iget p1, p1, Lx68/h;->c:I

    .line 19792003
    .line 19792004
    invoke-direct {v3, v1, p1}, Lx68/h$b;-><init>(Ljava/util/Collection;I)V

    .line 19792005
    .line 19792006
    .line 19792007
    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 19792008
    .line 19792009
    .line 19792010
    :goto_0
    invoke-static {}, Lh88/l;->b()Lh88/l;

    .line 19792011
    .line 19792012
    .line 19792013
    move-result-object p1

    .line 19792014
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19792015
    .line 19792016
    .line 19792017
    const-class v0, Lh88/l;

    .line 19792018
    .line 19792019
    const-string v1, "3"

    .line 19792020
    .line 19792021
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19792022
    .line 19792023
    .line 19792024
    move-result v0

    .line 19792025
    if-eqz v0, :cond_3

    .line 19792026
    .line 19792027
    goto :goto_1

    .line 19792028
    :cond_3
    new-instance v0, Lh88/j;

    .line 19792029
    .line 19792030
    invoke-direct {v0, p1}, Lh88/j;-><init>(Lh88/l;)V

    .line 19792031
    .line 19792032
    .line 19792033
    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 19792034
    .line 19792035
    .line 19792036
    move-result-object v0

    .line 19792037
    sget-object v1, Lh88/i;->b:Lh88/i;

    .line 19792038
    .line 19792039
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 19792040
    .line 19792041
    .line 19792042
    move-result-object v0

    .line 19792043
    sget-object v1, Ln88/t;->b:Leek/y;

    .line 19792044
    .line 19792045
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 19792046
    .line 19792047
    .line 19792048
    move-result-object v0

    .line 19792049
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 19792050
    .line 19792051
    .line 19792052
    move-result-object v1

    .line 19792053
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 19792054
    .line 19792055
    .line 19792056
    move-result-object v0

    .line 19792057
    new-instance v1, Lh88/g;

    .line 19792058
    .line 19792059
    invoke-direct {v1, p1}, Lh88/g;-><init>(Lh88/l;)V

    .line 19792060
    .line 19792061
    .line 19792062
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 19792063
    .line 19792064
    .line 19792065
    move-result-object p1

    .line 19792066
    invoke-virtual {v0, v1, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 19792067
    .line 19792068
    .line 19792069
    :goto_1
    invoke-static {}, Lh88/f;->b()Lh88/f;

    .line 19792070
    .line 19792071
    .line 19792072
    move-result-object p1

    .line 19792073
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19792074
    .line 19792075
    .line 19792076
    const-class v0, Lh88/f;

    .line 19792077
    .line 19792078
    const-string v1, "2"

    .line 19792079
    .line 19792080
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19792081
    .line 19792082
    .line 19792083
    move-result v0

    .line 19792084
    if-eqz v0, :cond_4

    .line 19792085
    .line 19792086
    goto :goto_2

    .line 19792087
    :cond_4
    sget-object v0, Lh88/e;->b:Lh88/e;

    .line 19792088
    .line 19792089
    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 19792090
    .line 19792091
    .line 19792092
    move-result-object v0

    .line 19792093
    sget-object v1, Lh88/c;->b:Lh88/c;

    .line 19792094
    .line 19792095
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 19792096
    .line 19792097
    .line 19792098
    move-result-object v0

    .line 19792099
    sget-object v1, Ln88/t;->b:Leek/y;

    .line 19792100
    .line 19792101
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 19792102
    .line 19792103
    .line 19792104
    move-result-object v0

    .line 19792105
    sget-object v1, Ln88/t;->a:Leek/y;

    .line 19792106
    .line 19792107
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 19792108
    .line 19792109
    .line 19792110
    move-result-object v0

    .line 19792111
    new-instance v1, Lh88/a;

    .line 19792112
    .line 19792113
    invoke-direct {v1, p1}, Lh88/a;-><init>(Lh88/f;)V

    .line 19792114
    .line 19792115
    .line 19792116
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 19792117
    .line 19792118
    .line 19792119
    move-result-object p1

    .line 19792120
    invoke-virtual {v0, v1, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 19792121
    .line 19792122
    .line 19792123
    :goto_2
    iget-object p1, p0, Lcom/kwai/emotionsdk/core/o;->b:Lcom/kwai/emotionsdk/core/EmotionManagerDelegate;

    .line 19792124
    .line 19792125
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19792126
    .line 19792127
    .line 19792128
    const-class v0, Lcom/kwai/emotionsdk/core/EmotionManagerDelegate;

    .line 19792129
    .line 19792130
    const-string v1, "9"

    .line 19792131
    .line 19792132
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19792133
    .line 19792134
    .line 19792135
    move-result v0

    .line 19792136
    if-eqz v0, :cond_5

    .line 19792137
    .line 19792138
    goto :goto_3

    .line 19792139
    :cond_5
    new-instance v0, Lw68/o;

    .line 19792140
    .line 19792141
    invoke-direct {v0, p1}, Lw68/o;-><init>(Lcom/kwai/emotionsdk/core/EmotionManagerDelegate;)V

    .line 19792142
    .line 19792143
    .line 19792144
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 19792145
    .line 19792146
    .line 19792147
    :goto_3
    sget-object p1, Lj78/b;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 19792148
    .line 19792149
    const-class p1, Lj78/b;

    .line 19792150
    .line 19792151
    const-string v0, "7"

    .line 19792152
    .line 19792153
    invoke-static {v2, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19792154
    .line 19792155
    .line 19792156
    move-result p1

    .line 19792157
    if-eqz p1, :cond_6

    .line 19792158
    .line 19792159
    goto :goto_4

    .line 19792160
    :cond_6
    sget-boolean p1, Lj78/b;->c:Z

    .line 19792161
    .line 19792162
    if-eqz p1, :cond_7

    .line 19792163
    .line 19792164
    goto :goto_4

    .line 19792165
    :cond_7
    const-string p1, "emotion_sdk_initial_success"

    .line 19792166
    .line 19792167
    const-string v0, "EmotionMonitorLogger"

    .line 19792168
    .line 19792169
    invoke-static {v0, p1}, Lj78/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 19792170
    .line 19792171
    .line 19792172
    invoke-static {p1}, Lj78/a;->b(Ljava/lang/String;)V

    .line 19792173
    .line 19792174
    .line 19792175
    goto :goto_4

    .line 19792176
    :catchall_0
    move-exception v0

    .line 19792177
    iget-object p1, p1, Lx68/h;->a:Ljava/util/concurrent/locks/ReadWriteLock;

    .line 19792178
    .line 19792179
    invoke-interface {p1}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 19792180
    .line 19792181
    .line 19792182
    move-result-object p1

    .line 19792183
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 19792184
    .line 19792185
    .line 19792186
    throw v0

    .line 19792187
    :cond_8
    iget-object p1, p0, Lcom/kwai/emotionsdk/core/o;->b:Lcom/kwai/emotionsdk/core/EmotionManagerDelegate;

    .line 19792188
    .line 19792189
    iput-boolean v3, p1, Lcom/kwai/emotionsdk/core/EmotionManagerDelegate;->b:Z

    .line 19792190
    .line 19792191
    iget-object p1, p0, Lcom/kwai/emotionsdk/core/o;->b:Lcom/kwai/emotionsdk/core/EmotionManagerDelegate;

    .line 19792192
    .line 19792193
    iput-boolean v3, p1, Lcom/kwai/emotionsdk/core/EmotionManagerDelegate;->c:Z

    .line 19792194
    .line 19792195
    const-string p1, "initEmotionDataInternal 8 \u521d\u59cb\u5316\u5931\u8d25 "

    .line 19792196
    .line 19792197
    invoke-static {v1, p1}, Lj78/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 19792198
    .line 19792199
    .line 19792200
    iget-object p1, p0, Lcom/kwai/emotionsdk/core/o;->b:Lcom/kwai/emotionsdk/core/EmotionManagerDelegate;

    .line 19792201
    .line 19792202
    new-instance v0, Lcom/kwai/emotionsdk/core/exception/EmotionDataException;

    .line 19792203
    .line 19792204
    const/4 v1, 0x2

    .line 19792205
    const-string v3, "init data error"

    .line 19792206
    .line 19792207
    invoke-direct {v0, v3, v2, v1, v2}, Lcom/kwai/emotionsdk/core/exception/EmotionDataException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILrfk/u;)V

    .line 19792208
    .line 19792209
    .line 19792210
    invoke-virtual {p1, v0}, Lcom/kwai/emotionsdk/core/EmotionManagerDelegate;->f(Ljava/lang/Throwable;)V

    .line 19792211
    .line 19792212
    .line 19792213
    const/16 v5, -0x7534

    .line 19792214
    .line 19792215
    const/4 v7, 0x0

    .line 19792216
    const/16 v8, 0x8

    .line 19792217
    .line 19792218
    const/4 v9, 0x0

    .line 19792219
    const-string v4, "emotion_sdk_init_error"

    .line 19792220
    .line 19792221
    const-string v6, "init data error"

    .line 19792222
    .line 19792223
    invoke-static/range {v4 .. v9}, Lj78/a;->d(Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 19792224
    .line 19792225
    .line 19792226
    :goto_4
    invoke-static {}, Lj78/b;->c()V

    .line 19792227
    .line 19792228
    .line 19792229
    :goto_5
    return-void
.end method
