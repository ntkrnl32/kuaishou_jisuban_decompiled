.class public Lagd/c;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lagd/b;

.field public final synthetic d:Lagd/o;


# direct methods
.method public constructor <init>(Lagd/o;Lagd/b;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lagd/c;->d:Lagd/o;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Lagd/c;->c:Lagd/b;

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 1

    .line 131072
    iget-object v0, p0, Lagd/c;->c:Lagd/b;

    .line 131073
    .line 131074
    iget-object v0, v0, Lagd/b;->c:Ljava/lang/String;

    .line 131075
    .line 131076
    return-object v0
.end method

.method public set(Ljava/lang/Object;)V
    .locals 1

    .line 16842752
    check-cast p1, Ljava/lang/String;

    .line 16842753
    .line 16842754
    iget-object v0, p0, Lagd/c;->c:Lagd/b;

    .line 16842755
    .line 16842756
    iput-object p1, v0, Lagd/b;->c:Ljava/lang/String;

    .line 16842757
    .line 16842758
    return-void
.end method
