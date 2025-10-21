.class public final Lk2b/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk2b/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lk2b/c$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;IZ)Lk2b/c;
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    .line 51052544
    const-string v0, "section"

    .line 51052545
    .line 51052546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    const/4 v0, 0x1

    .line 51052550
    if-eq p2, v0, :cond_1

    .line 51052551
    .line 51052552
    const/4 v0, 0x2

    .line 51052553
    if-ne p2, v0, :cond_0

    .line 51052554
    .line 51052555
    new-instance v0, Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;

    .line 51052556
    .line 51052557
    invoke-direct {v0, p1, p2}, Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;-><init>(Ljava/lang/String;I)V

    .line 51052558
    .line 51052559
    .line 51052560
    if-eqz p3, :cond_2

    .line 51052561
    .line 51052562
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51052563
    .line 51052564
    .line 51052565
    move-result-object p1

    .line 51052566
    iput-object p1, v0, Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;->isJSJank:Ljava/lang/Boolean;

    .line 51052567
    .line 51052568
    goto :goto_0

    .line 51052569
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 51052570
    .line 51052571
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51052572
    .line 51052573
    .line 51052574
    move-result-object p2

    .line 51052575
    const-string p3, "Wrong version: "

    .line 51052576
    .line 51052577
    invoke-static {p3, p2}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 51052578
    .line 51052579
    .line 51052580
    move-result-object p2

    .line 51052581
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51052582
    .line 51052583
    .line 51052584
    throw p1

    .line 51052585
    :cond_1
    new-instance v0, Lk2b/d;

    .line 51052586
    .line 51052587
    invoke-direct {v0, p1, p2}, Lk2b/d;-><init>(Ljava/lang/String;I)V

    .line 51052588
    .line 51052589
    .line 51052590
    :cond_2
    :goto_0
    return-object v0
.end method
