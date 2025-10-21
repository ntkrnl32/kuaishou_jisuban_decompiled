.class public Lmfj/c0;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lcom/kwai/feature/api/social/login/model/LoginParams;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lmfj/u;

.field public final synthetic d:Lmfj/l0;


# direct methods
.method public constructor <init>(Lmfj/l0;Lmfj/u;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lmfj/c0;->d:Lmfj/l0;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Lmfj/c0;->c:Lmfj/u;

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

    .line 327680
    iget-object v0, p0, Lmfj/c0;->c:Lmfj/u;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lmfj/u;->m()Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    return-object v0
.end method
