.class public Lcom/tbruyelle/rxpermissions2/g$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tbruyelle/rxpermissions2/g;->apply(Lio/reactivex/Observable;)Leek/v;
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
        "Ljvc/a;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/tbruyelle/rxpermissions2/g;


# direct methods
.method public constructor <init>(Lcom/tbruyelle/rxpermissions2/g;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/tbruyelle/rxpermissions2/g$a;->b:Lcom/tbruyelle/rxpermissions2/g;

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
    new-instance v0, Ljvc/a;

    .line 16842766
    .line 16842767
    invoke-direct {v0, p1}, Ljvc/a;-><init>(Ljava/util/List;)V

    .line 16842768
    .line 16842769
    .line 16842770
    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 16842771
    .line 16842772
    .line 16842773
    move-result-object p1

    .line 16842774
    :goto_0
    return-object p1
.end method
