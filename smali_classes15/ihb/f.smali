.class public Lihb/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lihb/f$c;
    }
.end annotation


# static fields
.field public static final d:Lihb/f$c;


# instance fields
.field public final a:Lcn/vimfung/luascriptcore/LuaContext;

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lihb/a;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/lang/Exception;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lihb/f$c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lihb/f$c;-><init>(Lrfk/u;)V

    sput-object v0, Lihb/f;->d:Lihb/f$c;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation runtime Lcom/kwai/sdk/eve/internal/featurecenter/FeatureType;
        .end annotation
    .end param

    .line 40763392
    const-string v0, "appContext"

    .line 40763393
    .line 40763394
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40763395
    .line 40763396
    .line 40763397
    const-string v0, "featureType"

    .line 40763398
    .line 40763399
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40763400
    .line 40763401
    .line 40763402
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40763403
    .line 40763404
    .line 40763405
    :try_start_0
    invoke-static {p1, p2}, Lcn/vimfung/luascriptcore/LuaContext;->create(Landroid/content/Context;Ljava/lang/String;)Lcn/vimfung/luascriptcore/LuaContext;

    .line 40763406
    .line 40763407
    .line 40763408
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40763409
    if-eqz p1, :cond_0

    .line 40763410
    .line 40763411
    iput-object p1, p0, Lihb/f;->a:Lcn/vimfung/luascriptcore/LuaContext;

    .line 40763412
    .line 40763413
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 40763414
    .line 40763415
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 40763416
    .line 40763417
    .line 40763418
    iput-object p2, p0, Lihb/f;->b:Ljava/util/Map;

    .line 40763419
    .line 40763420
    new-instance p2, Lihb/f$a;

    .line 40763421
    .line 40763422
    invoke-direct {p2, p0}, Lihb/f$a;-><init>(Lihb/f;)V

    .line 40763423
    .line 40763424
    .line 40763425
    invoke-virtual {p1, p2}, Lcn/vimfung/luascriptcore/LuaContext;->onException(Lcn/vimfung/luascriptcore/LuaExceptionHandler;)V

    .line 40763426
    .line 40763427
    .line 40763428
    new-instance p2, Lihb/f$b;

    .line 40763429
    .line 40763430
    invoke-direct {p2, p0}, Lihb/f$b;-><init>(Lihb/f;)V

    .line 40763431
    .line 40763432
    .line 40763433
    const-string v0, "eveCommunicate"

    .line 40763434
    .line 40763435
    invoke-virtual {p1, v0, p2}, Lcn/vimfung/luascriptcore/LuaContext;->registerMethod(Ljava/lang/String;Lcn/vimfung/luascriptcore/LuaMethodHandler;)V

    .line 40763436
    .line 40763437
    .line 40763438
    return-void

    .line 40763439
    :cond_0
    :try_start_1
    new-instance p1, Ljava/lang/Exception;

    .line 40763440
    .line 40763441
    const-string p2, "fakecrash happen when create LuaContext"

    .line 40763442
    .line 40763443
    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 40763444
    .line 40763445
    .line 40763446
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40763447
    :catchall_0
    move-exception p1

    .line 40763448
    new-instance p2, Ljava/lang/Exception;

    .line 40763449
    .line 40763450
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40763451
    .line 40763452
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40763453
    .line 40763454
    .line 40763455
    const-string v1, "create context fail, mostly because of illegal so file or fake crash: "

    .line 40763456
    .line 40763457
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763458
    .line 40763459
    .line 40763460
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40763461
    .line 40763462
    .line 40763463
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40763464
    .line 40763465
    .line 40763466
    move-result-object p1

    .line 40763467
    invoke-direct {p2, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 40763468
    .line 40763469
    .line 40763470
    throw p2
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2

    .line 24117248
    const-class v0, Lihb/f;

    .line 24117249
    .line 24117250
    const-string v1, "11"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    const-string v0, "path"

    .line 24117260
    .line 24117261
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24117262
    .line 24117263
    .line 24117264
    iget-object v0, p0, Lihb/f;->a:Lcn/vimfung/luascriptcore/LuaContext;

    .line 24117265
    .line 24117266
    invoke-virtual {v0, p1}, Lcn/vimfung/luascriptcore/LuaContext;->addSearchPath(Ljava/lang/String;)V

    .line 24117267
    .line 24117268
    .line 24117269
    return-void
.end method

.method public final b(Ljava/lang/String;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lihb/f;

    .line 17170433
    .line 17170434
    const-string v1, "6"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/util/List;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    if-eqz p1, :cond_1

    .line 17170448
    .line 17170449
    new-instance v0, Lcom/google/gson/Gson;

    .line 17170450
    .line 17170451
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 17170452
    .line 17170453
    .line 17170454
    new-instance v1, Lihb/f$d;

    .line 17170455
    .line 17170456
    invoke-direct {v1}, Lihb/f$d;-><init>()V

    .line 17170457
    .line 17170458
    .line 17170459
    invoke-virtual {v1}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object v1

    .line 17170463
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 17170464
    .line 17170465
    .line 17170466
    move-result-object p1

    .line 17170467
    const-string v0, "gson.fromJson(params, type)"

    .line 17170468
    .line 17170469
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170470
    .line 17170471
    .line 17170472
    check-cast p1, Ljava/util/List;

    .line 17170473
    .line 17170474
    return-object p1

    .line 17170475
    :cond_1
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 17170476
    .line 17170477
    .line 17170478
    move-result-object p1

    .line 17170479
    return-object p1
.end method

.method public final c(Ljava/lang/String;)V
    .locals 2

    .line 25034752
    const-class v0, Lihb/f;

    .line 25034753
    .line 25034754
    const-string v1, "9"

    .line 25034755
    .line 25034756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 25034757
    .line 25034758
    .line 25034759
    move-result v0

    .line 25034760
    if-eqz v0, :cond_0

    .line 25034761
    .line 25034762
    return-void

    .line 25034763
    :cond_0
    const-string v0, "code"

    .line 25034764
    .line 25034765
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25034766
    .line 25034767
    .line 25034768
    const/4 v0, 0x0

    .line 25034769
    iput-object v0, p0, Lihb/f;->c:Ljava/lang/Exception;

    .line 25034770
    .line 25034771
    iget-object v0, p0, Lihb/f;->a:Lcn/vimfung/luascriptcore/LuaContext;

    .line 25034772
    .line 25034773
    invoke-virtual {v0, p1}, Lcn/vimfung/luascriptcore/LuaContext;->evalScript(Ljava/lang/String;)Ljava/lang/String;

    .line 25034774
    .line 25034775
    .line 25034776
    iget-object p1, p0, Lihb/f;->c:Ljava/lang/Exception;

    .line 25034777
    .line 25034778
    if-nez p1, :cond_1

    .line 25034779
    .line 25034780
    return-void

    .line 25034781
    :cond_1
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 25034782
    .line 25034783
    .line 25034784
    throw p1
.end method

.method public final d(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 25034752
    const-class v0, Lihb/f;

    .line 25034753
    .line 25034754
    const-string v1, "2"

    .line 25034755
    .line 25034756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 25034757
    .line 25034758
    .line 25034759
    move-result-object v0

    .line 25034760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 25034761
    .line 25034762
    if-eq v0, v1, :cond_0

    .line 25034763
    .line 25034764
    check-cast v0, Ljava/lang/String;

    .line 25034765
    .line 25034766
    return-object v0

    .line 25034767
    :cond_0
    const-string v0, "key"

    .line 25034768
    .line 25034769
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25034770
    .line 25034771
    .line 25034772
    iget-object v0, p0, Lihb/f;->a:Lcn/vimfung/luascriptcore/LuaContext;

    .line 25034773
    .line 25034774
    invoke-virtual {v0, p1}, Lcn/vimfung/luascriptcore/LuaContext;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 25034775
    .line 25034776
    .line 25034777
    move-result-object p1

    .line 25034778
    if-eqz p1, :cond_1

    .line 25034779
    .line 25034780
    goto :goto_0

    .line 25034781
    :cond_1
    const/4 p1, 0x0

    .line 25034782
    :goto_0
    return-object p1
.end method

.method public final e()Lcn/vimfung/luascriptcore/LuaContext;
    .locals 1

    .line 0
    iget-object v0, p0, Lihb/f;->a:Lcn/vimfung/luascriptcore/LuaContext;

    .line 1
    .line 2
    return-object v0
.end method

.method public final f(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 25034752
    const-class v0, Lihb/f;

    .line 25034753
    .line 25034754
    const-string v1, "1"

    .line 25034755
    .line 25034756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 25034757
    .line 25034758
    .line 25034759
    move-result-object v0

    .line 25034760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 25034761
    .line 25034762
    if-eq v0, v1, :cond_0

    .line 25034763
    .line 25034764
    check-cast v0, Ljava/lang/String;

    .line 25034765
    .line 25034766
    return-object v0

    .line 25034767
    :cond_0
    const-string v0, "key"

    .line 25034768
    .line 25034769
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25034770
    .line 25034771
    .line 25034772
    invoke-virtual {p0, p1}, Lihb/f;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 25034773
    .line 25034774
    .line 25034775
    move-result-object p1

    .line 25034776
    if-eqz p1, :cond_1

    .line 25034777
    .line 25034778
    goto :goto_0

    .line 25034779
    :cond_1
    const-string p1, ""

    .line 25034780
    .line 25034781
    :goto_0
    return-object p1
.end method

.method public final g(Ljava/lang/String;Lcn/vimfung/luascriptcore/bean/EveTaskData;)Lcn/vimfung/luascriptcore/bean/EveTaskData;
    .locals 2

    .line 34078720
    const-class v0, Lihb/f;

    .line 34078721
    .line 34078722
    const-string v1, "14"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Lcn/vimfung/luascriptcore/bean/EveTaskData;

    .line 34078733
    .line 34078734
    return-object v0

    .line 34078735
    :cond_0
    const-string v0, "entry"

    .line 34078736
    .line 34078737
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078738
    .line 34078739
    .line 34078740
    sget-object v0, Lzhb/c;->a:Lzhb/c;

    .line 34078741
    .line 34078742
    invoke-virtual {v0, p2}, Lzhb/c;->a(Lcn/vimfung/luascriptcore/bean/EveTaskData;)Lcn/vimfung/luascriptcore/bean/TaskData;

    .line 34078743
    .line 34078744
    .line 34078745
    move-result-object p2

    .line 34078746
    const/4 v1, 0x0

    .line 34078747
    iput-object v1, p0, Lihb/f;->c:Ljava/lang/Exception;

    .line 34078748
    .line 34078749
    iget-object v1, p0, Lihb/f;->a:Lcn/vimfung/luascriptcore/LuaContext;

    .line 34078750
    .line 34078751
    invoke-virtual {v1, p1, p2}, Lcn/vimfung/luascriptcore/LuaContext;->callMethod(Ljava/lang/String;Lcn/vimfung/luascriptcore/bean/TaskData;)Lcn/vimfung/luascriptcore/bean/TaskData;

    .line 34078752
    .line 34078753
    .line 34078754
    move-result-object p1

    .line 34078755
    iget-object p2, p0, Lihb/f;->c:Ljava/lang/Exception;

    .line 34078756
    .line 34078757
    if-nez p2, :cond_1

    .line 34078758
    .line 34078759
    invoke-virtual {v0, p1}, Lzhb/c;->b(Lcn/vimfung/luascriptcore/bean/TaskData;)Lcn/vimfung/luascriptcore/bean/EveTaskData;

    .line 34078760
    .line 34078761
    .line 34078762
    move-result-object p1

    .line 34078763
    return-object p1

    .line 34078764
    :cond_1
    throw p2
.end method

.method public final h(Lihb/a;)V
    .locals 2

    .line 24117248
    const-class v0, Lihb/f;

    .line 24117249
    .line 24117250
    const-string v1, "3"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    const-string v0, "bridge"

    .line 24117260
    .line 24117261
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24117262
    .line 24117263
    .line 24117264
    iget-object v0, p0, Lihb/f;->b:Ljava/util/Map;

    .line 24117265
    .line 24117266
    iget-object v1, p1, Lihb/a;->a:Ljava/lang/String;

    .line 24117267
    .line 24117268
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24117269
    .line 24117270
    .line 24117271
    return-void
.end method

.method public i(Ljava/io/File;Ljava/lang/String;Lcn/vimfung/luascriptcore/bean/EveTaskData;)Lcn/vimfung/luascriptcore/bean/EveTaskData;
    .locals 7

    .line 50593792
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 50593793
    .line 50593794
    const-class v5, Lihb/f;

    .line 50593795
    .line 50593796
    const-string v6, "7"

    .line 50593797
    .line 50593798
    move-object v1, p1

    .line 50593799
    move-object v2, p2

    .line 50593800
    move-object v3, p3

    .line 50593801
    move-object v4, p0

    .line 50593802
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50593803
    .line 50593804
    .line 50593805
    move-result-object v1

    .line 50593806
    if-eq v1, v0, :cond_0

    .line 50593807
    .line 50593808
    check-cast v1, Lcn/vimfung/luascriptcore/bean/EveTaskData;

    .line 50593809
    .line 50593810
    return-object v1

    .line 50593811
    :cond_0
    const-string v1, "path"

    .line 50593812
    .line 50593813
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593814
    .line 50593815
    .line 50593816
    const-string v1, "entry"

    .line 50593817
    .line 50593818
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593819
    .line 50593820
    .line 50593821
    new-instance v1, Ljava/io/File;

    .line 50593822
    .line 50593823
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 50593824
    .line 50593825
    .line 50593826
    move-result-object v2

    .line 50593827
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 50593828
    .line 50593829
    .line 50593830
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 50593831
    .line 50593832
    .line 50593833
    move-result v1

    .line 50593834
    if-eqz v1, :cond_3

    .line 50593835
    .line 50593836
    const-class v1, Lxgb/h;

    .line 50593837
    .line 50593838
    const/4 v2, 0x0

    .line 50593839
    const-string v3, "1"

    .line 50593840
    .line 50593841
    invoke-static {p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50593842
    .line 50593843
    .line 50593844
    move-result-object v1

    .line 50593845
    if-eq v1, v0, :cond_1

    .line 50593846
    .line 50593847
    check-cast v1, Ljava/lang/String;

    .line 50593848
    .line 50593849
    goto :goto_1

    .line 50593850
    :cond_1
    const-string v0, "file"

    .line 50593851
    .line 50593852
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593853
    .line 50593854
    .line 50593855
    new-instance v0, Ljava/io/FileInputStream;

    .line 50593856
    .line 50593857
    invoke-direct {v0, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 50593858
    .line 50593859
    .line 50593860
    sget-object p1, Lfgk/d;->b:Ljava/nio/charset/Charset;

    .line 50593861
    .line 50593862
    new-instance v1, Ljava/io/InputStreamReader;

    .line 50593863
    .line 50593864
    invoke-direct {v1, v0, p1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 50593865
    .line 50593866
    .line 50593867
    const/16 p1, 0x2000

    .line 50593868
    .line 50593869
    instance-of v0, v1, Ljava/io/BufferedReader;

    .line 50593870
    .line 50593871
    if-eqz v0, :cond_2

    .line 50593872
    .line 50593873
    check-cast v1, Ljava/io/BufferedReader;

    .line 50593874
    .line 50593875
    goto :goto_0

    .line 50593876
    :cond_2
    new-instance v0, Ljava/io/BufferedReader;

    .line 50593877
    .line 50593878
    invoke-direct {v0, v1, p1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    .line 50593879
    .line 50593880
    .line 50593881
    move-object v1, v0

    .line 50593882
    :goto_0
    :try_start_0
    invoke-static {v1}, Lkotlin/io/TextStreamsKt;->k(Ljava/io/Reader;)Ljava/lang/String;

    .line 50593883
    .line 50593884
    .line 50593885
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50593886
    invoke-static {v1, v2}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 50593887
    .line 50593888
    .line 50593889
    move-object v1, p1

    .line 50593890
    :goto_1
    invoke-virtual {p0, v1, p2, p3}, Lihb/f;->j(Ljava/lang/String;Ljava/lang/String;Lcn/vimfung/luascriptcore/bean/EveTaskData;)Lcn/vimfung/luascriptcore/bean/EveTaskData;

    .line 50593891
    .line 50593892
    .line 50593893
    move-result-object p1

    .line 50593894
    return-object p1

    .line 50593895
    :catchall_0
    move-exception p1

    .line 50593896
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 50593897
    :catchall_1
    move-exception p2

    .line 50593898
    invoke-static {v1, p1}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 50593899
    .line 50593900
    .line 50593901
    throw p2

    .line 50593902
    :cond_3
    new-instance p1, Ljava/lang/Exception;

    .line 50593903
    .line 50593904
    const-string p2, "luaScript not exist"

    .line 50593905
    .line 50593906
    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 50593907
    .line 50593908
    .line 50593909
    throw p1
.end method

.method public j(Ljava/lang/String;Ljava/lang/String;Lcn/vimfung/luascriptcore/bean/EveTaskData;)Lcn/vimfung/luascriptcore/bean/EveTaskData;
    .locals 6

    .line 57999360
    const-class v4, Lihb/f;

    .line 57999361
    .line 57999362
    const-string v5, "8"

    .line 57999363
    .line 57999364
    move-object v0, p1

    .line 57999365
    move-object v1, p2

    .line 57999366
    move-object v2, p3

    .line 57999367
    move-object v3, p0

    .line 57999368
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 57999369
    .line 57999370
    .line 57999371
    move-result-object v0

    .line 57999372
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 57999373
    .line 57999374
    if-eq v0, v1, :cond_0

    .line 57999375
    .line 57999376
    check-cast v0, Lcn/vimfung/luascriptcore/bean/EveTaskData;

    .line 57999377
    .line 57999378
    return-object v0

    .line 57999379
    :cond_0
    const-string v0, "code"

    .line 57999380
    .line 57999381
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57999382
    .line 57999383
    .line 57999384
    const-string v0, "entry"

    .line 57999385
    .line 57999386
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57999387
    .line 57999388
    .line 57999389
    invoke-virtual {p0, p1}, Lihb/f;->c(Ljava/lang/String;)V

    .line 57999390
    .line 57999391
    .line 57999392
    invoke-virtual {p0, p2, p3}, Lihb/f;->g(Ljava/lang/String;Lcn/vimfung/luascriptcore/bean/EveTaskData;)Lcn/vimfung/luascriptcore/bean/EveTaskData;

    .line 57999393
    .line 57999394
    .line 57999395
    move-result-object p1

    .line 57999396
    return-object p1
.end method
