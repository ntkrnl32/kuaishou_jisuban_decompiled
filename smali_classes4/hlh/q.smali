.class public Lhlh/q;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/String;

.field public final c:Lcom/kuaishou/android/model/music/Music;

.field public final d:Z


# direct methods
.method public constructor <init>(Lcom/kuaishou/android/model/music/Music;ZZ)V
    .locals 1

    .line 50528256
    if-eqz p1, :cond_0

    .line 50528257
    .line 50528258
    iget-object v0, p1, Lcom/kuaishou/android/model/music/Music;->mId:Ljava/lang/String;

    .line 50528259
    .line 50528260
    goto :goto_0

    .line 50528261
    :cond_0
    const-string v0, ""

    .line 50528262
    .line 50528263
    :goto_0
    invoke-direct {p0, p2, v0, p1, p3}, Lhlh/q;-><init>(ZLjava/lang/String;Lcom/kuaishou/android/model/music/Music;Z)V

    .line 50528264
    .line 50528265
    .line 50528266
    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Lcom/kuaishou/android/model/music/Music;Z)V
    .locals 8

    .line 68288512
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68288513
    .line 68288514
    .line 68288515
    const-class v0, Lhlh/q;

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
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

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
    const-class v6, Lhlh/q;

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
    iput-boolean p1, p0, Lhlh/q;->a:Z

    .line 68288546
    .line 68288547
    iput-object p2, p0, Lhlh/q;->b:Ljava/lang/String;

    .line 68288548
    .line 68288549
    iput-object p3, p0, Lhlh/q;->c:Lcom/kuaishou/android/model/music/Music;

    .line 68288550
    .line 68288551
    iput-boolean p4, p0, Lhlh/q;->d:Z

    .line 68288552
    .line 68288553
    return-void
.end method
