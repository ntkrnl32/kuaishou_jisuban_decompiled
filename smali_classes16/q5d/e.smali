.class public final Lq5d/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;)V
    .locals 0

    iput-object p1, p0, Lq5d/e;->b:Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16842752
    check-cast p1, Ljava/lang/Boolean;

    .line 16842753
    .line 16842754
    const-class v0, Lq5d/e;

    .line 16842755
    .line 16842756
    const-string v1, "1"

    .line 16842757
    .line 16842758
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842759
    .line 16842760
    .line 16842761
    move-result p1

    .line 16842762
    if-eqz p1, :cond_0

    .line 16842763
    .line 16842764
    goto :goto_0

    .line 16842765
    :cond_0
    iget-object p1, p0, Lq5d/e;->b:Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;

    .line 16842766
    .line 16842767
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->To()Z

    .line 16842768
    .line 16842769
    .line 16842770
    move-result p1

    .line 16842771
    if-eqz p1, :cond_1

    .line 16842772
    .line 16842773
    invoke-static {}, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->Y()Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;

    .line 16842774
    .line 16842775
    .line 16842776
    move-result-object p1

    .line 16842777
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16842778
    .line 16842779
    .line 16842780
    move-result-wide v0

    .line 16842781
    invoke-virtual {p1, v0, v1}, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->h0(J)V

    .line 16842782
    .line 16842783
    .line 16842784
    :cond_1
    invoke-static {}, Lyf0/e;->a()Lyf0/f;

    .line 16842785
    .line 16842786
    .line 16842787
    move-result-object p1

    .line 16842788
    invoke-interface {p1}, Lyf0/f;->g()V

    .line 16842789
    .line 16842790
    .line 16842791
    iget-object p1, p0, Lq5d/e;->b:Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;

    .line 16842792
    .line 16842793
    iget-object p1, p1, Lcom/yxcorp/gifshow/ad/detail/fragment/AdDetailVMFragment;->V:Lfek/b;

    .line 16842794
    .line 16842795
    invoke-static {p1}, Lsvi/sc;->a(Lfek/b;)V

    .line 16842796
    .line 16842797
    .line 16842798
    :goto_0
    return-void
.end method
