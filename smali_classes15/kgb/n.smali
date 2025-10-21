.class public final Lkgb/n;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Z

.field public final b:Lkgb/h0;

.field public final c:Lshb/c;

.field public final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLkgb/h0;Lshb/c;Ljava/util/Map;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkgb/h0;",
            "Lshb/c;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    .line 68288512
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68288513
    .line 68288514
    .line 68288515
    const-class p2, Lkgb/n;

    .line 68288516
    .line 68288517
    invoke-static {p2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288518
    .line 68288519
    .line 68288520
    move-result p2

    .line 68288521
    if-eqz p2, :cond_0

    .line 68288522
    .line 68288523
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288524
    .line 68288525
    .line 68288526
    move-result-object v0

    .line 68288527
    const-class v5, Lkgb/n;

    .line 68288528
    .line 68288529
    const/4 v1, 0x0

    .line 68288530
    const-string v6, "1"

    .line 68288531
    .line 68288532
    move-object v2, p3

    .line 68288533
    move-object v3, p4

    .line 68288534
    move-object v4, p0

    .line 68288535
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288536
    .line 68288537
    .line 68288538
    move-result p2

    .line 68288539
    if-eqz p2, :cond_0

    .line 68288540
    .line 68288541
    return-void

    .line 68288542
    :cond_0
    iput-boolean p1, p0, Lkgb/n;->a:Z

    .line 68288543
    .line 68288544
    const/4 p1, 0x0

    .line 68288545
    iput-object p1, p0, Lkgb/n;->b:Lkgb/h0;

    .line 68288546
    .line 68288547
    iput-object p3, p0, Lkgb/n;->c:Lshb/c;

    .line 68288548
    .line 68288549
    iput-object p4, p0, Lkgb/n;->d:Ljava/util/Map;

    .line 68288550
    .line 68288551
    return-void
.end method
