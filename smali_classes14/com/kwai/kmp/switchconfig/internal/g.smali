.class public final Lcom/kwai/kmp/switchconfig/internal/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kmp/switchconfig/internal/g$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSwitchConfigStorageManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SwitchConfigStorageManager.kt\ncom/kwai/kmp/switchconfig/internal/SwitchConfigStorageManager\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,240:1\n1271#2,2:241\n1285#2,4:243\n1855#2,2:248\n1#3:247\n13579#4,2:250\n*S KotlinDebug\n*F\n+ 1 SwitchConfigStorageManager.kt\ncom/kwai/kmp/switchconfig/internal/SwitchConfigStorageManager\n*L\n44#1:241,2\n44#1:243,4\n81#1:248,2\n120#1:250,2\n*E\n"
    }
.end annotation


# static fields
.field public static final f:Lcom/kwai/kmp/switchconfig/internal/g$a;


# instance fields
.field public final a:Lt3a/i;

.field public final b:Lcom/kwai/kmp/switchconfig/util/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/kmp/switchconfig/util/d<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Lcom/kwai/kmp/switchconfig/ConfigPriority;",
            "Lcom/kwai/kmp/switchconfig/internal/f;",
            ">;>;"
        }
    .end annotation
.end field

.field public final c:Lt3a/h;

.field public d:Ljava/lang/String;

.field public final e:[Lcom/kwai/kmp/switchconfig/ConfigPriority;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/kmp/switchconfig/internal/g$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/kmp/switchconfig/internal/g$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/kmp/switchconfig/internal/g;->f:Lcom/kwai/kmp/switchconfig/internal/g$a;

    return-void
.end method

.method public constructor <init>(Lt3a/i;)V
    .locals 3

    .line 16973824
    const-string v0, "mStorageProvider"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973830
    .line 16973831
    .line 16973832
    iput-object p1, p0, Lcom/kwai/kmp/switchconfig/internal/g;->a:Lt3a/i;

    .line 16973833
    .line 16973834
    new-instance v0, Lcom/kwai/kmp/switchconfig/util/d;

    .line 16973835
    .line 16973836
    const/4 v1, 0x0

    .line 16973837
    const/4 v2, 0x1

    .line 16973838
    invoke-direct {v0, v1, v2, v1}, Lcom/kwai/kmp/switchconfig/util/d;-><init>(Ljava/util/Map;ILrfk/u;)V

    .line 16973839
    .line 16973840
    .line 16973841
    iput-object v0, p0, Lcom/kwai/kmp/switchconfig/internal/g;->b:Lcom/kwai/kmp/switchconfig/util/d;

    .line 16973842
    .line 16973843
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973844
    .line 16973845
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-static {}, Lt3a/f;->a()Ljava/lang/String;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v1

    .line 16973852
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973853
    .line 16973854
    .line 16973855
    const-string v1, "_switches"

    .line 16973856
    .line 16973857
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973858
    .line 16973859
    .line 16973860
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v0

    .line 16973864
    const/4 v1, 0x0

    .line 16973865
    invoke-interface {p1, v0, v1}, Lt3a/i;->a(Ljava/lang/String;I)Lt3a/h;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object p1

    .line 16973869
    iput-object p1, p0, Lcom/kwai/kmp/switchconfig/internal/g;->c:Lt3a/h;

    .line 16973870
    .line 16973871
    const-string p1, "0"

    .line 16973872
    .line 16973873
    iput-object p1, p0, Lcom/kwai/kmp/switchconfig/internal/g;->d:Ljava/lang/String;

    .line 16973874
    .line 16973875
    const/4 p1, 0x3

    .line 16973876
    new-array p1, p1, [Lcom/kwai/kmp/switchconfig/ConfigPriority;

    .line 16973877
    .line 16973878
    sget-object v0, Lcom/kwai/kmp/switchconfig/ConfigPriority;->HIGH:Lcom/kwai/kmp/switchconfig/ConfigPriority;

    .line 16973879
    .line 16973880
    aput-object v0, p1, v1

    .line 16973881
    .line 16973882
    sget-object v0, Lcom/kwai/kmp/switchconfig/ConfigPriority;->MIDDLE:Lcom/kwai/kmp/switchconfig/ConfigPriority;

    .line 16973883
    .line 16973884
    aput-object v0, p1, v2

    .line 16973885
    .line 16973886
    sget-object v0, Lcom/kwai/kmp/switchconfig/ConfigPriority;->LOW:Lcom/kwai/kmp/switchconfig/ConfigPriority;

    .line 16973887
    .line 16973888
    const/4 v1, 0x2

    .line 16973889
    aput-object v0, p1, v1

    .line 16973890
    .line 16973891
    iput-object p1, p0, Lcom/kwai/kmp/switchconfig/internal/g;->e:[Lcom/kwai/kmp/switchconfig/ConfigPriority;

    .line 16973892
    .line 16973893
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/kwai/kmp/switchconfig/ConfigPriority;)Lcom/kwai/kmp/switchconfig/internal/f;
    .locals 4

    .line 34406400
    const-class v0, Lcom/kwai/kmp/switchconfig/internal/g;

    .line 34406401
    .line 34406402
    const-string v1, "11"

    .line 34406403
    .line 34406404
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34406405
    .line 34406406
    .line 34406407
    move-result-object v0

    .line 34406408
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34406409
    .line 34406410
    if-eq v0, v1, :cond_0

    .line 34406411
    .line 34406412
    check-cast v0, Lcom/kwai/kmp/switchconfig/internal/f;

    .line 34406413
    .line 34406414
    return-object v0

    .line 34406415
    :cond_0
    const-string v0, "sourceType"

    .line 34406416
    .line 34406417
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406418
    .line 34406419
    .line 34406420
    const-string v0, "configPriority"

    .line 34406421
    .line 34406422
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406423
    .line 34406424
    .line 34406425
    iget-object v0, p0, Lcom/kwai/kmp/switchconfig/internal/g;->b:Lcom/kwai/kmp/switchconfig/util/d;

    .line 34406426
    .line 34406427
    invoke-virtual {v0, p1}, Lcom/kwai/kmp/switchconfig/util/d;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406428
    .line 34406429
    .line 34406430
    move-result-object v0

    .line 34406431
    check-cast v0, Ljava/util/Map;

    .line 34406432
    .line 34406433
    const/4 v1, 0x1

    .line 34406434
    if-eqz v0, :cond_2

    .line 34406435
    .line 34406436
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 34406437
    .line 34406438
    .line 34406439
    move-result v2

    .line 34406440
    if-eqz v2, :cond_1

    .line 34406441
    .line 34406442
    goto :goto_0

    .line 34406443
    :cond_1
    const/4 v2, 0x0

    .line 34406444
    goto :goto_1

    .line 34406445
    :cond_2
    :goto_0
    const/4 v2, 0x1

    .line 34406446
    :goto_1
    const/4 v3, 0x0

    .line 34406447
    if-eqz v2, :cond_4

    .line 34406448
    .line 34406449
    sget-object p2, Lcom/kwai/kmp/switchconfig/SwitchConfigConstant;->a:Lcom/kwai/kmp/switchconfig/SwitchConfigConstant;

    .line 34406450
    .line 34406451
    invoke-virtual {p2}, Lcom/kwai/kmp/switchconfig/SwitchConfigConstant;->a()Z

    .line 34406452
    .line 34406453
    .line 34406454
    move-result p2

    .line 34406455
    xor-int/2addr p2, v1

    .line 34406456
    if-eqz p2, :cond_3

    .line 34406457
    .line 34406458
    return-object v3

    .line 34406459
    :cond_3
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34406460
    .line 34406461
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406462
    .line 34406463
    .line 34406464
    const-string/jumbo v0, "\u4e0d\u5b58\u5728\u5bf9\u5e94\u7684sourceType\uff1a "

    .line 34406465
    .line 34406466
    .line 34406467
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406468
    .line 34406469
    .line 34406470
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406471
    .line 34406472
    .line 34406473
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406474
    .line 34406475
    .line 34406476
    move-result-object p1

    .line 34406477
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 34406478
    .line 34406479
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34406480
    .line 34406481
    .line 34406482
    move-result-object p1

    .line 34406483
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34406484
    .line 34406485
    .line 34406486
    throw p2

    .line 34406487
    :cond_4
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406488
    .line 34406489
    .line 34406490
    move-result-object p1

    .line 34406491
    check-cast p1, Lcom/kwai/kmp/switchconfig/internal/f;

    .line 34406492
    .line 34406493
    if-nez p1, :cond_6

    .line 34406494
    .line 34406495
    sget-object p1, Lcom/kwai/kmp/switchconfig/SwitchConfigConstant;->a:Lcom/kwai/kmp/switchconfig/SwitchConfigConstant;

    .line 34406496
    .line 34406497
    invoke-virtual {p1}, Lcom/kwai/kmp/switchconfig/SwitchConfigConstant;->a()Z

    .line 34406498
    .line 34406499
    .line 34406500
    move-result p1

    .line 34406501
    xor-int/2addr p1, v1

    .line 34406502
    if-eqz p1, :cond_5

    .line 34406503
    .line 34406504
    return-object v3

    .line 34406505
    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34406506
    .line 34406507
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406508
    .line 34406509
    .line 34406510
    const-string/jumbo v0, "\u4e0d\u5b58\u5728\u5bf9\u5e94\u7684configPriority\uff1a "

    .line 34406511
    .line 34406512
    .line 34406513
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406514
    .line 34406515
    .line 34406516
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34406517
    .line 34406518
    .line 34406519
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406520
    .line 34406521
    .line 34406522
    move-result-object p1

    .line 34406523
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 34406524
    .line 34406525
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34406526
    .line 34406527
    .line 34406528
    move-result-object p1

    .line 34406529
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34406530
    .line 34406531
    .line 34406532
    throw p2

    .line 34406533
    :cond_6
    return-object p1
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/kmp/switchconfig/b;
    .locals 5

    .line 34013184
    const-class v0, Lcom/kwai/kmp/switchconfig/internal/g;

    .line 34013185
    .line 34013186
    const-string v1, "6"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object v0

    .line 34013192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq v0, v1, :cond_0

    .line 34013195
    .line 34013196
    check-cast v0, Lcom/kwai/kmp/switchconfig/b;

    .line 34013197
    .line 34013198
    return-object v0

    .line 34013199
    :cond_0
    const-string v0, "sourceType"

    .line 34013200
    .line 34013201
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013202
    .line 34013203
    .line 34013204
    const-string/jumbo v0, "switchKey"

    .line 34013205
    .line 34013206
    .line 34013207
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013208
    .line 34013209
    .line 34013210
    iget-object v0, p0, Lcom/kwai/kmp/switchconfig/internal/g;->b:Lcom/kwai/kmp/switchconfig/util/d;

    .line 34013211
    .line 34013212
    invoke-virtual {v0, p1}, Lcom/kwai/kmp/switchconfig/util/d;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013213
    .line 34013214
    .line 34013215
    move-result-object p1

    .line 34013216
    check-cast p1, Ljava/util/Map;

    .line 34013217
    .line 34013218
    const/4 v0, 0x0

    .line 34013219
    if-eqz p1, :cond_2

    .line 34013220
    .line 34013221
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 34013222
    .line 34013223
    .line 34013224
    move-result v1

    .line 34013225
    if-eqz v1, :cond_1

    .line 34013226
    .line 34013227
    goto :goto_0

    .line 34013228
    :cond_1
    const/4 v1, 0x0

    .line 34013229
    goto :goto_1

    .line 34013230
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 34013231
    :goto_1
    const/4 v2, 0x0

    .line 34013232
    if-eqz v1, :cond_3

    .line 34013233
    .line 34013234
    return-object v2

    .line 34013235
    :cond_3
    iget-object v1, p0, Lcom/kwai/kmp/switchconfig/internal/g;->e:[Lcom/kwai/kmp/switchconfig/ConfigPriority;

    .line 34013236
    .line 34013237
    array-length v3, v1

    .line 34013238
    :goto_2
    if-ge v0, v3, :cond_6

    .line 34013239
    .line 34013240
    aget-object v4, v1, v0

    .line 34013241
    .line 34013242
    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013243
    .line 34013244
    .line 34013245
    move-result-object v4

    .line 34013246
    check-cast v4, Lcom/kwai/kmp/switchconfig/internal/f;

    .line 34013247
    .line 34013248
    if-eqz v4, :cond_4

    .line 34013249
    .line 34013250
    invoke-virtual {v4, p2}, Lcom/kwai/kmp/switchconfig/internal/f;->h(Ljava/lang/String;)Lcom/kwai/kmp/switchconfig/b;

    .line 34013251
    .line 34013252
    .line 34013253
    move-result-object v4

    .line 34013254
    goto :goto_3

    .line 34013255
    :cond_4
    move-object v4, v2

    .line 34013256
    :goto_3
    if-eqz v4, :cond_5

    .line 34013257
    .line 34013258
    return-object v4

    .line 34013259
    :cond_5
    add-int/lit8 v0, v0, 0x1

    .line 34013260
    .line 34013261
    goto :goto_2

    .line 34013262
    :cond_6
    return-object v2
.end method

.method public final c(Ljava/lang/String;Lcom/kwai/kmp/switchconfig/ConfigPriority;)Ljava/util/Map;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/kwai/kmp/switchconfig/ConfigPriority;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 34406400
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34406401
    .line 34406402
    const-class v1, Lcom/kwai/kmp/switchconfig/internal/g;

    .line 34406403
    .line 34406404
    const-string v2, "10"

    .line 34406405
    .line 34406406
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34406407
    .line 34406408
    .line 34406409
    move-result-object v1

    .line 34406410
    if-eq v1, v0, :cond_0

    .line 34406411
    .line 34406412
    check-cast v1, Ljava/util/Map;

    .line 34406413
    .line 34406414
    return-object v1

    .line 34406415
    :cond_0
    if-nez p1, :cond_1

    .line 34406416
    .line 34406417
    new-instance p1, Ljava/util/HashMap;

    .line 34406418
    .line 34406419
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 34406420
    .line 34406421
    .line 34406422
    return-object p1

    .line 34406423
    :cond_1
    iget-object v1, p0, Lcom/kwai/kmp/switchconfig/internal/g;->b:Lcom/kwai/kmp/switchconfig/util/d;

    .line 34406424
    .line 34406425
    invoke-virtual {v1, p1}, Lcom/kwai/kmp/switchconfig/util/d;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406426
    .line 34406427
    .line 34406428
    move-result-object p1

    .line 34406429
    check-cast p1, Ljava/util/Map;

    .line 34406430
    .line 34406431
    if-eqz p1, :cond_e

    .line 34406432
    .line 34406433
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 34406434
    .line 34406435
    .line 34406436
    move-result v1

    .line 34406437
    if-eqz v1, :cond_2

    .line 34406438
    .line 34406439
    goto/16 :goto_7

    .line 34406440
    .line 34406441
    :cond_2
    new-instance v1, Ljava/util/HashMap;

    .line 34406442
    .line 34406443
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 34406444
    .line 34406445
    .line 34406446
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406447
    .line 34406448
    .line 34406449
    move-result-object p1

    .line 34406450
    check-cast p1, Lcom/kwai/kmp/switchconfig/internal/f;

    .line 34406451
    .line 34406452
    if-eqz p1, :cond_d

    .line 34406453
    .line 34406454
    const-class p2, Lcom/kwai/kmp/switchconfig/internal/f;

    .line 34406455
    .line 34406456
    const-string v2, "7"

    .line 34406457
    .line 34406458
    invoke-static {p1, p2, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34406459
    .line 34406460
    .line 34406461
    move-result-object p2

    .line 34406462
    if-eq p2, v0, :cond_3

    .line 34406463
    .line 34406464
    check-cast p2, Ljava/util/Map;

    .line 34406465
    .line 34406466
    goto :goto_6

    .line 34406467
    :cond_3
    invoke-virtual {p1}, Lcom/kwai/kmp/switchconfig/internal/f;->d()Ljava/util/Set;

    .line 34406468
    .line 34406469
    .line 34406470
    move-result-object p2

    .line 34406471
    iget-object v0, p1, Lcom/kwai/kmp/switchconfig/internal/f;->c:Ljava/lang/String;

    .line 34406472
    .line 34406473
    invoke-virtual {p1, v0}, Lcom/kwai/kmp/switchconfig/internal/f;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 34406474
    .line 34406475
    .line 34406476
    move-result-object v0

    .line 34406477
    const/4 v2, 0x0

    .line 34406478
    const/4 v3, 0x1

    .line 34406479
    if-eqz p2, :cond_5

    .line 34406480
    .line 34406481
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 34406482
    .line 34406483
    .line 34406484
    move-result v4

    .line 34406485
    if-eqz v4, :cond_4

    .line 34406486
    .line 34406487
    goto :goto_0

    .line 34406488
    :cond_4
    const/4 v4, 0x0

    .line 34406489
    goto :goto_1

    .line 34406490
    :cond_5
    :goto_0
    const/4 v4, 0x1

    .line 34406491
    :goto_1
    if-eqz v4, :cond_6

    .line 34406492
    .line 34406493
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 34406494
    .line 34406495
    .line 34406496
    move-result-object p2

    .line 34406497
    goto :goto_6

    .line 34406498
    :cond_6
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 34406499
    .line 34406500
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 34406501
    .line 34406502
    .line 34406503
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34406504
    .line 34406505
    .line 34406506
    move-result-object p2

    .line 34406507
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 34406508
    .line 34406509
    .line 34406510
    move-result v5

    .line 34406511
    if-eqz v5, :cond_c

    .line 34406512
    .line 34406513
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34406514
    .line 34406515
    .line 34406516
    move-result-object v5

    .line 34406517
    check-cast v5, Ljava/lang/String;

    .line 34406518
    .line 34406519
    iget-object v6, p1, Lcom/kwai/kmp/switchconfig/internal/f;->a:Lt3a/h;

    .line 34406520
    .line 34406521
    const/4 v7, 0x0

    .line 34406522
    invoke-interface {v6, v5, v7}, Lt3a/h;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34406523
    .line 34406524
    .line 34406525
    move-result-object v6

    .line 34406526
    if-eqz v6, :cond_8

    .line 34406527
    .line 34406528
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 34406529
    .line 34406530
    .line 34406531
    move-result v7

    .line 34406532
    if-nez v7, :cond_7

    .line 34406533
    .line 34406534
    goto :goto_3

    .line 34406535
    :cond_7
    const/4 v7, 0x0

    .line 34406536
    goto :goto_4

    .line 34406537
    :cond_8
    :goto_3
    const/4 v7, 0x1

    .line 34406538
    :goto_4
    if-eqz v7, :cond_9

    .line 34406539
    .line 34406540
    goto :goto_2

    .line 34406541
    :cond_9
    invoke-virtual {p1, v5, v0}, Lcom/kwai/kmp/switchconfig/internal/f;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34406542
    .line 34406543
    .line 34406544
    move-result-object v5

    .line 34406545
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 34406546
    .line 34406547
    .line 34406548
    move-result v7

    .line 34406549
    if-nez v7, :cond_a

    .line 34406550
    .line 34406551
    const/4 v7, 0x1

    .line 34406552
    goto :goto_5

    .line 34406553
    :cond_a
    const/4 v7, 0x0

    .line 34406554
    :goto_5
    if-eqz v7, :cond_b

    .line 34406555
    .line 34406556
    goto :goto_2

    .line 34406557
    :cond_b
    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406558
    .line 34406559
    .line 34406560
    goto :goto_2

    .line 34406561
    :cond_c
    move-object p2, v4

    .line 34406562
    :goto_6
    invoke-interface {v1, p2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 34406563
    .line 34406564
    .line 34406565
    :cond_d
    return-object v1

    .line 34406566
    :cond_e
    :goto_7
    new-instance p1, Ljava/util/HashMap;

    .line 34406567
    .line 34406568
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 34406569
    .line 34406570
    .line 34406571
    return-object p1
.end method

.method public final d()Ljava/lang/String;
    .locals 3

    .line 262144
    const-class v0, Lcom/kwai/kmp/switchconfig/internal/g;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kwai/kmp/switchconfig/internal/g;->c:Lt3a/h;

    .line 262160
    .line 262161
    const/4 v1, 0x0

    .line 262162
    const-string v2, "key_user_id"

    .line 262163
    .line 262164
    invoke-interface {v0, v2, v1}, Lt3a/h;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    if-nez v0, :cond_1

    .line 262169
    .line 262170
    const-string v0, "0"

    .line 262171
    .line 262172
    :cond_1
    return-object v0
.end method

.method public final e(Ljava/lang/String;)V
    .locals 6

    .line 16973824
    const-class v0, Lcom/kwai/kmp/switchconfig/internal/g;

    .line 16973825
    .line 16973826
    const-string v1, "5"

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
    const-string/jumbo v0, "userID"

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973839
    .line 16973840
    .line 16973841
    iget-object v1, p0, Lcom/kwai/kmp/switchconfig/internal/g;->d:Ljava/lang/String;

    .line 16973842
    .line 16973843
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v1

    .line 16973847
    if-eqz v1, :cond_1

    .line 16973848
    .line 16973849
    return-void

    .line 16973850
    :cond_1
    iput-object p1, p0, Lcom/kwai/kmp/switchconfig/internal/g;->d:Ljava/lang/String;

    .line 16973851
    .line 16973852
    iget-object v1, p0, Lcom/kwai/kmp/switchconfig/internal/g;->b:Lcom/kwai/kmp/switchconfig/util/d;

    .line 16973853
    .line 16973854
    invoke-virtual {v1}, Lcom/kwai/kmp/switchconfig/util/d;->b()Ljava/util/Map;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v1

    .line 16973858
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v1

    .line 16973862
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v1

    .line 16973866
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973867
    .line 16973868
    .line 16973869
    move-result v2

    .line 16973870
    if-eqz v2, :cond_5

    .line 16973871
    .line 16973872
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v2

    .line 16973876
    check-cast v2, Ljava/util/Map$Entry;

    .line 16973877
    .line 16973878
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v2

    .line 16973882
    check-cast v2, Ljava/util/Map;

    .line 16973883
    .line 16973884
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v2

    .line 16973888
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object v2

    .line 16973892
    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 16973893
    .line 16973894
    .line 16973895
    move-result v3

    .line 16973896
    if-eqz v3, :cond_2

    .line 16973897
    .line 16973898
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-object v3

    .line 16973902
    check-cast v3, Ljava/util/Map$Entry;

    .line 16973903
    .line 16973904
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object v3

    .line 16973908
    check-cast v3, Lcom/kwai/kmp/switchconfig/internal/f;

    .line 16973909
    .line 16973910
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973911
    .line 16973912
    .line 16973913
    const-class v4, Lcom/kwai/kmp/switchconfig/internal/f;

    .line 16973914
    .line 16973915
    const-string v5, "2"

    .line 16973916
    .line 16973917
    invoke-static {p1, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973918
    .line 16973919
    .line 16973920
    move-result v4

    .line 16973921
    if-eqz v4, :cond_4

    .line 16973922
    .line 16973923
    goto :goto_0

    .line 16973924
    :cond_4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973925
    .line 16973926
    .line 16973927
    iget-object v4, v3, Lcom/kwai/kmp/switchconfig/internal/f;->c:Ljava/lang/String;

    .line 16973928
    .line 16973929
    invoke-static {v4, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973930
    .line 16973931
    .line 16973932
    move-result v4

    .line 16973933
    if-nez v4, :cond_3

    .line 16973934
    .line 16973935
    iput-object p1, v3, Lcom/kwai/kmp/switchconfig/internal/f;->c:Ljava/lang/String;

    .line 16973936
    .line 16973937
    goto :goto_0

    .line 16973938
    :cond_5
    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kwai/kmp/switchconfig/internal/g;

    .line 16973825
    .line 16973826
    const-string v1, "4"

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
    const-string/jumbo v0, "userId"

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973839
    .line 16973840
    .line 16973841
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 16973842
    .line 16973843
    .line 16973844
    move-result v0

    .line 16973845
    if-lez v0, :cond_1

    .line 16973846
    .line 16973847
    const/4 v0, 0x1

    .line 16973848
    goto :goto_0

    .line 16973849
    :cond_1
    const/4 v0, 0x0

    .line 16973850
    :goto_0
    if-eqz v0, :cond_2

    .line 16973851
    .line 16973852
    iget-object v0, p0, Lcom/kwai/kmp/switchconfig/internal/g;->c:Lt3a/h;

    .line 16973853
    .line 16973854
    invoke-interface {v0}, Lt3a/h;->edit()Lt3a/h$a;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v0

    .line 16973858
    if-eqz v0, :cond_2

    .line 16973859
    .line 16973860
    const-string v1, "key_user_id"

    .line 16973861
    .line 16973862
    invoke-interface {v0, v1, p1}, Lt3a/h$a;->putString(Ljava/lang/String;Ljava/lang/String;)Lt3a/h$a;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object p1

    .line 16973866
    if-eqz p1, :cond_2

    .line 16973867
    .line 16973868
    invoke-interface {p1}, Lt3a/h$a;->apply()V

    .line 16973869
    .line 16973870
    .line 16973871
    :cond_2
    return-void
.end method
