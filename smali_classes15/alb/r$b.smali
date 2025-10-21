.class public Lalb/r$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lalb/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final a:Lcom/kuaishou/android/model/mix/a;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final b:Lu68/b;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final c:Z

.field public final d:Z


# direct methods
.method public constructor <init>(Lcom/kuaishou/android/model/mix/a;Lu68/b;ZZ)V
    .locals 8
    .param p1    # Lcom/kuaishou/android/model/mix/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lu68/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68288512
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68288513
    .line 68288514
    .line 68288515
    const-class v0, Lalb/r$b;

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
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288524
    .line 68288525
    .line 68288526
    move-result-object v3

    .line 68288527
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288528
    .line 68288529
    .line 68288530
    move-result-object v4

    .line 68288531
    const-class v6, Lalb/r$b;

    .line 68288532
    .line 68288533
    const-string v7, "1"

    .line 68288534
    .line 68288535
    move-object v1, p1

    .line 68288536
    move-object v2, p2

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
    iput-object p1, p0, Lalb/r$b;->a:Lcom/kuaishou/android/model/mix/a;

    .line 68288546
    .line 68288547
    iput-object p2, p0, Lalb/r$b;->b:Lu68/b;

    .line 68288548
    .line 68288549
    iput-boolean p3, p0, Lalb/r$b;->c:Z

    .line 68288550
    .line 68288551
    iput-boolean p4, p0, Lalb/r$b;->d:Z

    .line 68288552
    .line 68288553
    return-void
.end method
