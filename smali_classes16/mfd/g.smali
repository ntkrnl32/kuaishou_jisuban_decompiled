.class public final Lmfd/g;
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
.field public final synthetic b:Lj0e/e;


# direct methods
.method public constructor <init>(Lj0e/e;)V
    .locals 0

    iput-object p1, p0, Lmfd/g;->b:Lj0e/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 16842752
    check-cast p1, Ljava/lang/Throwable;

    .line 16842753
    .line 16842754
    const-class v0, Lmfd/g;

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
    const-string v0, "adNeoH5VideoAction"

    .line 16842766
    .line 16842767
    const-string v1, "request neo data error"

    .line 16842768
    .line 16842769
    invoke-static {v0, v1, p1}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16842770
    .line 16842771
    .line 16842772
    iget-object v0, p0, Lmfd/g;->b:Lj0e/e;

    .line 16842773
    .line 16842774
    const/4 v1, -0x1

    .line 16842775
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16842776
    .line 16842777
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16842778
    .line 16842779
    .line 16842780
    const-string v3, "request error "

    .line 16842781
    .line 16842782
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842783
    .line 16842784
    .line 16842785
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16842786
    .line 16842787
    .line 16842788
    move-result-object p1

    .line 16842789
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842790
    .line 16842791
    .line 16842792
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842793
    .line 16842794
    .line 16842795
    move-result-object p1

    .line 16842796
    invoke-interface {v0, v1, p1}, Lj0e/e;->onError(ILjava/lang/String;)V

    .line 16842797
    .line 16842798
    .line 16842799
    :goto_0
    return-void
.end method
