.class public final Lcom/yxcorp/gifshow/growth/loginguide/FrequencyAndCopywritingConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final dayLimit:I
    .annotation runtime Lxs/c;
        value = "dayLimit"
    .end annotation
.end field

.field public final intervalCountLimit:I
    .annotation runtime Lxs/c;
        value = "intervalCountLimit"
    .end annotation
.end field

.field public final intervalDayLimit:I
    .annotation runtime Lxs/c;
        value = "intervalDayLimit"
    .end annotation
.end field

.field public final subtitlePre:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "subtitlePre"
    .end annotation
.end field

.field public final subtitleSuf:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "subtitleSuf"
    .end annotation
.end field

.field public final title:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "title"
    .end annotation
.end field

.field public final totalLimit:I
    .annotation runtime Lxs/c;
        value = "totalLimit"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x7f

    const/4 v9, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lcom/yxcorp/gifshow/growth/loginguide/FrequencyAndCopywritingConfig;-><init>(IIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(IIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 117702656
    const-string v0, "title"

    .line 117702657
    .line 117702658
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117702659
    .line 117702660
    .line 117702661
    const-string v0, "subtitlePre"

    .line 117702662
    .line 117702663
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117702664
    .line 117702665
    .line 117702666
    const-string v0, "subtitleSuf"

    .line 117702667
    .line 117702668
    invoke-static {p7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117702669
    .line 117702670
    .line 117702671
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 117702672
    .line 117702673
    .line 117702674
    iput p1, p0, Lcom/yxcorp/gifshow/growth/loginguide/FrequencyAndCopywritingConfig;->dayLimit:I

    .line 117702675
    .line 117702676
    iput p2, p0, Lcom/yxcorp/gifshow/growth/loginguide/FrequencyAndCopywritingConfig;->intervalCountLimit:I

    .line 117702677
    .line 117702678
    iput p3, p0, Lcom/yxcorp/gifshow/growth/loginguide/FrequencyAndCopywritingConfig;->intervalDayLimit:I

    .line 117702679
    .line 117702680
    iput p4, p0, Lcom/yxcorp/gifshow/growth/loginguide/FrequencyAndCopywritingConfig;->totalLimit:I

    .line 117702681
    .line 117702682
    iput-object p5, p0, Lcom/yxcorp/gifshow/growth/loginguide/FrequencyAndCopywritingConfig;->title:Ljava/lang/String;

    .line 117702683
    .line 117702684
    iput-object p6, p0, Lcom/yxcorp/gifshow/growth/loginguide/FrequencyAndCopywritingConfig;->subtitlePre:Ljava/lang/String;

    .line 117702685
    .line 117702686
    iput-object p7, p0, Lcom/yxcorp/gifshow/growth/loginguide/FrequencyAndCopywritingConfig;->subtitleSuf:Ljava/lang/String;

    .line 117702687
    .line 117702688
    return-void
.end method

.method public synthetic constructor <init>(IIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V
    .locals 5

    .line 153485312
    and-int/lit8 p9, p8, 0x1

    .line 153485313
    .line 153485314
    const/4 v0, 0x0

    .line 153485315
    if-eqz p9, :cond_0

    .line 153485316
    .line 153485317
    const/4 p9, 0x0

    .line 153485318
    goto :goto_0

    .line 153485319
    :cond_0
    move p9, p1

    .line 153485320
    :goto_0
    and-int/lit8 p1, p8, 0x2

    .line 153485321
    .line 153485322
    if-eqz p1, :cond_1

    .line 153485323
    .line 153485324
    const/4 v1, 0x0

    .line 153485325
    goto :goto_1

    .line 153485326
    :cond_1
    move v1, p2

    .line 153485327
    :goto_1
    and-int/lit8 p1, p8, 0x4

    .line 153485328
    .line 153485329
    if-eqz p1, :cond_2

    .line 153485330
    .line 153485331
    const/4 v2, 0x0

    .line 153485332
    goto :goto_2

    .line 153485333
    :cond_2
    move v2, p3

    .line 153485334
    :goto_2
    and-int/lit8 p1, p8, 0x8

    .line 153485335
    .line 153485336
    if-eqz p1, :cond_3

    .line 153485337
    .line 153485338
    goto :goto_3

    .line 153485339
    :cond_3
    move v0, p4

    .line 153485340
    :goto_3
    and-int/lit8 p1, p8, 0x10

    .line 153485341
    .line 153485342
    const-string p2, ""

    .line 153485343
    .line 153485344
    if-eqz p1, :cond_4

    .line 153485345
    .line 153485346
    move-object v3, p2

    .line 153485347
    goto :goto_4

    .line 153485348
    :cond_4
    move-object v3, p5

    .line 153485349
    :goto_4
    and-int/lit8 p1, p8, 0x20

    .line 153485350
    .line 153485351
    if-eqz p1, :cond_5

    .line 153485352
    .line 153485353
    move-object v4, p2

    .line 153485354
    goto :goto_5

    .line 153485355
    :cond_5
    move-object v4, p6

    .line 153485356
    :goto_5
    and-int/lit8 p1, p8, 0x40

    .line 153485357
    .line 153485358
    if-eqz p1, :cond_6

    .line 153485359
    .line 153485360
    move-object p8, p2

    .line 153485361
    goto :goto_6

    .line 153485362
    :cond_6
    move-object p8, p7

    .line 153485363
    :goto_6
    move-object p1, p0

    .line 153485364
    move p2, p9

    .line 153485365
    move p3, v1

    .line 153485366
    move p4, v2

    .line 153485367
    move p5, v0

    .line 153485368
    move-object p6, v3

    .line 153485369
    move-object p7, v4

    .line 153485370
    invoke-direct/range {p1 .. p8}, Lcom/yxcorp/gifshow/growth/loginguide/FrequencyAndCopywritingConfig;-><init>(IIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 153485371
    .line 153485372
    .line 153485373
    return-void
.end method

.method public static synthetic copy$default(Lcom/yxcorp/gifshow/growth/loginguide/FrequencyAndCopywritingConfig;IIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/yxcorp/gifshow/growth/loginguide/FrequencyAndCopywritingConfig;
    .locals 5

    const-class v0, Lcom/yxcorp/gifshow/growth/loginguide/FrequencyAndCopywritingConfig;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xa

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/4 v1, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x4

    aput-object v1, v0, v2

    const/4 v1, 0x5

    aput-object p5, v0, v1

    const/4 v1, 0x6

    aput-object p6, v0, v1

    const/4 v1, 0x7

    aput-object p7, v0, v1

    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x8

    aput-object v1, v0, v2

    const/16 v1, 0x9

    aput-object p9, v0, v1

    const/4 p9, 0x0

    const-class v1, Lcom/yxcorp/gifshow/growth/loginguide/FrequencyAndCopywritingConfig;

    const-string v2, "2"

    invoke-static {v0, p9, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p9

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p9, v0, :cond_0

    check-cast p9, Lcom/yxcorp/gifshow/growth/loginguide/FrequencyAndCopywritingConfig;

    return-object p9

    :cond_0
    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_1

    iget p1, p0, Lcom/yxcorp/gifshow/growth/loginguide/FrequencyAndCopywritingConfig;->dayLimit:I

    :cond_1
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_2

    iget p2, p0, Lcom/yxcorp/gifshow/growth/loginguide/FrequencyAndCopywritingConfig;->intervalCountLimit:I

    :cond_2
    move p9, p2

    and-int/lit8 p2, p8, 0x4

    if-eqz p2, :cond_3

    iget p3, p0, Lcom/yxcorp/gifshow/growth/loginguide/FrequencyAndCopywritingConfig;->intervalDayLimit:I

    :cond_3
    move v0, p3

    and-int/lit8 p2, p8, 0x8

    if-eqz p2, :cond_4

    iget p4, p0, Lcom/yxcorp/gifshow/growth/loginguide/FrequencyAndCopywritingConfig;->totalLimit:I

    :cond_4
    move v1, p4

    and-int/lit8 p2, p8, 0x10

    if-eqz p2, :cond_5

    iget-object p5, p0, Lcom/yxcorp/gifshow/growth/loginguide/FrequencyAndCopywritingConfig;->title:Ljava/lang/String;

    :cond_5
    move-object v2, p5

    and-int/lit8 p2, p8, 0x20

    if-eqz p2, :cond_6

    iget-object p6, p0, Lcom/yxcorp/gifshow/growth/loginguide/FrequencyAndCopywritingConfig;->subtitlePre:Ljava/lang/String;

    :cond_6
    move-object v3, p6

    and-int/lit8 p2, p8, 0x40

    if-eqz p2, :cond_7

    iget-object p7, p0, Lcom/yxcorp/gifshow/growth/loginguide/FrequencyAndCopywritingConfig;->subtitleSuf:Ljava/lang/String;

    :cond_7
    move-object v4, p7

    move-object p2, p0

    move p3, p1

    move p4, p9

    move p5, v0

    move p6, v1

    move-object p7, v2

    move-object p8, v3

    move-object p9, v4

    invoke-virtual/range {p2 .. p9}, Lcom/yxcorp/gifshow/growth/loginguide/FrequencyAndCopywritingConfig;->copy(IIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gifshow/growth/loginguide/FrequencyAndCopywritingConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/growth/loginguide/FrequencyAndCopywritingConfig;->dayLimit:I

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/growth/loginguide/FrequencyAndCopywritingConfig;->intervalCountLimit:I

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/growth/loginguide/FrequencyAndCopywritingConfig;->intervalDayLimit:I

    return v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/growth/loginguide/FrequencyAndCopywritingConfig;->totalLimit:I

    return v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/loginguide/FrequencyAndCopywritingConfig;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/loginguide/FrequencyAndCopywritingConfig;->subtitlePre:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/loginguide/FrequencyAndCopywritingConfig;->subtitleSuf:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(IIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gifshow/growth/loginguide/FrequencyAndCopywritingConfig;
    .locals 10

    move-object v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    const-class v0, Lcom/yxcorp/gifshow/growth/loginguide/FrequencyAndCopywritingConfig;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x7

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x3

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x4

    aput-object v5, v0, v1

    const/4 v1, 0x5

    aput-object v6, v0, v1

    const/4 v1, 0x6

    aput-object v7, v0, v1

    const-class v1, Lcom/yxcorp/gifshow/growth/loginguide/FrequencyAndCopywritingConfig;

    const-string v2, "1"

    move-object v8, p0

    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_1

    check-cast v0, Lcom/yxcorp/gifshow/growth/loginguide/FrequencyAndCopywritingConfig;

    return-object v0

    :cond_0
    move-object v8, p0

    :cond_1
    const-string v0, "title"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subtitlePre"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subtitleSuf"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Lcom/yxcorp/gifshow/growth/loginguide/FrequencyAndCopywritingConfig;

    move-object v0, v9

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lcom/yxcorp/gifshow/growth/loginguide/FrequencyAndCopywritingConfig;-><init>(IIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v9
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/yxcorp/gifshow/growth/loginguide/FrequencyAndCopywritingConfig;

    const-string v1, "5"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lcom/yxcorp/gifshow/growth/loginguide/FrequencyAndCopywritingConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/yxcorp/gifshow/growth/loginguide/FrequencyAndCopywritingConfig;

    iget v1, p0, Lcom/yxcorp/gifshow/growth/loginguide/FrequencyAndCopywritingConfig;->dayLimit:I

    iget v3, p1, Lcom/yxcorp/gifshow/growth/loginguide/FrequencyAndCopywritingConfig;->dayLimit:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/yxcorp/gifshow/growth/loginguide/FrequencyAndCopywritingConfig;->intervalCountLimit:I

    iget v3, p1, Lcom/yxcorp/gifshow/growth/loginguide/FrequencyAndCopywritingConfig;->intervalCountLimit:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/yxcorp/gifshow/growth/loginguide/FrequencyAndCopywritingConfig;->intervalDayLimit:I

    iget v3, p1, Lcom/yxcorp/gifshow/growth/loginguide/FrequencyAndCopywritingConfig;->intervalDayLimit:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/yxcorp/gifshow/growth/loginguide/FrequencyAndCopywritingConfig;->totalLimit:I

    iget v3, p1, Lcom/yxcorp/gifshow/growth/loginguide/FrequencyAndCopywritingConfig;->totalLimit:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/loginguide/FrequencyAndCopywritingConfig;->title:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/growth/loginguide/FrequencyAndCopywritingConfig;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/loginguide/FrequencyAndCopywritingConfig;->subtitlePre:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/growth/loginguide/FrequencyAndCopywritingConfig;->subtitlePre:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/loginguide/FrequencyAndCopywritingConfig;->subtitleSuf:Ljava/lang/String;

    iget-object p1, p1, Lcom/yxcorp/gifshow/growth/loginguide/FrequencyAndCopywritingConfig;->subtitleSuf:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getDayLimit()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/growth/loginguide/FrequencyAndCopywritingConfig;->dayLimit:I

    .line 1
    .line 2
    return v0
.end method

.method public final getIntervalCountLimit()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/growth/loginguide/FrequencyAndCopywritingConfig;->intervalCountLimit:I

    .line 1
    .line 2
    return v0
.end method

.method public final getIntervalDayLimit()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/growth/loginguide/FrequencyAndCopywritingConfig;->intervalDayLimit:I

    .line 1
    .line 2
    return v0
.end method

.method public final getSubtitlePre()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/loginguide/FrequencyAndCopywritingConfig;->subtitlePre:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getSubtitleSuf()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/loginguide/FrequencyAndCopywritingConfig;->subtitleSuf:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/loginguide/FrequencyAndCopywritingConfig;->title:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getTotalLimit()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/growth/loginguide/FrequencyAndCopywritingConfig;->totalLimit:I

    .line 1
    .line 2
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/growth/loginguide/FrequencyAndCopywritingConfig;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget v0, p0, Lcom/yxcorp/gifshow/growth/loginguide/FrequencyAndCopywritingConfig;->dayLimit:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yxcorp/gifshow/growth/loginguide/FrequencyAndCopywritingConfig;->intervalCountLimit:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yxcorp/gifshow/growth/loginguide/FrequencyAndCopywritingConfig;->intervalDayLimit:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yxcorp/gifshow/growth/loginguide/FrequencyAndCopywritingConfig;->totalLimit:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/loginguide/FrequencyAndCopywritingConfig;->title:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/loginguide/FrequencyAndCopywritingConfig;->subtitlePre:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/loginguide/FrequencyAndCopywritingConfig;->subtitleSuf:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/growth/loginguide/FrequencyAndCopywritingConfig;

    const-string v1, "3"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "FrequencyAndCopywritingConfig(dayLimit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/growth/loginguide/FrequencyAndCopywritingConfig;->dayLimit:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", intervalCountLimit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/growth/loginguide/FrequencyAndCopywritingConfig;->intervalCountLimit:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", intervalDayLimit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/growth/loginguide/FrequencyAndCopywritingConfig;->intervalDayLimit:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", totalLimit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/growth/loginguide/FrequencyAndCopywritingConfig;->totalLimit:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", title="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/loginguide/FrequencyAndCopywritingConfig;->title:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", subtitlePre="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/loginguide/FrequencyAndCopywritingConfig;->subtitlePre:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", subtitleSuf="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/loginguide/FrequencyAndCopywritingConfig;->subtitleSuf:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
