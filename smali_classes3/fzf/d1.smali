.class public Lfzf/d1;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Ljava/util/BitSet;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lfzf/c1;

.field public final synthetic d:Lfzf/g1;


# direct methods
.method public constructor <init>(Lfzf/g1;Lfzf/c1;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lfzf/d1;->d:Lfzf/g1;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Lfzf/d1;->c:Lfzf/c1;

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

    .line 0
    iget-object v0, p0, Lfzf/d1;->c:Lfzf/c1;

    .line 1
    .line 2
    iget-object v0, v0, Lfzf/c1;->w:Ljava/util/BitSet;

    .line 3
    .line 4
    return-object v0
.end method

.method public set(Ljava/lang/Object;)V
    .locals 1

    .line 17170432
    check-cast p1, Ljava/util/BitSet;

    .line 17170433
    .line 17170434
    iget-object v0, p0, Lfzf/d1;->c:Lfzf/c1;

    .line 17170435
    .line 17170436
    iput-object p1, v0, Lfzf/c1;->w:Ljava/util/BitSet;

    .line 17170437
    .line 17170438
    return-void
.end method
