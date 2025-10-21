.class public Lagd/h;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lcom/yxcorp/gifshow/aggregate/relation/RelationAggregateFragment;",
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
    iput-object p1, p0, Lagd/h;->d:Lagd/o;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Lagd/h;->c:Lagd/b;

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
    iget-object v0, p0, Lagd/h;->c:Lagd/b;

    .line 131073
    .line 131074
    iget-object v0, v0, Lagd/b;->e:Lcom/yxcorp/gifshow/aggregate/relation/RelationAggregateFragment;

    .line 131075
    .line 131076
    return-object v0
.end method
