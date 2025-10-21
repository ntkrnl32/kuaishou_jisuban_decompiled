.class public final Lu4g/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Lq4g/d;

.field public final d:Z


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33619968
    const/4 v0, 0x0

    .line 33619969
    invoke-direct {p0, p1, p2, v0}, Lu4g/a;-><init>(ILjava/lang/String;Lq4g/d;)V

    .line 33619970
    .line 33619971
    .line 33619972
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Lq4g/d;)V
    .locals 1

    .line 50528256
    const/4 v0, 0x0

    .line 50528257
    invoke-direct {p0, p1, p2, p3, v0}, Lu4g/a;-><init>(ILjava/lang/String;Lq4g/d;Z)V

    .line 50528258
    .line 50528259
    .line 50528260
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Lq4g/d;Z)V
    .locals 8

    .line 68288512
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68288513
    .line 68288514
    .line 68288515
    const-class v0, Lu4g/a;

    .line 68288516
    .line 68288517
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288518
    .line 68288519
    .line 68288520
    move-result v0

    .line 68288521
    if-eqz v0, :cond_0

    .line 68288522
    .line 68288523
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288524
    .line 68288525
    .line 68288526
    move-result-object v1

    .line 68288527
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288528
    .line 68288529
    .line 68288530
    move-result-object v4

    .line 68288531
    const-class v6, Lu4g/a;

    .line 68288532
    .line 68288533
    const-string v7, "1"

    .line 68288534
    .line 68288535
    move-object v2, p2

    .line 68288536
    move-object v3, p3

    .line 68288537
    move-object v5, p0

    .line 68288538
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288539
    .line 68288540
    .line 68288541
    move-result v0

    .line 68288542
    if-eqz v0, :cond_0

    .line 68288543
    .line 68288544
    return-void

    .line 68288545
    :cond_0
    iput p1, p0, Lu4g/a;->a:I

    .line 68288546
    .line 68288547
    iput-object p2, p0, Lu4g/a;->b:Ljava/lang/String;

    .line 68288548
    .line 68288549
    iput-object p3, p0, Lu4g/a;->c:Lq4g/d;

    .line 68288550
    .line 68288551
    iput-boolean p4, p0, Lu4g/a;->d:Z

    .line 68288552
    .line 68288553
    return-void
.end method

.method public constructor <init>(ILq4g/d;)V
    .locals 1
    .param p2    # Lq4g/d;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const/4 v0, 0x0

    .line 33685505
    invoke-direct {p0, p1, v0, p2}, Lu4g/a;-><init>(ILjava/lang/String;Lq4g/d;)V

    .line 33685506
    .line 33685507
    .line 33685508
    return-void
.end method

.method public constructor <init>(ILq4g/d;Z)V
    .locals 1
    .param p2    # Lq4g/d;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51052544
    const/4 v0, 0x0

    .line 51052545
    invoke-direct {p0, p1, v0, p2, p3}, Lu4g/a;-><init>(ILjava/lang/String;Lq4g/d;Z)V

    .line 51052546
    .line 51052547
    .line 51052548
    return-void
.end method
