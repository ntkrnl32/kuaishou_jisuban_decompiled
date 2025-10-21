.class public Lcom/kuaishou/tachikoma/api/TachikomaBundleApi;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/tachikoma/api/TachikomaBundleApi$Holder;
    }
.end annotation


# instance fields
.field public a:Lda7/g0;
    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/kuaishou/tachikoma/api/TachikomaBundleApi;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-static {}, Lda7/g0;->d()Lda7/g0;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/kuaishou/tachikoma/api/TachikomaBundleApi;->a:Lda7/g0;

    .line 19
    .line 20
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kuaishou/tachikoma/api/TachikomaBundleApi$1;)V
    .locals 0

    .line 16908288
    invoke-direct {p0}, Lcom/kuaishou/tachikoma/api/TachikomaBundleApi;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    return-void
.end method

.method public static b()Lcom/kuaishou/tachikoma/api/TachikomaBundleApi;
    .locals 1

    .line 0
    sget-object v0, Lcom/kuaishou/tachikoma/api/TachikomaBundleApi$Holder;->INSTANCE:Lcom/kuaishou/tachikoma/api/TachikomaBundleApi;

    .line 1
    .line 2
    return-object v0
.end method


# virtual methods
.method public final a(Lvsc/f;)Lvsc/f;
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/tachikoma/api/TachikomaBundleApi;

    .line 16908289
    .line 16908290
    const-string v1, "6"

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
    check-cast v0, Lvsc/f;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    new-instance v0, Lcom/kuaishou/tachikoma/api/TachikomaBundleApi$1;

    .line 16908304
    .line 16908305
    invoke-direct {v0, p0, p1}, Lcom/kuaishou/tachikoma/api/TachikomaBundleApi$1;-><init>(Lcom/kuaishou/tachikoma/api/TachikomaBundleApi;Lvsc/f;)V

    .line 16908306
    .line 16908307
    .line 16908308
    return-object v0
.end method

.method public c(Ljava/lang/String;)Leek/z;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Leek/z<",
            "Lgb7/z;",
            ">;"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16908289
    .line 16908290
    const-class v1, Lcom/kuaishou/tachikoma/api/TachikomaBundleApi;

    .line 16908291
    .line 16908292
    const-string v2, "2"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object v1

    .line 16908298
    if-eq v1, v0, :cond_0

    .line 16908299
    .line 16908300
    check-cast v1, Leek/z;

    .line 16908301
    .line 16908302
    return-object v1

    .line 16908303
    :cond_0
    iget-object v1, p0, Lcom/kuaishou/tachikoma/api/TachikomaBundleApi;->a:Lda7/g0;

    .line 16908304
    .line 16908305
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908306
    .line 16908307
    .line 16908308
    const-class v2, Lda7/g0;

    .line 16908309
    .line 16908310
    const-string v3, "14"

    .line 16908311
    .line 16908312
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object v2

    .line 16908316
    if-eq v2, v0, :cond_1

    .line 16908317
    .line 16908318
    check-cast v2, Leek/z;

    .line 16908319
    .line 16908320
    goto :goto_0

    .line 16908321
    :cond_1
    if-nez p1, :cond_2

    .line 16908322
    .line 16908323
    const-string p1, ""

    .line 16908324
    .line 16908325
    :cond_2
    new-instance v0, Lc4a/e$a;

    .line 16908326
    .line 16908327
    invoke-direct {v0}, Lc4a/e$a;-><init>()V

    .line 16908328
    .line 16908329
    .line 16908330
    sget-object v2, Lcom/kwai/kop/model/KopLoadMode;->REMOTE_FIRST:Lcom/kwai/kop/model/KopLoadMode;

    .line 16908331
    .line 16908332
    invoke-virtual {v0, v2}, Lc4a/e$a;->b(Lcom/kwai/kop/model/KopLoadMode;)Lc4a/e$a;

    .line 16908333
    .line 16908334
    .line 16908335
    move-result-object v0

    .line 16908336
    invoke-virtual {v0}, Lc4a/e$a;->a()Lc4a/e;

    .line 16908337
    .line 16908338
    .line 16908339
    move-result-object v0

    .line 16908340
    invoke-virtual {v1}, Lda7/g0;->c()Lcom/kwai/kop/Kop;

    .line 16908341
    .line 16908342
    .line 16908343
    move-result-object v1

    .line 16908344
    const/4 v2, 0x0

    .line 16908345
    const-string v3, "native"

    .line 16908346
    .line 16908347
    invoke-virtual {v1, v3, p1, v0, v2}, Lcom/kwai/kop/Kop;->y(Ljava/lang/String;Ljava/lang/String;Lc4a/e;Lc4a/f;)Leek/z;

    .line 16908348
    .line 16908349
    .line 16908350
    move-result-object p1

    .line 16908351
    sget-object v0, Lda7/p;->a:Lda7/p;

    .line 16908352
    .line 16908353
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908354
    .line 16908355
    .line 16908356
    new-instance v1, Lda7/b0;

    .line 16908357
    .line 16908358
    invoke-direct {v1, v0}, Lda7/b0;-><init>(Lda7/p;)V

    .line 16908359
    .line 16908360
    .line 16908361
    invoke-virtual {p1, v1}, Leek/z;->I(Lhek/o;)Leek/z;

    .line 16908362
    .line 16908363
    .line 16908364
    move-result-object v2

    .line 16908365
    :goto_0
    return-object v2
.end method

.method public d(Ljava/lang/String;ILvsc/f;)Leek/z;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lvsc/f;",
            ")",
            "Leek/z<",
            "Lgb7/z;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 51118080
    iget-object v6, p0, Lcom/kuaishou/tachikoma/api/TachikomaBundleApi;->a:Lda7/g0;

    .line 51118081
    .line 51118082
    invoke-virtual {p0, p3}, Lcom/kuaishou/tachikoma/api/TachikomaBundleApi;->a(Lvsc/f;)Lvsc/f;

    .line 51118083
    .line 51118084
    .line 51118085
    move-result-object p3

    .line 51118086
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118087
    .line 51118088
    .line 51118089
    const-class v0, Lda7/g0;

    .line 51118090
    .line 51118091
    const-string v1, "16"

    .line 51118092
    .line 51118093
    move-object v2, v6

    .line 51118094
    move-object v3, p1

    .line 51118095
    move v4, p2

    .line 51118096
    move-object v5, p3

    .line 51118097
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 51118098
    .line 51118099
    .line 51118100
    move-result-object v0

    .line 51118101
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118102
    .line 51118103
    if-eq v0, v1, :cond_0

    .line 51118104
    .line 51118105
    check-cast v0, Leek/z;

    .line 51118106
    .line 51118107
    goto :goto_0

    .line 51118108
    :cond_0
    const/4 v0, 0x1

    .line 51118109
    const/4 v1, 0x0

    .line 51118110
    invoke-virtual {v6, p1, v0, p2, v1}, Lda7/g0;->b(Ljava/lang/String;ZILvsc/f;)Lgb7/z;

    .line 51118111
    .line 51118112
    .line 51118113
    move-result-object v0

    .line 51118114
    if-eqz v0, :cond_2

    .line 51118115
    .line 51118116
    iget v1, v0, Lgb7/z;->d:I

    .line 51118117
    .line 51118118
    if-lt v1, p2, :cond_2

    .line 51118119
    .line 51118120
    const-string p1, "TKMEMORY"

    .line 51118121
    .line 51118122
    iput-object p1, v0, Lgb7/z;->g:Ljava/lang/String;

    .line 51118123
    .line 51118124
    if-eqz p3, :cond_1

    .line 51118125
    .line 51118126
    invoke-interface {p3, v0}, Lvsc/f;->onBundleLoadFinish(Lgb7/z;)V

    .line 51118127
    .line 51118128
    .line 51118129
    :cond_1
    invoke-static {v0}, Leek/z;->H(Ljava/lang/Object;)Leek/z;

    .line 51118130
    .line 51118131
    .line 51118132
    move-result-object v0

    .line 51118133
    goto :goto_0

    .line 51118134
    :cond_2
    const-string v0, "Bundle"

    .line 51118135
    .line 51118136
    const-string v1, "tachikoma"

    .line 51118137
    .line 51118138
    const-string v2, "loadBundleByIdAndTrace: getBundleInMem is null"

    .line 51118139
    .line 51118140
    invoke-static {v0, v1, v2}, Louc/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51118141
    .line 51118142
    .line 51118143
    new-instance v0, Lc4a/e$a;

    .line 51118144
    .line 51118145
    invoke-direct {v0}, Lc4a/e$a;-><init>()V

    .line 51118146
    .line 51118147
    .line 51118148
    sget-object v1, Lcom/kwai/kop/model/KopLoadMode;->LOCAL_FIRST:Lcom/kwai/kop/model/KopLoadMode;

    .line 51118149
    .line 51118150
    invoke-virtual {v0, v1}, Lc4a/e$a;->b(Lcom/kwai/kop/model/KopLoadMode;)Lc4a/e$a;

    .line 51118151
    .line 51118152
    .line 51118153
    move-result-object v0

    .line 51118154
    invoke-virtual {v0, p2}, Lc4a/e$a;->c(I)Lc4a/e$a;

    .line 51118155
    .line 51118156
    .line 51118157
    invoke-virtual {v0}, Lc4a/e$a;->a()Lc4a/e;

    .line 51118158
    .line 51118159
    .line 51118160
    move-result-object p2

    .line 51118161
    invoke-virtual {v6}, Lda7/g0;->c()Lcom/kwai/kop/Kop;

    .line 51118162
    .line 51118163
    .line 51118164
    move-result-object v0

    .line 51118165
    const-string v1, "native"

    .line 51118166
    .line 51118167
    invoke-virtual {v0, v1, p1, p2}, Lcom/kwai/kop/Kop;->E(Ljava/lang/String;Ljava/lang/String;Lc4a/e;)Leek/z;

    .line 51118168
    .line 51118169
    .line 51118170
    move-result-object p1

    .line 51118171
    sget-object p2, Lda7/e0;->b:Lda7/e0;

    .line 51118172
    .line 51118173
    invoke-virtual {p1, p2}, Leek/z;->I(Lhek/o;)Leek/z;

    .line 51118174
    .line 51118175
    .line 51118176
    move-result-object p1

    .line 51118177
    new-instance p2, Lda7/q;

    .line 51118178
    .line 51118179
    invoke-direct {p2, p3}, Lda7/q;-><init>(Lvsc/f;)V

    .line 51118180
    .line 51118181
    .line 51118182
    invoke-virtual {p1, p2}, Leek/z;->w(Lhek/g;)Leek/z;

    .line 51118183
    .line 51118184
    .line 51118185
    move-result-object v0

    .line 51118186
    :goto_0
    return-object v0
.end method
