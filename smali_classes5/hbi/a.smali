.class public final Lhbi/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lhbi/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lhbi/a;

    invoke-direct {v0}, Lhbi/a;-><init>()V

    sput-object v0, Lhbi/a;->a:Lhbi/a;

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
.method public final a()Ljava/util/HashMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation

    .line 786432
    const-class v0, Lhbi/a;

    .line 786433
    .line 786434
    const-string v1, "3"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/util/HashMap;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    sget-object v0, Ldbi/a;->a:Landroid/content/SharedPreferences;

    .line 786448
    .line 786449
    const-string v1, "local_calendar_map"

    .line 786450
    .line 786451
    const-string v2, ""

    .line 786452
    .line 786453
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v0

    .line 786457
    if-eqz v0, :cond_2

    .line 786458
    .line 786459
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 786460
    .line 786461
    .line 786462
    move-result v1

    .line 786463
    if-nez v1, :cond_1

    .line 786464
    .line 786465
    goto :goto_0

    .line 786466
    :cond_1
    const/4 v1, 0x0

    .line 786467
    goto :goto_1

    .line 786468
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 786469
    :goto_1
    if-nez v1, :cond_3

    .line 786470
    .line 786471
    new-instance v1, Lhbi/a$a;

    .line 786472
    .line 786473
    invoke-direct {v1}, Lhbi/a$a;-><init>()V

    .line 786474
    .line 786475
    .line 786476
    invoke-virtual {v1}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 786477
    .line 786478
    .line 786479
    move-result-object v1

    .line 786480
    :try_start_0
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 786481
    .line 786482
    invoke-virtual {v2, v0, v1}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 786483
    .line 786484
    .line 786485
    move-result-object v0

    .line 786486
    const-string v1, "KWAI_GSON.fromJson(json, type)"

    .line 786487
    .line 786488
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786489
    .line 786490
    .line 786491
    check-cast v0, Ljava/util/HashMap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 786492
    .line 786493
    return-object v0

    .line 786494
    :catchall_0
    :cond_3
    new-instance v0, Ljava/util/HashMap;

    .line 786495
    .line 786496
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 786497
    .line 786498
    .line 786499
    return-object v0
.end method

.method public final b()Z
    .locals 3

    .line 786432
    const-class v0, Lhbi/a;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 786452
    .line 786453
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v0

    .line 786457
    const-string v1, "android.permission.WRITE_CALENDAR"

    .line 786458
    .line 786459
    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 786460
    .line 786461
    .line 786462
    move-result v0

    .line 786463
    if-nez v0, :cond_1

    .line 786464
    .line 786465
    const/4 v0, 0x1

    .line 786466
    goto :goto_0

    .line 786467
    :cond_1
    const/4 v0, 0x0

    .line 786468
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 786469
    .line 786470
    .line 786471
    move-result-object v0

    .line 786472
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786473
    .line 786474
    .line 786475
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 786476
    goto :goto_1

    .line 786477
    :catchall_0
    move-exception v0

    .line 786478
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 786479
    .line 786480
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 786481
    .line 786482
    .line 786483
    move-result-object v0

    .line 786484
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786485
    .line 786486
    .line 786487
    move-result-object v0

    .line 786488
    :goto_1
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 786489
    .line 786490
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 786491
    .line 786492
    .line 786493
    move-result v2

    .line 786494
    if-eqz v2, :cond_2

    .line 786495
    .line 786496
    move-object v0, v1

    .line 786497
    :cond_2
    check-cast v0, Ljava/lang/Boolean;

    .line 786498
    .line 786499
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786500
    .line 786501
    .line 786502
    move-result v0

    .line 786503
    return v0
.end method

.method public final c(ILjava/lang/String;Lcom/google/gson/JsonObject;Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonObject;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 68091904
    const-class v0, Lhbi/a;

    .line 68091905
    .line 68091906
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68091907
    .line 68091908
    .line 68091909
    move-result v0

    .line 68091910
    if-eqz v0, :cond_0

    .line 68091911
    .line 68091912
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091913
    .line 68091914
    .line 68091915
    move-result-object v1

    .line 68091916
    const-class v6, Lhbi/a;

    .line 68091917
    .line 68091918
    const-string v7, "6"

    .line 68091919
    .line 68091920
    move-object v2, p2

    .line 68091921
    move-object v3, p3

    .line 68091922
    move-object v4, p4

    .line 68091923
    move-object v5, p0

    .line 68091924
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091925
    .line 68091926
    .line 68091927
    move-result v0

    .line 68091928
    if-eqz v0, :cond_0

    .line 68091929
    .line 68091930
    return-void

    .line 68091931
    :cond_0
    const-string v0, "pushBack"

    .line 68091932
    .line 68091933
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091934
    .line 68091935
    .line 68091936
    sget-object v1, Lcom/yxcorp/gifshow/push/init/interceptor/api/CalendarAckApi;->a:Lcom/yxcorp/gifshow/push/init/interceptor/api/CalendarAckApi;

    .line 68091937
    .line 68091938
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68091939
    .line 68091940
    .line 68091941
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091942
    .line 68091943
    .line 68091944
    :try_start_0
    const-string v3, "/rest/infra/push/ack/nebula/calendar/create"

    .line 68091945
    .line 68091946
    const-class v0, Lcom/yxcorp/gifshow/push/init/interceptor/api/CalendarAckApi;

    .line 68091947
    .line 68091948
    const-string v2, "1"

    .line 68091949
    .line 68091950
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68091951
    .line 68091952
    .line 68091953
    move-result-object v0

    .line 68091954
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68091955
    .line 68091956
    if-eq v0, v1, :cond_1

    .line 68091957
    .line 68091958
    goto :goto_0

    .line 68091959
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/push/init/interceptor/api/CalendarAckApi;->b:Ltek/u;

    .line 68091960
    .line 68091961
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 68091962
    .line 68091963
    .line 68091964
    move-result-object v0

    .line 68091965
    :goto_0
    move-object v2, v0

    .line 68091966
    check-cast v2, Lcom/yxcorp/gifshow/push/init/interceptor/api/CalendarApiService;

    .line 68091967
    .line 68091968
    move v4, p1

    .line 68091969
    move-object v5, p2

    .line 68091970
    move-object v6, p3

    .line 68091971
    move-object v7, p4

    .line 68091972
    invoke-interface/range {v2 .. v7}, Lcom/yxcorp/gifshow/push/init/interceptor/api/CalendarApiService;->ackCalendarCreateAsync(Ljava/lang/String;ILjava/lang/String;Lcom/google/gson/JsonObject;Ljava/util/List;)Lcom/android/kwai/foundation/network/SyncResult;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68091973
    .line 68091974
    .line 68091975
    goto :goto_1

    .line 68091976
    :catchall_0
    move-exception p1

    .line 68091977
    sget p2, Lhjd/b;->a:I

    .line 68091978
    .line 68091979
    if-eqz p2, :cond_2

    .line 68091980
    .line 68091981
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 68091982
    .line 68091983
    .line 68091984
    :cond_2
    :goto_1
    return-void
.end method

.method public final d(Ljava/util/HashMap;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;>;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lhbi/a;

    .line 16908289
    .line 16908290
    const-string v1, "4"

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
    const-string v0, "newLocalEvents"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    new-instance v0, Lhbi/a$b;

    .line 16908305
    .line 16908306
    invoke-direct {v0}, Lhbi/a$b;-><init>()V

    .line 16908307
    .line 16908308
    .line 16908309
    invoke-virtual {v0}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object v0

    .line 16908313
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 16908314
    .line 16908315
    invoke-virtual {v1, p1, v0}, Lcom/google/gson/Gson;->r(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object p1

    .line 16908319
    sget-object v0, Ldbi/a;->a:Landroid/content/SharedPreferences;

    .line 16908320
    .line 16908321
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object v0

    .line 16908325
    const-string v1, "local_calendar_map"

    .line 16908326
    .line 16908327
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 16908328
    .line 16908329
    .line 16908330
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16908331
    .line 16908332
    .line 16908333
    return-void
.end method
