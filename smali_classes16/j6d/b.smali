.class public final Lj6d/b;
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
.field public final synthetic b:Lj6d/a;


# direct methods
.method public constructor <init>(Lj6d/a;)V
    .locals 0

    iput-object p1, p0, Lj6d/b;->b:Lj6d/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 16842752
    check-cast p1, Ljava/lang/Integer;

    .line 16842753
    .line 16842754
    const-class v0, Lj6d/b;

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
    const-string v1, "video info magic status:"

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
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842779
    .line 16842780
    .line 16842781
    move-result-object v0

    .line 16842782
    const/4 v1, 0x0

    .line 16842783
    new-array v1, v1, [Ljava/lang/Object;

    .line 16842784
    .line 16842785
    const-string v2, "BrokenFramePresenter"

    .line 16842786
    .line 16842787
    invoke-static {v2, v0, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16842788
    .line 16842789
    .line 16842790
    const/16 v0, 0x2715

    .line 16842791
    .line 16842792
    if-nez p1, :cond_1

    .line 16842793
    .line 16842794
    goto :goto_0

    .line 16842795
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16842796
    .line 16842797
    .line 16842798
    move-result p1

    .line 16842799
    if-ne p1, v0, :cond_2

    .line 16842800
    .line 16842801
    iget-object p1, p0, Lj6d/b;->b:Lj6d/a;

    .line 16842802
    .line 16842803
    const/4 v0, 0x1

    .line 16842804
    iput-boolean v0, p1, Lj6d/a;->J:Z

    .line 16842805
    .line 16842806
    invoke-virtual {p1}, Lj6d/a;->Je()V

    .line 16842807
    .line 16842808
    .line 16842809
    :cond_2
    :goto_0
    return-void
.end method
