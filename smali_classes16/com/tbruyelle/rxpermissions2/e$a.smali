.class public Lcom/tbruyelle/rxpermissions2/e$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tbruyelle/rxpermissions2/e;->apply(Lio/reactivex/Observable;)Leek/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lhek/o<",
        "Ljava/util/List<",
        "Ljvc/a;",
        ">;",
        "Leek/v<",
        "Ljava/lang/Boolean;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/tbruyelle/rxpermissions2/e;


# direct methods
.method public constructor <init>(Lcom/tbruyelle/rxpermissions2/e;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/tbruyelle/rxpermissions2/e$a;->b:Lcom/tbruyelle/rxpermissions2/e;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 16842752
    check-cast p1, Ljava/util/List;

    .line 16842753
    .line 16842754
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 16842755
    .line 16842756
    .line 16842757
    move-result v0

    .line 16842758
    if-eqz v0, :cond_0

    .line 16842759
    .line 16842760
    invoke-static {}, Lio/reactivex/Observable;->empty()Lio/reactivex/Observable;

    .line 16842761
    .line 16842762
    .line 16842763
    move-result-object p1

    .line 16842764
    goto :goto_0

    .line 16842765
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16842766
    .line 16842767
    .line 16842768
    move-result-object p1

    .line 16842769
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16842770
    .line 16842771
    .line 16842772
    move-result v0

    .line 16842773
    if-eqz v0, :cond_2

    .line 16842774
    .line 16842775
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16842776
    .line 16842777
    .line 16842778
    move-result-object v0

    .line 16842779
    check-cast v0, Ljvc/a;

    .line 16842780
    .line 16842781
    iget-boolean v0, v0, Ljvc/a;->b:Z

    .line 16842782
    .line 16842783
    if-nez v0, :cond_1

    .line 16842784
    .line 16842785
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16842786
    .line 16842787
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 16842788
    .line 16842789
    .line 16842790
    move-result-object p1

    .line 16842791
    goto :goto_0

    .line 16842792
    :cond_2
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16842793
    .line 16842794
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 16842795
    .line 16842796
    .line 16842797
    move-result-object p1

    .line 16842798
    :goto_0
    return-object p1
.end method
