.class public final Ll4i/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll4i/c$a;
    }
.end annotation


# static fields
.field public static final a:Ll4i/c$a;


# instance fields
.field public final enableCache:Z
    .annotation runtime Lxs/c;
        value = "enableCache"
    .end annotation
.end field

.field public final invalidTime:J
    .annotation runtime Lxs/c;
        value = "invalidTime"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ll4i/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ll4i/c$a;-><init>(Lrfk/u;)V

    sput-object v0, Ll4i/c;->a:Ll4i/c$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Ll4i/c;-><init>(ZJILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZJ)V
    .locals 4

    .line 33685504
    const-class v0, Ll4i/c;

    .line 33685505
    .line 33685506
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685507
    .line 33685508
    .line 33685509
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 33685510
    .line 33685511
    .line 33685512
    move-result v1

    .line 33685513
    if-eqz v1, :cond_0

    .line 33685514
    .line 33685515
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33685516
    .line 33685517
    .line 33685518
    move-result-object v1

    .line 33685519
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33685520
    .line 33685521
    .line 33685522
    move-result-object v2

    .line 33685523
    const-string v3, "1"

    .line 33685524
    .line 33685525
    invoke-static {v1, v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685526
    .line 33685527
    .line 33685528
    move-result v0

    .line 33685529
    if-eqz v0, :cond_0

    .line 33685530
    .line 33685531
    return-void

    .line 33685532
    :cond_0
    iput-boolean p1, p0, Ll4i/c;->enableCache:Z

    .line 33685533
    .line 33685534
    iput-wide p2, p0, Ll4i/c;->invalidTime:J

    .line 33685535
    .line 33685536
    return-void
.end method

.method public synthetic constructor <init>(ZJILrfk/u;)V
    .locals 0

    .line 68288512
    and-int/lit8 p5, p4, 0x1

    .line 68288513
    .line 68288514
    if-eqz p5, :cond_0

    .line 68288515
    .line 68288516
    const/4 p1, 0x0

    .line 68288517
    :cond_0
    and-int/lit8 p4, p4, 0x2

    .line 68288518
    .line 68288519
    if-eqz p4, :cond_1

    .line 68288520
    .line 68288521
    const-wide/32 p2, 0x240c8400

    .line 68288522
    .line 68288523
    .line 68288524
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Ll4i/c;-><init>(ZJ)V

    .line 68288525
    .line 68288526
    .line 68288527
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Ll4i/c;->enableCache:Z

    .line 327681
    .line 327682
    return v0
.end method
