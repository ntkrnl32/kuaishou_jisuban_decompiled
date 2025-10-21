.class public Lcom/kwai/component/misc/collector/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lxt7/b;


# static fields
.field public static final e:Ljava/util/regex/Pattern;


# instance fields
.field public volatile a:Ljava/lang/String;

.field public volatile b:Z

.field public volatile c:Z

.field public final d:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const-string v0, "^([A-Za-z]{1}[A-Za-z0-9_]*[\\.|:])*[A-Za-z][A-Za-z0-9_]*$"

    .line 65537
    .line 65538
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    sput-object v0, Lcom/kwai/component/misc/collector/d;->e:Ljava/util/regex/Pattern;

    .line 65543
    .line 65544
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lcom/kwai/component/misc/collector/d;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 131087
    .line 131088
    const/4 v1, 0x1

    .line 131089
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 131090
    .line 131091
    .line 131092
    iput-object v0, p0, Lcom/kwai/component/misc/collector/d;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 131093
    .line 131094
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 524288
    const-class v0, Lcom/kwai/component/misc/collector/d;

    .line 524289
    .line 524290
    const-string v1, "5"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/component/misc/collector/d;->b:Z

    .line 524300
    .line 524301
    const/4 v1, 0x1

    .line 524302
    if-eqz v0, :cond_1

    .line 524303
    .line 524304
    sget-object v0, Lwt7/a;->a:Landroid/content/SharedPreferences;

    .line 524305
    .line 524306
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 524307
    .line 524308
    .line 524309
    move-result-object v0

    .line 524310
    const-string v2, "IsHotPageUploadAppList"

    .line 524311
    .line 524312
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 524313
    .line 524314
    .line 524315
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 524316
    .line 524317
    .line 524318
    :cond_1
    iget-boolean v0, p0, Lcom/kwai/component/misc/collector/d;->c:Z

    .line 524319
    .line 524320
    if-eqz v0, :cond_2

    .line 524321
    .line 524322
    sget-object v0, Lwt7/a;->a:Landroid/content/SharedPreferences;

    .line 524323
    .line 524324
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 524325
    .line 524326
    .line 524327
    move-result-object v0

    .line 524328
    const-string v2, "HomeHotApiHasUploadedImeis"

    .line 524329
    .line 524330
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 524331
    .line 524332
    .line 524333
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 524334
    .line 524335
    .line 524336
    :cond_2
    const/4 v0, 0x0

    .line 524337
    iput-object v0, p0, Lcom/kwai/component/misc/collector/d;->a:Ljava/lang/String;

    .line 524338
    .line 524339
    return-void
.end method

.method public b(Landroid/content/Context;)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/kwai/component/misc/collector/d;

    .line 17235969
    .line 17235970
    const-string v1, "6"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v1

    .line 17235976
    if-eqz v1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    sget-object v1, Lu3b/d;->j:Lu3b/d;

    .line 17235980
    .line 17235981
    const/16 v2, 0x21b

    .line 17235982
    .line 17235983
    invoke-virtual {v1, v2}, Lu3b/d;->b(I)Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result v1

    .line 17235987
    if-eqz v1, :cond_1

    .line 17235988
    .line 17235989
    new-instance v0, Lxt7/d;

    .line 17235990
    .line 17235991
    invoke-direct {v0, p0, p1}, Lxt7/d;-><init>(Lcom/kwai/component/misc/collector/d;Landroid/content/Context;)V

    .line 17235992
    .line 17235993
    .line 17235994
    const-string p1, "recoExtInfoPrepare"

    .line 17235995
    .line 17235996
    invoke-static {v0, p1}, Lcom/kwai/framework/init/f;->m(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 17235997
    .line 17235998
    .line 17235999
    goto :goto_0

    .line 17236000
    :cond_1
    const-string v1, "7"

    .line 17236001
    .line 17236002
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236003
    .line 17236004
    .line 17236005
    move-result v0

    .line 17236006
    if-eqz v0, :cond_2

    .line 17236007
    .line 17236008
    goto :goto_0

    .line 17236009
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/component/misc/collector/d;->h()Z

    .line 17236010
    .line 17236011
    .line 17236012
    move-result v0

    .line 17236013
    if-nez v0, :cond_3

    .line 17236014
    .line 17236015
    goto :goto_0

    .line 17236016
    :cond_3
    new-instance v0, Lxt7/c;

    .line 17236017
    .line 17236018
    invoke-direct {v0, p0, p1}, Lxt7/c;-><init>(Lcom/kwai/component/misc/collector/d;Landroid/content/Context;)V

    .line 17236019
    .line 17236020
    .line 17236021
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 17236022
    .line 17236023
    .line 17236024
    :goto_0
    return-void
.end method

.method public c()Ljava/lang/String;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/misc/collector/d;

    .line 131073
    .line 131074
    const-string v1, "4"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/String;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/component/misc/collector/d;->h()Z

    .line 131088
    .line 131089
    .line 131090
    move-result v0

    .line 131091
    if-eqz v0, :cond_1

    .line 131092
    .line 131093
    iget-object v0, p0, Lcom/kwai/component/misc/collector/d;->a:Ljava/lang/String;

    .line 131094
    .line 131095
    goto :goto_0

    .line 131096
    :cond_1
    const/4 v0, 0x0

    .line 131097
    :goto_0
    return-object v0
.end method

.method public d()Z
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/misc/collector/d;

    .line 131073
    .line 131074
    const-string v1, "9"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    sget-boolean v0, Ljz8/d;->f:Z

    .line 131092
    .line 131093
    const/4 v1, 0x0

    .line 131094
    if-nez v0, :cond_1

    .line 131095
    .line 131096
    invoke-static {}, Lgc9/a;->a()Z

    .line 131097
    .line 131098
    .line 131099
    move-result v0

    .line 131100
    if-eqz v0, :cond_1

    .line 131101
    .line 131102
    iget-object v0, p0, Lcom/kwai/component/misc/collector/d;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 131103
    .line 131104
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 131105
    .line 131106
    .line 131107
    move-result v0

    .line 131108
    if-eqz v0, :cond_1

    .line 131109
    .line 131110
    const/4 v1, 0x1

    .line 131111
    :cond_1
    return v1
.end method

.method public final e()Z
    .locals 3

    .line 131072
    const-class v0, Lcom/kwai/component/misc/collector/d;

    .line 131073
    .line 131074
    const-string v1, "10"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    sget-object v0, Lwt7/a;->a:Landroid/content/SharedPreferences;

    .line 131092
    .line 131093
    const/4 v1, 0x0

    .line 131094
    const-string v2, "IsHotPageUploadAppList"

    .line 131095
    .line 131096
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 131097
    .line 131098
    .line 131099
    move-result v0

    .line 131100
    return v0
.end method

.method public final f()Z
    .locals 3

    .line 131072
    const-class v0, Lcom/kwai/component/misc/collector/d;

    .line 131073
    .line 131074
    const-string v1, "11"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    sget-object v0, Lwt7/a;->a:Landroid/content/SharedPreferences;

    .line 131092
    .line 131093
    const/4 v1, 0x0

    .line 131094
    const-string v2, "HomeHotApiHasUploadedImeis"

    .line 131095
    .line 131096
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 131097
    .line 131098
    .line 131099
    move-result v0

    .line 131100
    return v0
.end method

.method public final g(Landroid/content/Context;)V
    .locals 10

    .line 19791872
    const-class v0, Lcom/kwai/component/misc/collector/b;

    .line 19791873
    .line 19791874
    const-class v1, Lcom/kwai/component/misc/collector/d;

    .line 19791875
    .line 19791876
    const-string v2, "8"

    .line 19791877
    .line 19791878
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19791879
    .line 19791880
    .line 19791881
    move-result v1

    .line 19791882
    if-eqz v1, :cond_0

    .line 19791883
    .line 19791884
    return-void

    .line 19791885
    :cond_0
    new-instance v1, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;

    .line 19791886
    .line 19791887
    invoke-direct {v1}, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;-><init>()V

    .line 19791888
    .line 19791889
    .line 19791890
    invoke-static {}, Ljo0/a;->c()Ljava/lang/String;

    .line 19791891
    .line 19791892
    .line 19791893
    move-result-object v2

    .line 19791894
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 19791895
    .line 19791896
    .line 19791897
    move-result-object v2

    .line 19791898
    iput-object v2, v1, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->oaid:Ljava/lang/String;

    .line 19791899
    .line 19791900
    :try_start_0
    invoke-static {p1}, Ly4k/n1;->z(Landroid/content/Context;)I

    .line 19791901
    .line 19791902
    .line 19791903
    move-result v2

    .line 19791904
    iput v2, v1, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->width:I

    .line 19791905
    .line 19791906
    invoke-static {p1}, Ly4k/n1;->v(Landroid/content/Context;)I

    .line 19791907
    .line 19791908
    .line 19791909
    move-result v2

    .line 19791910
    iput v2, v1, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->height:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19791911
    .line 19791912
    goto :goto_0

    .line 19791913
    :catchall_0
    nop

    .line 19791914
    :goto_0
    sget-object v2, Lf09/i$a;->a:Ljava/lang/String;

    .line 19791915
    .line 19791916
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 19791917
    .line 19791918
    .line 19791919
    move-result-object v2

    .line 19791920
    iput-object v2, v1, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->dynamicPkgInfo:Ljava/lang/String;

    .line 19791921
    .line 19791922
    sget-object v2, Ljz8/a;->l:Ljava/lang/String;

    .line 19791923
    .line 19791924
    iput-object v2, v1, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->originChannel:Ljava/lang/String;

    .line 19791925
    .line 19791926
    invoke-static {p1}, Lcom/yxcorp/utility/SystemUtil;->e(Landroid/content/Context;)I

    .line 19791927
    .line 19791928
    .line 19791929
    move-result v2

    .line 19791930
    iput v2, v1, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->deviceStatBattery:I

    .line 19791931
    .line 19791932
    invoke-static {p1}, Lcom/yxcorp/utility/SystemUtil;->w(Landroid/content/Context;)I

    .line 19791933
    .line 19791934
    .line 19791935
    move-result v2

    .line 19791936
    mul-int/lit8 v2, v2, 0x64

    .line 19791937
    .line 19791938
    div-int/lit16 v2, v2, 0xff

    .line 19791939
    .line 19791940
    int-to-double v2, v2

    .line 19791941
    iput-wide v2, v1, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->deviceStatBrightness:D

    .line 19791942
    .line 19791943
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 19791944
    .line 19791945
    .line 19791946
    move-result-object v2

    .line 19791947
    invoke-static {v2}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 19791948
    .line 19791949
    .line 19791950
    move-result-object v2

    .line 19791951
    iget v2, v2, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 19791952
    .line 19791953
    iput v2, v1, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->deviceStatDensityDpi:I

    .line 19791954
    .line 19791955
    invoke-static {}, Lic9/c;->a()Z

    .line 19791956
    .line 19791957
    .line 19791958
    move-result v2

    .line 19791959
    const/4 v3, 0x2

    .line 19791960
    if-eqz v2, :cond_e

    .line 19791961
    .line 19791962
    invoke-virtual {p0}, Lcom/kwai/component/misc/collector/d;->e()Z

    .line 19791963
    .line 19791964
    .line 19791965
    move-result v2

    .line 19791966
    const/4 v4, 0x0

    .line 19791967
    const/4 v5, 0x0

    .line 19791968
    const/4 v6, 0x1

    .line 19791969
    if-nez v2, :cond_9

    .line 19791970
    .line 19791971
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 19791972
    .line 19791973
    .line 19791974
    move-result-object v2

    .line 19791975
    const-string v7, "enableApplistDataByKAppListManager"

    .line 19791976
    .line 19791977
    invoke-interface {v2, v7, v4}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 19791978
    .line 19791979
    .line 19791980
    move-result v2

    .line 19791981
    if-eqz v2, :cond_8

    .line 19791982
    .line 19791983
    iget-boolean v2, p0, Lcom/kwai/component/misc/collector/d;->b:Z

    .line 19791984
    .line 19791985
    const v7, 0x6cc194d2

    .line 19791986
    .line 19791987
    .line 19791988
    if-nez v2, :cond_2

    .line 19791989
    .line 19791990
    invoke-static {v7}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 19791991
    .line 19791992
    .line 19791993
    move-result-object v2

    .line 19791994
    check-cast v2, Lcom/kwai/component/misc/collector/b;

    .line 19791995
    .line 19791996
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19791997
    .line 19791998
    .line 19791999
    const-string v8, "2"

    .line 19792000
    .line 19792001
    invoke-static {v5, v2, v0, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19792002
    .line 19792003
    .line 19792004
    move-result v8

    .line 19792005
    if-eqz v8, :cond_1

    .line 19792006
    .line 19792007
    goto :goto_1

    .line 19792008
    :cond_1
    invoke-static {}, Ltc9/m;->e()Ltc9/m;

    .line 19792009
    .line 19792010
    .line 19792011
    move-result-object v8

    .line 19792012
    new-instance v9, Lcom/kwai/component/misc/collector/a;

    .line 19792013
    .line 19792014
    invoke-direct {v9, v2, v5}, Lcom/kwai/component/misc/collector/a;-><init>(Lcom/kwai/component/misc/collector/b;Lcom/kwai/component/misc/collector/b$a;)V

    .line 19792015
    .line 19792016
    .line 19792017
    const-string v2, "ft_growth_report"

    .line 19792018
    .line 19792019
    invoke-virtual {v8, v2, v9, v6}, Ltc9/m;->m(Ljava/lang/String;Luc9/n;Z)V

    .line 19792020
    .line 19792021
    .line 19792022
    :cond_2
    :goto_1
    invoke-static {v7}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 19792023
    .line 19792024
    .line 19792025
    move-result-object v2

    .line 19792026
    check-cast v2, Lcom/kwai/component/misc/collector/b;

    .line 19792027
    .line 19792028
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19792029
    .line 19792030
    .line 19792031
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 19792032
    .line 19792033
    const-string v8, "4"

    .line 19792034
    .line 19792035
    invoke-static {v2, v0, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19792036
    .line 19792037
    .line 19792038
    move-result-object v8

    .line 19792039
    if-eq v8, v7, :cond_3

    .line 19792040
    .line 19792041
    check-cast v8, Ljava/util/List;

    .line 19792042
    .line 19792043
    goto :goto_3

    .line 19792044
    :cond_3
    iget-object v8, v2, Lcom/kwai/component/misc/collector/b;->c:Ljava/util/List;

    .line 19792045
    .line 19792046
    const-string v9, "RecoApplistManager"

    .line 19792047
    .line 19792048
    if-eqz v8, :cond_4

    .line 19792049
    .line 19792050
    invoke-static {}, Lwt7/b;->h()Lwt7/b;

    .line 19792051
    .line 19792052
    .line 19792053
    move-result-object v0

    .line 19792054
    new-array v7, v4, [Ljava/lang/Object;

    .line 19792055
    .line 19792056
    const-string v8, "get app package with cache"

    .line 19792057
    .line 19792058
    invoke-virtual {v0, v9, v8, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19792059
    .line 19792060
    .line 19792061
    iget-object v8, v2, Lcom/kwai/component/misc/collector/b;->c:Ljava/util/List;

    .line 19792062
    .line 19792063
    goto :goto_3

    .line 19792064
    :cond_4
    const-string v8, "5"

    .line 19792065
    .line 19792066
    invoke-static {v2, v0, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19792067
    .line 19792068
    .line 19792069
    move-result-object v0

    .line 19792070
    if-eq v0, v7, :cond_5

    .line 19792071
    .line 19792072
    check-cast v0, Ljava/util/List;

    .line 19792073
    .line 19792074
    goto :goto_2

    .line 19792075
    :cond_5
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 19792076
    .line 19792077
    .line 19792078
    move-result-object v0

    .line 19792079
    const-string v7, "APP_SP"

    .line 19792080
    .line 19792081
    invoke-static {v0, v7}, Lo5k/a;->b(Landroid/content/Context;Ljava/lang/String;)Lo5k/a;

    .line 19792082
    .line 19792083
    .line 19792084
    move-result-object v0

    .line 19792085
    const-string v7, "K_APP_LIST_CACHE"

    .line 19792086
    .line 19792087
    invoke-virtual {v0, v7, v5}, Lo5k/a;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19792088
    .line 19792089
    .line 19792090
    move-result-object v0

    .line 19792091
    if-eqz v0, :cond_6

    .line 19792092
    .line 19792093
    :try_start_1
    new-instance v7, Lxt7/a;

    .line 19792094
    .line 19792095
    invoke-direct {v7, v2}, Lxt7/a;-><init>(Lcom/kwai/component/misc/collector/b;)V

    .line 19792096
    .line 19792097
    .line 19792098
    invoke-virtual {v7}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 19792099
    .line 19792100
    .line 19792101
    move-result-object v2

    .line 19792102
    sget-object v7, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 19792103
    .line 19792104
    invoke-virtual {v7, v0, v2}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 19792105
    .line 19792106
    .line 19792107
    move-result-object v0

    .line 19792108
    check-cast v0, Ljava/util/List;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 19792109
    .line 19792110
    goto :goto_2

    .line 19792111
    :catch_0
    move-exception v0

    .line 19792112
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 19792113
    .line 19792114
    .line 19792115
    invoke-static {}, Lwt7/b;->h()Lwt7/b;

    .line 19792116
    .line 19792117
    .line 19792118
    move-result-object v2

    .line 19792119
    const-string v7, "get app pack error cause transform"

    .line 19792120
    .line 19792121
    invoke-virtual {v2, v9, v7, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19792122
    .line 19792123
    .line 19792124
    :cond_6
    move-object v0, v5

    .line 19792125
    :goto_2
    if-nez v0, :cond_7

    .line 19792126
    .line 19792127
    invoke-static {}, Lwt7/b;->h()Lwt7/b;

    .line 19792128
    .line 19792129
    .line 19792130
    move-result-object v0

    .line 19792131
    new-array v2, v4, [Ljava/lang/Object;

    .line 19792132
    .line 19792133
    const-string v7, "get app package init"

    .line 19792134
    .line 19792135
    invoke-virtual {v0, v9, v7, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19792136
    .line 19792137
    .line 19792138
    new-instance v0, Ljava/util/ArrayList;

    .line 19792139
    .line 19792140
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19792141
    .line 19792142
    .line 19792143
    :cond_7
    move-object v8, v0

    .line 19792144
    :goto_3
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 19792145
    .line 19792146
    .line 19792147
    move-result v0

    .line 19792148
    new-array v0, v0, [Lcom/kuaishou/client/log/packages/nano/ClientBase$ApplicationPackage;

    .line 19792149
    .line 19792150
    invoke-interface {v8, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 19792151
    .line 19792152
    .line 19792153
    move-result-object v0

    .line 19792154
    check-cast v0, [Lcom/kuaishou/client/log/packages/nano/ClientBase$ApplicationPackage;

    .line 19792155
    .line 19792156
    iput-object v0, v1, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->app:[Lcom/kuaishou/client/log/packages/nano/ClientBase$ApplicationPackage;

    .line 19792157
    .line 19792158
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 19792159
    .line 19792160
    .line 19792161
    move-result v0

    .line 19792162
    if-nez v0, :cond_9

    .line 19792163
    .line 19792164
    iput-boolean v6, p0, Lcom/kwai/component/misc/collector/d;->b:Z

    .line 19792165
    .line 19792166
    goto :goto_4

    .line 19792167
    :cond_8
    const v0, -0x23061b8e

    .line 19792168
    .line 19792169
    .line 19792170
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 19792171
    .line 19792172
    .line 19792173
    move-result-object v0

    .line 19792174
    check-cast v0, La69/c;

    .line 19792175
    .line 19792176
    invoke-virtual {v0}, La69/c;->c()Ljava/util/List;

    .line 19792177
    .line 19792178
    .line 19792179
    move-result-object v0

    .line 19792180
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 19792181
    .line 19792182
    .line 19792183
    move-result v2

    .line 19792184
    new-array v2, v2, [Lcom/kuaishou/client/log/packages/nano/ClientBase$ApplicationPackage;

    .line 19792185
    .line 19792186
    invoke-interface {v0, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 19792187
    .line 19792188
    .line 19792189
    move-result-object v0

    .line 19792190
    check-cast v0, [Lcom/kuaishou/client/log/packages/nano/ClientBase$ApplicationPackage;

    .line 19792191
    .line 19792192
    iput-object v0, v1, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->app:[Lcom/kuaishou/client/log/packages/nano/ClientBase$ApplicationPackage;

    .line 19792193
    .line 19792194
    iput-boolean v6, p0, Lcom/kwai/component/misc/collector/d;->b:Z

    .line 19792195
    .line 19792196
    :cond_9
    :goto_4
    invoke-virtual {p0}, Lcom/kwai/component/misc/collector/d;->f()Z

    .line 19792197
    .line 19792198
    .line 19792199
    move-result v0

    .line 19792200
    if-nez v0, :cond_b

    .line 19792201
    .line 19792202
    invoke-static {p1}, Lcom/yxcorp/utility/SystemUtil;->i(Landroid/content/Context;)Ljava/util/List;

    .line 19792203
    .line 19792204
    .line 19792205
    move-result-object v0

    .line 19792206
    const-class v2, Ljava/lang/String;

    .line 19792207
    .line 19792208
    invoke-static {v0, v2}, Lns/w;->w(Ljava/lang/Iterable;Ljava/lang/Class;)[Ljava/lang/Object;

    .line 19792209
    .line 19792210
    .line 19792211
    move-result-object v0

    .line 19792212
    check-cast v0, [Ljava/lang/String;

    .line 19792213
    .line 19792214
    iput-object v0, v1, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->imei:[Ljava/lang/String;

    .line 19792215
    .line 19792216
    array-length v0, v0

    .line 19792217
    if-lez v0, :cond_a

    .line 19792218
    .line 19792219
    const/4 v4, 0x1

    .line 19792220
    :cond_a
    iput-boolean v4, p0, Lcom/kwai/component/misc/collector/d;->c:Z

    .line 19792221
    .line 19792222
    iget-object v0, v1, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->imei:[Ljava/lang/String;

    .line 19792223
    .line 19792224
    array-length v0, v0

    .line 19792225
    if-nez v0, :cond_b

    .line 19792226
    .line 19792227
    iput-object v5, v1, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->imei:[Ljava/lang/String;

    .line 19792228
    .line 19792229
    :cond_b
    invoke-static {p1}, Lcom/yxcorp/utility/SystemUtil;->l(Landroid/content/Context;)Ljava/lang/String;

    .line 19792230
    .line 19792231
    .line 19792232
    move-result-object v0

    .line 19792233
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->P(Ljava/lang/String;)Ljava/lang/String;

    .line 19792234
    .line 19792235
    .line 19792236
    move-result-object v0

    .line 19792237
    invoke-static {v0}, Ly4k/d0;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 19792238
    .line 19792239
    .line 19792240
    move-result-object v0

    .line 19792241
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 19792242
    .line 19792243
    .line 19792244
    move-result-object v0

    .line 19792245
    iput-object v0, v1, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->muid:Ljava/lang/String;

    .line 19792246
    .line 19792247
    invoke-static {}, Lic9/c;->a()Z

    .line 19792248
    .line 19792249
    .line 19792250
    move-result v0

    .line 19792251
    invoke-static {p1, v0}, Lcom/yxcorp/utility/SystemUtil;->n(Landroid/content/Context;Z)Ljava/lang/String;

    .line 19792252
    .line 19792253
    .line 19792254
    move-result-object v0

    .line 19792255
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 19792256
    .line 19792257
    .line 19792258
    move-result-object v0

    .line 19792259
    iput-object v0, v1, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->mac:Ljava/lang/String;

    .line 19792260
    .line 19792261
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->u()J

    .line 19792262
    .line 19792263
    .line 19792264
    move-result-wide v6

    .line 19792265
    const/16 v0, 0x14

    .line 19792266
    .line 19792267
    shr-long/2addr v6, v0

    .line 19792268
    long-to-int v2, v6

    .line 19792269
    iput v2, v1, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->deviceStatDiskAll:I

    .line 19792270
    .line 19792271
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->t()J

    .line 19792272
    .line 19792273
    .line 19792274
    move-result-wide v6

    .line 19792275
    shr-long/2addr v6, v0

    .line 19792276
    long-to-int v2, v6

    .line 19792277
    iput v2, v1, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->deviceStatDiskFree:I

    .line 19792278
    .line 19792279
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->s()J

    .line 19792280
    .line 19792281
    .line 19792282
    move-result-wide v6

    .line 19792283
    shr-long/2addr v6, v0

    .line 19792284
    long-to-int v0, v6

    .line 19792285
    iput v0, v1, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->deviceStatMemory:I

    .line 19792286
    .line 19792287
    invoke-static {p1}, Ljcg/s;->b(Landroid/content/Context;)I

    .line 19792288
    .line 19792289
    .line 19792290
    move-result v0

    .line 19792291
    if-ne v0, v3, :cond_c

    .line 19792292
    .line 19792293
    invoke-static {p1}, Ly4k/v0;->n(Landroid/content/Context;)Ljava/lang/String;

    .line 19792294
    .line 19792295
    .line 19792296
    move-result-object v0

    .line 19792297
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 19792298
    .line 19792299
    .line 19792300
    move-result-object v0

    .line 19792301
    iput-object v0, v1, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->ssid:Ljava/lang/String;

    .line 19792302
    .line 19792303
    invoke-static {p1}, Ly4k/v0;->m(Landroid/content/Context;)Ljava/lang/String;

    .line 19792304
    .line 19792305
    .line 19792306
    move-result-object p1

    .line 19792307
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 19792308
    .line 19792309
    .line 19792310
    move-result-object p1

    .line 19792311
    iput-object p1, v1, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->bssid:Ljava/lang/String;

    .line 19792312
    .line 19792313
    :cond_c
    new-instance p1, Ljava/lang/StringBuilder;

    .line 19792314
    .line 19792315
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19792316
    .line 19792317
    .line 19792318
    const-string v0, "RecoExtInfo InstalledApp size "

    .line 19792319
    .line 19792320
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19792321
    .line 19792322
    .line 19792323
    iget-object v0, v1, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->app:[Lcom/kuaishou/client/log/packages/nano/ClientBase$ApplicationPackage;

    .line 19792324
    .line 19792325
    if-nez v0, :cond_d

    .line 19792326
    .line 19792327
    goto :goto_5

    .line 19792328
    :cond_d
    array-length v0, v0

    .line 19792329
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19792330
    .line 19792331
    .line 19792332
    move-result-object v5

    .line 19792333
    :goto_5
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19792334
    .line 19792335
    .line 19792336
    const-string v0, " originChannel "

    .line 19792337
    .line 19792338
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19792339
    .line 19792340
    .line 19792341
    iget-object v0, v1, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->originChannel:Ljava/lang/String;

    .line 19792342
    .line 19792343
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19792344
    .line 19792345
    .line 19792346
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19792347
    .line 19792348
    .line 19792349
    move-result-object p1

    .line 19792350
    const/16 v0, 0x9

    .line 19792351
    .line 19792352
    const-string v2, "recoExtInfo"

    .line 19792353
    .line 19792354
    invoke-static {v2, p1, v0}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 19792355
    .line 19792356
    .line 19792357
    iget-object p1, v1, Lcom/kuaishou/protobuf/log/nano/ClientExtInfo$RecoExtInfo;->app:[Lcom/kuaishou/client/log/packages/nano/ClientBase$ApplicationPackage;

    .line 19792358
    .line 19792359
    if-nez p1, :cond_e

    .line 19792360
    .line 19792361
    return-void

    .line 19792362
    :cond_e
    :try_start_2
    invoke-static {v1}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 19792363
    .line 19792364
    .line 19792365
    move-result-object p1

    .line 19792366
    invoke-static {p1}, Ly4k/v;->b([B)[B

    .line 19792367
    .line 19792368
    .line 19792369
    move-result-object p1

    .line 19792370
    sget-object v0, Lxd9/a;->a:Lxd9/a;

    .line 19792371
    .line 19792372
    invoke-virtual {v0, p1}, Lxd9/a;->a([B)[B

    .line 19792373
    .line 19792374
    .line 19792375
    move-result-object p1

    .line 19792376
    invoke-static {p1, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 19792377
    .line 19792378
    .line 19792379
    move-result-object p1

    .line 19792380
    iput-object p1, p0, Lcom/kwai/component/misc/collector/d;->a:Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1

    .line 19792381
    .line 19792382
    :catch_1
    return-void
.end method

.method public final h()Z
    .locals 2

    .line 524288
    const-class v0, Lcom/kwai/component/misc/collector/d;

    .line 524289
    .line 524290
    const-string v1, "3"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/component/misc/collector/d;->e()Z

    .line 524308
    .line 524309
    .line 524310
    invoke-virtual {p0}, Lcom/kwai/component/misc/collector/d;->f()Z

    .line 524311
    .line 524312
    .line 524313
    invoke-virtual {p0}, Lcom/kwai/component/misc/collector/d;->e()Z

    .line 524314
    .line 524315
    .line 524316
    move-result v0

    .line 524317
    if-eqz v0, :cond_2

    .line 524318
    .line 524319
    invoke-virtual {p0}, Lcom/kwai/component/misc/collector/d;->f()Z

    .line 524320
    .line 524321
    .line 524322
    move-result v0

    .line 524323
    if-nez v0, :cond_1

    .line 524324
    .line 524325
    goto :goto_0

    .line 524326
    :cond_1
    const/4 v0, 0x0

    .line 524327
    goto :goto_1

    .line 524328
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 524329
    :goto_1
    return v0
.end method
