.class public Lcom/kwai/video/krtc/utils/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/krtc/utils/d$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicInteger;

.field public b:J

.field public c:Lcom/kwai/video/krtc/utils/d$a;


# direct methods
.method public constructor <init>(Lcom/kwai/video/krtc/utils/d$a;J)V
    .locals 6

    .line 34078720
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34078721
    .line 34078722
    .line 34078723
    const-class v0, Lcom/kwai/video/krtc/utils/d;

    .line 34078724
    .line 34078725
    const-string v1, "1"

    .line 34078726
    .line 34078727
    move-object v2, p0

    .line 34078728
    move-object v3, p1

    .line 34078729
    move-wide v4, p2

    .line 34078730
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 34078731
    .line 34078732
    .line 34078733
    move-result v0

    .line 34078734
    if-eqz v0, :cond_0

    .line 34078735
    .line 34078736
    return-void

    .line 34078737
    :cond_0
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 34078738
    .line 34078739
    const/4 v1, 0x1

    .line 34078740
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 34078741
    .line 34078742
    .line 34078743
    iput-object v0, p0, Lcom/kwai/video/krtc/utils/d;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 34078744
    .line 34078745
    const-wide/16 v0, 0x0

    .line 34078746
    .line 34078747
    iput-wide v0, p0, Lcom/kwai/video/krtc/utils/d;->b:J

    .line 34078748
    .line 34078749
    iput-object p1, p0, Lcom/kwai/video/krtc/utils/d;->c:Lcom/kwai/video/krtc/utils/d$a;

    .line 34078750
    .line 34078751
    iput-wide p2, p0, Lcom/kwai/video/krtc/utils/d;->b:J

    .line 34078752
    .line 34078753
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 196608
    const-class v0, Lcom/kwai/video/krtc/utils/d;

    .line 196609
    .line 196610
    const-string v1, "2"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/utils/d;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 196620
    .line 196621
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 196622
    .line 196623
    .line 196624
    return-void
.end method

.method public b()V
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/utils/d;

    .line 327681
    .line 327682
    const-string v1, "3"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/utils/d;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 327692
    .line 327693
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 327694
    .line 327695
    .line 327696
    move-result v0

    .line 327697
    if-nez v0, :cond_1

    .line 327698
    .line 327699
    iget-object v0, p0, Lcom/kwai/video/krtc/utils/d;->c:Lcom/kwai/video/krtc/utils/d$a;

    .line 327700
    .line 327701
    if-eqz v0, :cond_1

    .line 327702
    .line 327703
    iget-wide v1, p0, Lcom/kwai/video/krtc/utils/d;->b:J

    .line 327704
    .line 327705
    invoke-interface {v0, v1, v2}, Lcom/kwai/video/krtc/utils/d$a;->release(J)V

    .line 327706
    .line 327707
    .line 327708
    const/4 v0, 0x0

    .line 327709
    iput-object v0, p0, Lcom/kwai/video/krtc/utils/d;->c:Lcom/kwai/video/krtc/utils/d$a;

    .line 327710
    .line 327711
    :cond_1
    return-void
.end method
