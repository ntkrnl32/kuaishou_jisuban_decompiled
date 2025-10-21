.class public final Lcom/kuaishou/krn/bridges/repack/KrnRepackMainSubBridge;
.super Lcom/kuaishou/krn/base/KrnBridge;
.source "kSourceFile"


# annotations
.annotation runtime Lbi/a;
    name = "ScriptManager"
.end annotation


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 1

    .line 16842752
    const-string v0, "reactContext"

    .line 16842753
    .line 16842754
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842755
    .line 16842756
    .line 16842757
    invoke-direct {p0, p1}, Lcom/kuaishou/krn/base/KrnBridge;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 16842758
    .line 16842759
    .line 16842760
    return-void
.end method

.method public static final download$lambda-5(Ljd1/c;Leek/b0;)V
    .locals 4

    .line 34013184
    const-class v0, Lcom/kuaishou/krn/bridges/repack/KrnRepackMainSubBridge;

    .line 34013185
    .line 34013186
    const/4 v1, 0x0

    .line 34013187
    const-string v2, "13"

    .line 34013188
    .line 34013189
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013190
    .line 34013191
    .line 34013192
    move-result v1

    .line 34013193
    if-eqz v1, :cond_0

    .line 34013194
    .line 34013195
    return-void

    .line 34013196
    :cond_0
    const-string v1, "$downloadParams"

    .line 34013197
    .line 34013198
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013199
    .line 34013200
    .line 34013201
    const-string v1, "emitter"

    .line 34013202
    .line 34013203
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013204
    .line 34013205
    .line 34013206
    invoke-static {}, Lcom/kuaishou/krn/h;->b()Lcom/kuaishou/krn/h;

    .line 34013207
    .line 34013208
    .line 34013209
    move-result-object v1

    .line 34013210
    invoke-virtual {v1}, Lcom/kuaishou/krn/h;->f()Llc1/k;

    .line 34013211
    .line 34013212
    .line 34013213
    move-result-object v1

    .line 34013214
    invoke-interface {v1}, Llc1/k;->k()Ljd1/a;

    .line 34013215
    .line 34013216
    .line 34013217
    move-result-object v1

    .line 34013218
    new-instance v3, Lcom/kuaishou/krn/bridges/repack/KrnRepackMainSubBridge$a;

    .line 34013219
    .line 34013220
    invoke-direct {v3, p1}, Lcom/kuaishou/krn/bridges/repack/KrnRepackMainSubBridge$a;-><init>(Leek/b0;)V

    .line 34013221
    .line 34013222
    .line 34013223
    invoke-interface {v1, p0, v3}, Ljd1/a;->a(Ljd1/c;Ljd1/b;)I

    .line 34013224
    .line 34013225
    .line 34013226
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34013227
    .line 34013228
    .line 34013229
    return-void
.end method

.method public static final loadScriptInDevMode$lambda-0(Lcom/kuaishou/krn/bridges/repack/KrnRepackMainSubBridge;Lcom/facebook/react/bridge/Promise;Ljava/io/File;)V
    .locals 6

    .line 50659328
    const-class v4, Lcom/kuaishou/krn/bridges/repack/KrnRepackMainSubBridge;

    .line 50659329
    .line 50659330
    const/4 v3, 0x0

    .line 50659331
    const-string v5, "8"

    .line 50659332
    .line 50659333
    move-object v0, p0

    .line 50659334
    move-object v1, p1

    .line 50659335
    move-object v2, p2

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    const-string v0, "this$0"

    .line 50659344
    .line 50659345
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659346
    .line 50659347
    .line 50659348
    const-string v0, "$promise"

    .line 50659349
    .line 50659350
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659351
    .line 50659352
    .line 50659353
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 50659354
    .line 50659355
    .line 50659356
    move-result-object p0

    .line 50659357
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContext;->getCatalystInstance()Lcom/facebook/react/bridge/CatalystInstance;

    .line 50659358
    .line 50659359
    .line 50659360
    move-result-object p0

    .line 50659361
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 50659362
    .line 50659363
    .line 50659364
    move-result-object v0

    .line 50659365
    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 50659366
    .line 50659367
    .line 50659368
    move-result-object p2

    .line 50659369
    const/4 v1, 0x0

    .line 50659370
    invoke-interface {p0, v0, p2, v1}, Lcom/facebook/react/bridge/JSBundleLoaderDelegate;->loadScriptFromFile(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 50659371
    .line 50659372
    .line 50659373
    const/4 p0, 0x0

    .line 50659374
    invoke-interface {p1, p0}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    .line 50659375
    .line 50659376
    .line 50659377
    const-class p0, Lcom/kuaishou/krn/bridges/repack/KrnRepackMainSubBridge;

    .line 50659378
    .line 50659379
    const-string p1, "8"

    .line 50659380
    .line 50659381
    invoke-static {p0, p1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 50659382
    .line 50659383
    .line 50659384
    return-void
.end method

.method public static final loadScriptInDevMode$lambda-1(Lcom/facebook/react/bridge/Promise;Ljava/lang/Throwable;)V
    .locals 3

    .line 34013184
    const-class v0, Lcom/kuaishou/krn/bridges/repack/KrnRepackMainSubBridge;

    .line 34013185
    .line 34013186
    const/4 v1, 0x0

    .line 34013187
    const-string v2, "9"

    .line 34013188
    .line 34013189
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013190
    .line 34013191
    .line 34013192
    move-result v1

    .line 34013193
    if-eqz v1, :cond_0

    .line 34013194
    .line 34013195
    return-void

    .line 34013196
    :cond_0
    const-string v1, "$promise"

    .line 34013197
    .line 34013198
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013199
    .line 34013200
    .line 34013201
    invoke-interface {p0, p1}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/Throwable;)V

    .line 34013202
    .line 34013203
    .line 34013204
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34013205
    .line 34013206
    .line 34013207
    return-void
.end method

.method public static final loadScriptInternal$lambda-2(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Lcom/kuaishou/krn/model/LoadingStateTrack;Ljava/lang/String;Lc4a/j;)V
    .locals 4

    .line 86310912
    const-class v0, Lcom/kuaishou/krn/bridges/repack/KrnRepackMainSubBridge;

    .line 86310913
    .line 86310914
    const-string v1, "10"

    .line 86310915
    .line 86310916
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86310917
    .line 86310918
    .line 86310919
    move-result v2

    .line 86310920
    if-eqz v2, :cond_0

    .line 86310921
    .line 86310922
    const/4 v2, 0x5

    .line 86310923
    new-array v2, v2, [Ljava/lang/Object;

    .line 86310924
    .line 86310925
    const/4 v3, 0x0

    .line 86310926
    aput-object p0, v2, v3

    .line 86310927
    .line 86310928
    const/4 v3, 0x1

    .line 86310929
    aput-object p1, v2, v3

    .line 86310930
    .line 86310931
    const/4 v3, 0x2

    .line 86310932
    aput-object p2, v2, v3

    .line 86310933
    .line 86310934
    const/4 v3, 0x3

    .line 86310935
    aput-object p3, v2, v3

    .line 86310936
    .line 86310937
    const/4 v3, 0x4

    .line 86310938
    aput-object p4, v2, v3

    .line 86310939
    .line 86310940
    const/4 v3, 0x0

    .line 86310941
    invoke-static {v2, v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86310942
    .line 86310943
    .line 86310944
    move-result v2

    .line 86310945
    if-eqz v2, :cond_0

    .line 86310946
    .line 86310947
    return-void

    .line 86310948
    :cond_0
    const-string v2, "$subBundleFile"

    .line 86310949
    .line 86310950
    invoke-static {p0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86310951
    .line 86310952
    .line 86310953
    const-string v2, "$scriptId"

    .line 86310954
    .line 86310955
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86310956
    .line 86310957
    .line 86310958
    const-string v2, "$subBundleSourceUrl"

    .line 86310959
    .line 86310960
    invoke-static {p3, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86310961
    .line 86310962
    .line 86310963
    new-instance v2, Ljava/io/File;

    .line 86310964
    .line 86310965
    invoke-virtual {p4}, Lc4a/j;->a()Ljava/io/File;

    .line 86310966
    .line 86310967
    .line 86310968
    move-result-object p4

    .line 86310969
    new-instance v3, Ljava/lang/StringBuilder;

    .line 86310970
    .line 86310971
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 86310972
    .line 86310973
    .line 86310974
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86310975
    .line 86310976
    .line 86310977
    const-string p1, ".tex"

    .line 86310978
    .line 86310979
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86310980
    .line 86310981
    .line 86310982
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86310983
    .line 86310984
    .line 86310985
    move-result-object p1

    .line 86310986
    invoke-direct {v2, p4, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 86310987
    .line 86310988
    .line 86310989
    iput-object v2, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 86310990
    .line 86310991
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 86310992
    .line 86310993
    .line 86310994
    check-cast v2, Ljava/io/File;

    .line 86310995
    .line 86310996
    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    .line 86310997
    .line 86310998
    .line 86310999
    move-result p0

    .line 86311000
    if-eqz p0, :cond_5

    .line 86311001
    .line 86311002
    if-eqz p2, :cond_4

    .line 86311003
    .line 86311004
    const-class p0, Lcom/kuaishou/krn/model/LoadingStateTrack;

    .line 86311005
    .line 86311006
    const-string p1, "21"

    .line 86311007
    .line 86311008
    invoke-static {p3, p2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86311009
    .line 86311010
    .line 86311011
    move-result p0

    .line 86311012
    if-eqz p0, :cond_1

    .line 86311013
    .line 86311014
    goto :goto_0

    .line 86311015
    :cond_1
    iget-object p0, p2, Lcom/kuaishou/krn/model/LoadingStateTrack;->l:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 86311016
    .line 86311017
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86311018
    .line 86311019
    .line 86311020
    const-class p1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 86311021
    .line 86311022
    const-string p2, "68"

    .line 86311023
    .line 86311024
    invoke-static {p3, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86311025
    .line 86311026
    .line 86311027
    move-result p1

    .line 86311028
    if-eqz p1, :cond_2

    .line 86311029
    .line 86311030
    goto :goto_0

    .line 86311031
    :cond_2
    invoke-virtual {p0, p3}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->v(Ljava/lang/String;)Led1/e;

    .line 86311032
    .line 86311033
    .line 86311034
    move-result-object p0

    .line 86311035
    if-eqz p0, :cond_4

    .line 86311036
    .line 86311037
    const-class p1, Led1/e;

    .line 86311038
    .line 86311039
    const-string p2, "8"

    .line 86311040
    .line 86311041
    invoke-static {p3, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86311042
    .line 86311043
    .line 86311044
    move-result p1

    .line 86311045
    if-eqz p1, :cond_3

    .line 86311046
    .line 86311047
    goto :goto_0

    .line 86311048
    :cond_3
    const-string p1, "subBundleSourceUrl"

    .line 86311049
    .line 86311050
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86311051
    .line 86311052
    .line 86311053
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 86311054
    .line 86311055
    .line 86311056
    move-result-wide p1

    .line 86311057
    iput-wide p1, p0, Led1/e;->mLoadSubBundleEnd:J

    .line 86311058
    .line 86311059
    const-wide/16 p0, 0x0

    .line 86311060
    .line 86311061
    new-instance p2, Ljava/lang/StringBuilder;

    .line 86311062
    .line 86311063
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 86311064
    .line 86311065
    .line 86311066
    const-string p4, "load_sub_js_"

    .line 86311067
    .line 86311068
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86311069
    .line 86311070
    .line 86311071
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86311072
    .line 86311073
    .line 86311074
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86311075
    .line 86311076
    .line 86311077
    move-result-object p2

    .line 86311078
    invoke-static {p0, p1, p2}, Lgk/a;->c(JLjava/lang/String;)V

    .line 86311079
    .line 86311080
    .line 86311081
    :cond_4
    :goto_0
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 86311082
    .line 86311083
    .line 86311084
    return-void

    .line 86311085
    :cond_5
    new-instance p0, Ljava/lang/RuntimeException;

    .line 86311086
    .line 86311087
    const-string p1, "sub bundle is not file"

    .line 86311088
    .line 86311089
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 86311090
    .line 86311091
    .line 86311092
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 86311093
    .line 86311094
    .line 86311095
    throw p0
.end method

.method public static final loadScriptInternal$lambda-3(Lcom/kuaishou/krn/bridges/repack/KrnRepackMainSubBridge;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Lcom/facebook/react/bridge/Promise;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lc4a/j;)V
    .locals 14

    .line 152698880
    move-object v0, p0

    .line 152698881
    move-object v1, p1

    .line 152698882
    move-object/from16 v2, p2

    .line 152698883
    .line 152698884
    move-object/from16 v3, p3

    .line 152698885
    .line 152698886
    move-object/from16 v4, p4

    .line 152698887
    .line 152698888
    move-object/from16 v5, p6

    .line 152698889
    .line 152698890
    move-object/from16 v6, p7

    .line 152698891
    .line 152698892
    const-class v9, Lcom/kuaishou/krn/bridges/repack/KrnRepackMainSubBridge;

    .line 152698893
    .line 152698894
    const-string v10, "11"

    .line 152698895
    .line 152698896
    invoke-static {v9, v10}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 152698897
    .line 152698898
    .line 152698899
    move-result v7

    .line 152698900
    const/4 v8, 0x0

    .line 152698901
    const/4 v11, 0x0

    .line 152698902
    if-eqz v7, :cond_0

    .line 152698903
    .line 152698904
    const/16 v7, 0x9

    .line 152698905
    .line 152698906
    new-array v7, v7, [Ljava/lang/Object;

    .line 152698907
    .line 152698908
    aput-object v0, v7, v11

    .line 152698909
    .line 152698910
    const/4 v12, 0x1

    .line 152698911
    aput-object v1, v7, v12

    .line 152698912
    .line 152698913
    const/4 v12, 0x2

    .line 152698914
    aput-object v2, v7, v12

    .line 152698915
    .line 152698916
    const/4 v12, 0x3

    .line 152698917
    aput-object v3, v7, v12

    .line 152698918
    .line 152698919
    const/4 v12, 0x4

    .line 152698920
    aput-object v4, v7, v12

    .line 152698921
    .line 152698922
    const/4 v12, 0x5

    .line 152698923
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152698924
    .line 152698925
    .line 152698926
    move-result-object v13

    .line 152698927
    aput-object v13, v7, v12

    .line 152698928
    .line 152698929
    const/4 v12, 0x6

    .line 152698930
    aput-object v5, v7, v12

    .line 152698931
    .line 152698932
    const/4 v12, 0x7

    .line 152698933
    aput-object v6, v7, v12

    .line 152698934
    .line 152698935
    const/16 v12, 0x8

    .line 152698936
    .line 152698937
    aput-object p8, v7, v12

    .line 152698938
    .line 152698939
    invoke-static {v7, v8, v9, v10}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 152698940
    .line 152698941
    .line 152698942
    move-result v7

    .line 152698943
    if-eqz v7, :cond_0

    .line 152698944
    .line 152698945
    return-void

    .line 152698946
    :cond_0
    const-string v7, "this$0"

    .line 152698947
    .line 152698948
    invoke-static {p0, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152698949
    .line 152698950
    .line 152698951
    const-string v7, "$subBundleFile"

    .line 152698952
    .line 152698953
    invoke-static {p1, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152698954
    .line 152698955
    .line 152698956
    const-string v7, "$subBundleSourceUrl"

    .line 152698957
    .line 152698958
    invoke-static {v2, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152698959
    .line 152698960
    .line 152698961
    const-string v7, "$promise"

    .line 152698962
    .line 152698963
    invoke-static {v3, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152698964
    .line 152698965
    .line 152698966
    const-string v7, "$bundleId"

    .line 152698967
    .line 152698968
    invoke-static {v4, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152698969
    .line 152698970
    .line 152698971
    const-string v7, "$subName"

    .line 152698972
    .line 152698973
    invoke-static {v5, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152698974
    .line 152698975
    .line 152698976
    const-string v7, "$scriptId"

    .line 152698977
    .line 152698978
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152698979
    .line 152698980
    .line 152698981
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 152698982
    .line 152698983
    .line 152698984
    move-result-object v7

    .line 152698985
    invoke-virtual {v7}, Lcom/facebook/react/bridge/ReactContext;->getCatalystInstance()Lcom/facebook/react/bridge/CatalystInstance;

    .line 152698986
    .line 152698987
    .line 152698988
    move-result-object v7

    .line 152698989
    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 152698990
    .line 152698991
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 152698992
    .line 152698993
    .line 152698994
    check-cast v1, Ljava/io/File;

    .line 152698995
    .line 152698996
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 152698997
    .line 152698998
    .line 152698999
    move-result-object v1

    .line 152699000
    invoke-interface {v7, v1, v2, v11}, Lcom/facebook/react/bridge/JSBundleLoaderDelegate;->loadScriptFromFile(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 152699001
    .line 152699002
    .line 152699003
    invoke-interface {v3, v8}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    .line 152699004
    .line 152699005
    .line 152699006
    new-instance v11, Led1/d;

    .line 152699007
    .line 152699008
    const/4 v7, 0x0

    .line 152699009
    const/16 v8, 0x10

    .line 152699010
    .line 152699011
    const/4 v12, 0x0

    .line 152699012
    move-object v1, v11

    .line 152699013
    move-object/from16 v2, p4

    .line 152699014
    .line 152699015
    move/from16 v3, p5

    .line 152699016
    .line 152699017
    move-object/from16 v4, p6

    .line 152699018
    .line 152699019
    move-object/from16 v5, p7

    .line 152699020
    .line 152699021
    move-object v6, v7

    .line 152699022
    move v7, v8

    .line 152699023
    move-object v8, v12

    .line 152699024
    invoke-direct/range {v1 .. v8}, Led1/d;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILrfk/u;)V

    .line 152699025
    .line 152699026
    .line 152699027
    invoke-virtual {p0, v11}, Lcom/kuaishou/krn/bridges/repack/KrnRepackMainSubBridge;->logLoadResult(Led1/d;)V

    .line 152699028
    .line 152699029
    .line 152699030
    invoke-static {v9, v10}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 152699031
    .line 152699032
    .line 152699033
    return-void
.end method

.method public static final loadScriptInternal$lambda-4(Lcom/facebook/react/bridge/Promise;Lcom/kuaishou/krn/model/LoadingStateTrack;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/kuaishou/krn/bridges/repack/KrnRepackMainSubBridge;Ljava/lang/Throwable;)V
    .locals 14

    .line 152698880
    move-object v0, p0

    .line 152698881
    move-object v1, p1

    .line 152698882
    move-object/from16 v2, p2

    .line 152698883
    .line 152698884
    move-object/from16 v3, p3

    .line 152698885
    .line 152698886
    move-object/from16 v4, p5

    .line 152698887
    .line 152698888
    move-object/from16 v5, p6

    .line 152698889
    .line 152698890
    move-object/from16 v6, p7

    .line 152698891
    .line 152698892
    move-object/from16 v7, p8

    .line 152698893
    .line 152698894
    const-class v8, Lcom/kuaishou/krn/bridges/repack/KrnRepackMainSubBridge;

    .line 152698895
    .line 152698896
    const-string v9, "12"

    .line 152698897
    .line 152698898
    invoke-static {v8, v9}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 152698899
    .line 152698900
    .line 152698901
    move-result v10

    .line 152698902
    const/4 v11, 0x0

    .line 152698903
    if-eqz v10, :cond_0

    .line 152698904
    .line 152698905
    const/16 v10, 0x9

    .line 152698906
    .line 152698907
    new-array v10, v10, [Ljava/lang/Object;

    .line 152698908
    .line 152698909
    aput-object v0, v10, v11

    .line 152698910
    .line 152698911
    const/4 v12, 0x1

    .line 152698912
    aput-object v1, v10, v12

    .line 152698913
    .line 152698914
    const/4 v12, 0x2

    .line 152698915
    aput-object v2, v10, v12

    .line 152698916
    .line 152698917
    const/4 v12, 0x3

    .line 152698918
    aput-object v3, v10, v12

    .line 152698919
    .line 152698920
    const/4 v12, 0x4

    .line 152698921
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152698922
    .line 152698923
    .line 152698924
    move-result-object v13

    .line 152698925
    aput-object v13, v10, v12

    .line 152698926
    .line 152698927
    const/4 v12, 0x5

    .line 152698928
    aput-object v4, v10, v12

    .line 152698929
    .line 152698930
    const/4 v12, 0x6

    .line 152698931
    aput-object v5, v10, v12

    .line 152698932
    .line 152698933
    const/4 v12, 0x7

    .line 152698934
    aput-object v6, v10, v12

    .line 152698935
    .line 152698936
    const/16 v12, 0x8

    .line 152698937
    .line 152698938
    aput-object v7, v10, v12

    .line 152698939
    .line 152698940
    const/4 v12, 0x0

    .line 152698941
    invoke-static {v10, v12, v8, v9}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 152698942
    .line 152698943
    .line 152698944
    move-result v10

    .line 152698945
    if-eqz v10, :cond_0

    .line 152698946
    .line 152698947
    return-void

    .line 152698948
    :cond_0
    const-string v10, "$promise"

    .line 152698949
    .line 152698950
    invoke-static {p0, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152698951
    .line 152698952
    .line 152698953
    const-string v10, "$subBundleSourceUrl"

    .line 152698954
    .line 152698955
    invoke-static {v2, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152698956
    .line 152698957
    .line 152698958
    const-string v10, "$bundleId"

    .line 152698959
    .line 152698960
    invoke-static {v3, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152698961
    .line 152698962
    .line 152698963
    const-string v10, "$subName"

    .line 152698964
    .line 152698965
    invoke-static {v4, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152698966
    .line 152698967
    .line 152698968
    const-string v10, "$scriptId"

    .line 152698969
    .line 152698970
    invoke-static {v5, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152698971
    .line 152698972
    .line 152698973
    const-string v10, "this$0"

    .line 152698974
    .line 152698975
    invoke-static {v6, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152698976
    .line 152698977
    .line 152698978
    invoke-interface {p0, v7}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/Throwable;)V

    .line 152698979
    .line 152698980
    .line 152698981
    if-eqz v1, :cond_4

    .line 152698982
    .line 152698983
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 152698984
    .line 152698985
    .line 152698986
    move-result-object v0

    .line 152698987
    const-class v10, Lcom/kuaishou/krn/model/LoadingStateTrack;

    .line 152698988
    .line 152698989
    const-string v12, "22"

    .line 152698990
    .line 152698991
    invoke-static {v2, v0, p1, v10, v12}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 152698992
    .line 152698993
    .line 152698994
    move-result v10

    .line 152698995
    if-eqz v10, :cond_1

    .line 152698996
    .line 152698997
    goto :goto_1

    .line 152698998
    :cond_1
    iget-object v1, v1, Lcom/kuaishou/krn/model/LoadingStateTrack;->l:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 152698999
    .line 152699000
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152699001
    .line 152699002
    .line 152699003
    const-class v10, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 152699004
    .line 152699005
    const-string v12, "71"

    .line 152699006
    .line 152699007
    invoke-static {v2, v0, v1, v10, v12}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 152699008
    .line 152699009
    .line 152699010
    move-result v10

    .line 152699011
    if-eqz v10, :cond_2

    .line 152699012
    .line 152699013
    goto :goto_1

    .line 152699014
    :cond_2
    invoke-virtual {v1, v2}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->v(Ljava/lang/String;)Led1/e;

    .line 152699015
    .line 152699016
    .line 152699017
    move-result-object v10

    .line 152699018
    if-eqz v10, :cond_4

    .line 152699019
    .line 152699020
    const-class v12, Led1/e;

    .line 152699021
    .line 152699022
    const-string v13, "11"

    .line 152699023
    .line 152699024
    invoke-static {v0, v10, v12, v13}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 152699025
    .line 152699026
    .line 152699027
    move-result v12

    .line 152699028
    if-eqz v12, :cond_3

    .line 152699029
    .line 152699030
    goto :goto_0

    .line 152699031
    :cond_3
    const-string v12, "error"

    .line 152699032
    .line 152699033
    invoke-static {v0, v12}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152699034
    .line 152699035
    .line 152699036
    iput v11, v10, Led1/e;->mResult:I

    .line 152699037
    .line 152699038
    iput-object v0, v10, Led1/e;->mError:Ljava/lang/String;

    .line 152699039
    .line 152699040
    invoke-virtual {v10}, Led1/e;->a()V

    .line 152699041
    .line 152699042
    .line 152699043
    :goto_0
    iget-object v0, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->n:Ljava/util/Map;

    .line 152699044
    .line 152699045
    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152699046
    .line 152699047
    .line 152699048
    :cond_4
    :goto_1
    new-instance v10, Led1/d;

    .line 152699049
    .line 152699050
    move-object v0, v10

    .line 152699051
    move-object/from16 v1, p3

    .line 152699052
    .line 152699053
    move/from16 v2, p4

    .line 152699054
    .line 152699055
    move-object/from16 v3, p5

    .line 152699056
    .line 152699057
    move-object/from16 v4, p6

    .line 152699058
    .line 152699059
    move-object/from16 v5, p8

    .line 152699060
    .line 152699061
    invoke-direct/range {v0 .. v5}, Led1/d;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 152699062
    .line 152699063
    .line 152699064
    invoke-virtual {v6, v10}, Lcom/kuaishou/krn/bridges/repack/KrnRepackMainSubBridge;->logLoadResult(Led1/d;)V

    .line 152699065
    .line 152699066
    .line 152699067
    invoke-static {v8, v9}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 152699068
    .line 152699069
    .line 152699070
    return-void
.end method


# virtual methods
.method public final download(Ljava/lang/String;)Leek/z;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Leek/z<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/krn/bridges/repack/KrnRepackMainSubBridge;

    .line 16973825
    .line 16973826
    const-string v1, "6"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Leek/z;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    invoke-static {}, Lcom/kuaishou/krn/KrnInternalManager;->a()Landroid/app/Application;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v0

    .line 16973843
    invoke-virtual {v0}, Landroid/app/Application;->getCacheDir()Ljava/io/File;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v0

    .line 16973847
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v1

    .line 16973851
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v5

    .line 16973855
    const-string v1, "randomUUID().toString()"

    .line 16973856
    .line 16973857
    invoke-static {v5, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973858
    .line 16973859
    .line 16973860
    new-instance v1, Ljd1/c;

    .line 16973861
    .line 16973862
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16973863
    .line 16973864
    .line 16973865
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v4

    .line 16973869
    const-string v0, "downloadDir!!.absolutePath"

    .line 16973870
    .line 16973871
    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973872
    .line 16973873
    .line 16973874
    invoke-static {}, Lcom/kuaishou/krn/h;->b()Lcom/kuaishou/krn/h;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v0

    .line 16973878
    invoke-virtual {v0}, Lcom/kuaishou/krn/h;->f()Llc1/k;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v0

    .line 16973882
    invoke-interface {v0}, Llc1/k;->l()I

    .line 16973883
    .line 16973884
    .line 16973885
    move-result v6

    .line 16973886
    const/4 v7, 0x0

    .line 16973887
    move-object v2, v1

    .line 16973888
    move-object v3, p1

    .line 16973889
    invoke-direct/range {v2 .. v7}, Ljd1/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 16973890
    .line 16973891
    .line 16973892
    new-instance p1, Lcc1/a;

    .line 16973893
    .line 16973894
    invoke-direct {p1, v1}, Lcc1/a;-><init>(Ljd1/c;)V

    .line 16973895
    .line 16973896
    .line 16973897
    invoke-static {p1}, Leek/z;->l(Lio/reactivex/i;)Leek/z;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object p1

    .line 16973901
    const-string v0, "create { emitter ->\n    \u2026}\n        }\n      )\n    }"

    .line 16973902
    .line 16973903
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973904
    .line 16973905
    .line 16973906
    return-object p1
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "ScriptManager"

    return-object v0
.end method

.method public final invalidateScripts(Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/Promise;)V
    .locals 2
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 34013184
    const-class v0, Lcom/kuaishou/krn/bridges/repack/KrnRepackMainSubBridge;

    .line 34013185
    .line 34013186
    const-string v1, "5"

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
    const-string v0, "scriptIds"

    .line 34013196
    .line 34013197
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013198
    .line 34013199
    .line 34013200
    const-string v0, "promise"

    .line 34013201
    .line 34013202
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013203
    .line 34013204
    .line 34013205
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34013206
    .line 34013207
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34013208
    .line 34013209
    .line 34013210
    const-string v0, "invalidateScripts: config="

    .line 34013211
    .line 34013212
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013213
    .line 34013214
    .line 34013215
    iget-object v0, p0, Lcom/kuaishou/krn/base/KrnBridge;->mGson:Lcom/google/gson/Gson;

    .line 34013216
    .line 34013217
    invoke-interface {p1}, Lcom/facebook/react/bridge/ReadableArray;->toArrayList()Ljava/util/ArrayList;

    .line 34013218
    .line 34013219
    .line 34013220
    move-result-object p1

    .line 34013221
    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 34013222
    .line 34013223
    .line 34013224
    move-result-object p1

    .line 34013225
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013226
    .line 34013227
    .line 34013228
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34013229
    .line 34013230
    .line 34013231
    move-result-object p1

    .line 34013232
    invoke-static {p1}, Lgd1/d;->e(Ljava/lang/String;)V

    .line 34013233
    .line 34013234
    .line 34013235
    return-void
.end method

.method public final loadScript(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Promise;)V
    .locals 6
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 50659328
    const-class v4, Lcom/kuaishou/krn/bridges/repack/KrnRepackMainSubBridge;

    .line 50659329
    .line 50659330
    const-string v5, "1"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    const-string v0, "scriptId"

    .line 50659344
    .line 50659345
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659346
    .line 50659347
    .line 50659348
    const-string v0, "configMap"

    .line 50659349
    .line 50659350
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659351
    .line 50659352
    .line 50659353
    const-string v0, "promise"

    .line 50659354
    .line 50659355
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659356
    .line 50659357
    .line 50659358
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50659359
    .line 50659360
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50659361
    .line 50659362
    .line 50659363
    const-string v1, "loadScript: id="

    .line 50659364
    .line 50659365
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659366
    .line 50659367
    .line 50659368
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659369
    .line 50659370
    .line 50659371
    const-string v1, ", config="

    .line 50659372
    .line 50659373
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659374
    .line 50659375
    .line 50659376
    iget-object v1, p0, Lcom/kuaishou/krn/base/KrnBridge;->mGson:Lcom/google/gson/Gson;

    .line 50659377
    .line 50659378
    invoke-interface {p2}, Lcom/facebook/react/bridge/ReadableMap;->toHashMap()Ljava/util/HashMap;

    .line 50659379
    .line 50659380
    .line 50659381
    move-result-object v2

    .line 50659382
    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 50659383
    .line 50659384
    .line 50659385
    move-result-object v1

    .line 50659386
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659387
    .line 50659388
    .line 50659389
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50659390
    .line 50659391
    .line 50659392
    move-result-object v0

    .line 50659393
    invoke-static {v0}, Lgd1/d;->e(Ljava/lang/String;)V

    .line 50659394
    .line 50659395
    .line 50659396
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 50659397
    .line 50659398
    .line 50659399
    move-result-object v0

    .line 50659400
    invoke-virtual {v0}, Lcom/facebook/react/bridge/ReactContext;->getCatalystInstance()Lcom/facebook/react/bridge/CatalystInstance;

    .line 50659401
    .line 50659402
    .line 50659403
    move-result-object v0

    .line 50659404
    invoke-interface {v0}, Lcom/facebook/react/bridge/CatalystInstance;->useDeveloperSupport()Z

    .line 50659405
    .line 50659406
    .line 50659407
    move-result v0

    .line 50659408
    if-eqz v0, :cond_2

    .line 50659409
    .line 50659410
    const-string p1, "url"

    .line 50659411
    .line 50659412
    invoke-interface {p2, p1}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 50659413
    .line 50659414
    .line 50659415
    move-result-object p1

    .line 50659416
    if-nez p1, :cond_1

    .line 50659417
    .line 50659418
    const-string p1, ""

    .line 50659419
    .line 50659420
    :cond_1
    invoke-virtual {p0, p1, p3}, Lcom/kuaishou/krn/bridges/repack/KrnRepackMainSubBridge;->loadScriptInDevMode(Ljava/lang/String;Lcom/facebook/react/bridge/Promise;)V

    .line 50659421
    .line 50659422
    .line 50659423
    goto :goto_0

    .line 50659424
    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/kuaishou/krn/bridges/repack/KrnRepackMainSubBridge;->loadScriptInternal(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Promise;)V

    .line 50659425
    .line 50659426
    .line 50659427
    :goto_0
    return-void
.end method

.method public final loadScriptInDevMode(Ljava/lang/String;Lcom/facebook/react/bridge/Promise;)V
    .locals 2

    .line 34013184
    const-class v0, Lcom/kuaishou/krn/bridges/repack/KrnRepackMainSubBridge;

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
    invoke-virtual {p0, p1}, Lcom/kuaishou/krn/bridges/repack/KrnRepackMainSubBridge;->download(Ljava/lang/String;)Leek/z;

    .line 34013196
    .line 34013197
    .line 34013198
    move-result-object p1

    .line 34013199
    new-instance v0, Lcc1/d;

    .line 34013200
    .line 34013201
    invoke-direct {v0, p0, p2}, Lcc1/d;-><init>(Lcom/kuaishou/krn/bridges/repack/KrnRepackMainSubBridge;Lcom/facebook/react/bridge/Promise;)V

    .line 34013202
    .line 34013203
    .line 34013204
    new-instance v1, Lcc1/b;

    .line 34013205
    .line 34013206
    invoke-direct {v1, p2}, Lcc1/b;-><init>(Lcom/facebook/react/bridge/Promise;)V

    .line 34013207
    .line 34013208
    .line 34013209
    invoke-virtual {p1, v0, v1}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 34013210
    .line 34013211
    .line 34013212
    return-void
.end method

.method public final loadScriptInternal(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Promise;)V
    .locals 18

    .line 52559872
    move-object/from16 v9, p1

    .line 52559873
    .line 52559874
    move-object/from16 v6, p2

    .line 52559875
    .line 52559876
    const-class v4, Lcom/kuaishou/krn/bridges/repack/KrnRepackMainSubBridge;

    .line 52559877
    .line 52559878
    const-string v5, "3"

    .line 52559879
    .line 52559880
    move-object/from16 v0, p1

    .line 52559881
    .line 52559882
    move-object/from16 v1, p2

    .line 52559883
    .line 52559884
    move-object/from16 v2, p3

    .line 52559885
    .line 52559886
    move-object/from16 v3, p0

    .line 52559887
    .line 52559888
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52559889
    .line 52559890
    .line 52559891
    move-result v0

    .line 52559892
    if-eqz v0, :cond_0

    .line 52559893
    .line 52559894
    return-void

    .line 52559895
    :cond_0
    const-string v7, "bundleId"

    .line 52559896
    .line 52559897
    invoke-interface {v6, v7}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 52559898
    .line 52559899
    .line 52559900
    move-result-object v10

    .line 52559901
    invoke-static {v10}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 52559902
    .line 52559903
    .line 52559904
    const-string v0, "bundleVersion"

    .line 52559905
    .line 52559906
    invoke-interface {v6, v0}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    .line 52559907
    .line 52559908
    .line 52559909
    move-result v11

    .line 52559910
    const-string v8, "subName"

    .line 52559911
    .line 52559912
    invoke-interface {v6, v8}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 52559913
    .line 52559914
    .line 52559915
    move-result-object v12

    .line 52559916
    invoke-static {v12}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 52559917
    .line 52559918
    .line 52559919
    sget-object v0, Lcom/kuaishou/krn/load/a;->a:Lcom/kuaishou/krn/load/a;

    .line 52559920
    .line 52559921
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 52559922
    .line 52559923
    .line 52559924
    move-result-object v1

    .line 52559925
    const/4 v2, 0x1

    .line 52559926
    invoke-virtual {v0, v10, v1, v2, v12}, Lcom/kuaishou/krn/load/a;->a(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    .line 52559927
    .line 52559928
    .line 52559929
    move-result-object v13

    .line 52559930
    invoke-virtual/range {p0 .. p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 52559931
    .line 52559932
    .line 52559933
    move-result-object v0

    .line 52559934
    invoke-static {v0}, Lnc1/e;->a(Lcom/facebook/react/bridge/ReactContext;)Lnc1/d;

    .line 52559935
    .line 52559936
    .line 52559937
    move-result-object v0

    .line 52559938
    if-eqz v0, :cond_1

    .line 52559939
    .line 52559940
    invoke-virtual {v0}, Lnc1/d;->t()Lcom/kuaishou/krn/model/LoadingStateTrack;

    .line 52559941
    .line 52559942
    .line 52559943
    move-result-object v0

    .line 52559944
    goto :goto_0

    .line 52559945
    :cond_1
    const/4 v0, 0x0

    .line 52559946
    :goto_0
    move-object v14, v0

    .line 52559947
    if-eqz v14, :cond_7

    .line 52559948
    .line 52559949
    const-class v4, Lcom/kuaishou/krn/model/LoadingStateTrack;

    .line 52559950
    .line 52559951
    const-string v5, "20"

    .line 52559952
    .line 52559953
    move-object v0, v13

    .line 52559954
    move-object v1, v12

    .line 52559955
    move-object/from16 v2, p1

    .line 52559956
    .line 52559957
    move-object v3, v14

    .line 52559958
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52559959
    .line 52559960
    .line 52559961
    move-result v0

    .line 52559962
    if-eqz v0, :cond_2

    .line 52559963
    .line 52559964
    goto/16 :goto_3

    .line 52559965
    .line 52559966
    :cond_2
    iget-object v6, v14, Lcom/kuaishou/krn/model/LoadingStateTrack;->l:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 52559967
    .line 52559968
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52559969
    .line 52559970
    .line 52559971
    const-class v4, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 52559972
    .line 52559973
    const-string v5, "67"

    .line 52559974
    .line 52559975
    move-object v0, v13

    .line 52559976
    move-object v1, v12

    .line 52559977
    move-object/from16 v2, p1

    .line 52559978
    .line 52559979
    move-object v3, v6

    .line 52559980
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52559981
    .line 52559982
    .line 52559983
    move-result v0

    .line 52559984
    if-eqz v0, :cond_3

    .line 52559985
    .line 52559986
    goto :goto_3

    .line 52559987
    :cond_3
    invoke-virtual {v6, v13}, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->v(Ljava/lang/String;)Led1/e;

    .line 52559988
    .line 52559989
    .line 52559990
    move-result-object v6

    .line 52559991
    if-eqz v6, :cond_7

    .line 52559992
    .line 52559993
    const-class v15, Led1/e;

    .line 52559994
    .line 52559995
    const-class v4, Led1/e;

    .line 52559996
    .line 52559997
    const-string v5, "7"

    .line 52559998
    .line 52559999
    move-object v0, v13

    .line 52560000
    move-object v1, v12

    .line 52560001
    move-object/from16 v2, p1

    .line 52560002
    .line 52560003
    move-object v3, v6

    .line 52560004
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52560005
    .line 52560006
    .line 52560007
    move-result v0

    .line 52560008
    if-eqz v0, :cond_4

    .line 52560009
    .line 52560010
    goto :goto_3

    .line 52560011
    :cond_4
    const-string v0, "subBundleSourceUrl"

    .line 52560012
    .line 52560013
    invoke-static {v13, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52560014
    .line 52560015
    .line 52560016
    invoke-static {v12, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52560017
    .line 52560018
    .line 52560019
    const-string v0, "scriptId"

    .line 52560020
    .line 52560021
    invoke-static {v9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52560022
    .line 52560023
    .line 52560024
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 52560025
    .line 52560026
    .line 52560027
    move-result-wide v0

    .line 52560028
    iput-wide v0, v6, Led1/e;->mLoadSubBundleStart:J

    .line 52560029
    .line 52560030
    const-string v0, "3"

    .line 52560031
    .line 52560032
    invoke-static {v12, v6, v15, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52560033
    .line 52560034
    .line 52560035
    move-result v0

    .line 52560036
    const-string v1, "<set-?>"

    .line 52560037
    .line 52560038
    if-eqz v0, :cond_5

    .line 52560039
    .line 52560040
    goto :goto_1

    .line 52560041
    :cond_5
    invoke-static {v12, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52560042
    .line 52560043
    .line 52560044
    iput-object v12, v6, Led1/e;->mSubName:Ljava/lang/String;

    .line 52560045
    .line 52560046
    :goto_1
    const-string v0, "5"

    .line 52560047
    .line 52560048
    invoke-static {v9, v6, v15, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52560049
    .line 52560050
    .line 52560051
    move-result v0

    .line 52560052
    if-eqz v0, :cond_6

    .line 52560053
    .line 52560054
    goto :goto_2

    .line 52560055
    :cond_6
    invoke-static {v9, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52560056
    .line 52560057
    .line 52560058
    iput-object v9, v6, Led1/e;->mScriptId:Ljava/lang/String;

    .line 52560059
    .line 52560060
    :goto_2
    const-wide/16 v0, 0x0

    .line 52560061
    .line 52560062
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52560063
    .line 52560064
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52560065
    .line 52560066
    .line 52560067
    const-string v3, "load_sub_js_"

    .line 52560068
    .line 52560069
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560070
    .line 52560071
    .line 52560072
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560073
    .line 52560074
    .line 52560075
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52560076
    .line 52560077
    .line 52560078
    move-result-object v2

    .line 52560079
    invoke-static {v0, v1, v2}, Lgk/a;->a(JLjava/lang/String;)V

    .line 52560080
    .line 52560081
    .line 52560082
    :cond_7
    :goto_3
    new-instance v15, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 52560083
    .line 52560084
    invoke-direct {v15}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 52560085
    .line 52560086
    .line 52560087
    sget-object v4, Lcom/kwai/kop/Kop;->d:Lcom/kwai/kop/Kop;

    .line 52560088
    .line 52560089
    const-string v6, "rt"

    .line 52560090
    .line 52560091
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52560092
    .line 52560093
    .line 52560094
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 52560095
    .line 52560096
    const-class v0, Lcom/kwai/kop/Kop;

    .line 52560097
    .line 52560098
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52560099
    .line 52560100
    .line 52560101
    move-result v0

    .line 52560102
    if-eqz v0, :cond_8

    .line 52560103
    .line 52560104
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52560105
    .line 52560106
    .line 52560107
    move-result-object v2

    .line 52560108
    const-class v16, Lcom/kwai/kop/Kop;

    .line 52560109
    .line 52560110
    const-string v17, "7"

    .line 52560111
    .line 52560112
    move-object v0, v6

    .line 52560113
    move-object v1, v10

    .line 52560114
    move-object v3, v12

    .line 52560115
    move-object v9, v5

    .line 52560116
    move-object/from16 v5, v16

    .line 52560117
    .line 52560118
    move-object/from16 p2, v13

    .line 52560119
    .line 52560120
    move-object v13, v6

    .line 52560121
    move-object/from16 v6, v17

    .line 52560122
    .line 52560123
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52560124
    .line 52560125
    .line 52560126
    move-result-object v0

    .line 52560127
    if-eq v0, v9, :cond_9

    .line 52560128
    .line 52560129
    check-cast v0, Leek/z;

    .line 52560130
    .line 52560131
    move-object/from16 v17, v14

    .line 52560132
    .line 52560133
    goto/16 :goto_5

    .line 52560134
    .line 52560135
    :cond_8
    move-object v9, v5

    .line 52560136
    move-object/from16 p2, v13

    .line 52560137
    .line 52560138
    move-object v13, v6

    .line 52560139
    :cond_9
    const-string v6, "bizType"

    .line 52560140
    .line 52560141
    invoke-static {v13, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52560142
    .line 52560143
    .line 52560144
    invoke-static {v10, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52560145
    .line 52560146
    .line 52560147
    invoke-static {v12, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52560148
    .line 52560149
    .line 52560150
    sget-object v4, Lcom/kwai/kop/Kop;->a:La4a/b;

    .line 52560151
    .line 52560152
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52560153
    .line 52560154
    .line 52560155
    const-class v0, La4a/b;

    .line 52560156
    .line 52560157
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52560158
    .line 52560159
    .line 52560160
    move-result v0

    .line 52560161
    if-eqz v0, :cond_a

    .line 52560162
    .line 52560163
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52560164
    .line 52560165
    .line 52560166
    move-result-object v2

    .line 52560167
    const-class v5, La4a/b;

    .line 52560168
    .line 52560169
    const-string v16, "3"

    .line 52560170
    .line 52560171
    move-object v0, v13

    .line 52560172
    move-object v1, v10

    .line 52560173
    move-object v3, v12

    .line 52560174
    move-object/from16 v17, v14

    .line 52560175
    .line 52560176
    move-object v14, v6

    .line 52560177
    move-object/from16 v6, v16

    .line 52560178
    .line 52560179
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52560180
    .line 52560181
    .line 52560182
    move-result-object v0

    .line 52560183
    if-eq v0, v9, :cond_b

    .line 52560184
    .line 52560185
    check-cast v0, Leek/z;

    .line 52560186
    .line 52560187
    goto :goto_5

    .line 52560188
    :cond_a
    move-object/from16 v17, v14

    .line 52560189
    .line 52560190
    move-object v14, v6

    .line 52560191
    :cond_b
    invoke-static {v13, v14}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52560192
    .line 52560193
    .line 52560194
    invoke-static {v10, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52560195
    .line 52560196
    .line 52560197
    invoke-static {v12, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52560198
    .line 52560199
    .line 52560200
    sget-object v7, Lcom/kwai/kop/pecan/KskManager;->e:Lcom/kwai/kop/pecan/KskManager;

    .line 52560201
    .line 52560202
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52560203
    .line 52560204
    .line 52560205
    const-class v0, Lcom/kwai/kop/pecan/KskManager;

    .line 52560206
    .line 52560207
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52560208
    .line 52560209
    .line 52560210
    move-result v0

    .line 52560211
    if-eqz v0, :cond_c

    .line 52560212
    .line 52560213
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52560214
    .line 52560215
    .line 52560216
    move-result-object v2

    .line 52560217
    const-class v5, Lcom/kwai/kop/pecan/KskManager;

    .line 52560218
    .line 52560219
    const-string v6, "8"

    .line 52560220
    .line 52560221
    move-object v0, v13

    .line 52560222
    move-object v1, v10

    .line 52560223
    move-object v3, v12

    .line 52560224
    move-object v4, v7

    .line 52560225
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52560226
    .line 52560227
    .line 52560228
    move-result-object v0

    .line 52560229
    if-eq v0, v9, :cond_c

    .line 52560230
    .line 52560231
    check-cast v0, Leek/z;

    .line 52560232
    .line 52560233
    goto :goto_4

    .line 52560234
    :cond_c
    invoke-static {v13, v14}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52560235
    .line 52560236
    .line 52560237
    const-string v0, "assetId"

    .line 52560238
    .line 52560239
    invoke-static {v10, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52560240
    .line 52560241
    .line 52560242
    invoke-static {v12, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52560243
    .line 52560244
    .line 52560245
    invoke-virtual {v7}, Lcom/kwai/kop/pecan/KskManager;->b()V

    .line 52560246
    .line 52560247
    .line 52560248
    new-instance v0, Ld4a/l;

    .line 52560249
    .line 52560250
    invoke-direct {v0, v13, v10, v11, v12}, Ld4a/l;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 52560251
    .line 52560252
    .line 52560253
    invoke-static {v0}, Leek/z;->l(Lio/reactivex/i;)Leek/z;

    .line 52560254
    .line 52560255
    .line 52560256
    move-result-object v0

    .line 52560257
    const-string v1, "Single.create {\n      va\u2026kskLoadSubCallback)\n    }"

    .line 52560258
    .line 52560259
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52560260
    .line 52560261
    .line 52560262
    :goto_4
    sget-object v1, La4a/b$c;->b:La4a/b$c;

    .line 52560263
    .line 52560264
    invoke-virtual {v0, v1}, Leek/z;->I(Lhek/o;)Leek/z;

    .line 52560265
    .line 52560266
    .line 52560267
    move-result-object v0

    .line 52560268
    const-string v1, "KskManager.loadSubAsset(\u2026       it.toKop()\n      }"

    .line 52560269
    .line 52560270
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52560271
    .line 52560272
    .line 52560273
    :goto_5
    new-instance v1, Lcc1/f;

    .line 52560274
    .line 52560275
    move-object/from16 v9, p1

    .line 52560276
    .line 52560277
    move-object/from16 v13, p2

    .line 52560278
    .line 52560279
    move-object/from16 v14, v17

    .line 52560280
    .line 52560281
    invoke-direct {v1, v15, v9, v14, v13}, Lcc1/f;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Lcom/kuaishou/krn/model/LoadingStateTrack;Ljava/lang/String;)V

    .line 52560282
    .line 52560283
    .line 52560284
    invoke-virtual {v0, v1}, Leek/z;->w(Lhek/g;)Leek/z;

    .line 52560285
    .line 52560286
    .line 52560287
    move-result-object v8

    .line 52560288
    new-instance v7, Lcc1/e;

    .line 52560289
    .line 52560290
    move-object v0, v7

    .line 52560291
    move-object/from16 v1, p0

    .line 52560292
    .line 52560293
    move-object v2, v15

    .line 52560294
    move-object v3, v13

    .line 52560295
    move-object/from16 v4, p3

    .line 52560296
    .line 52560297
    move-object v5, v10

    .line 52560298
    move v6, v11

    .line 52560299
    move-object v15, v7

    .line 52560300
    move-object v7, v12

    .line 52560301
    move-object v9, v8

    .line 52560302
    move-object/from16 v8, p1

    .line 52560303
    .line 52560304
    invoke-direct/range {v0 .. v8}, Lcc1/e;-><init>(Lcom/kuaishou/krn/bridges/repack/KrnRepackMainSubBridge;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Lcom/facebook/react/bridge/Promise;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 52560305
    .line 52560306
    .line 52560307
    new-instance v8, Lcc1/c;

    .line 52560308
    .line 52560309
    move-object v0, v8

    .line 52560310
    move-object/from16 v1, p3

    .line 52560311
    .line 52560312
    move-object v2, v14

    .line 52560313
    move-object v4, v10

    .line 52560314
    move v5, v11

    .line 52560315
    move-object v6, v12

    .line 52560316
    move-object/from16 v7, p1

    .line 52560317
    .line 52560318
    move-object v10, v8

    .line 52560319
    move-object/from16 v8, p0

    .line 52560320
    .line 52560321
    invoke-direct/range {v0 .. v8}, Lcc1/c;-><init>(Lcom/facebook/react/bridge/Promise;Lcom/kuaishou/krn/model/LoadingStateTrack;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/kuaishou/krn/bridges/repack/KrnRepackMainSubBridge;)V

    .line 52560322
    .line 52560323
    .line 52560324
    invoke-virtual {v9, v15, v10}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 52560325
    .line 52560326
    .line 52560327
    return-void
.end method

.method public final logLoadResult(Led1/d;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/krn/bridges/repack/KrnRepackMainSubBridge;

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
    sget-object v0, Ldd1/j;->a:Ldd1/j;

    .line 16908300
    .line 16908301
    const-string v1, "krn_sub_page_load_result"

    .line 16908302
    .line 16908303
    invoke-virtual {v0, v1, p1}, Ldd1/j;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16908304
    .line 16908305
    .line 16908306
    return-void
.end method

.method public final prefetchScript(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Promise;)V
    .locals 6
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 50659328
    const-class v4, Lcom/kuaishou/krn/bridges/repack/KrnRepackMainSubBridge;

    .line 50659329
    .line 50659330
    const-string v5, "4"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    const-string v0, "scriptId"

    .line 50659344
    .line 50659345
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659346
    .line 50659347
    .line 50659348
    const-string v0, "configMap"

    .line 50659349
    .line 50659350
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659351
    .line 50659352
    .line 50659353
    const-string v0, "promise"

    .line 50659354
    .line 50659355
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659356
    .line 50659357
    .line 50659358
    new-instance p3, Ljava/lang/StringBuilder;

    .line 50659359
    .line 50659360
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 50659361
    .line 50659362
    .line 50659363
    const-string v0, "prefetchScript: id="

    .line 50659364
    .line 50659365
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659366
    .line 50659367
    .line 50659368
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659369
    .line 50659370
    .line 50659371
    const-string p1, ", config="

    .line 50659372
    .line 50659373
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659374
    .line 50659375
    .line 50659376
    iget-object p1, p0, Lcom/kuaishou/krn/base/KrnBridge;->mGson:Lcom/google/gson/Gson;

    .line 50659377
    .line 50659378
    invoke-interface {p2}, Lcom/facebook/react/bridge/ReadableMap;->toHashMap()Ljava/util/HashMap;

    .line 50659379
    .line 50659380
    .line 50659381
    move-result-object p2

    .line 50659382
    invoke-virtual {p1, p2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 50659383
    .line 50659384
    .line 50659385
    move-result-object p1

    .line 50659386
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659387
    .line 50659388
    .line 50659389
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50659390
    .line 50659391
    .line 50659392
    move-result-object p1

    .line 50659393
    invoke-static {p1}, Lgd1/d;->e(Ljava/lang/String;)V

    .line 50659394
    .line 50659395
    .line 50659396
    return-void
.end method
