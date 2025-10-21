.class public final Lafd/k0;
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
.field public final synthetic b:Lafd/j0;


# direct methods
.method public constructor <init>(Lafd/j0;)V
    .locals 0

    iput-object p1, p0, Lafd/k0;->b:Lafd/j0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16842752
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16842753
    .line 16842754
    const-class v0, Lafd/k0;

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
    iget-object v0, p0, Lafd/k0;->b:Lafd/j0;

    .line 16842766
    .line 16842767
    iget-object v0, v0, Lafd/j0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16842768
    .line 16842769
    const/4 v1, 0x0

    .line 16842770
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->setNeedRetryFreeTraffic(Z)V

    .line 16842771
    .line 16842772
    .line 16842773
    iget-object v0, p0, Lafd/k0;->b:Lafd/j0;

    .line 16842774
    .line 16842775
    iget-object v0, v0, Lafd/j0;->b:Lafd/j0$a;

    .line 16842776
    .line 16842777
    invoke-interface {v0, p1}, Lafd/j0$a;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 16842778
    .line 16842779
    .line 16842780
    iget-object p1, p0, Lafd/k0;->b:Lafd/j0;

    .line 16842781
    .line 16842782
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16842783
    .line 16842784
    .line 16842785
    move-result-wide v0

    .line 16842786
    iput-wide v0, p1, Lafd/j0;->d:J

    .line 16842787
    .line 16842788
    :goto_0
    return-void
.end method
