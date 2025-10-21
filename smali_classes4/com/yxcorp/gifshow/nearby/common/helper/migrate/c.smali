.class public Lcom/yxcorp/gifshow/nearby/common/helper/migrate/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Z

.field public static final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/yxcorp/gifshow/nearby/common/helper/migrate/MigrateEvents;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/nearby/common/helper/migrate/MigrateEvents;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 589824
    new-instance v0, Ljava/util/HashMap;

    .line 589825
    .line 589826
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 589827
    .line 589828
    .line 589829
    sput-object v0, Lcom/yxcorp/gifshow/nearby/common/helper/migrate/c;->b:Ljava/util/HashMap;

    .line 589830
    .line 589831
    sget-object v0, Lcom/yxcorp/gifshow/nearby/common/helper/migrate/a;->b:Lcom/yxcorp/gifshow/nearby/common/helper/migrate/a;

    .line 589832
    .line 589833
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 589834
    .line 589835
    .line 589836
    move-result-object v0

    .line 589837
    sput-object v0, Lcom/yxcorp/gifshow/nearby/common/helper/migrate/c;->c:Lls/x;

    .line 589838
    .line 589839
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static a()V
    .locals 1

    .line 327680
    const/4 v0, 0x0

    .line 327681
    sput-boolean v0, Lcom/yxcorp/gifshow/nearby/common/helper/migrate/c;->a:Z

    .line 327682
    .line 327683
    return-void
.end method

.method public static b(Lcom/yxcorp/gifshow/nearby/common/helper/migrate/MigrateEvents;Lrph/a;)V
    .locals 3

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/nearby/common/helper/migrate/c;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "2"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816582
    .line 33816583
    .line 33816584
    move-result v0

    .line 33816585
    if-eqz v0, :cond_0

    .line 33816586
    .line 33816587
    return-void

    .line 33816588
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/nearby/common/helper/migrate/c;->c()Ljava/util/List;

    .line 33816589
    .line 33816590
    .line 33816591
    move-result-object v0

    .line 33816592
    invoke-interface {v0, p0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 33816593
    .line 33816594
    .line 33816595
    move-result v0

    .line 33816596
    if-gez v0, :cond_1

    .line 33816597
    .line 33816598
    return-void

    .line 33816599
    :cond_1
    const/4 v1, 0x0

    .line 33816600
    :goto_0
    if-ge v1, v0, :cond_3

    .line 33816601
    .line 33816602
    invoke-static {}, Lcom/yxcorp/gifshow/nearby/common/helper/migrate/c;->c()Ljava/util/List;

    .line 33816603
    .line 33816604
    .line 33816605
    move-result-object v2

    .line 33816606
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33816607
    .line 33816608
    .line 33816609
    move-result-object v2

    .line 33816610
    check-cast v2, Lcom/yxcorp/gifshow/nearby/common/helper/migrate/MigrateEvents;

    .line 33816611
    .line 33816612
    invoke-interface {v2}, Lsoh/a;->isConsume()Z

    .line 33816613
    .line 33816614
    .line 33816615
    move-result v2

    .line 33816616
    if-eqz v2, :cond_2

    .line 33816617
    .line 33816618
    return-void

    .line 33816619
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 33816620
    .line 33816621
    goto :goto_0

    .line 33816622
    :cond_3
    invoke-static {}, Lm59/t;->g()Lcom/kwai/framework/location/model/LocationCityInfo;

    .line 33816623
    .line 33816624
    .line 33816625
    move-result-object v0

    .line 33816626
    invoke-static {v0}, Lgph/b;->l(Lcom/kwai/framework/location/model/LocationCityInfo;)Lcom/kwai/feature/api/social/nearby/model/CityInfo;

    .line 33816627
    .line 33816628
    .line 33816629
    move-result-object v0

    .line 33816630
    iget-object v0, v0, Lcom/kwai/feature/api/social/nearby/model/CityInfo;->mCityName:Ljava/lang/String;

    .line 33816631
    .line 33816632
    sget-object v1, Lcom/yxcorp/gifshow/nearby/common/helper/migrate/c;->b:Ljava/util/HashMap;

    .line 33816633
    .line 33816634
    invoke-virtual {v1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816635
    .line 33816636
    .line 33816637
    move-result-object v2

    .line 33816638
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33816639
    .line 33816640
    .line 33816641
    move-result v2

    .line 33816642
    if-nez v2, :cond_4

    .line 33816643
    .line 33816644
    invoke-virtual {v1, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816645
    .line 33816646
    .line 33816647
    invoke-interface {p1}, Lrph/a;->invoke()V

    .line 33816648
    .line 33816649
    .line 33816650
    :cond_4
    invoke-interface {p0}, Lsoh/a;->isConsume()Z

    .line 33816651
    .line 33816652
    .line 33816653
    move-result p0

    .line 33816654
    if-eqz p0, :cond_5

    .line 33816655
    .line 33816656
    invoke-static {}, Lcom/yxcorp/gifshow/nearby/common/helper/migrate/c;->a()V

    .line 33816657
    .line 33816658
    .line 33816659
    :cond_5
    return-void
.end method

.method public static c()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/nearby/common/helper/migrate/MigrateEvents;",
            ">;"
        }
    .end annotation

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/nearby/common/helper/migrate/c;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "1"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655366
    .line 655367
    .line 655368
    move-result-object v0

    .line 655369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655370
    .line 655371
    if-eq v0, v1, :cond_0

    .line 655372
    .line 655373
    check-cast v0, Ljava/util/List;

    .line 655374
    .line 655375
    return-object v0

    .line 655376
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/nearby/common/helper/migrate/c;->c:Lls/x;

    .line 655377
    .line 655378
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 655379
    .line 655380
    .line 655381
    move-result-object v0

    .line 655382
    check-cast v0, Ljava/util/List;

    .line 655383
    .line 655384
    return-object v0
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;Lrph/a;)V
    .locals 6
    .param p2    # Lrph/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 50528256
    const-class v4, Lcom/yxcorp/gifshow/nearby/common/helper/migrate/c;

    .line 50528257
    .line 50528258
    const/4 v3, 0x0

    .line 50528259
    const-string v5, "4"

    .line 50528260
    .line 50528261
    move-object v0, p0

    .line 50528262
    move-object v1, p1

    .line 50528263
    move-object v2, p2

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result v0

    .line 50528268
    if-eqz v0, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    const v0, 0x20c76ffc

    .line 50528272
    .line 50528273
    .line 50528274
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 50528275
    .line 50528276
    .line 50528277
    move-result-object v0

    .line 50528278
    check-cast v0, Lsoh/c;

    .line 50528279
    .line 50528280
    invoke-interface {v0, p0, p1}, Lsoh/c;->a(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 50528281
    .line 50528282
    .line 50528283
    move-result-object p0

    .line 50528284
    new-instance p1, Lsoh/d;

    .line 50528285
    .line 50528286
    invoke-direct {p1, p2}, Lsoh/d;-><init>(Lrph/a;)V

    .line 50528287
    .line 50528288
    .line 50528289
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 50528290
    .line 50528291
    .line 50528292
    move-result-object p2

    .line 50528293
    invoke-virtual {p0, p1, p2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 50528294
    .line 50528295
    .line 50528296
    return-void
.end method
