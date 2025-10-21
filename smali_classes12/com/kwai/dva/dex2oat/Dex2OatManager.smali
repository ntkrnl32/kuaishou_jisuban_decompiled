.class public final Lcom/kwai/dva/dex2oat/Dex2OatManager;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "StaticFieldLeak"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/dva/dex2oat/Dex2OatManager;

.field public static b:Landroid/content/Context;

.field public static final c:Ltek/u;

.field public static final d:Ltek/u;

.field public static final e:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Lcom/kwai/dva/dex2oat/Dex2OatManager;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lcom/kwai/dva/dex2oat/Dex2OatManager;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lcom/kwai/dva/dex2oat/Dex2OatManager;->a:Lcom/kwai/dva/dex2oat/Dex2OatManager;

    .line 131078
    .line 131079
    sget-object v0, Lcom/kwai/dva/dex2oat/Dex2OatManager$mDexOptimizer$2;->INSTANCE:Lcom/kwai/dva/dex2oat/Dex2OatManager$mDexOptimizer$2;

    .line 131080
    .line 131081
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 131082
    .line 131083
    .line 131084
    move-result-object v0

    .line 131085
    sput-object v0, Lcom/kwai/dva/dex2oat/Dex2OatManager;->c:Ltek/u;

    .line 131086
    .line 131087
    sget-object v0, Lcom/kwai/dva/dex2oat/Dex2OatManager$mDex2OatSwitcher$2;->INSTANCE:Lcom/kwai/dva/dex2oat/Dex2OatManager$mDex2OatSwitcher$2;

    .line 131088
    .line 131089
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    sput-object v0, Lcom/kwai/dva/dex2oat/Dex2OatManager;->d:Ltek/u;

    .line 131094
    .line 131095
    sget-object v0, Lcom/kwai/dva/dex2oat/Dex2OatManager$mClassVerifyHandler$2;->INSTANCE:Lcom/kwai/dva/dex2oat/Dex2OatManager$mClassVerifyHandler$2;

    .line 131096
    .line 131097
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 131098
    .line 131099
    .line 131100
    move-result-object v0

    .line 131101
    sput-object v0, Lcom/kwai/dva/dex2oat/Dex2OatManager;->e:Ltek/u;

    .line 131102
    .line 131103
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a()Lu38/a$a;
    .locals 3

    .line 524288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 524289
    .line 524290
    const-class v1, Lcom/kwai/dva/dex2oat/Dex2OatManager;

    .line 524291
    .line 524292
    const-string v2, "14"

    .line 524293
    .line 524294
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524295
    .line 524296
    .line 524297
    move-result-object v2

    .line 524298
    if-eq v2, v0, :cond_0

    .line 524299
    .line 524300
    check-cast v2, Lu38/a$a;

    .line 524301
    .line 524302
    return-object v2

    .line 524303
    :cond_0
    const-string v2, "3"

    .line 524304
    .line 524305
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v1

    .line 524309
    if-eq v1, v0, :cond_1

    .line 524310
    .line 524311
    check-cast v1, Lu38/a;

    .line 524312
    .line 524313
    goto :goto_0

    .line 524314
    :cond_1
    sget-object v0, Lcom/kwai/dva/dex2oat/Dex2OatManager;->e:Ltek/u;

    .line 524315
    .line 524316
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524317
    .line 524318
    .line 524319
    move-result-object v0

    .line 524320
    move-object v1, v0

    .line 524321
    check-cast v1, Lu38/a;

    .line 524322
    .line 524323
    :goto_0
    sget-object v0, Lcom/kwai/dva/dex2oat/Dex2OatManager;->b:Landroid/content/Context;

    .line 524324
    .line 524325
    if-nez v0, :cond_2

    .line 524326
    .line 524327
    const-string v0, "mContext"

    .line 524328
    .line 524329
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524330
    .line 524331
    .line 524332
    const/4 v0, 0x0

    .line 524333
    :cond_2
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 524334
    .line 524335
    .line 524336
    move-result-object v0

    .line 524337
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    .line 524338
    .line 524339
    invoke-interface {v1, v0}, Lu38/a;->a(I)Lu38/a$a;

    .line 524340
    .line 524341
    .line 524342
    move-result-object v0

    .line 524343
    return-object v0
.end method

.method public final b()Lt38/a$b;
    .locals 5

    .line 524288
    const-class v0, Lcom/kwai/dva/dex2oat/Dex2OatManager;

    .line 524289
    .line 524290
    const-string v1, "9"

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
    check-cast v0, Lt38/a$b;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 524304
    .line 524305
    .line 524306
    move-result-wide v0

    .line 524307
    sget-object v2, Lcom/kwai/dva/dex2oat/Dex2OatManager;->a:Lcom/kwai/dva/dex2oat/Dex2OatManager;

    .line 524308
    .line 524309
    invoke-virtual {v2}, Lcom/kwai/dva/dex2oat/Dex2OatManager;->c()Lt38/a;

    .line 524310
    .line 524311
    .line 524312
    move-result-object v2

    .line 524313
    invoke-interface {v2}, Lt38/a;->d()Lt38/a$b;

    .line 524314
    .line 524315
    .line 524316
    move-result-object v2

    .line 524317
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 524318
    .line 524319
    .line 524320
    move-result-wide v3

    .line 524321
    sub-long/2addr v3, v0

    .line 524322
    new-instance v0, Ljava/lang/StringBuilder;

    .line 524323
    .line 524324
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 524325
    .line 524326
    .line 524327
    const-string v1, "disableDex2Oat spent "

    .line 524328
    .line 524329
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524330
    .line 524331
    .line 524332
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 524333
    .line 524334
    .line 524335
    const-string v1, " ms"

    .line 524336
    .line 524337
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524338
    .line 524339
    .line 524340
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524341
    .line 524342
    .line 524343
    move-result-object v0

    .line 524344
    invoke-static {v0}, Lycb/d;->c(Ljava/lang/String;)V

    .line 524345
    .line 524346
    .line 524347
    return-object v2
.end method

.method public final c()Lt38/a;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/dva/dex2oat/Dex2OatManager;

    .line 131073
    .line 131074
    const-string v1, "2"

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
    check-cast v0, Lt38/a;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    sget-object v0, Lcom/kwai/dva/dex2oat/Dex2OatManager;->d:Ltek/u;

    .line 131088
    .line 131089
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    check-cast v0, Lt38/a;

    .line 131094
    .line 131095
    return-object v0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 5

    .line 36175872
    const-class v0, Lcom/kwai/dva/dex2oat/Dex2OatManager;

    .line 36175873
    .line 36175874
    const-string v1, "4"

    .line 36175875
    .line 36175876
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36175877
    .line 36175878
    .line 36175879
    move-result-object v0

    .line 36175880
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 36175881
    .line 36175882
    if-eq v0, v1, :cond_0

    .line 36175883
    .line 36175884
    check-cast v0, Ljava/lang/Boolean;

    .line 36175885
    .line 36175886
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36175887
    .line 36175888
    .line 36175889
    move-result p1

    .line 36175890
    return p1

    .line 36175891
    :cond_0
    const-string v0, "dexPath"

    .line 36175892
    .line 36175893
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36175894
    .line 36175895
    .line 36175896
    new-instance v0, Ljava/io/File;

    .line 36175897
    .line 36175898
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 36175899
    .line 36175900
    .line 36175901
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 36175902
    .line 36175903
    .line 36175904
    move-result v0

    .line 36175905
    const/4 v1, 0x0

    .line 36175906
    if-nez v0, :cond_1

    .line 36175907
    .line 36175908
    return v1

    .line 36175909
    :cond_1
    if-nez p2, :cond_2

    .line 36175910
    .line 36175911
    invoke-static {p1}, Ldalvik/system/DexFile;->isDexOptNeeded(Ljava/lang/String;)Z

    .line 36175912
    .line 36175913
    .line 36175914
    move-result p1

    .line 36175915
    return p1

    .line 36175916
    :cond_2
    const/4 v0, 0x1

    .line 36175917
    :try_start_0
    sget-object v2, Lcom/kwai/dva/dex2oat/util/Dex2OatFilesUtil;->a:Lcom/kwai/dva/dex2oat/util/Dex2OatFilesUtil;

    .line 36175918
    .line 36175919
    new-instance v3, Ljava/io/File;

    .line 36175920
    .line 36175921
    invoke-direct {v3, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 36175922
    .line 36175923
    .line 36175924
    new-instance v4, Ljava/io/File;

    .line 36175925
    .line 36175926
    invoke-direct {v4, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 36175927
    .line 36175928
    .line 36175929
    invoke-virtual {v2, v3, v4}, Lcom/kwai/dva/dex2oat/util/Dex2OatFilesUtil;->d(Ljava/io/File;Ljava/io/File;)Ljava/lang/String;

    .line 36175930
    .line 36175931
    .line 36175932
    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36175933
    invoke-static {p1}, Ldalvik/system/DexFile;->isDexOptNeeded(Ljava/lang/String;)Z

    .line 36175934
    .line 36175935
    .line 36175936
    move-result v2

    .line 36175937
    if-eqz v2, :cond_4

    .line 36175938
    .line 36175939
    new-instance v2, Ljava/io/File;

    .line 36175940
    .line 36175941
    invoke-direct {v2, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 36175942
    .line 36175943
    .line 36175944
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 36175945
    .line 36175946
    .line 36175947
    move-result v2

    .line 36175948
    if-eqz v2, :cond_3

    .line 36175949
    .line 36175950
    new-instance v2, Ljava/io/File;

    .line 36175951
    .line 36175952
    invoke-direct {v2, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 36175953
    .line 36175954
    .line 36175955
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 36175956
    .line 36175957
    .line 36175958
    move-result-wide v2

    .line 36175959
    new-instance p2, Ljava/io/File;

    .line 36175960
    .line 36175961
    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 36175962
    .line 36175963
    .line 36175964
    invoke-virtual {p2}, Ljava/io/File;->length()J

    .line 36175965
    .line 36175966
    .line 36175967
    move-result-wide p1

    .line 36175968
    cmp-long v4, v2, p1

    .line 36175969
    .line 36175970
    if-gez v4, :cond_4

    .line 36175971
    .line 36175972
    :cond_3
    const/4 v1, 0x1

    .line 36175973
    :cond_4
    return v1

    .line 36175974
    :catch_0
    move-exception p1

    .line 36175975
    const-string p2, "isDexOptNeeded()"

    .line 36175976
    .line 36175977
    invoke-static {p2, p1}, Lycb/d;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 36175978
    .line 36175979
    .line 36175980
    return v0
.end method

.method public final e()Lt38/a$b;
    .locals 5

    .line 524288
    const-class v0, Lcom/kwai/dva/dex2oat/Dex2OatManager;

    .line 524289
    .line 524290
    const-string v1, "11"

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
    check-cast v0, Lt38/a$b;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 524304
    .line 524305
    .line 524306
    move-result-wide v0

    .line 524307
    sget-object v2, Lcom/kwai/dva/dex2oat/Dex2OatManager;->a:Lcom/kwai/dva/dex2oat/Dex2OatManager;

    .line 524308
    .line 524309
    invoke-virtual {v2}, Lcom/kwai/dva/dex2oat/Dex2OatManager;->c()Lt38/a;

    .line 524310
    .line 524311
    .line 524312
    move-result-object v2

    .line 524313
    invoke-interface {v2}, Lt38/a;->e()Lt38/a$b;

    .line 524314
    .line 524315
    .line 524316
    move-result-object v2

    .line 524317
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 524318
    .line 524319
    .line 524320
    move-result-wide v3

    .line 524321
    sub-long/2addr v3, v0

    .line 524322
    new-instance v0, Ljava/lang/StringBuilder;

    .line 524323
    .line 524324
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 524325
    .line 524326
    .line 524327
    const-string v1, "restoreDex2Oat spent "

    .line 524328
    .line 524329
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524330
    .line 524331
    .line 524332
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 524333
    .line 524334
    .line 524335
    const-string v1, " ms"

    .line 524336
    .line 524337
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524338
    .line 524339
    .line 524340
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524341
    .line 524342
    .line 524343
    move-result-object v0

    .line 524344
    invoke-static {v0}, Lycb/d;->c(Ljava/lang/String;)V

    .line 524345
    .line 524346
    .line 524347
    return-object v2
.end method

.method public final f(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Ljava/lang/ClassLoader;Ldfk/c;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/io/File;",
            "Ljava/lang/String;",
            "Ljava/lang/ClassLoader;",
            "Ldfk/c<",
            "-",
            "Ls38/b$a;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 84869120
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 84869121
    .line 84869122
    const-class v1, Lcom/kwai/dva/dex2oat/Dex2OatManager;

    .line 84869123
    .line 84869124
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84869125
    .line 84869126
    .line 84869127
    move-result v2

    .line 84869128
    if-eqz v2, :cond_0

    .line 84869129
    .line 84869130
    const/4 v2, 0x5

    .line 84869131
    new-array v2, v2, [Ljava/lang/Object;

    .line 84869132
    .line 84869133
    const/4 v3, 0x0

    .line 84869134
    aput-object p1, v2, v3

    .line 84869135
    .line 84869136
    const/4 v3, 0x1

    .line 84869137
    aput-object p2, v2, v3

    .line 84869138
    .line 84869139
    const/4 v3, 0x2

    .line 84869140
    aput-object p3, v2, v3

    .line 84869141
    .line 84869142
    const/4 v3, 0x3

    .line 84869143
    aput-object p4, v2, v3

    .line 84869144
    .line 84869145
    const/4 v3, 0x4

    .line 84869146
    aput-object p5, v2, v3

    .line 84869147
    .line 84869148
    const-string v3, "6"

    .line 84869149
    .line 84869150
    invoke-static {v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 84869151
    .line 84869152
    .line 84869153
    move-result-object v2

    .line 84869154
    if-eq v2, v0, :cond_0

    .line 84869155
    .line 84869156
    return-object v2

    .line 84869157
    :cond_0
    const-string v2, "1"

    .line 84869158
    .line 84869159
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 84869160
    .line 84869161
    .line 84869162
    move-result-object v1

    .line 84869163
    if-eq v1, v0, :cond_1

    .line 84869164
    .line 84869165
    check-cast v1, Ls38/b;

    .line 84869166
    .line 84869167
    goto :goto_0

    .line 84869168
    :cond_1
    sget-object v0, Lcom/kwai/dva/dex2oat/Dex2OatManager;->c:Ltek/u;

    .line 84869169
    .line 84869170
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 84869171
    .line 84869172
    .line 84869173
    move-result-object v0

    .line 84869174
    move-object v1, v0

    .line 84869175
    check-cast v1, Ls38/b;

    .line 84869176
    .line 84869177
    :goto_0
    move-object v2, v1

    .line 84869178
    move-object v3, p1

    .line 84869179
    move-object v4, p2

    .line 84869180
    move-object v5, p3

    .line 84869181
    move-object v6, p4

    .line 84869182
    move-object v7, p5

    .line 84869183
    invoke-interface/range {v2 .. v7}, Ls38/b;->b(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Ljava/lang/ClassLoader;Ldfk/c;)Ljava/lang/Object;

    .line 84869184
    .line 84869185
    .line 84869186
    move-result-object p1

    .line 84869187
    return-object p1
.end method
