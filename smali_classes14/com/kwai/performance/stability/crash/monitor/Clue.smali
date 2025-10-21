.class public final Lcom/kwai/performance/stability/crash/monitor/Clue;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final key:Ljava/lang/String;

.field public final timestamp:J

.field public final value:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 1

    .line 51052544
    const-string v0, "key"

    .line 51052545
    .line 51052546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    const-string/jumbo v0, "value"

    .line 51052550
    .line 51052551
    .line 51052552
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052553
    .line 51052554
    .line 51052555
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052556
    .line 51052557
    .line 51052558
    iput-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/Clue;->key:Ljava/lang/String;

    .line 51052559
    .line 51052560
    iput-object p2, p0, Lcom/kwai/performance/stability/crash/monitor/Clue;->value:Ljava/lang/String;

    .line 51052561
    .line 51052562
    iput-wide p3, p0, Lcom/kwai/performance/stability/crash/monitor/Clue;->timestamp:J

    .line 51052563
    .line 51052564
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;JILrfk/u;)V
    .locals 0

    .line 84279296
    and-int/lit8 p5, p5, 0x4

    .line 84279297
    .line 84279298
    if-eqz p5, :cond_0

    .line 84279299
    .line 84279300
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 84279301
    .line 84279302
    .line 84279303
    move-result-wide p3

    .line 84279304
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kwai/performance/stability/crash/monitor/Clue;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    .line 84279305
    .line 84279306
    .line 84279307
    return-void
.end method


# virtual methods
.method public final getKey()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/Clue;->key:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getTimestamp()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/kwai/performance/stability/crash/monitor/Clue;->timestamp:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public final getValue()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/Clue;->value:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method
