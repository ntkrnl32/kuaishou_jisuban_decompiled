.class public final Lkotlinx/datetime/g$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlinx/datetime/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nInstant.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Instant.kt\nkotlinx/datetime/Instant$Companion\n+ 2 _Strings.kt\nkotlin/text/StringsKt___StringsKt\n*L\n1#1,190:1\n163#2,6:191\n*S KotlinDebug\n*F\n+ 1 Instant.kt\nkotlinx/datetime/Instant$Companion\n*L\n80#1:191,6\n*E\n"
    }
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

    invoke-direct {p0}, Lkotlinx/datetime/g$a;-><init>()V

    return-void
.end method

.method public static synthetic e(Lkotlinx/datetime/g$a;JJILjava/lang/Object;)Lkotlinx/datetime/g;
    .locals 0

    .line 84475904
    and-int/lit8 p5, p5, 0x2

    .line 84475905
    .line 84475906
    if-eqz p5, :cond_0

    .line 84475907
    .line 84475908
    const-wide/16 p3, 0x0

    .line 84475909
    .line 84475910
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lkotlinx/datetime/g$a;->d(JJ)Lkotlinx/datetime/g;

    .line 84475911
    .line 84475912
    .line 84475913
    move-result-object p0

    .line 84475914
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 11

    .line 17694720
    const/16 v1, 0x54

    .line 17694721
    .line 17694722
    const/4 v2, 0x0

    .line 17694723
    const/4 v3, 0x1

    .line 17694724
    const/4 v4, 0x2

    .line 17694725
    const/4 v5, 0x0

    .line 17694726
    move-object v0, p1

    .line 17694727
    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt__StringsKt;->p3(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    .line 17694728
    .line 17694729
    .line 17694730
    move-result v0

    .line 17694731
    const/4 v1, -0x1

    .line 17694732
    if-ne v0, v1, :cond_0

    .line 17694733
    .line 17694734
    return-object p1

    .line 17694735
    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 17694736
    .line 17694737
    .line 17694738
    move-result v2

    .line 17694739
    add-int/2addr v2, v1

    .line 17694740
    if-ltz v2, :cond_5

    .line 17694741
    .line 17694742
    :goto_0
    add-int/lit8 v3, v2, -0x1

    .line 17694743
    .line 17694744
    invoke-interface {p1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 17694745
    .line 17694746
    .line 17694747
    move-result v4

    .line 17694748
    const/16 v5, 0x2b

    .line 17694749
    .line 17694750
    if-eq v4, v5, :cond_2

    .line 17694751
    .line 17694752
    const/16 v5, 0x2d

    .line 17694753
    .line 17694754
    if-ne v4, v5, :cond_1

    .line 17694755
    .line 17694756
    goto :goto_1

    .line 17694757
    :cond_1
    const/4 v4, 0x0

    .line 17694758
    goto :goto_2

    .line 17694759
    :cond_2
    :goto_1
    const/4 v4, 0x1

    .line 17694760
    :goto_2
    if-eqz v4, :cond_3

    .line 17694761
    .line 17694762
    move v7, v2

    .line 17694763
    goto :goto_4

    .line 17694764
    :cond_3
    if-gez v3, :cond_4

    .line 17694765
    .line 17694766
    goto :goto_3

    .line 17694767
    :cond_4
    move v2, v3

    .line 17694768
    goto :goto_0

    .line 17694769
    :cond_5
    :goto_3
    const/4 v7, -0x1

    .line 17694770
    :goto_4
    if-ge v7, v0, :cond_6

    .line 17694771
    .line 17694772
    return-object p1

    .line 17694773
    :cond_6
    const/16 v6, 0x3a

    .line 17694774
    .line 17694775
    const/4 v8, 0x0

    .line 17694776
    const/4 v9, 0x4

    .line 17694777
    const/4 v10, 0x0

    .line 17694778
    move-object v5, p1

    .line 17694779
    invoke-static/range {v5 .. v10}, Lkotlin/text/StringsKt__StringsKt;->p3(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    .line 17694780
    .line 17694781
    .line 17694782
    move-result v0

    .line 17694783
    if-eq v0, v1, :cond_7

    .line 17694784
    .line 17694785
    goto :goto_5

    .line 17694786
    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17694787
    .line 17694788
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694789
    .line 17694790
    .line 17694791
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694792
    .line 17694793
    .line 17694794
    const-string p1, ":00"

    .line 17694795
    .line 17694796
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694797
    .line 17694798
    .line 17694799
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694800
    .line 17694801
    .line 17694802
    move-result-object p1

    .line 17694803
    :goto_5
    return-object p1
.end method

.method public final b(J)Lkotlinx/datetime/g;
    .locals 1

    .line 17039360
    new-instance v0, Lkotlinx/datetime/g;

    .line 17039361
    .line 17039362
    invoke-static {p1, p2}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object p1

    .line 17039366
    const-string p2, "ofEpochMilli(epochMilliseconds)"

    .line 17039367
    .line 17039368
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039369
    .line 17039370
    .line 17039371
    invoke-direct {v0, p1}, Lkotlinx/datetime/g;-><init>(Ljava/time/Instant;)V

    .line 17039372
    .line 17039373
    .line 17039374
    return-object v0
.end method

.method public final c(JI)Lkotlinx/datetime/g;
    .locals 2

    .line 33619968
    int-to-long v0, p3

    .line 33619969
    invoke-virtual {p0, p1, p2, v0, v1}, Lkotlinx/datetime/g$a;->d(JJ)Lkotlinx/datetime/g;

    .line 33619970
    .line 33619971
    .line 33619972
    move-result-object p1

    .line 33619973
    return-object p1
.end method

.method public final d(JJ)Lkotlinx/datetime/g;
    .locals 1

    .line 34537472
    :try_start_0
    new-instance v0, Lkotlinx/datetime/g;

    .line 34537473
    .line 34537474
    invoke-static {p1, p2, p3, p4}, Ljava/time/Instant;->ofEpochSecond(JJ)Ljava/time/Instant;

    .line 34537475
    .line 34537476
    .line 34537477
    move-result-object p3

    .line 34537478
    const-string p4, "ofEpochSecond(epochSeconds, nanosecondAdjustment)"

    .line 34537479
    .line 34537480
    invoke-static {p3, p4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537481
    .line 34537482
    .line 34537483
    invoke-direct {v0, p3}, Lkotlinx/datetime/g;-><init>(Ljava/time/Instant;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34537484
    .line 34537485
    .line 34537486
    goto :goto_2

    .line 34537487
    :catch_0
    move-exception p3

    .line 34537488
    instance-of p4, p3, Ljava/lang/ArithmeticException;

    .line 34537489
    .line 34537490
    if-nez p4, :cond_1

    .line 34537491
    .line 34537492
    instance-of p4, p3, Ljava/time/DateTimeException;

    .line 34537493
    .line 34537494
    if-eqz p4, :cond_0

    .line 34537495
    .line 34537496
    goto :goto_0

    .line 34537497
    :cond_0
    throw p3

    .line 34537498
    :cond_1
    :goto_0
    const-wide/16 p3, 0x0

    .line 34537499
    .line 34537500
    cmp-long v0, p1, p3

    .line 34537501
    .line 34537502
    if-lez v0, :cond_2

    .line 34537503
    .line 34537504
    invoke-virtual {p0}, Lkotlinx/datetime/g$a;->h()Lkotlinx/datetime/g;

    .line 34537505
    .line 34537506
    .line 34537507
    move-result-object p1

    .line 34537508
    goto :goto_1

    .line 34537509
    :cond_2
    invoke-virtual {p0}, Lkotlinx/datetime/g$a;->i()Lkotlinx/datetime/g;

    .line 34537510
    .line 34537511
    .line 34537512
    move-result-object p1

    .line 34537513
    :goto_1
    move-object v0, p1

    .line 34537514
    :goto_2
    return-object v0
.end method

.method public final f()Lkotlinx/datetime/g;
    .locals 1

    .line 0
    sget-object v0, Lkotlinx/datetime/g;->d:Lkotlinx/datetime/g;

    .line 1
    .line 2
    return-object v0
.end method

.method public final g()Lkotlinx/datetime/g;
    .locals 1

    .line 0
    sget-object v0, Lkotlinx/datetime/g;->c:Lkotlinx/datetime/g;

    .line 1
    .line 2
    return-object v0
.end method

.method public final h()Lkotlinx/datetime/g;
    .locals 1

    .line 0
    sget-object v0, Lkotlinx/datetime/g;->f:Lkotlinx/datetime/g;

    .line 1
    .line 2
    return-object v0
.end method

.method public final i()Lkotlinx/datetime/g;
    .locals 1

    .line 0
    sget-object v0, Lkotlinx/datetime/g;->e:Lkotlinx/datetime/g;

    .line 1
    .line 2
    return-object v0
.end method

.method public final j()Lkotlinx/datetime/g;
    .locals 3
    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "Use Clock.System.now() instead"
        replaceWith = .subannotation Ltek/n0;
            expression = "Clock.System.now()"
            imports = {
                "kotlinx.datetime.Clock"
            }
        .end subannotation
    .end annotation

    .line 0
    new-instance v0, Lkotlinx/datetime/g;

    .line 1
    .line 2
    invoke-static {}, Ljava/time/Clock;->systemUTC()Ljava/time/Clock;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-virtual {v1}, Ljava/time/Clock;->instant()Ljava/time/Instant;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string v2, "systemUTC().instant()"

    .line 11
    .line 12
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1}, Lkotlinx/datetime/g;-><init>(Ljava/time/Instant;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public final k(Ljava/lang/String;)Lkotlinx/datetime/g;
    .locals 2

    .line 17039360
    const-string v0, "isoString"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    :try_start_0
    new-instance v0, Lkotlinx/datetime/g;

    .line 17039366
    .line 17039367
    invoke-virtual {p0, p1}, Lkotlinx/datetime/g$a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 17039368
    .line 17039369
    .line 17039370
    move-result-object p1

    .line 17039371
    invoke-static {p1}, Ljava/time/OffsetDateTime;->parse(Ljava/lang/CharSequence;)Ljava/time/OffsetDateTime;

    .line 17039372
    .line 17039373
    .line 17039374
    move-result-object p1

    .line 17039375
    invoke-virtual {p1}, Ljava/time/OffsetDateTime;->toInstant()Ljava/time/Instant;

    .line 17039376
    .line 17039377
    .line 17039378
    move-result-object p1

    .line 17039379
    const-string v1, "parse(fixOffsetRepresent\u2026n(isoString)).toInstant()"

    .line 17039380
    .line 17039381
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039382
    .line 17039383
    .line 17039384
    invoke-direct {v0, p1}, Lkotlinx/datetime/g;-><init>(Ljava/time/Instant;)V
    :try_end_0
    .catch Ljava/time/format/DateTimeParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17039385
    .line 17039386
    .line 17039387
    return-object v0

    .line 17039388
    :catch_0
    move-exception p1

    .line 17039389
    new-instance v0, Lkotlinx/datetime/DateTimeFormatException;

    .line 17039390
    .line 17039391
    invoke-direct {v0, p1}, Lkotlinx/datetime/DateTimeFormatException;-><init>(Ljava/lang/Throwable;)V

    .line 17039392
    .line 17039393
    .line 17039394
    throw v0
.end method

.method public final serializer()Lmhk/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmhk/g<",
            "Lkotlinx/datetime/g;",
            ">;"
        }
    .end annotation

    .line 0
    sget-object v0, Lahk/g;->a:Lahk/g;

    .line 1
    .line 2
    return-object v0
.end method
