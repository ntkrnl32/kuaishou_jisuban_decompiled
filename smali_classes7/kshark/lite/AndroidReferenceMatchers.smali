.class public abstract enum Lkshark/lite/AndroidReferenceMatchers;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkshark/lite/AndroidReferenceMatchers$REFERENCES;,
        Lkshark/lite/AndroidReferenceMatchers$FINALIZER_WATCHDOG_DAEMON;,
        Lkshark/lite/AndroidReferenceMatchers$MAIN;,
        Lkshark/lite/AndroidReferenceMatchers$LEAK_CANARY_THREAD;,
        Lkshark/lite/AndroidReferenceMatchers$LEAK_CANARY_HEAP_DUMPER;,
        Lkshark/lite/AndroidReferenceMatchers$LEAK_CANARY_INTERNAL;,
        Lkshark/lite/AndroidReferenceMatchers$EVENT_RECEIVER__MMESSAGE_QUEUE;,
        Lkshark/lite/AndroidReferenceMatchers$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lkshark/lite/AndroidReferenceMatchers;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lkshark/lite/AndroidReferenceMatchers;

.field public static final ALWAYS:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Lkshark/lite/a;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lkshark/lite/AndroidReferenceMatchers$Companion;

.field public static final enum EVENT_RECEIVER__MMESSAGE_QUEUE:Lkshark/lite/AndroidReferenceMatchers;

.field public static final enum FINALIZER_WATCHDOG_DAEMON:Lkshark/lite/AndroidReferenceMatchers;

.field public static final enum LEAK_CANARY_HEAP_DUMPER:Lkshark/lite/AndroidReferenceMatchers;

.field public static final enum LEAK_CANARY_INTERNAL:Lkshark/lite/AndroidReferenceMatchers;

.field public static final enum LEAK_CANARY_THREAD:Lkshark/lite/AndroidReferenceMatchers;

.field public static final enum MAIN:Lkshark/lite/AndroidReferenceMatchers;

.field public static final enum REFERENCES:Lkshark/lite/AndroidReferenceMatchers;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 1638400
    const/4 v0, 0x7

    .line 1638401
    new-array v0, v0, [Lkshark/lite/AndroidReferenceMatchers;

    .line 1638402
    .line 1638403
    new-instance v1, Lkshark/lite/AndroidReferenceMatchers$REFERENCES;

    .line 1638404
    .line 1638405
    const-string v2, "REFERENCES"

    .line 1638406
    .line 1638407
    const/4 v3, 0x0

    .line 1638408
    invoke-direct {v1, v2, v3}, Lkshark/lite/AndroidReferenceMatchers$REFERENCES;-><init>(Ljava/lang/String;I)V

    .line 1638409
    .line 1638410
    .line 1638411
    sput-object v1, Lkshark/lite/AndroidReferenceMatchers;->REFERENCES:Lkshark/lite/AndroidReferenceMatchers;

    .line 1638412
    .line 1638413
    aput-object v1, v0, v3

    .line 1638414
    .line 1638415
    new-instance v1, Lkshark/lite/AndroidReferenceMatchers$FINALIZER_WATCHDOG_DAEMON;

    .line 1638416
    .line 1638417
    const-string v2, "FINALIZER_WATCHDOG_DAEMON"

    .line 1638418
    .line 1638419
    const/4 v3, 0x1

    .line 1638420
    invoke-direct {v1, v2, v3}, Lkshark/lite/AndroidReferenceMatchers$FINALIZER_WATCHDOG_DAEMON;-><init>(Ljava/lang/String;I)V

    .line 1638421
    .line 1638422
    .line 1638423
    sput-object v1, Lkshark/lite/AndroidReferenceMatchers;->FINALIZER_WATCHDOG_DAEMON:Lkshark/lite/AndroidReferenceMatchers;

    .line 1638424
    .line 1638425
    aput-object v1, v0, v3

    .line 1638426
    .line 1638427
    new-instance v1, Lkshark/lite/AndroidReferenceMatchers$MAIN;

    .line 1638428
    .line 1638429
    const-string v2, "MAIN"

    .line 1638430
    .line 1638431
    const/4 v3, 0x2

    .line 1638432
    invoke-direct {v1, v2, v3}, Lkshark/lite/AndroidReferenceMatchers$MAIN;-><init>(Ljava/lang/String;I)V

    .line 1638433
    .line 1638434
    .line 1638435
    sput-object v1, Lkshark/lite/AndroidReferenceMatchers;->MAIN:Lkshark/lite/AndroidReferenceMatchers;

    .line 1638436
    .line 1638437
    aput-object v1, v0, v3

    .line 1638438
    .line 1638439
    new-instance v1, Lkshark/lite/AndroidReferenceMatchers$LEAK_CANARY_THREAD;

    .line 1638440
    .line 1638441
    const-string v2, "LEAK_CANARY_THREAD"

    .line 1638442
    .line 1638443
    const/4 v3, 0x3

    .line 1638444
    invoke-direct {v1, v2, v3}, Lkshark/lite/AndroidReferenceMatchers$LEAK_CANARY_THREAD;-><init>(Ljava/lang/String;I)V

    .line 1638445
    .line 1638446
    .line 1638447
    sput-object v1, Lkshark/lite/AndroidReferenceMatchers;->LEAK_CANARY_THREAD:Lkshark/lite/AndroidReferenceMatchers;

    .line 1638448
    .line 1638449
    aput-object v1, v0, v3

    .line 1638450
    .line 1638451
    new-instance v1, Lkshark/lite/AndroidReferenceMatchers$LEAK_CANARY_HEAP_DUMPER;

    .line 1638452
    .line 1638453
    const-string v2, "LEAK_CANARY_HEAP_DUMPER"

    .line 1638454
    .line 1638455
    const/4 v3, 0x4

    .line 1638456
    invoke-direct {v1, v2, v3}, Lkshark/lite/AndroidReferenceMatchers$LEAK_CANARY_HEAP_DUMPER;-><init>(Ljava/lang/String;I)V

    .line 1638457
    .line 1638458
    .line 1638459
    sput-object v1, Lkshark/lite/AndroidReferenceMatchers;->LEAK_CANARY_HEAP_DUMPER:Lkshark/lite/AndroidReferenceMatchers;

    .line 1638460
    .line 1638461
    aput-object v1, v0, v3

    .line 1638462
    .line 1638463
    new-instance v1, Lkshark/lite/AndroidReferenceMatchers$LEAK_CANARY_INTERNAL;

    .line 1638464
    .line 1638465
    const-string v2, "LEAK_CANARY_INTERNAL"

    .line 1638466
    .line 1638467
    const/4 v3, 0x5

    .line 1638468
    invoke-direct {v1, v2, v3}, Lkshark/lite/AndroidReferenceMatchers$LEAK_CANARY_INTERNAL;-><init>(Ljava/lang/String;I)V

    .line 1638469
    .line 1638470
    .line 1638471
    sput-object v1, Lkshark/lite/AndroidReferenceMatchers;->LEAK_CANARY_INTERNAL:Lkshark/lite/AndroidReferenceMatchers;

    .line 1638472
    .line 1638473
    aput-object v1, v0, v3

    .line 1638474
    .line 1638475
    new-instance v1, Lkshark/lite/AndroidReferenceMatchers$EVENT_RECEIVER__MMESSAGE_QUEUE;

    .line 1638476
    .line 1638477
    const-string v2, "EVENT_RECEIVER__MMESSAGE_QUEUE"

    .line 1638478
    .line 1638479
    const/4 v3, 0x6

    .line 1638480
    invoke-direct {v1, v2, v3}, Lkshark/lite/AndroidReferenceMatchers$EVENT_RECEIVER__MMESSAGE_QUEUE;-><init>(Ljava/lang/String;I)V

    .line 1638481
    .line 1638482
    .line 1638483
    sput-object v1, Lkshark/lite/AndroidReferenceMatchers;->EVENT_RECEIVER__MMESSAGE_QUEUE:Lkshark/lite/AndroidReferenceMatchers;

    .line 1638484
    .line 1638485
    aput-object v1, v0, v3

    .line 1638486
    .line 1638487
    sput-object v0, Lkshark/lite/AndroidReferenceMatchers;->$VALUES:[Lkshark/lite/AndroidReferenceMatchers;

    .line 1638488
    .line 1638489
    new-instance v0, Lkshark/lite/AndroidReferenceMatchers$Companion;

    .line 1638490
    .line 1638491
    const/4 v1, 0x0

    .line 1638492
    invoke-direct {v0, v1}, Lkshark/lite/AndroidReferenceMatchers$Companion;-><init>(Lrfk/u;)V

    .line 1638493
    .line 1638494
    .line 1638495
    sput-object v0, Lkshark/lite/AndroidReferenceMatchers;->Companion:Lkshark/lite/AndroidReferenceMatchers$Companion;

    .line 1638496
    .line 1638497
    sget-object v0, Lkshark/lite/AndroidReferenceMatchers$Companion$ALWAYS$1;->INSTANCE:Lkshark/lite/AndroidReferenceMatchers$Companion$ALWAYS$1;

    .line 1638498
    .line 1638499
    sput-object v0, Lkshark/lite/AndroidReferenceMatchers;->ALWAYS:Lqfk/l;

    .line 1638500
    .line 1638501
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 33619968
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 33619969
    .line 33619970
    .line 33619971
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILrfk/u;)V
    .locals 0

    .line 51052544
    invoke-direct {p0, p1, p2}, Lkshark/lite/AndroidReferenceMatchers;-><init>(Ljava/lang/String;I)V

    .line 51052545
    .line 51052546
    .line 51052547
    return-void
.end method

.method public static final buildKnownReferences(Ljava/util/Set;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "+",
            "Lkshark/lite/AndroidReferenceMatchers;",
            ">;)",
            "Ljava/util/List<",
            "Lyhk/z;",
            ">;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    sget-object v0, Lkshark/lite/AndroidReferenceMatchers;->Companion:Lkshark/lite/AndroidReferenceMatchers$Companion;

    invoke-virtual {v0, p0}, Lkshark/lite/AndroidReferenceMatchers$Companion;->a(Ljava/util/Set;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final getAppDefaults()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lyhk/z;",
            ">;"
        }
    .end annotation

    sget-object v0, Lkshark/lite/AndroidReferenceMatchers;->Companion:Lkshark/lite/AndroidReferenceMatchers$Companion;

    invoke-virtual {v0}, Lkshark/lite/AndroidReferenceMatchers$Companion;->b()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final getIgnoredReferencesOnly()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lyhk/z;",
            ">;"
        }
    .end annotation

    .line 0
    sget-object v0, Lkshark/lite/AndroidReferenceMatchers;->Companion:Lkshark/lite/AndroidReferenceMatchers$Companion;

    .line 1
    .line 2
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    sget-object v1, Lkshark/lite/AndroidReferenceMatchers;->REFERENCES:Lkshark/lite/AndroidReferenceMatchers;

    .line 6
    .line 7
    sget-object v2, Lkshark/lite/AndroidReferenceMatchers;->FINALIZER_WATCHDOG_DAEMON:Lkshark/lite/AndroidReferenceMatchers;

    .line 8
    .line 9
    sget-object v3, Lkshark/lite/AndroidReferenceMatchers;->MAIN:Lkshark/lite/AndroidReferenceMatchers;

    .line 10
    .line 11
    sget-object v4, Lkshark/lite/AndroidReferenceMatchers;->LEAK_CANARY_THREAD:Lkshark/lite/AndroidReferenceMatchers;

    .line 12
    .line 13
    sget-object v5, Lkshark/lite/AndroidReferenceMatchers;->EVENT_RECEIVER__MMESSAGE_QUEUE:Lkshark/lite/AndroidReferenceMatchers;

    .line 14
    .line 15
    invoke-static {v1, v2, v3, v4, v5}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string v2, "EnumSet.of(\n          RE\u2026_MMESSAGE_QUEUE\n        )"

    .line 20
    .line 21
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lkshark/lite/AndroidReferenceMatchers$Companion;->a(Ljava/util/Set;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0
.end method

.method public static final ignoredInstanceField(Ljava/lang/String;Ljava/lang/String;)Lyhk/n;
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    sget-object v0, Lkshark/lite/AndroidReferenceMatchers;->Companion:Lkshark/lite/AndroidReferenceMatchers$Companion;

    invoke-virtual {v0, p0, p1}, Lkshark/lite/AndroidReferenceMatchers$Companion;->c(Ljava/lang/String;Ljava/lang/String;)Lyhk/n;

    move-result-object p0

    return-object p0
.end method

.method public static final ignoredJavaLocal(Ljava/lang/String;)Lyhk/n;
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    sget-object v0, Lkshark/lite/AndroidReferenceMatchers;->Companion:Lkshark/lite/AndroidReferenceMatchers$Companion;

    invoke-virtual {v0, p0}, Lkshark/lite/AndroidReferenceMatchers$Companion;->d(Ljava/lang/String;)Lyhk/n;

    move-result-object p0

    return-object p0
.end method

.method public static final instanceFieldLeak(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqfk/l;)Lyhk/r;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lqfk/l<",
            "-",
            "Lkshark/lite/a;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lyhk/r;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 68157440
    sget-object v0, Lkshark/lite/AndroidReferenceMatchers;->Companion:Lkshark/lite/AndroidReferenceMatchers$Companion;

    .line 68157441
    .line 68157442
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68157443
    .line 68157444
    .line 68157445
    const-string v1, "className"

    .line 68157446
    .line 68157447
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157448
    .line 68157449
    .line 68157450
    const-string v1, "fieldName"

    .line 68157451
    .line 68157452
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157453
    .line 68157454
    .line 68157455
    const-string v1, "description"

    .line 68157456
    .line 68157457
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157458
    .line 68157459
    .line 68157460
    const-string v1, "patternApplies"

    .line 68157461
    .line 68157462
    invoke-static {p3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157463
    .line 68157464
    .line 68157465
    new-instance v1, Lkshark/lite/ReferencePattern$InstanceFieldPattern;

    .line 68157466
    .line 68157467
    invoke-direct {v1, p0, p1}, Lkshark/lite/ReferencePattern$InstanceFieldPattern;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 68157468
    .line 68157469
    .line 68157470
    invoke-virtual {v0, v1, p2, p3}, Lkshark/lite/AndroidReferenceMatchers$Companion;->e(Lkshark/lite/ReferencePattern;Ljava/lang/String;Lqfk/l;)Lyhk/r;

    .line 68157471
    .line 68157472
    .line 68157473
    move-result-object p0

    .line 68157474
    return-object p0
.end method

.method public static final nativeGlobalVariableLeak(Ljava/lang/String;Ljava/lang/String;Lqfk/l;)Lyhk/r;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lqfk/l<",
            "-",
            "Lkshark/lite/a;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lyhk/r;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 51052544
    sget-object v0, Lkshark/lite/AndroidReferenceMatchers;->Companion:Lkshark/lite/AndroidReferenceMatchers$Companion;

    .line 51052545
    .line 51052546
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052547
    .line 51052548
    .line 51052549
    const-string v1, "className"

    .line 51052550
    .line 51052551
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052552
    .line 51052553
    .line 51052554
    const-string v1, "description"

    .line 51052555
    .line 51052556
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052557
    .line 51052558
    .line 51052559
    const-string v1, "patternApplies"

    .line 51052560
    .line 51052561
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052562
    .line 51052563
    .line 51052564
    new-instance v1, Lkshark/lite/ReferencePattern$NativeGlobalVariablePattern;

    .line 51052565
    .line 51052566
    invoke-direct {v1, p0}, Lkshark/lite/ReferencePattern$NativeGlobalVariablePattern;-><init>(Ljava/lang/String;)V

    .line 51052567
    .line 51052568
    .line 51052569
    invoke-virtual {v0, v1, p1, p2}, Lkshark/lite/AndroidReferenceMatchers$Companion;->e(Lkshark/lite/ReferencePattern;Ljava/lang/String;Lqfk/l;)Lyhk/r;

    .line 51052570
    .line 51052571
    .line 51052572
    move-result-object p0

    .line 51052573
    return-object p0
.end method

.method public static final staticFieldLeak(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqfk/l;)Lyhk/r;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lqfk/l<",
            "-",
            "Lkshark/lite/a;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lyhk/r;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 68157440
    sget-object v0, Lkshark/lite/AndroidReferenceMatchers;->Companion:Lkshark/lite/AndroidReferenceMatchers$Companion;

    .line 68157441
    .line 68157442
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68157443
    .line 68157444
    .line 68157445
    const-string v1, "className"

    .line 68157446
    .line 68157447
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157448
    .line 68157449
    .line 68157450
    const-string v1, "fieldName"

    .line 68157451
    .line 68157452
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157453
    .line 68157454
    .line 68157455
    const-string v1, "description"

    .line 68157456
    .line 68157457
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157458
    .line 68157459
    .line 68157460
    const-string v1, "patternApplies"

    .line 68157461
    .line 68157462
    invoke-static {p3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157463
    .line 68157464
    .line 68157465
    new-instance v1, Lkshark/lite/ReferencePattern$StaticFieldPattern;

    .line 68157466
    .line 68157467
    invoke-direct {v1, p0, p1}, Lkshark/lite/ReferencePattern$StaticFieldPattern;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 68157468
    .line 68157469
    .line 68157470
    invoke-virtual {v0, v1, p2, p3}, Lkshark/lite/AndroidReferenceMatchers$Companion;->e(Lkshark/lite/ReferencePattern;Ljava/lang/String;Lqfk/l;)Lyhk/r;

    .line 68157471
    .line 68157472
    .line 68157473
    move-result-object p0

    .line 68157474
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lkshark/lite/AndroidReferenceMatchers;
    .locals 1

    const-class v0, Lkshark/lite/AndroidReferenceMatchers;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lkshark/lite/AndroidReferenceMatchers;

    return-object p0
.end method

.method public static values()[Lkshark/lite/AndroidReferenceMatchers;
    .locals 1

    sget-object v0, Lkshark/lite/AndroidReferenceMatchers;->$VALUES:[Lkshark/lite/AndroidReferenceMatchers;

    invoke-virtual {v0}, [Lkshark/lite/AndroidReferenceMatchers;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkshark/lite/AndroidReferenceMatchers;

    return-object v0
.end method


# virtual methods
.method public abstract add$com_kwai_performance_stability_oom_monitor_kshark_lite(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lyhk/z;",
            ">;)V"
        }
    .end annotation
.end method
