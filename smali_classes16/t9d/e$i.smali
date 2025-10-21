.class public final Lt9d/e$i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lt9d/e;->n()Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic b:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    iput-wide p1, p0, Lt9d/e$i;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 16842752
    check-cast p1, Ljava/lang/Boolean;

    .line 16842753
    .line 16842754
    const-class v0, Lt9d/e$i;

    .line 16842755
    .line 16842756
    const-string v1, "1"

    .line 16842757
    .line 16842758
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842759
    .line 16842760
    .line 16842761
    move-result v0

    .line 16842762
    if-eqz v0, :cond_0

    .line 16842763
    .line 16842764
    goto :goto_0

    .line 16842765
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16842766
    .line 16842767
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16842768
    .line 16842769
    .line 16842770
    const-string v1, "install commercial_ml_eve plugin loaded success: "

    .line 16842771
    .line 16842772
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842773
    .line 16842774
    .line 16842775
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16842776
    .line 16842777
    .line 16842778
    const-string p1, ", cost "

    .line 16842779
    .line 16842780
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842781
    .line 16842782
    .line 16842783
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16842784
    .line 16842785
    .line 16842786
    move-result-wide v1

    .line 16842787
    iget-wide v3, p0, Lt9d/e$i;->b:J

    .line 16842788
    .line 16842789
    sub-long/2addr v1, v3

    .line 16842790
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16842791
    .line 16842792
    .line 16842793
    const-string p1, "ms"

    .line 16842794
    .line 16842795
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842796
    .line 16842797
    .line 16842798
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842799
    .line 16842800
    .line 16842801
    move-result-object p1

    .line 16842802
    const/4 v0, 0x0

    .line 16842803
    new-array v0, v0, [Ljava/lang/Object;

    .line 16842804
    .line 16842805
    const-string v1, "CommercialEveHelper"

    .line 16842806
    .line 16842807
    invoke-static {v1, p1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16842808
    .line 16842809
    .line 16842810
    :goto_0
    return-void
.end method
