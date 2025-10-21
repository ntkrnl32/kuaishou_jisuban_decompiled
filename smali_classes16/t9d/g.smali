.class public final Lt9d/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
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


# static fields
.field public static final b:Lt9d/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lt9d/g<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lt9d/g;

    invoke-direct {v0}, Lt9d/g;-><init>()V

    sput-object v0, Lt9d/g;->b:Lt9d/g;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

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
    const-class v0, Lt9d/g;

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
    check-cast v0, Leek/v;

    .line 16842767
    .line 16842768
    goto :goto_0

    .line 16842769
    :cond_0
    const-string v0, "it"

    .line 16842770
    .line 16842771
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842772
    .line 16842773
    .line 16842774
    const v0, 0x943d4c1

    .line 16842775
    .line 16842776
    .line 16842777
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16842778
    .line 16842779
    .line 16842780
    move-result-object v0

    .line 16842781
    check-cast v0, Lw0e/b;

    .line 16842782
    .line 16842783
    invoke-interface {v0}, Lw0e/b;->T80()Lj90/d;

    .line 16842784
    .line 16842785
    .line 16842786
    move-result-object v0

    .line 16842787
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16842788
    .line 16842789
    .line 16842790
    move-result p1

    .line 16842791
    if-eqz p1, :cond_1

    .line 16842792
    .line 16842793
    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 16842794
    .line 16842795
    .line 16842796
    move-result-object v0

    .line 16842797
    :goto_0
    return-object v0

    .line 16842798
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 16842799
    .line 16842800
    const-string v0, "activate eve hand operate feature failed."

    .line 16842801
    .line 16842802
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16842803
    .line 16842804
    .line 16842805
    throw p1
.end method
