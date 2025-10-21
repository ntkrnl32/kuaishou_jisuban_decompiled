.class public final Ly0g/f$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/wayne/player/listeners/OnProgressChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly0g/f;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ly0g/f;


# direct methods
.method public constructor <init>(Ly0g/f;)V
    .locals 0

    iput-object p1, p0, Ly0g/f$f;->b:Ly0g/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onVideoProgressChanged(Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 4

    .line 33685504
    const-class v0, Ly0g/f$f;

    .line 33685505
    .line 33685506
    const-string v1, "1"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result p2

    .line 33685512
    if-eqz p2, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    const-string p2, "currentPosition"

    .line 33685516
    .line 33685517
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685518
    .line 33685519
    .line 33685520
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 33685521
    .line 33685522
    .line 33685523
    move-result-wide p1

    .line 33685524
    iget-object v0, p0, Ly0g/f$f;->b:Ly0g/f;

    .line 33685525
    .line 33685526
    iget-wide v1, v0, Ly0g/f;->D:J

    .line 33685527
    .line 33685528
    cmp-long v3, p1, v1

    .line 33685529
    .line 33685530
    if-ltz v3, :cond_1

    .line 33685531
    .line 33685532
    const/4 p1, 0x0

    .line 33685533
    invoke-virtual {v0, p1}, Ly0g/f;->Ke(Z)V

    .line 33685534
    .line 33685535
    .line 33685536
    :cond_1
    return-void
.end method
