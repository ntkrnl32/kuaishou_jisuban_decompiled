.class public final Lh5d/c$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh5d/c;->J0(Z)V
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
.field public final synthetic b:Lh5d/c;


# direct methods
.method public constructor <init>(Lh5d/c;)V
    .locals 0

    iput-object p1, p0, Lh5d/c$c;->b:Lh5d/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 16842752
    check-cast p1, Ljava/lang/Boolean;

    .line 16842753
    .line 16842754
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16842755
    .line 16842756
    .line 16842757
    move-result p1

    .line 16842758
    const-class v0, Lh5d/c$c;

    .line 16842759
    .line 16842760
    const-string v1, "1"

    .line 16842761
    .line 16842762
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16842763
    .line 16842764
    .line 16842765
    move-result v0

    .line 16842766
    if-eqz v0, :cond_0

    .line 16842767
    .line 16842768
    goto :goto_0

    .line 16842769
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16842770
    .line 16842771
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16842772
    .line 16842773
    .line 16842774
    const-string v1, "fragment observeReallySelect, selected:"

    .line 16842775
    .line 16842776
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842777
    .line 16842778
    .line 16842779
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16842780
    .line 16842781
    .line 16842782
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842783
    .line 16842784
    .line 16842785
    move-result-object v0

    .line 16842786
    const/4 v1, 0x0

    .line 16842787
    new-array v1, v1, [Ljava/lang/Object;

    .line 16842788
    .line 16842789
    const-string v2, "AdCommonTKCardElement"

    .line 16842790
    .line 16842791
    invoke-static {v2, v0, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16842792
    .line 16842793
    .line 16842794
    iget-object v0, p0, Lh5d/c$c;->b:Lh5d/c;

    .line 16842795
    .line 16842796
    iput-boolean p1, v0, Lh5d/c;->z:Z

    .line 16842797
    .line 16842798
    if-nez p1, :cond_1

    .line 16842799
    .line 16842800
    iget-object p1, v0, Lh5d/c;->N:Ljava/lang/Runnable;

    .line 16842801
    .line 16842802
    invoke-static {p1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 16842803
    .line 16842804
    .line 16842805
    :cond_1
    :goto_0
    return-void
.end method
