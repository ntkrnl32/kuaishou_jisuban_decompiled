.class public final Lek0/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lek0/d;

.field public static volatile b:Z

.field public static volatile c:Z

.field public static volatile d:Z

.field public static e:I

.field public static f:Lfek/b;

.field public static volatile g:Z

.field public static volatile h:Z

.field public static volatile i:Z

.field public static volatile j:Ljava/lang/Boolean;

.field public static volatile k:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lek0/d;

    invoke-direct {v0}, Lek0/d;-><init>()V

    sput-object v0, Lek0/d;->a:Lek0/d;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final b(Z)V
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Lek0/d;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    const/4 v2, 0x0

    .line 16973829
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v3

    .line 16973833
    if-eqz v3, :cond_0

    .line 16973834
    .line 16973835
    return-void

    .line 16973836
    :cond_0
    sget-boolean v3, Ljz8/d;->k:Z

    .line 16973837
    .line 16973838
    if-nez v3, :cond_1

    .line 16973839
    .line 16973840
    return-void

    .line 16973841
    :cond_1
    sget-boolean v3, Lek0/d;->i:Z

    .line 16973842
    .line 16973843
    if-eqz v3, :cond_2

    .line 16973844
    .line 16973845
    return-void

    .line 16973846
    :cond_2
    sget-object v3, Lek0/d;->a:Lek0/d;

    .line 16973847
    .line 16973848
    sget-boolean v4, Lek0/d;->c:Z

    .line 16973849
    .line 16973850
    const/4 v5, 0x1

    .line 16973851
    if-nez v4, :cond_5

    .line 16973852
    .line 16973853
    sput-boolean v5, Lek0/d;->c:Z

    .line 16973854
    .line 16973855
    const-string v4, "2"

    .line 16973856
    .line 16973857
    invoke-static {v2, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973858
    .line 16973859
    .line 16973860
    move-result v2

    .line 16973861
    if-eqz v2, :cond_3

    .line 16973862
    .line 16973863
    goto :goto_0

    .line 16973864
    :cond_3
    invoke-static {}, Lcom/kuaishou/tachikoma/api/g;->b()Lcom/kuaishou/tachikoma/api/g;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v2

    .line 16973868
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973869
    .line 16973870
    .line 16973871
    const-class v4, Lcom/kuaishou/tachikoma/api/g;

    .line 16973872
    .line 16973873
    invoke-static {v2, v4, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973874
    .line 16973875
    .line 16973876
    move-result v1

    .line 16973877
    if-eqz v1, :cond_4

    .line 16973878
    .line 16973879
    goto :goto_0

    .line 16973880
    :cond_4
    invoke-static {}, Lxuc/c;->b()V

    .line 16973881
    .line 16973882
    .line 16973883
    new-instance v1, Lz97/b0;

    .line 16973884
    .line 16973885
    invoke-direct {v1, v2}, Lz97/b0;-><init>(Lcom/kuaishou/tachikoma/api/g;)V

    .line 16973886
    .line 16973887
    .line 16973888
    invoke-static {v1}, Lxuc/x;->a(Ljava/lang/Runnable;)V

    .line 16973889
    .line 16973890
    .line 16973891
    :cond_5
    :goto_0
    sget-boolean v1, Lek0/d;->b:Z

    .line 16973892
    .line 16973893
    const/4 v2, 0x0

    .line 16973894
    if-nez v1, :cond_a

    .line 16973895
    .line 16973896
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973897
    .line 16973898
    .line 16973899
    const-string v1, "3"

    .line 16973900
    .line 16973901
    invoke-static {v0, v1, v3, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973902
    .line 16973903
    .line 16973904
    move-result v0

    .line 16973905
    if-eqz v0, :cond_6

    .line 16973906
    .line 16973907
    goto :goto_3

    .line 16973908
    :cond_6
    sget-boolean v0, Lek0/d;->g:Z

    .line 16973909
    .line 16973910
    const-string v1, "Tachikoma"

    .line 16973911
    .line 16973912
    if-nez v0, :cond_9

    .line 16973913
    .line 16973914
    sget-object v0, Lek0/d;->f:Lfek/b;

    .line 16973915
    .line 16973916
    if-eqz v0, :cond_7

    .line 16973917
    .line 16973918
    invoke-interface {v0}, Lfek/b;->isDisposed()Z

    .line 16973919
    .line 16973920
    .line 16973921
    move-result v0

    .line 16973922
    if-nez v0, :cond_7

    .line 16973923
    .line 16973924
    const/4 v0, 0x1

    .line 16973925
    goto :goto_1

    .line 16973926
    :cond_7
    const/4 v0, 0x0

    .line 16973927
    :goto_1
    if-eqz v0, :cond_8

    .line 16973928
    .line 16973929
    goto :goto_2

    .line 16973930
    :cond_8
    sput-boolean v5, Lek0/d;->g:Z

    .line 16973931
    .line 16973932
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973933
    .line 16973934
    .line 16973935
    move-result-wide v3

    .line 16973936
    new-instance v0, Lkotlin/jvm/internal/Ref$LongRef;

    .line 16973937
    .line 16973938
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .line 16973939
    .line 16973940
    .line 16973941
    const-string v5, "create mTKRuntimeLoadDisposable"

    .line 16973942
    .line 16973943
    invoke-static {v1, v5}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973944
    .line 16973945
    .line 16973946
    new-instance v1, Lek0/a;

    .line 16973947
    .line 16973948
    invoke-direct {v1, v0}, Lek0/a;-><init>(Lkotlin/jvm/internal/Ref$LongRef;)V

    .line 16973949
    .line 16973950
    .line 16973951
    invoke-static {v1}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 16973952
    .line 16973953
    .line 16973954
    move-result-object v1

    .line 16973955
    invoke-static {}, Lsuc/a;->c()Ljava/util/concurrent/Executor;

    .line 16973956
    .line 16973957
    .line 16973958
    move-result-object v5

    .line 16973959
    invoke-static {v5}, Loek/b;->b(Ljava/util/concurrent/Executor;)Leek/y;

    .line 16973960
    .line 16973961
    .line 16973962
    move-result-object v5

    .line 16973963
    invoke-virtual {v1, v5}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16973964
    .line 16973965
    .line 16973966
    move-result-object v1

    .line 16973967
    new-instance v5, Lek0/b;

    .line 16973968
    .line 16973969
    invoke-direct {v5, v3, v4, v0, p0}, Lek0/b;-><init>(JLkotlin/jvm/internal/Ref$LongRef;Z)V

    .line 16973970
    .line 16973971
    .line 16973972
    sget-object p0, Lek0/c;->b:Lek0/c;

    .line 16973973
    .line 16973974
    invoke-virtual {v1, v5, p0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16973975
    .line 16973976
    .line 16973977
    move-result-object p0

    .line 16973978
    sput-object p0, Lek0/d;->f:Lfek/b;

    .line 16973979
    .line 16973980
    sput-boolean v2, Lek0/d;->g:Z

    .line 16973981
    .line 16973982
    goto :goto_3

    .line 16973983
    :cond_9
    :goto_2
    const-string p0, "v8 load is in the air"

    .line 16973984
    .line 16973985
    invoke-static {v1, p0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973986
    .line 16973987
    .line 16973988
    goto :goto_3

    .line 16973989
    :cond_a
    invoke-static {}, Lek0/d;->e()Z

    .line 16973990
    .line 16973991
    .line 16973992
    move-result v0

    .line 16973993
    if-eqz v0, :cond_b

    .line 16973994
    .line 16973995
    invoke-virtual {v3, v2, p0}, Lek0/d;->h(ZZ)V

    .line 16973996
    .line 16973997
    .line 16973998
    :cond_b
    :goto_3
    return-void
.end method

.method public static final e()Z
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 393216
    const-string v0, "Tachikoma"

    .line 393217
    .line 393218
    const-class v1, Lek0/d;

    .line 393219
    .line 393220
    const/4 v2, 0x0

    .line 393221
    const-string v3, "12"

    .line 393222
    .line 393223
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393224
    .line 393225
    .line 393226
    move-result-object v1

    .line 393227
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 393228
    .line 393229
    if-eq v1, v2, :cond_0

    .line 393230
    .line 393231
    check-cast v1, Ljava/lang/Boolean;

    .line 393232
    .line 393233
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393234
    .line 393235
    .line 393236
    move-result v0

    .line 393237
    return v0

    .line 393238
    :cond_0
    const/4 v1, 0x0

    .line 393239
    :try_start_0
    sget-object v2, Lek0/d;->j:Ljava/lang/Boolean;

    .line 393240
    .line 393241
    if-nez v2, :cond_1

    .line 393242
    .line 393243
    sget-object v2, Lu3b/d;->j:Lu3b/d;

    .line 393244
    .line 393245
    const/16 v3, 0x9e

    .line 393246
    .line 393247
    invoke-virtual {v2, v3}, Lu3b/d;->b(I)Z

    .line 393248
    .line 393249
    .line 393250
    move-result v2

    .line 393251
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 393252
    .line 393253
    .line 393254
    move-result-object v2

    .line 393255
    sput-object v2, Lek0/d;->j:Ljava/lang/Boolean;

    .line 393256
    .line 393257
    new-instance v2, Ljava/lang/StringBuilder;

    .line 393258
    .line 393259
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 393260
    .line 393261
    .line 393262
    const-string v3, "KDSNative cold opt enable: "

    .line 393263
    .line 393264
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393265
    .line 393266
    .line 393267
    sget-object v3, Lek0/d;->j:Ljava/lang/Boolean;

    .line 393268
    .line 393269
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 393270
    .line 393271
    .line 393272
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393273
    .line 393274
    .line 393275
    move-result-object v2

    .line 393276
    invoke-static {v0, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 393277
    .line 393278
    .line 393279
    :cond_1
    sget-object v2, Lek0/d;->j:Ljava/lang/Boolean;

    .line 393280
    .line 393281
    if-eqz v2, :cond_2

    .line 393282
    .line 393283
    sget-object v2, Lek0/d;->j:Ljava/lang/Boolean;

    .line 393284
    .line 393285
    const-string v3, "null cannot be cast to non-null type kotlin.Boolean"

    .line 393286
    .line 393287
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393288
    .line 393289
    .line 393290
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393291
    .line 393292
    .line 393293
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393294
    if-eqz v0, :cond_2

    .line 393295
    .line 393296
    const/4 v1, 0x1

    .line 393297
    :cond_2
    return v1

    .line 393298
    :catchall_0
    move-exception v2

    .line 393299
    const-string v3, "isKdsNativeColdOptEnable error"

    .line 393300
    .line 393301
    invoke-static {v0, v3, v2}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 393302
    .line 393303
    .line 393304
    return v1
.end method

.method public static final i()Z
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 720896
    const-class v0, Lek0/d;

    .line 720897
    .line 720898
    const/4 v1, 0x0

    .line 720899
    const-string v2, "9"

    .line 720900
    .line 720901
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720902
    .line 720903
    .line 720904
    move-result-object v1

    .line 720905
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 720906
    .line 720907
    if-eq v1, v2, :cond_0

    .line 720908
    .line 720909
    check-cast v1, Ljava/lang/Boolean;

    .line 720910
    .line 720911
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720912
    .line 720913
    .line 720914
    move-result v0

    .line 720915
    return v0

    .line 720916
    :cond_0
    sget-boolean v1, Ljz8/d;->k:Z

    .line 720917
    .line 720918
    const/4 v2, 0x0

    .line 720919
    if-eqz v1, :cond_1

    .line 720920
    .line 720921
    invoke-static {}, Lek0/d;->e()Z

    .line 720922
    .line 720923
    .line 720924
    move-result v1

    .line 720925
    if-nez v1, :cond_1

    .line 720926
    .line 720927
    return v2

    .line 720928
    :cond_1
    sget-object v1, Lek0/d;->a:Lek0/d;

    .line 720929
    .line 720930
    sget-boolean v3, Lek0/d;->b:Z

    .line 720931
    .line 720932
    const/4 v4, 0x1

    .line 720933
    if-eqz v3, :cond_2

    .line 720934
    .line 720935
    return v4

    .line 720936
    :cond_2
    sget-boolean v3, Lek0/d;->c:Z

    .line 720937
    .line 720938
    if-eqz v3, :cond_3

    .line 720939
    .line 720940
    return v2

    .line 720941
    :cond_3
    invoke-static {}, Lxuc/g0;->c()Z

    .line 720942
    .line 720943
    .line 720944
    move-result v3

    .line 720945
    if-nez v3, :cond_4

    .line 720946
    .line 720947
    return v2

    .line 720948
    :cond_4
    sget-boolean v3, Lek0/d;->h:Z

    .line 720949
    .line 720950
    if-eqz v3, :cond_5

    .line 720951
    .line 720952
    return v2

    .line 720953
    :cond_5
    sput-boolean v4, Lek0/d;->i:Z

    .line 720954
    .line 720955
    sput-boolean v4, Lek0/d;->h:Z

    .line 720956
    .line 720957
    const-string v3, "Tachikoma"

    .line 720958
    .line 720959
    const-string v5, "syncInitKDSNative start"

    .line 720960
    .line 720961
    invoke-static {v3, v5}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 720962
    .line 720963
    .line 720964
    :try_start_0
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720965
    .line 720966
    .line 720967
    const-string v3, "11"

    .line 720968
    .line 720969
    invoke-static {v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720970
    .line 720971
    .line 720972
    move-result v0

    .line 720973
    if-eqz v0, :cond_6

    .line 720974
    .line 720975
    goto :goto_0

    .line 720976
    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 720977
    .line 720978
    .line 720979
    move-result-wide v0

    .line 720980
    const v3, -0x4cfa4576

    .line 720981
    .line 720982
    .line 720983
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 720984
    .line 720985
    .line 720986
    move-result-object v3

    .line 720987
    check-cast v3, Lib7/c;

    .line 720988
    .line 720989
    new-instance v5, Lek0/h;

    .line 720990
    .line 720991
    invoke-direct {v5, v0, v1}, Lek0/h;-><init>(J)V

    .line 720992
    .line 720993
    .line 720994
    invoke-interface {v3, v4, v5}, Lib7/c;->E80(ZLib7/b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 720995
    .line 720996
    .line 720997
    goto :goto_0

    .line 720998
    :catchall_0
    move-exception v0

    .line 720999
    sget-object v1, Lek0/d;->a:Lek0/d;

    .line 721000
    .line 721001
    const/16 v3, 0xa

    .line 721002
    .line 721003
    const/4 v5, 0x6

    .line 721004
    invoke-virtual {v1, v3, v5, v0, v4}, Lek0/d;->f(IILjava/lang/Throwable;Z)V

    .line 721005
    .line 721006
    .line 721007
    :goto_0
    sput-boolean v2, Lek0/d;->i:Z

    .line 721008
    .line 721009
    sget-boolean v0, Lek0/d;->b:Z

    .line 721010
    .line 721011
    return v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 0
    sget v0, Lek0/d;->e:I

    .line 1
    .line 2
    return v0
.end method

.method public final c()Z
    .locals 1

    .line 0
    sget-boolean v0, Lek0/d;->d:Z

    .line 1
    .line 2
    return v0
.end method

.method public final d()Z
    .locals 1

    .line 0
    sget-boolean v0, Lek0/d;->b:Z

    .line 1
    .line 2
    return v0
.end method

.method public final f(IILjava/lang/Throwable;Z)V
    .locals 14

    .line 68616192
    move/from16 v12, p4

    .line 68616193
    .line 68616194
    const-class v0, Lek0/d;

    .line 68616195
    .line 68616196
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68616197
    .line 68616198
    .line 68616199
    move-result v0

    .line 68616200
    if-eqz v0, :cond_0

    .line 68616201
    .line 68616202
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68616203
    .line 68616204
    .line 68616205
    move-result-object v1

    .line 68616206
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68616207
    .line 68616208
    .line 68616209
    move-result-object v2

    .line 68616210
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68616211
    .line 68616212
    .line 68616213
    move-result-object v4

    .line 68616214
    const-class v6, Lek0/d;

    .line 68616215
    .line 68616216
    const-string v7, "7"

    .line 68616217
    .line 68616218
    move-object/from16 v3, p3

    .line 68616219
    .line 68616220
    move-object v5, p0

    .line 68616221
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68616222
    .line 68616223
    .line 68616224
    move-result v0

    .line 68616225
    if-eqz v0, :cond_0

    .line 68616226
    .line 68616227
    return-void

    .line 68616228
    :cond_0
    if-nez v12, :cond_1

    .line 68616229
    .line 68616230
    const/4 v0, 0x1

    .line 68616231
    sput-boolean v0, Lek0/d;->d:Z

    .line 68616232
    .line 68616233
    :cond_1
    invoke-static/range {p3 .. p3}, Lma7/e;->e(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 68616234
    .line 68616235
    .line 68616236
    move-result-object v13

    .line 68616237
    sget-object v0, Ldb7/h;->e:Ldb7/h$a;

    .line 68616238
    .line 68616239
    const/4 v1, 0x0

    .line 68616240
    move/from16 v2, p2

    .line 68616241
    .line 68616242
    add-int/lit16 v3, v2, 0x3e8

    .line 68616243
    .line 68616244
    const-wide/16 v5, -0x1

    .line 68616245
    .line 68616246
    const-wide/16 v7, -0x1

    .line 68616247
    .line 68616248
    const-wide/16 v9, -0x1

    .line 68616249
    .line 68616250
    move v2, p1

    .line 68616251
    move-object v4, v13

    .line 68616252
    move/from16 v11, p4

    .line 68616253
    .line 68616254
    invoke-virtual/range {v0 .. v11}, Ldb7/h$a;->b(IIILjava/lang/String;JJJZ)V

    .line 68616255
    .line 68616256
    .line 68616257
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68616258
    .line 68616259
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68616260
    .line 68616261
    .line 68616262
    const-string v1, "load v8 failed, syncLoad: "

    .line 68616263
    .line 68616264
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68616265
    .line 68616266
    .line 68616267
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 68616268
    .line 68616269
    .line 68616270
    const-string v1, ", "

    .line 68616271
    .line 68616272
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68616273
    .line 68616274
    .line 68616275
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68616276
    .line 68616277
    .line 68616278
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68616279
    .line 68616280
    .line 68616281
    move-result-object v0

    .line 68616282
    const/4 v1, 0x0

    .line 68616283
    const-string v2, "Tachikoma"

    .line 68616284
    .line 68616285
    invoke-static {v2, v0, v1}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 68616286
    .line 68616287
    .line 68616288
    return-void
.end method

.method public final g(IIJJZZ)V
    .locals 16

    .line 104792064
    move-object/from16 v0, p0

    .line 104792065
    .line 104792066
    move/from16 v1, p2

    .line 104792067
    .line 104792068
    move/from16 v14, p7

    .line 104792069
    .line 104792070
    const-class v2, Lek0/d;

    .line 104792071
    .line 104792072
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 104792073
    .line 104792074
    .line 104792075
    move-result v3

    .line 104792076
    const/4 v15, 0x2

    .line 104792077
    const/4 v4, 0x1

    .line 104792078
    if-eqz v3, :cond_0

    .line 104792079
    .line 104792080
    const/4 v3, 0x6

    .line 104792081
    new-array v3, v3, [Ljava/lang/Object;

    .line 104792082
    .line 104792083
    const/4 v5, 0x0

    .line 104792084
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104792085
    .line 104792086
    .line 104792087
    move-result-object v6

    .line 104792088
    aput-object v6, v3, v5

    .line 104792089
    .line 104792090
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104792091
    .line 104792092
    .line 104792093
    move-result-object v5

    .line 104792094
    aput-object v5, v3, v4

    .line 104792095
    .line 104792096
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 104792097
    .line 104792098
    .line 104792099
    move-result-object v5

    .line 104792100
    aput-object v5, v3, v15

    .line 104792101
    .line 104792102
    const/4 v5, 0x3

    .line 104792103
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 104792104
    .line 104792105
    .line 104792106
    move-result-object v6

    .line 104792107
    aput-object v6, v3, v5

    .line 104792108
    .line 104792109
    const/4 v5, 0x4

    .line 104792110
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 104792111
    .line 104792112
    .line 104792113
    move-result-object v6

    .line 104792114
    aput-object v6, v3, v5

    .line 104792115
    .line 104792116
    const/4 v5, 0x5

    .line 104792117
    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 104792118
    .line 104792119
    .line 104792120
    move-result-object v6

    .line 104792121
    aput-object v6, v3, v5

    .line 104792122
    .line 104792123
    const-string v5, "4"

    .line 104792124
    .line 104792125
    invoke-static {v3, v0, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 104792126
    .line 104792127
    .line 104792128
    move-result v3

    .line 104792129
    if-eqz v3, :cond_0

    .line 104792130
    .line 104792131
    return-void

    .line 104792132
    :cond_0
    sget-boolean v3, Lek0/d;->b:Z

    .line 104792133
    .line 104792134
    if-eqz v3, :cond_1

    .line 104792135
    .line 104792136
    return-void

    .line 104792137
    :cond_1
    sget-object v3, Lma7/g;->a:Lma7/g;

    .line 104792138
    .line 104792139
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104792140
    .line 104792141
    .line 104792142
    sput-boolean v4, Lma7/g;->b:Z

    .line 104792143
    .line 104792144
    invoke-static {}, Lcom/kuaishou/tachikoma/api/g;->b()Lcom/kuaishou/tachikoma/api/g;

    .line 104792145
    .line 104792146
    .line 104792147
    move-result-object v3

    .line 104792148
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104792149
    .line 104792150
    .line 104792151
    const-class v5, Lcom/kuaishou/tachikoma/api/g;

    .line 104792152
    .line 104792153
    const-string v6, "12"

    .line 104792154
    .line 104792155
    invoke-static {v3, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 104792156
    .line 104792157
    .line 104792158
    move-result v6

    .line 104792159
    if-eqz v6, :cond_2

    .line 104792160
    .line 104792161
    goto :goto_0

    .line 104792162
    :cond_2
    invoke-static {}, Lfuc/b;->c()V

    .line 104792163
    .line 104792164
    .line 104792165
    const-string v6, "3"

    .line 104792166
    .line 104792167
    invoke-static {v5, v6, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 104792168
    .line 104792169
    .line 104792170
    move-result v3

    .line 104792171
    if-eqz v3, :cond_3

    .line 104792172
    .line 104792173
    goto :goto_0

    .line 104792174
    :cond_3
    invoke-static {}, Lusc/b;->b()Lusc/b;

    .line 104792175
    .line 104792176
    .line 104792177
    move-result-object v3

    .line 104792178
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104792179
    .line 104792180
    .line 104792181
    const-class v5, Lusc/b;

    .line 104792182
    .line 104792183
    const-string v6, "2"

    .line 104792184
    .line 104792185
    invoke-static {v5, v6, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 104792186
    .line 104792187
    .line 104792188
    move-result v5

    .line 104792189
    if-eqz v5, :cond_4

    .line 104792190
    .line 104792191
    goto :goto_0

    .line 104792192
    :cond_4
    iget-boolean v5, v3, Lusc/b;->a:Z

    .line 104792193
    .line 104792194
    if-ne v5, v4, :cond_5

    .line 104792195
    .line 104792196
    goto :goto_0

    .line 104792197
    :cond_5
    iput-boolean v4, v3, Lusc/b;->a:Z

    .line 104792198
    .line 104792199
    iget-boolean v5, v3, Lusc/b;->a:Z

    .line 104792200
    .line 104792201
    if-eqz v5, :cond_6

    .line 104792202
    .line 104792203
    invoke-virtual {v3}, Lusc/b;->a()V

    .line 104792204
    .line 104792205
    .line 104792206
    :cond_6
    :goto_0
    sput-boolean v4, Lek0/d;->b:Z

    .line 104792207
    .line 104792208
    sput-boolean v4, Lek0/d;->d:Z

    .line 104792209
    .line 104792210
    sput v1, Lek0/d;->e:I

    .line 104792211
    .line 104792212
    sget-object v3, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 104792213
    .line 104792214
    new-instance v5, Lfb7/j;

    .line 104792215
    .line 104792216
    invoke-direct {v5}, Lfb7/j;-><init>()V

    .line 104792217
    .line 104792218
    .line 104792219
    invoke-virtual {v3, v5}, Lcom/yxcorp/gifshow/util/rx/RxBus;->c(Ljava/lang/Object;)V

    .line 104792220
    .line 104792221
    .line 104792222
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 104792223
    .line 104792224
    .line 104792225
    move-result-wide v11

    .line 104792226
    if-nez v14, :cond_7

    .line 104792227
    .line 104792228
    move/from16 v5, p8

    .line 104792229
    .line 104792230
    invoke-virtual {v0, v4, v5}, Lek0/d;->h(ZZ)V

    .line 104792231
    .line 104792232
    .line 104792233
    :cond_7
    const-string v4, "5"

    .line 104792234
    .line 104792235
    invoke-static {v0, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 104792236
    .line 104792237
    .line 104792238
    move-result v4

    .line 104792239
    if-eqz v4, :cond_8

    .line 104792240
    .line 104792241
    goto :goto_1

    .line 104792242
    :cond_8
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 104792243
    .line 104792244
    .line 104792245
    move-result-object v4

    .line 104792246
    new-instance v5, Lek0/f;

    .line 104792247
    .line 104792248
    invoke-direct {v5}, Lek0/f;-><init>()V

    .line 104792249
    .line 104792250
    .line 104792251
    invoke-virtual {v4, v5}, Landroid/app/Application;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 104792252
    .line 104792253
    .line 104792254
    :goto_1
    const-string v4, "6"

    .line 104792255
    .line 104792256
    invoke-static {v0, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 104792257
    .line 104792258
    .line 104792259
    move-result v2

    .line 104792260
    if-eqz v2, :cond_9

    .line 104792261
    .line 104792262
    goto :goto_2

    .line 104792263
    :cond_9
    invoke-static {}, Lcom/tkruntime/v8/env/DynamicEnv;->getInstance()Lcom/tkruntime/v8/env/DynamicEnv;

    .line 104792264
    .line 104792265
    .line 104792266
    move-result-object v2

    .line 104792267
    invoke-static {}, Lue9/j;->e()Z

    .line 104792268
    .line 104792269
    .line 104792270
    move-result v4

    .line 104792271
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 104792272
    .line 104792273
    .line 104792274
    move-result-object v4

    .line 104792275
    const-string v5, "isDarkMode"

    .line 104792276
    .line 104792277
    invoke-virtual {v2, v5, v4}, Lcom/tkruntime/v8/env/DynamicEnv;->update(Ljava/lang/String;Ljava/lang/Object;)V

    .line 104792278
    .line 104792279
    .line 104792280
    const-class v2, Lp6f/j;

    .line 104792281
    .line 104792282
    invoke-virtual {v3, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 104792283
    .line 104792284
    .line 104792285
    move-result-object v2

    .line 104792286
    sget-object v3, Ljk7/f;->e:Leek/y;

    .line 104792287
    .line 104792288
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 104792289
    .line 104792290
    .line 104792291
    move-result-object v2

    .line 104792292
    sget-object v3, Lek0/e;->b:Lek0/e;

    .line 104792293
    .line 104792294
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 104792295
    .line 104792296
    .line 104792297
    :goto_2
    const-class v2, Ldk0/a;

    .line 104792298
    .line 104792299
    const/4 v3, 0x0

    .line 104792300
    const-string v4, "1"

    .line 104792301
    .line 104792302
    invoke-static {v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 104792303
    .line 104792304
    .line 104792305
    move-result v2

    .line 104792306
    if-eqz v2, :cond_a

    .line 104792307
    .line 104792308
    goto :goto_3

    .line 104792309
    :cond_a
    invoke-static {}, Ljz8/a;->e()Z

    .line 104792310
    .line 104792311
    .line 104792312
    move-result v2

    .line 104792313
    if-eqz v2, :cond_b

    .line 104792314
    .line 104792315
    new-instance v2, Ldk0/a;

    .line 104792316
    .line 104792317
    invoke-direct {v2}, Ldk0/a;-><init>()V

    .line 104792318
    .line 104792319
    .line 104792320
    const-string v3, "tachikoma"

    .line 104792321
    .line 104792322
    invoke-static {v3, v2}, Lcom/kwai/framework/adb/AdbCommandHandlerHolder;->registerHandler(Ljava/lang/String;Liz8/a;)V

    .line 104792323
    .line 104792324
    .line 104792325
    :cond_b
    :goto_3
    sput-wide p3, Lha7/k;->L:J

    .line 104792326
    .line 104792327
    sput-wide v11, Lha7/k;->M:J

    .line 104792328
    .line 104792329
    sget-object v2, Ldb7/h;->e:Ldb7/h$a;

    .line 104792330
    .line 104792331
    const/4 v3, 0x1

    .line 104792332
    const/4 v5, -0x1

    .line 104792333
    const-string v6, ""

    .line 104792334
    .line 104792335
    move/from16 v4, p1

    .line 104792336
    .line 104792337
    move-wide/from16 v7, p3

    .line 104792338
    .line 104792339
    move-wide/from16 v9, p5

    .line 104792340
    .line 104792341
    move/from16 v13, p7

    .line 104792342
    .line 104792343
    invoke-virtual/range {v2 .. v13}, Ldb7/h$a;->b(IIILjava/lang/String;JJJZ)V

    .line 104792344
    .line 104792345
    .line 104792346
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 104792347
    .line 104792348
    .line 104792349
    move-result v2

    .line 104792350
    if-eqz v2, :cond_c

    .line 104792351
    .line 104792352
    invoke-static {}, Ljz8/a;->e()Z

    .line 104792353
    .line 104792354
    .line 104792355
    move-result v2

    .line 104792356
    if-eqz v2, :cond_c

    .line 104792357
    .line 104792358
    invoke-static {}, Lutc/d;->a()Lutc/c;

    .line 104792359
    .line 104792360
    .line 104792361
    move-result-object v2

    .line 104792362
    invoke-interface {v2}, Lutc/c;->A()Z

    .line 104792363
    .line 104792364
    .line 104792365
    move-result v2

    .line 104792366
    if-eqz v2, :cond_c

    .line 104792367
    .line 104792368
    new-instance v2, Lek0/d$a;

    .line 104792369
    .line 104792370
    invoke-direct {v2, v1}, Lek0/d$a;-><init>(I)V

    .line 104792371
    .line 104792372
    .line 104792373
    invoke-static {v2}, Lxuc/g0;->f(Ljava/lang/Runnable;)V

    .line 104792374
    .line 104792375
    .line 104792376
    :cond_c
    if-ne v1, v15, :cond_d

    .line 104792377
    .line 104792378
    const-string v1, "full v8"

    .line 104792379
    .line 104792380
    goto :goto_4

    .line 104792381
    :cond_d
    const-string v1, "lite v8"

    .line 104792382
    .line 104792383
    :goto_4
    new-instance v2, Ljava/lang/StringBuilder;

    .line 104792384
    .line 104792385
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 104792386
    .line 104792387
    .line 104792388
    const-string v3, "load v8 success: "

    .line 104792389
    .line 104792390
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104792391
    .line 104792392
    .line 104792393
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104792394
    .line 104792395
    .line 104792396
    const-string v1, ", syncLoad: "

    .line 104792397
    .line 104792398
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104792399
    .line 104792400
    .line 104792401
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 104792402
    .line 104792403
    .line 104792404
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104792405
    .line 104792406
    .line 104792407
    move-result-object v1

    .line 104792408
    const-string v2, "Container"

    .line 104792409
    .line 104792410
    const-string v3, "Tachikoma"

    .line 104792411
    .line 104792412
    invoke-static {v2, v3, v1}, Louc/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 104792413
    .line 104792414
    .line 104792415
    return-void
.end method

.method public final h(ZZ)V
    .locals 2

    .line 34013184
    const-class v0, Lek0/d;

    .line 34013185
    .line 34013186
    const-string v1, "8"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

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
    sget-boolean v0, Lek0/d;->k:Z

    .line 34013196
    .line 34013197
    if-eqz v0, :cond_1

    .line 34013198
    .line 34013199
    return-void

    .line 34013200
    :cond_1
    const/4 v0, 0x1

    .line 34013201
    sput-boolean v0, Lek0/d;->k:Z

    .line 34013202
    .line 34013203
    :try_start_0
    new-instance v0, Lek0/d$c;

    .line 34013204
    .line 34013205
    invoke-direct {v0, p2}, Lek0/d$c;-><init>(Z)V

    .line 34013206
    .line 34013207
    .line 34013208
    if-eqz p1, :cond_2

    .line 34013209
    .line 34013210
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 34013211
    .line 34013212
    .line 34013213
    goto :goto_0

    .line 34013214
    :cond_2
    new-instance p1, Lek0/d$b;

    .line 34013215
    .line 34013216
    invoke-direct {p1, v0}, Lek0/d$b;-><init>(Ljava/lang/Runnable;)V

    .line 34013217
    .line 34013218
    .line 34013219
    invoke-static {p1}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34013220
    .line 34013221
    .line 34013222
    goto :goto_0

    .line 34013223
    :catchall_0
    move-exception p1

    .line 34013224
    const-string p2, "Tachikoma"

    .line 34013225
    .line 34013226
    const-string v0, "preLoadTK error"

    .line 34013227
    .line 34013228
    invoke-static {p2, v0, p1}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34013229
    .line 34013230
    .line 34013231
    :goto_0
    return-void
.end method
