.class public final Lkshark/lite/AndroidReferenceMatchers$Companion;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkshark/lite/AndroidReferenceMatchers;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    .line 16973824
    invoke-direct {p0}, Lkshark/lite/AndroidReferenceMatchers$Companion;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Set;)Ljava/util/List;
    .locals 2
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

    .line 17039360
    const-string v0, "referenceMatchers"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    new-instance v0, Ljava/util/ArrayList;

    .line 17039366
    .line 17039367
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17039368
    .line 17039369
    .line 17039370
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17039371
    .line 17039372
    .line 17039373
    move-result-object p1

    .line 17039374
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17039375
    .line 17039376
    .line 17039377
    move-result v1

    .line 17039378
    if-eqz v1, :cond_0

    .line 17039379
    .line 17039380
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17039381
    .line 17039382
    .line 17039383
    move-result-object v1

    .line 17039384
    check-cast v1, Lkshark/lite/AndroidReferenceMatchers;

    .line 17039385
    .line 17039386
    invoke-virtual {v1, v0}, Lkshark/lite/AndroidReferenceMatchers;->add$com_kwai_performance_stability_oom_monitor_kshark_lite(Ljava/util/List;)V

    .line 17039387
    .line 17039388
    .line 17039389
    goto :goto_0

    .line 17039390
    :cond_0
    return-object v0
.end method

.method public final b()Ljava/util/List;
    .locals 3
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
    const-class v1, Lkshark/lite/AndroidReferenceMatchers;

    .line 3
    .line 4
    invoke-static {v1}, Ljava/util/EnumSet;->allOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const-string v2, "EnumSet.allOf(AndroidRef\u2026enceMatchers::class.java)"

    .line 9
    .line 10
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lkshark/lite/AndroidReferenceMatchers$Companion;->a(Ljava/util/Set;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;)Lyhk/n;
    .locals 2
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33882112
    const-string v0, "className"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    const-string v0, "fieldName"

    .line 33882118
    .line 33882119
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882120
    .line 33882121
    .line 33882122
    new-instance v0, Lyhk/n;

    .line 33882123
    .line 33882124
    new-instance v1, Lkshark/lite/ReferencePattern$InstanceFieldPattern;

    .line 33882125
    .line 33882126
    invoke-direct {v1, p1, p2}, Lkshark/lite/ReferencePattern$InstanceFieldPattern;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 33882127
    .line 33882128
    .line 33882129
    invoke-direct {v0, v1}, Lyhk/n;-><init>(Lkshark/lite/ReferencePattern;)V

    .line 33882130
    .line 33882131
    .line 33882132
    return-object v0
.end method

.method public final d(Ljava/lang/String;)Lyhk/n;
    .locals 2
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17039360
    const-string v0, "threadName"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    new-instance v0, Lyhk/n;

    .line 17039366
    .line 17039367
    new-instance v1, Lkshark/lite/ReferencePattern$JavaLocalPattern;

    .line 17039368
    .line 17039369
    invoke-direct {v1, p1}, Lkshark/lite/ReferencePattern$JavaLocalPattern;-><init>(Ljava/lang/String;)V

    .line 17039370
    .line 17039371
    .line 17039372
    invoke-direct {v0, v1}, Lyhk/n;-><init>(Lkshark/lite/ReferencePattern;)V

    .line 17039373
    .line 17039374
    .line 17039375
    return-object v0
.end method

.method public final e(Lkshark/lite/ReferencePattern;Ljava/lang/String;Lqfk/l;)Lyhk/r;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkshark/lite/ReferencePattern;",
            "Ljava/lang/String;",
            "Lqfk/l<",
            "-",
            "Lkshark/lite/a;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lyhk/r;"
        }
    .end annotation

    .line 51052544
    new-instance v0, Lyhk/r;

    .line 51052545
    .line 51052546
    new-instance v1, Lkshark/lite/AndroidReferenceMatchers$Companion$libraryLeak$1;

    .line 51052547
    .line 51052548
    invoke-direct {v1, p3}, Lkshark/lite/AndroidReferenceMatchers$Companion$libraryLeak$1;-><init>(Lqfk/l;)V

    .line 51052549
    .line 51052550
    .line 51052551
    invoke-direct {v0, p1, p2, v1}, Lyhk/r;-><init>(Lkshark/lite/ReferencePattern;Ljava/lang/String;Lqfk/l;)V

    .line 51052552
    .line 51052553
    .line 51052554
    return-object v0
.end method
