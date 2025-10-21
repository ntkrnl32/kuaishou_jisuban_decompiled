.class public Lcom/kwai/video/ksuploaderkit/utils/SharedPreferencesHelper;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static gson:Lcom/google/gson/Gson;


# instance fields
.field public mFileName:Ljava/lang/String;

.field public mSharedEditor:Landroid/content/SharedPreferences$Editor;

.field public mSharedPreference:Landroid/content/SharedPreferences;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 196608
    new-instance v0, Lws/d;

    .line 196609
    .line 196610
    invoke-direct {v0}, Lws/d;-><init>()V

    .line 196611
    .line 196612
    .line 196613
    invoke-virtual {v0}, Lws/d;->c()Lcom/google/gson/Gson;

    .line 196614
    .line 196615
    .line 196616
    move-result-object v0

    .line 196617
    sput-object v0, Lcom/kwai/video/ksuploaderkit/utils/SharedPreferencesHelper;->gson:Lcom/google/gson/Gson;

    .line 196618
    .line 196619
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 34078720
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34078721
    .line 34078722
    .line 34078723
    const-class v0, Lcom/kwai/video/ksuploaderkit/utils/SharedPreferencesHelper;

    .line 34078724
    .line 34078725
    const-string v1, "1"

    .line 34078726
    .line 34078727
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078728
    .line 34078729
    .line 34078730
    move-result v0

    .line 34078731
    if-eqz v0, :cond_0

    .line 34078732
    .line 34078733
    return-void

    .line 34078734
    :cond_0
    iput-object p2, p0, Lcom/kwai/video/ksuploaderkit/utils/SharedPreferencesHelper;->mFileName:Ljava/lang/String;

    .line 34078735
    .line 34078736
    const/4 v0, 0x0

    .line 34078737
    invoke-static {p1, p2, v0}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 34078738
    .line 34078739
    .line 34078740
    move-result-object p1

    .line 34078741
    iput-object p1, p0, Lcom/kwai/video/ksuploaderkit/utils/SharedPreferencesHelper;->mSharedPreference:Landroid/content/SharedPreferences;

    .line 34078742
    .line 34078743
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 34078744
    .line 34078745
    .line 34078746
    move-result-object p1

    .line 34078747
    iput-object p1, p0, Lcom/kwai/video/ksuploaderkit/utils/SharedPreferencesHelper;->mSharedEditor:Landroid/content/SharedPreferences$Editor;

    .line 34078748
    .line 34078749
    return-void
.end method


# virtual methods
.method public clear()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/ksuploaderkit/utils/SharedPreferencesHelper;

    .line 327681
    .line 327682
    const-string v1, "5"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/utils/SharedPreferencesHelper;->mSharedEditor:Landroid/content/SharedPreferences$Editor;

    .line 327692
    .line 327693
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 327694
    .line 327695
    .line 327696
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/utils/SharedPreferencesHelper;->mSharedEditor:Landroid/content/SharedPreferences$Editor;

    .line 327697
    .line 327698
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 327699
    .line 327700
    .line 327701
    return-void
.end method

.method public contains(Ljava/lang/String;)Z
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/video/ksuploaderkit/utils/SharedPreferencesHelper;

    .line 24969217
    .line 24969218
    const-string v1, "6"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Ljava/lang/Boolean;

    .line 24969229
    .line 24969230
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24969231
    .line 24969232
    .line 24969233
    move-result p1

    .line 24969234
    return p1

    .line 24969235
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/utils/SharedPreferencesHelper;->mSharedPreference:Landroid/content/SharedPreferences;

    .line 24969236
    .line 24969237
    invoke-interface {v0, p1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 24969238
    .line 24969239
    .line 24969240
    move-result p1

    .line 24969241
    return p1
.end method

.method public get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "TE;)TE;"
        }
    .end annotation

    .line 40763392
    const-class v0, Lcom/kwai/video/ksuploaderkit/utils/SharedPreferencesHelper;

    .line 40763393
    .line 40763394
    const-string v1, "3"

    .line 40763395
    .line 40763396
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 40763397
    .line 40763398
    .line 40763399
    move-result-object v0

    .line 40763400
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 40763401
    .line 40763402
    if-eq v0, v1, :cond_0

    .line 40763403
    .line 40763404
    return-object v0

    .line 40763405
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/video/ksuploaderkit/utils/SharedPreferencesHelper;->contains(Ljava/lang/String;)Z

    .line 40763406
    .line 40763407
    .line 40763408
    move-result v0

    .line 40763409
    if-eqz v0, :cond_7

    .line 40763410
    .line 40763411
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/utils/SharedPreferencesHelper;->mSharedPreference:Landroid/content/SharedPreferences;

    .line 40763412
    .line 40763413
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 40763414
    .line 40763415
    .line 40763416
    move-result-object v1

    .line 40763417
    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40763418
    .line 40763419
    .line 40763420
    move-result-object p1

    .line 40763421
    instance-of v0, p2, Ljava/lang/String;

    .line 40763422
    .line 40763423
    if-eqz v0, :cond_1

    .line 40763424
    .line 40763425
    return-object p1

    .line 40763426
    :cond_1
    instance-of v0, p2, Ljava/lang/Integer;

    .line 40763427
    .line 40763428
    if-eqz v0, :cond_2

    .line 40763429
    .line 40763430
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 40763431
    .line 40763432
    .line 40763433
    move-result-object p1

    .line 40763434
    return-object p1

    .line 40763435
    :cond_2
    instance-of v0, p2, Ljava/lang/Boolean;

    .line 40763436
    .line 40763437
    if-eqz v0, :cond_3

    .line 40763438
    .line 40763439
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 40763440
    .line 40763441
    .line 40763442
    move-result-object p1

    .line 40763443
    return-object p1

    .line 40763444
    :cond_3
    instance-of v0, p2, Ljava/lang/Float;

    .line 40763445
    .line 40763446
    if-eqz v0, :cond_4

    .line 40763447
    .line 40763448
    invoke-static {p1}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    .line 40763449
    .line 40763450
    .line 40763451
    move-result-object p1

    .line 40763452
    return-object p1

    .line 40763453
    :cond_4
    instance-of v0, p2, Ljava/lang/Long;

    .line 40763454
    .line 40763455
    if-eqz v0, :cond_5

    .line 40763456
    .line 40763457
    invoke-static {p1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 40763458
    .line 40763459
    .line 40763460
    move-result-object p1

    .line 40763461
    return-object p1

    .line 40763462
    :cond_5
    instance-of v0, p2, Ljava/lang/Double;

    .line 40763463
    .line 40763464
    if-eqz v0, :cond_6

    .line 40763465
    .line 40763466
    invoke-static {p1}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    .line 40763467
    .line 40763468
    .line 40763469
    move-result-object p1

    .line 40763470
    return-object p1

    .line 40763471
    :cond_6
    new-instance v0, Lcom/google/gson/Gson;

    .line 40763472
    .line 40763473
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 40763474
    .line 40763475
    .line 40763476
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40763477
    .line 40763478
    .line 40763479
    move-result-object p2

    .line 40763480
    invoke-virtual {v0, p1, p2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 40763481
    .line 40763482
    .line 40763483
    move-result-object p1

    .line 40763484
    return-object p1

    .line 40763485
    :cond_7
    const/4 p1, 0x0

    .line 40763486
    return-object p1
.end method

.method public put(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "TE;)V"
        }
    .end annotation

    .line 34078720
    const-class v0, Lcom/kwai/video/ksuploaderkit/utils/SharedPreferencesHelper;

    .line 34078721
    .line 34078722
    const-string v1, "2"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    instance-of v0, p2, Ljava/lang/String;

    .line 34078732
    .line 34078733
    if-nez v0, :cond_2

    .line 34078734
    .line 34078735
    instance-of v0, p2, Ljava/lang/Integer;

    .line 34078736
    .line 34078737
    if-nez v0, :cond_2

    .line 34078738
    .line 34078739
    instance-of v0, p2, Ljava/lang/Boolean;

    .line 34078740
    .line 34078741
    if-nez v0, :cond_2

    .line 34078742
    .line 34078743
    instance-of v0, p2, Ljava/lang/Float;

    .line 34078744
    .line 34078745
    if-nez v0, :cond_2

    .line 34078746
    .line 34078747
    instance-of v0, p2, Ljava/lang/Long;

    .line 34078748
    .line 34078749
    if-nez v0, :cond_2

    .line 34078750
    .line 34078751
    instance-of v0, p2, Ljava/lang/Double;

    .line 34078752
    .line 34078753
    if-eqz v0, :cond_1

    .line 34078754
    .line 34078755
    goto :goto_0

    .line 34078756
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/utils/SharedPreferencesHelper;->mSharedEditor:Landroid/content/SharedPreferences$Editor;

    .line 34078757
    .line 34078758
    new-instance v1, Lcom/google/gson/Gson;

    .line 34078759
    .line 34078760
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 34078761
    .line 34078762
    .line 34078763
    invoke-virtual {v1, p2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 34078764
    .line 34078765
    .line 34078766
    move-result-object p2

    .line 34078767
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 34078768
    .line 34078769
    .line 34078770
    goto :goto_1

    .line 34078771
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/utils/SharedPreferencesHelper;->mSharedEditor:Landroid/content/SharedPreferences$Editor;

    .line 34078772
    .line 34078773
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 34078774
    .line 34078775
    .line 34078776
    move-result-object p2

    .line 34078777
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 34078778
    .line 34078779
    .line 34078780
    :goto_1
    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/utils/SharedPreferencesHelper;->mSharedEditor:Landroid/content/SharedPreferences$Editor;

    .line 34078781
    .line 34078782
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 34078783
    .line 34078784
    .line 34078785
    return-void
.end method

.method public remove(Ljava/lang/String;)V
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/video/ksuploaderkit/utils/SharedPreferencesHelper;

    .line 24969217
    .line 24969218
    const-string v1, "4"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24969221
    .line 24969222
    .line 24969223
    move-result v0

    .line 24969224
    if-eqz v0, :cond_0

    .line 24969225
    .line 24969226
    return-void

    .line 24969227
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/video/ksuploaderkit/utils/SharedPreferencesHelper;->contains(Ljava/lang/String;)Z

    .line 24969228
    .line 24969229
    .line 24969230
    move-result v0

    .line 24969231
    if-eqz v0, :cond_1

    .line 24969232
    .line 24969233
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/utils/SharedPreferencesHelper;->mSharedEditor:Landroid/content/SharedPreferences$Editor;

    .line 24969234
    .line 24969235
    invoke-interface {v0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 24969236
    .line 24969237
    .line 24969238
    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/utils/SharedPreferencesHelper;->mSharedEditor:Landroid/content/SharedPreferences$Editor;

    .line 24969239
    .line 24969240
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 24969241
    .line 24969242
    .line 24969243
    :cond_1
    return-void
.end method
