.class public final Luuc/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lyu9/d;

.field public static final b:Luuc/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Luuc/d;

    .line 262145
    .line 262146
    invoke-direct {v0}, Luuc/d;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Luuc/d;->b:Luuc/d;

    .line 262150
    .line 262151
    sget-object v0, Lcom/kwai/kds/KdsSup;->c:Lcom/kwai/kds/KdsSup;

    .line 262152
    .line 262153
    invoke-virtual {v0}, Lcom/kwai/kds/KdsSup;->b()Lyu9/i;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v0

    .line 262157
    invoke-virtual {v0}, Lyu9/i;->e()Lyu9/d;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    sput-object v0, Luuc/d;->a:Lyu9/d;

    .line 262162
    .line 262163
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

.method public static c(Luuc/d;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V
    .locals 2

    .line 85131264
    const-class p2, Luuc/d;

    .line 85131265
    .line 85131266
    invoke-static {p2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85131267
    .line 85131268
    .line 85131269
    move-result p4

    .line 85131270
    const/4 v0, 0x0

    .line 85131271
    if-eqz p4, :cond_0

    .line 85131272
    .line 85131273
    const/4 p4, 0x5

    .line 85131274
    new-array p4, p4, [Ljava/lang/Object;

    .line 85131275
    .line 85131276
    const/4 v1, 0x0

    .line 85131277
    aput-object p0, p4, v1

    .line 85131278
    .line 85131279
    const/4 v1, 0x1

    .line 85131280
    aput-object p1, p4, v1

    .line 85131281
    .line 85131282
    const/4 v1, 0x2

    .line 85131283
    aput-object v0, p4, v1

    .line 85131284
    .line 85131285
    const/4 v1, 0x3

    .line 85131286
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85131287
    .line 85131288
    .line 85131289
    move-result-object p3

    .line 85131290
    aput-object p3, p4, v1

    .line 85131291
    .line 85131292
    const/4 p3, 0x4

    .line 85131293
    aput-object v0, p4, p3

    .line 85131294
    .line 85131295
    const-string p3, "8"

    .line 85131296
    .line 85131297
    invoke-static {p4, v0, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85131298
    .line 85131299
    .line 85131300
    move-result p3

    .line 85131301
    if-eqz p3, :cond_0

    .line 85131302
    .line 85131303
    return-void

    .line 85131304
    :cond_0
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85131305
    .line 85131306
    .line 85131307
    const-string p3, "7"

    .line 85131308
    .line 85131309
    invoke-static {p1, v0, p0, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85131310
    .line 85131311
    .line 85131312
    move-result p2

    .line 85131313
    if-eqz p2, :cond_1

    .line 85131314
    .line 85131315
    goto :goto_0

    .line 85131316
    :cond_1
    const-string p2, "msg"

    .line 85131317
    .line 85131318
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85131319
    .line 85131320
    .line 85131321
    const-string p2, "Tachikoma"

    .line 85131322
    .line 85131323
    invoke-virtual {p0, p2, p1, v0}, Luuc/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 85131324
    .line 85131325
    .line 85131326
    :goto_0
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5
    .annotation build Lpfk/i;
    .end annotation

    .line 34340864
    const-class v0, Luuc/d;

    .line 34340865
    .line 34340866
    const-string v1, "12"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v1

    .line 34340872
    if-eqz v1, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34340876
    .line 34340877
    .line 34340878
    move-result v1

    .line 34340879
    const/4 v2, 0x0

    .line 34340880
    if-eqz v1, :cond_1

    .line 34340881
    .line 34340882
    const/4 v1, 0x6

    .line 34340883
    new-array v1, v1, [Ljava/lang/Object;

    .line 34340884
    .line 34340885
    const/4 v3, 0x0

    .line 34340886
    aput-object p0, v1, v3

    .line 34340887
    .line 34340888
    const/4 v3, 0x1

    .line 34340889
    aput-object p1, v1, v3

    .line 34340890
    .line 34340891
    const/4 v3, 0x2

    .line 34340892
    aput-object p2, v1, v3

    .line 34340893
    .line 34340894
    const/4 v3, 0x3

    .line 34340895
    aput-object v2, v1, v3

    .line 34340896
    .line 34340897
    const/4 v3, 0x4

    .line 34340898
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34340899
    .line 34340900
    .line 34340901
    move-result-object v4

    .line 34340902
    aput-object v4, v1, v3

    .line 34340903
    .line 34340904
    const/4 v3, 0x5

    .line 34340905
    aput-object v2, v1, v3

    .line 34340906
    .line 34340907
    const-string v3, "11"

    .line 34340908
    .line 34340909
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340910
    .line 34340911
    .line 34340912
    move-result v0

    .line 34340913
    if-eqz v0, :cond_1

    .line 34340914
    .line 34340915
    goto :goto_0

    .line 34340916
    :cond_1
    invoke-virtual {p0, p1, p2, v2}, Luuc/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34340917
    .line 34340918
    .line 34340919
    :goto_0
    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 6
    .annotation build Lpfk/i;
    .end annotation

    .line 50659328
    const-class v4, Luuc/d;

    .line 50659329
    .line 50659330
    const-string v5, "10"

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
    const-string v0, "tag"

    .line 50659344
    .line 50659345
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659346
    .line 50659347
    .line 50659348
    const-string v0, "msg"

    .line 50659349
    .line 50659350
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659351
    .line 50659352
    .line 50659353
    sget-object v0, Luuc/d;->a:Lyu9/d;

    .line 50659354
    .line 50659355
    invoke-interface {v0, p1, p2, p3}, Lyu9/d;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50659356
    .line 50659357
    .line 50659358
    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 6
    .annotation build Lpfk/i;
    .end annotation

    .line 50659328
    const-class v4, Luuc/d;

    .line 50659329
    .line 50659330
    const-string v5, "16"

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
    const-string v0, "tag"

    .line 50659344
    .line 50659345
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659346
    .line 50659347
    .line 50659348
    const-string v0, "msg"

    .line 50659349
    .line 50659350
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659351
    .line 50659352
    .line 50659353
    sget-object v0, Luuc/d;->a:Lyu9/d;

    .line 50659354
    .line 50659355
    invoke-interface {v0, p1, p2, p3}, Lyu9/d;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50659356
    .line 50659357
    .line 50659358
    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2
    .annotation build Lpfk/i;
    .end annotation

    .line 33751040
    const-class v0, Luuc/d;

    .line 33751041
    .line 33751042
    const-string v1, "13"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    const-string v0, "msg"

    .line 33751052
    .line 33751053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751054
    .line 33751055
    .line 33751056
    const-string v0, "Tachikoma"

    .line 33751057
    .line 33751058
    invoke-virtual {p0, v0, p1, p2}, Luuc/d;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33751059
    .line 33751060
    .line 33751061
    return-void
.end method
