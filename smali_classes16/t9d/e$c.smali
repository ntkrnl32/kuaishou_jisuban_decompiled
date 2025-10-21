.class public final Lt9d/e$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lt9d/e;->f(Ljava/lang/String;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lt9d/e$c;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 16842752
    check-cast p1, Ljava/lang/Boolean;

    .line 16842753
    .line 16842754
    const-class v0, Lt9d/e$c;

    .line 16842755
    .line 16842756
    const-string v1, "1"

    .line 16842757
    .line 16842758
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842759
    .line 16842760
    .line 16842761
    move-result-object v0

    .line 16842762
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842763
    .line 16842764
    if-eq v0, v1, :cond_0

    .line 16842765
    .line 16842766
    check-cast v0, Lt90/c;

    .line 16842767
    .line 16842768
    goto :goto_0

    .line 16842769
    :cond_0
    const-string v0, "successLoaded"

    .line 16842770
    .line 16842771
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842772
    .line 16842773
    .line 16842774
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16842775
    .line 16842776
    .line 16842777
    move-result p1

    .line 16842778
    if-eqz p1, :cond_2

    .line 16842779
    .line 16842780
    const p1, 0x943d4c1

    .line 16842781
    .line 16842782
    .line 16842783
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16842784
    .line 16842785
    .line 16842786
    move-result-object p1

    .line 16842787
    check-cast p1, Lw0e/b;

    .line 16842788
    .line 16842789
    iget-object v0, p0, Lt9d/e$c;->b:Ljava/lang/String;

    .line 16842790
    .line 16842791
    invoke-interface {p1, v0}, Lw0e/b;->Za0(Ljava/lang/String;)Lt90/c;

    .line 16842792
    .line 16842793
    .line 16842794
    move-result-object v0

    .line 16842795
    if-eqz v0, :cond_1

    .line 16842796
    .line 16842797
    :goto_0
    return-object v0

    .line 16842798
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 16842799
    .line 16842800
    const-string v0, "getCommercialEveMonitor failed, monitor is null"

    .line 16842801
    .line 16842802
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16842803
    .line 16842804
    .line 16842805
    throw p1

    .line 16842806
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 16842807
    .line 16842808
    const-string v0, "getCommercialEveMonitor failed, plugin in not installed"

    .line 16842809
    .line 16842810
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16842811
    .line 16842812
    .line 16842813
    throw p1
.end method
