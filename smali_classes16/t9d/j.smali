.class public final Lt9d/j;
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
.field public final synthetic b:Lt9d/i;


# direct methods
.method public constructor <init>(Lt9d/i;)V
    .locals 0

    iput-object p1, p0, Lt9d/j;->b:Lt9d/i;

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
    const-class v0, Lt9d/j;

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
    const-string v1, "activate result is "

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
    const-string p1, ", available status is "

    .line 16842779
    .line 16842780
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842781
    .line 16842782
    .line 16842783
    iget-object p1, p0, Lt9d/j;->b:Lt9d/i;

    .line 16842784
    .line 16842785
    invoke-virtual {p1}, Lt9d/i;->isAvailable()Z

    .line 16842786
    .line 16842787
    .line 16842788
    move-result p1

    .line 16842789
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16842790
    .line 16842791
    .line 16842792
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842793
    .line 16842794
    .line 16842795
    move-result-object p1

    .line 16842796
    const/4 v0, 0x0

    .line 16842797
    new-array v0, v0, [Ljava/lang/Object;

    .line 16842798
    .line 16842799
    const-string v1, "KSEveWhiteScreenSDK"

    .line 16842800
    .line 16842801
    invoke-static {v1, p1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16842802
    .line 16842803
    .line 16842804
    :goto_0
    return-void
.end method
