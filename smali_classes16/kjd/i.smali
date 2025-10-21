.class public final Lkjd/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lkjd/i;

.field public static b:Lcom/yxcorp/gifshow/matrix/IWidgetInstallService;

.field public static c:Z

.field public static final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lkjd/i;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lkjd/i;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lkjd/i;->a:Lkjd/i;

    .line 262150
    .line 262151
    new-instance v0, Ljava/util/ArrayList;

    .line 262152
    .line 262153
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Lkjd/i;->d:Ljava/util/List;

    .line 262157
    .line 262158
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Application;)V
    .locals 3

    .line 16842752
    const-class v0, Lkjd/i;

    .line 16842753
    .line 16842754
    const-string v1, "4"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 16842764
    .line 16842765
    .line 16842766
    move-result-object v0

    .line 16842767
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842768
    .line 16842769
    .line 16842770
    sget-boolean v0, Lkjd/i;->c:Z

    .line 16842771
    .line 16842772
    if-eqz v0, :cond_1

    .line 16842773
    .line 16842774
    return-void

    .line 16842775
    :cond_1
    const/4 v0, 0x1

    .line 16842776
    sput-boolean v0, Lkjd/i;->c:Z

    .line 16842777
    .line 16842778
    new-instance v1, Landroid/content/Intent;

    .line 16842779
    .line 16842780
    const-class v2, Lcom/yxcorp/gifshow/appwidget/WidgetService;

    .line 16842781
    .line 16842782
    invoke-direct {v1, p1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 16842783
    .line 16842784
    .line 16842785
    new-instance v2, Lkjd/i$a;

    .line 16842786
    .line 16842787
    invoke-direct {v2}, Lkjd/i$a;-><init>()V

    .line 16842788
    .line 16842789
    .line 16842790
    invoke-static {p1, v1, v2, v0}, Lcom/kwai/plugin/dva/feature/core/hook/a;->a(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 16842791
    .line 16842792
    .line 16842793
    return-void
.end method

.method public final b()V
    .locals 3

    .line 262144
    const-class v0, Lkjd/i;

    .line 262145
    .line 262146
    const-string v1, "5"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    sget-object v1, Lkjd/i;->d:Ljava/util/List;

    .line 262160
    .line 262161
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 262162
    .line 262163
    .line 262164
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262165
    .line 262166
    .line 262167
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 262168
    .line 262169
    .line 262170
    move-result v0

    .line 262171
    if-lez v0, :cond_2

    .line 262172
    .line 262173
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v0

    .line 262177
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262178
    .line 262179
    .line 262180
    move-result v1

    .line 262181
    if-eqz v1, :cond_2

    .line 262182
    .line 262183
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262184
    .line 262185
    .line 262186
    move-result-object v1

    .line 262187
    check-cast v1, Ljava/lang/Runnable;

    .line 262188
    .line 262189
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 262190
    .line 262191
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 262192
    .line 262193
    .line 262194
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 262195
    .line 262196
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262197
    .line 262198
    .line 262199
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262200
    goto :goto_1

    .line 262201
    :catchall_0
    move-exception v1

    .line 262202
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 262203
    .line 262204
    invoke-static {v1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 262205
    .line 262206
    .line 262207
    move-result-object v1

    .line 262208
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262209
    .line 262210
    .line 262211
    move-result-object v1

    .line 262212
    :goto_1
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 262213
    .line 262214
    .line 262215
    move-result-object v1

    .line 262216
    if-eqz v1, :cond_1

    .line 262217
    .line 262218
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 262219
    .line 262220
    .line 262221
    move-result-object v1

    .line 262222
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262223
    .line 262224
    .line 262225
    goto :goto_0

    .line 262226
    :cond_2
    sget-object v0, Lkjd/i;->d:Ljava/util/List;

    .line 262227
    .line 262228
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 262229
    .line 262230
    .line 262231
    return-void
.end method

.method public final c()Lcom/yxcorp/gifshow/matrix/IWidgetInstallService;
    .locals 1

    .line 131072
    sget-object v0, Lkjd/i;->b:Lcom/yxcorp/gifshow/matrix/IWidgetInstallService;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final d(Landroid/app/Application;)V
    .locals 2

    .line 22282240
    const-class v0, Lkjd/i;

    .line 22282241
    .line 22282242
    const-string v1, "2"

    .line 22282243
    .line 22282244
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22282245
    .line 22282246
    .line 22282247
    move-result v0

    .line 22282248
    if-eqz v0, :cond_0

    .line 22282249
    .line 22282250
    return-void

    .line 22282251
    :cond_0
    const-string v0, "application"

    .line 22282252
    .line 22282253
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22282254
    .line 22282255
    .line 22282256
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 22282257
    .line 22282258
    .line 22282259
    move-result-object v0

    .line 22282260
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22282261
    .line 22282262
    .line 22282263
    invoke-static {}, Ly4k/r1;->c()Landroid/os/Handler;

    .line 22282264
    .line 22282265
    .line 22282266
    move-result-object v0

    .line 22282267
    new-instance v1, Lkjd/i$b;

    .line 22282268
    .line 22282269
    invoke-direct {v1, p1}, Lkjd/i$b;-><init>(Landroid/app/Application;)V

    .line 22282270
    .line 22282271
    .line 22282272
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 22282273
    .line 22282274
    .line 22282275
    return-void
.end method

.method public final e(Landroid/app/Application;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/matrix/IWidgetInstallCallback;)V
    .locals 8

    .line 85131264
    const-class v0, Lkjd/i;

    .line 85131265
    .line 85131266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85131267
    .line 85131268
    .line 85131269
    move-result v1

    .line 85131270
    if-eqz v1, :cond_0

    .line 85131271
    .line 85131272
    const/4 v1, 0x5

    .line 85131273
    new-array v1, v1, [Ljava/lang/Object;

    .line 85131274
    .line 85131275
    const/4 v2, 0x0

    .line 85131276
    aput-object p1, v1, v2

    .line 85131277
    .line 85131278
    const/4 v2, 0x1

    .line 85131279
    aput-object p2, v1, v2

    .line 85131280
    .line 85131281
    const/4 v2, 0x2

    .line 85131282
    aput-object p3, v1, v2

    .line 85131283
    .line 85131284
    const/4 v2, 0x3

    .line 85131285
    aput-object p4, v1, v2

    .line 85131286
    .line 85131287
    const/4 v2, 0x4

    .line 85131288
    aput-object p5, v1, v2

    .line 85131289
    .line 85131290
    const-string v2, "1"

    .line 85131291
    .line 85131292
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85131293
    .line 85131294
    .line 85131295
    move-result v0

    .line 85131296
    if-eqz v0, :cond_0

    .line 85131297
    .line 85131298
    return-void

    .line 85131299
    :cond_0
    const-string v0, "application"

    .line 85131300
    .line 85131301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85131302
    .line 85131303
    .line 85131304
    const-string v0, "widgetPkgName"

    .line 85131305
    .line 85131306
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85131307
    .line 85131308
    .line 85131309
    const-string v0, "widgetClassName"

    .line 85131310
    .line 85131311
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85131312
    .line 85131313
    .line 85131314
    const-string v0, "installType"

    .line 85131315
    .line 85131316
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85131317
    .line 85131318
    .line 85131319
    const-string v0, "callback"

    .line 85131320
    .line 85131321
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85131322
    .line 85131323
    .line 85131324
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 85131325
    .line 85131326
    .line 85131327
    move-result-object v0

    .line 85131328
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85131329
    .line 85131330
    .line 85131331
    invoke-static {}, Ly4k/r1;->c()Landroid/os/Handler;

    .line 85131332
    .line 85131333
    .line 85131334
    move-result-object v0

    .line 85131335
    new-instance v7, Lkjd/i$c;

    .line 85131336
    .line 85131337
    move-object v1, v7

    .line 85131338
    move-object v2, p4

    .line 85131339
    move-object v3, p3

    .line 85131340
    move-object v4, p1

    .line 85131341
    move-object v5, p2

    .line 85131342
    move-object v6, p5

    .line 85131343
    invoke-direct/range {v1 .. v6}, Lkjd/i$c;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/app/Application;Ljava/lang/String;Lcom/yxcorp/gifshow/matrix/IWidgetInstallCallback;)V

    .line 85131344
    .line 85131345
    .line 85131346
    invoke-virtual {v0, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 85131347
    .line 85131348
    .line 85131349
    return-void
.end method

.method public final f(Z)V
    .locals 0

    .line 21495808
    sput-boolean p1, Lkjd/i;->c:Z

    .line 21495809
    .line 21495810
    return-void
.end method

.method public final g(Lcom/yxcorp/gifshow/matrix/IWidgetInstallService;)V
    .locals 0

    .line 21495808
    sput-object p1, Lkjd/i;->b:Lcom/yxcorp/gifshow/matrix/IWidgetInstallService;

    .line 21495809
    .line 21495810
    return-void
.end method
