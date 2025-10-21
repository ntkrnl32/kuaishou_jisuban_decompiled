.class public final Lb09/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb09/a$a;
    }
.end annotation


# static fields
.field public static final a:Lb09/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lb09/a;

    invoke-direct {v0}, Lb09/a;-><init>()V

    sput-object v0, Lb09/a;->a:Lb09/a;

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
.method public final a(Lcom/kwai/framework/calendar/CalendarEventCode;)Ljava/lang/String;
    .locals 2

    .line 18743296
    const-class v0, Lb09/a;

    .line 18743297
    .line 18743298
    const-string v1, "2"

    .line 18743299
    .line 18743300
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18743301
    .line 18743302
    .line 18743303
    move-result-object v0

    .line 18743304
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18743305
    .line 18743306
    if-eq v0, v1, :cond_0

    .line 18743307
    .line 18743308
    check-cast v0, Ljava/lang/String;

    .line 18743309
    .line 18743310
    return-object v0

    .line 18743311
    :cond_0
    const-string v0, "code"

    .line 18743312
    .line 18743313
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18743314
    .line 18743315
    .line 18743316
    sget-object v0, Lb09/a$a;->b:[I

    .line 18743317
    .line 18743318
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 18743319
    .line 18743320
    .line 18743321
    move-result p1

    .line 18743322
    aget p1, v0, p1

    .line 18743323
    .line 18743324
    const/4 v0, 0x1

    .line 18743325
    if-eq p1, v0, :cond_5

    .line 18743326
    .line 18743327
    const/4 v0, 0x2

    .line 18743328
    if-eq p1, v0, :cond_4

    .line 18743329
    .line 18743330
    const/4 v0, 0x3

    .line 18743331
    if-eq p1, v0, :cond_3

    .line 18743332
    .line 18743333
    const/4 v0, 0x4

    .line 18743334
    if-eq p1, v0, :cond_2

    .line 18743335
    .line 18743336
    const/4 v0, 0x5

    .line 18743337
    if-eq p1, v0, :cond_1

    .line 18743338
    .line 18743339
    const-string p1, ""

    .line 18743340
    .line 18743341
    goto :goto_0

    .line 18743342
    :cond_1
    const-string p1, "method execute have exception"

    .line 18743343
    .line 18743344
    goto :goto_0

    .line 18743345
    :cond_2
    const-string p1, "execute result not expect value"

    .line 18743346
    .line 18743347
    goto :goto_0

    .line 18743348
    :cond_3
    const-string p1, "calendar event param illegality"

    .line 18743349
    .line 18743350
    goto :goto_0

    .line 18743351
    :cond_4
    const-string p1, "insert calendar intercepted"

    .line 18743352
    .line 18743353
    goto :goto_0

    .line 18743354
    :cond_5
    const-string p1, "need granted calendar permission first"

    .line 18743355
    .line 18743356
    :goto_0
    return-object p1
.end method

.method public final b(Lcom/kwai/framework/calendar/KwaiCalendarRemind$RemindCheckResult;)Ljava/lang/String;
    .locals 3

    .line 18284544
    const-class v0, Lb09/a;

    .line 18284545
    .line 18284546
    const-string v1, "1"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284549
    .line 18284550
    .line 18284551
    move-result-object v0

    .line 18284552
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18284553
    .line 18284554
    if-eq v0, v1, :cond_0

    .line 18284555
    .line 18284556
    check-cast v0, Ljava/lang/String;

    .line 18284557
    .line 18284558
    return-object v0

    .line 18284559
    :cond_0
    const-string v0, "result"

    .line 18284560
    .line 18284561
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284562
    .line 18284563
    .line 18284564
    sget-object v0, Lb09/a$a;->a:[I

    .line 18284565
    .line 18284566
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 18284567
    .line 18284568
    .line 18284569
    move-result v1

    .line 18284570
    aget v0, v0, v1

    .line 18284571
    .line 18284572
    const/4 v1, 0x1

    .line 18284573
    if-eq v0, v1, :cond_4

    .line 18284574
    .line 18284575
    const/4 v2, 0x2

    .line 18284576
    if-eq v0, v2, :cond_3

    .line 18284577
    .line 18284578
    const/4 v2, 0x3

    .line 18284579
    if-eq v0, v2, :cond_2

    .line 18284580
    .line 18284581
    const/4 v2, 0x4

    .line 18284582
    if-eq v0, v2, :cond_1

    .line 18284583
    .line 18284584
    const-string v0, ""

    .line 18284585
    .line 18284586
    goto :goto_0

    .line 18284587
    :cond_1
    const-string v0, "need set start time"

    .line 18284588
    .line 18284589
    goto :goto_0

    .line 18284590
    :cond_2
    const-string v0, "need set end time"

    .line 18284591
    .line 18284592
    goto :goto_0

    .line 18284593
    :cond_3
    const-string v0, "need set rule & duration on a repeat remind"

    .line 18284594
    .line 18284595
    goto :goto_0

    .line 18284596
    :cond_4
    const-string v0, "you need set biz & scene first"

    .line 18284597
    .line 18284598
    :goto_0
    invoke-static {v0}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 18284599
    .line 18284600
    .line 18284601
    move-result v2

    .line 18284602
    xor-int/2addr v1, v2

    .line 18284603
    if-eqz v1, :cond_5

    .line 18284604
    .line 18284605
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18284606
    .line 18284607
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284608
    .line 18284609
    .line 18284610
    const-string v2, "insert calendar error cause : "

    .line 18284611
    .line 18284612
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284613
    .line 18284614
    .line 18284615
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18284616
    .line 18284617
    .line 18284618
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284619
    .line 18284620
    .line 18284621
    move-result-object p1

    .line 18284622
    invoke-static {p1}, Lb09/b;->j(Ljava/lang/String;)V

    .line 18284623
    .line 18284624
    .line 18284625
    :cond_5
    return-object v0
.end method
