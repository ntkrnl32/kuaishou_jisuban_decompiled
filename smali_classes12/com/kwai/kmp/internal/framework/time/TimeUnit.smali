.class public abstract enum Lcom/kwai/kmp/internal/framework/time/TimeUnit;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kmp/internal/framework/time/TimeUnit$DAYS;,
        Lcom/kwai/kmp/internal/framework/time/TimeUnit$HOURS;,
        Lcom/kwai/kmp/internal/framework/time/TimeUnit$MICROSECONDS;,
        Lcom/kwai/kmp/internal/framework/time/TimeUnit$MILLISECONDS;,
        Lcom/kwai/kmp/internal/framework/time/TimeUnit$MINUTES;,
        Lcom/kwai/kmp/internal/framework/time/TimeUnit$NANOSECONDS;,
        Lcom/kwai/kmp/internal/framework/time/TimeUnit$SECONDS;,
        Lcom/kwai/kmp/internal/framework/time/TimeUnit$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/kmp/internal/framework/time/TimeUnit;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/kmp/internal/framework/time/TimeUnit;

.field public static final enum DAYS:Lcom/kwai/kmp/internal/framework/time/TimeUnit;

.field public static final enum HOURS:Lcom/kwai/kmp/internal/framework/time/TimeUnit;

.field public static final enum MICROSECONDS:Lcom/kwai/kmp/internal/framework/time/TimeUnit;

.field public static final enum MILLISECONDS:Lcom/kwai/kmp/internal/framework/time/TimeUnit;

.field public static final enum MINUTES:Lcom/kwai/kmp/internal/framework/time/TimeUnit;

.field public static final enum NANOSECONDS:Lcom/kwai/kmp/internal/framework/time/TimeUnit;

.field public static final enum SECONDS:Lcom/kwai/kmp/internal/framework/time/TimeUnit;


# direct methods
.method public static final synthetic $values()[Lcom/kwai/kmp/internal/framework/time/TimeUnit;
    .locals 3

    const/4 v0, 0x7

    new-array v0, v0, [Lcom/kwai/kmp/internal/framework/time/TimeUnit;

    sget-object v1, Lcom/kwai/kmp/internal/framework/time/TimeUnit;->NANOSECONDS:Lcom/kwai/kmp/internal/framework/time/TimeUnit;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kmp/internal/framework/time/TimeUnit;->MICROSECONDS:Lcom/kwai/kmp/internal/framework/time/TimeUnit;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kmp/internal/framework/time/TimeUnit;->MILLISECONDS:Lcom/kwai/kmp/internal/framework/time/TimeUnit;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kmp/internal/framework/time/TimeUnit;->SECONDS:Lcom/kwai/kmp/internal/framework/time/TimeUnit;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kmp/internal/framework/time/TimeUnit;->MINUTES:Lcom/kwai/kmp/internal/framework/time/TimeUnit;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kmp/internal/framework/time/TimeUnit;->HOURS:Lcom/kwai/kmp/internal/framework/time/TimeUnit;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kmp/internal/framework/time/TimeUnit;->DAYS:Lcom/kwai/kmp/internal/framework/time/TimeUnit;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    .line 1048576
    new-instance v0, Lcom/kwai/kmp/internal/framework/time/TimeUnit$NANOSECONDS;

    .line 1048577
    .line 1048578
    const-string v1, "NANOSECONDS"

    .line 1048579
    .line 1048580
    const/4 v2, 0x0

    .line 1048581
    invoke-direct {v0, v1, v2}, Lcom/kwai/kmp/internal/framework/time/TimeUnit$NANOSECONDS;-><init>(Ljava/lang/String;I)V

    .line 1048582
    .line 1048583
    .line 1048584
    sput-object v0, Lcom/kwai/kmp/internal/framework/time/TimeUnit;->NANOSECONDS:Lcom/kwai/kmp/internal/framework/time/TimeUnit;

    .line 1048585
    .line 1048586
    new-instance v0, Lcom/kwai/kmp/internal/framework/time/TimeUnit$MICROSECONDS;

    .line 1048587
    .line 1048588
    const-string v1, "MICROSECONDS"

    .line 1048589
    .line 1048590
    const/4 v2, 0x1

    .line 1048591
    invoke-direct {v0, v1, v2}, Lcom/kwai/kmp/internal/framework/time/TimeUnit$MICROSECONDS;-><init>(Ljava/lang/String;I)V

    .line 1048592
    .line 1048593
    .line 1048594
    sput-object v0, Lcom/kwai/kmp/internal/framework/time/TimeUnit;->MICROSECONDS:Lcom/kwai/kmp/internal/framework/time/TimeUnit;

    .line 1048595
    .line 1048596
    new-instance v0, Lcom/kwai/kmp/internal/framework/time/TimeUnit$MILLISECONDS;

    .line 1048597
    .line 1048598
    const-string v1, "MILLISECONDS"

    .line 1048599
    .line 1048600
    const/4 v2, 0x2

    .line 1048601
    invoke-direct {v0, v1, v2}, Lcom/kwai/kmp/internal/framework/time/TimeUnit$MILLISECONDS;-><init>(Ljava/lang/String;I)V

    .line 1048602
    .line 1048603
    .line 1048604
    sput-object v0, Lcom/kwai/kmp/internal/framework/time/TimeUnit;->MILLISECONDS:Lcom/kwai/kmp/internal/framework/time/TimeUnit;

    .line 1048605
    .line 1048606
    new-instance v0, Lcom/kwai/kmp/internal/framework/time/TimeUnit$SECONDS;

    .line 1048607
    .line 1048608
    const-string v1, "SECONDS"

    .line 1048609
    .line 1048610
    const/4 v2, 0x3

    .line 1048611
    invoke-direct {v0, v1, v2}, Lcom/kwai/kmp/internal/framework/time/TimeUnit$SECONDS;-><init>(Ljava/lang/String;I)V

    .line 1048612
    .line 1048613
    .line 1048614
    sput-object v0, Lcom/kwai/kmp/internal/framework/time/TimeUnit;->SECONDS:Lcom/kwai/kmp/internal/framework/time/TimeUnit;

    .line 1048615
    .line 1048616
    new-instance v0, Lcom/kwai/kmp/internal/framework/time/TimeUnit$MINUTES;

    .line 1048617
    .line 1048618
    const-string v1, "MINUTES"

    .line 1048619
    .line 1048620
    const/4 v2, 0x4

    .line 1048621
    invoke-direct {v0, v1, v2}, Lcom/kwai/kmp/internal/framework/time/TimeUnit$MINUTES;-><init>(Ljava/lang/String;I)V

    .line 1048622
    .line 1048623
    .line 1048624
    sput-object v0, Lcom/kwai/kmp/internal/framework/time/TimeUnit;->MINUTES:Lcom/kwai/kmp/internal/framework/time/TimeUnit;

    .line 1048625
    .line 1048626
    new-instance v0, Lcom/kwai/kmp/internal/framework/time/TimeUnit$HOURS;

    .line 1048627
    .line 1048628
    const-string v1, "HOURS"

    .line 1048629
    .line 1048630
    const/4 v2, 0x5

    .line 1048631
    invoke-direct {v0, v1, v2}, Lcom/kwai/kmp/internal/framework/time/TimeUnit$HOURS;-><init>(Ljava/lang/String;I)V

    .line 1048632
    .line 1048633
    .line 1048634
    sput-object v0, Lcom/kwai/kmp/internal/framework/time/TimeUnit;->HOURS:Lcom/kwai/kmp/internal/framework/time/TimeUnit;

    .line 1048635
    .line 1048636
    new-instance v0, Lcom/kwai/kmp/internal/framework/time/TimeUnit$DAYS;

    .line 1048637
    .line 1048638
    const-string v1, "DAYS"

    .line 1048639
    .line 1048640
    const/4 v2, 0x6

    .line 1048641
    invoke-direct {v0, v1, v2}, Lcom/kwai/kmp/internal/framework/time/TimeUnit$DAYS;-><init>(Ljava/lang/String;I)V

    .line 1048642
    .line 1048643
    .line 1048644
    sput-object v0, Lcom/kwai/kmp/internal/framework/time/TimeUnit;->DAYS:Lcom/kwai/kmp/internal/framework/time/TimeUnit;

    .line 1048645
    .line 1048646
    invoke-static {}, Lcom/kwai/kmp/internal/framework/time/TimeUnit;->$values()[Lcom/kwai/kmp/internal/framework/time/TimeUnit;

    .line 1048647
    .line 1048648
    .line 1048649
    move-result-object v0

    .line 1048650
    sput-object v0, Lcom/kwai/kmp/internal/framework/time/TimeUnit;->$VALUES:[Lcom/kwai/kmp/internal/framework/time/TimeUnit;

    .line 1048651
    .line 1048652
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 33816576
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 33816577
    .line 33816578
    .line 33816579
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILrfk/u;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/kwai/kmp/internal/framework/time/TimeUnit;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/kmp/internal/framework/time/TimeUnit;
    .locals 3

    const-class v0, Lcom/kwai/kmp/internal/framework/time/TimeUnit;

    const/4 v1, 0x0

    const-string v2, "3"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/kwai/kmp/internal/framework/time/TimeUnit;

    return-object v1

    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/kmp/internal/framework/time/TimeUnit;

    return-object p0
.end method

.method public static values()[Lcom/kwai/kmp/internal/framework/time/TimeUnit;
    .locals 3

    const-class v0, Lcom/kwai/kmp/internal/framework/time/TimeUnit;

    const/4 v1, 0x0

    const-string v2, "2"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, [Lcom/kwai/kmp/internal/framework/time/TimeUnit;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kwai/kmp/internal/framework/time/TimeUnit;->$VALUES:[Lcom/kwai/kmp/internal/framework/time/TimeUnit;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/kmp/internal/framework/time/TimeUnit;

    return-object v0
.end method


# virtual methods
.method public final convert(JLcom/kwai/kmp/internal/framework/time/TimeUnit;)J
    .locals 6

    .line 35979264
    const-class v0, Lcom/kwai/kmp/internal/framework/time/TimeUnit;

    .line 35979265
    .line 35979266
    const-string v1, "1"

    .line 35979267
    .line 35979268
    move-object v2, p0

    .line 35979269
    move-wide v3, p1

    .line 35979270
    move-object v5, p3

    .line 35979271
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyLongObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/Object;)Ljava/lang/Object;

    .line 35979272
    .line 35979273
    .line 35979274
    move-result-object v0

    .line 35979275
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 35979276
    .line 35979277
    if-eq v0, v1, :cond_0

    .line 35979278
    .line 35979279
    check-cast v0, Ljava/lang/Number;

    .line 35979280
    .line 35979281
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 35979282
    .line 35979283
    .line 35979284
    move-result-wide p1

    .line 35979285
    return-wide p1

    .line 35979286
    :cond_0
    const-string v0, "sourceUnit"

    .line 35979287
    .line 35979288
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35979289
    .line 35979290
    .line 35979291
    sget-object v0, Lcom/kwai/kmp/internal/framework/time/TimeUnit$a;->a:[I

    .line 35979292
    .line 35979293
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 35979294
    .line 35979295
    .line 35979296
    move-result p3

    .line 35979297
    aget p3, v0, p3

    .line 35979298
    .line 35979299
    packed-switch p3, :pswitch_data_0

    .line 35979300
    .line 35979301
    .line 35979302
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 35979303
    .line 35979304
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 35979305
    .line 35979306
    .line 35979307
    throw p1

    .line 35979308
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/internal/framework/time/TimeUnit;->toDays(J)J

    .line 35979309
    .line 35979310
    .line 35979311
    move-result-wide p1

    .line 35979312
    goto :goto_0

    .line 35979313
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/internal/framework/time/TimeUnit;->toHours(J)J

    .line 35979314
    .line 35979315
    .line 35979316
    move-result-wide p1

    .line 35979317
    goto :goto_0

    .line 35979318
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/internal/framework/time/TimeUnit;->toMinutes(J)J

    .line 35979319
    .line 35979320
    .line 35979321
    move-result-wide p1

    .line 35979322
    goto :goto_0

    .line 35979323
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/internal/framework/time/TimeUnit;->toSeconds(J)J

    .line 35979324
    .line 35979325
    .line 35979326
    move-result-wide p1

    .line 35979327
    goto :goto_0

    .line 35979328
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/internal/framework/time/TimeUnit;->toMillis(J)J

    .line 35979329
    .line 35979330
    .line 35979331
    move-result-wide p1

    .line 35979332
    goto :goto_0

    .line 35979333
    :pswitch_5
    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/internal/framework/time/TimeUnit;->toMicros(J)J

    .line 35979334
    .line 35979335
    .line 35979336
    move-result-wide p1

    .line 35979337
    goto :goto_0

    .line 35979338
    :pswitch_6
    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/internal/framework/time/TimeUnit;->toNanos(J)J

    .line 35979339
    .line 35979340
    .line 35979341
    move-result-wide p1

    .line 35979342
    :goto_0
    return-wide p1

    .line 35979343
    nop

    .line 35979344
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public abstract toDays(J)J
.end method

.method public abstract toHours(J)J
.end method

.method public abstract toMicros(J)J
.end method

.method public abstract toMillis(J)J
.end method

.method public abstract toMinutes(J)J
.end method

.method public abstract toNanos(J)J
.end method

.method public abstract toSeconds(J)J
.end method
