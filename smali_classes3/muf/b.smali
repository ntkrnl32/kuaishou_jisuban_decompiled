.class public Lmuf/b;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lmuf/a;

.field public final synthetic d:Lmuf/e;


# direct methods
.method public constructor <init>(Lmuf/e;Lmuf/a;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lmuf/b;->d:Lmuf/e;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Lmuf/b;->c:Lmuf/a;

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
    iget-object v0, p0, Lmuf/b;->c:Lmuf/a;

    .line 1
    .line 2
    invoke-virtual {v0}, Lmuf/a;->e()Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method
