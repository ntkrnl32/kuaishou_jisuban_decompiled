.class public Lcom/tbruyelle/rxpermissions2/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Leek/w;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Leek/w<",
        "Ljava/lang/Object;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:[Ljava/lang/String;

.field public final synthetic c:Lcom/tbruyelle/rxpermissions2/f;


# direct methods
.method public constructor <init>(Lcom/tbruyelle/rxpermissions2/f;[Ljava/lang/String;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lcom/tbruyelle/rxpermissions2/e;->c:Lcom/tbruyelle/rxpermissions2/f;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Lcom/tbruyelle/rxpermissions2/e;->b:[Ljava/lang/String;

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public apply(Lio/reactivex/Observable;)Leek/v;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Object;",
            ">;)",
            "Leek/v<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 16842752
    iget-object v0, p0, Lcom/tbruyelle/rxpermissions2/e;->c:Lcom/tbruyelle/rxpermissions2/f;

    .line 16842753
    .line 16842754
    iget-object v1, p0, Lcom/tbruyelle/rxpermissions2/e;->b:[Ljava/lang/String;

    .line 16842755
    .line 16842756
    invoke-virtual {v0, p1, v1}, Lcom/tbruyelle/rxpermissions2/f;->d(Lio/reactivex/Observable;[Ljava/lang/String;)Lio/reactivex/Observable;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object p1

    .line 16842760
    iget-object v0, p0, Lcom/tbruyelle/rxpermissions2/e;->b:[Ljava/lang/String;

    .line 16842761
    .line 16842762
    array-length v0, v0

    .line 16842763
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->buffer(I)Lio/reactivex/Observable;

    .line 16842764
    .line 16842765
    .line 16842766
    move-result-object p1

    .line 16842767
    new-instance v0, Lcom/tbruyelle/rxpermissions2/e$a;

    .line 16842768
    .line 16842769
    invoke-direct {v0, p0}, Lcom/tbruyelle/rxpermissions2/e$a;-><init>(Lcom/tbruyelle/rxpermissions2/e;)V

    .line 16842770
    .line 16842771
    .line 16842772
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 16842773
    .line 16842774
    .line 16842775
    move-result-object p1

    .line 16842776
    return-object p1
.end method
