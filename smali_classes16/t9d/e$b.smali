.class public final Lt9d/e$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lt9d/e;->c()Lio/reactivex/Observable;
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


# static fields
.field public static final b:Lt9d/e$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lt9d/e$b<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lt9d/e$b;

    invoke-direct {v0}, Lt9d/e$b;-><init>()V

    sput-object v0, Lt9d/e$b;->b:Lt9d/e$b;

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
    const-class v0, Lt9d/e$b;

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
    check-cast v0, Ly80/g;

    .line 16842767
    .line 16842768
    goto :goto_1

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
    if-eqz p1, :cond_1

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
    invoke-interface {p1}, Lw0e/b;->X20()Ly80/g;

    .line 16842790
    .line 16842791
    .line 16842792
    move-result-object p1

    .line 16842793
    goto :goto_0

    .line 16842794
    :cond_1
    new-instance p1, Lcom/smile/gifshow/annotation/plugin/a;

    .line 16842795
    .line 16842796
    const-class v0, Ly80/g;

    .line 16842797
    .line 16842798
    invoke-direct {p1, v0}, Lcom/smile/gifshow/annotation/plugin/a;-><init>(Ljava/lang/Class;)V

    .line 16842799
    .line 16842800
    .line 16842801
    invoke-virtual {p1}, Lcom/smile/gifshow/annotation/plugin/Factory;->getInstance()Ljava/lang/Object;

    .line 16842802
    .line 16842803
    .line 16842804
    move-result-object p1

    .line 16842805
    check-cast p1, Ly80/g;

    .line 16842806
    .line 16842807
    :goto_0
    move-object v0, p1

    .line 16842808
    :goto_1
    return-object v0
.end method
