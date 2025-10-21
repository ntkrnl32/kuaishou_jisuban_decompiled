.class public Lsh7/b;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Landroid/net/Uri;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lcom/kuaishou/tuna_router/router/BusinessRouterFragment;

.field public final synthetic d:Lsh7/d;


# direct methods
.method public constructor <init>(Lsh7/d;Lcom/kuaishou/tuna_router/router/BusinessRouterFragment;)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Lsh7/b;->d:Lsh7/d;

    .line 33882113
    .line 33882114
    iput-object p2, p0, Lsh7/b;->c:Lcom/kuaishou/tuna_router/router/BusinessRouterFragment;

    .line 33882115
    .line 33882116
    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    .line 33882117
    .line 33882118
    .line 33882119
    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lsh7/b;->c:Lcom/kuaishou/tuna_router/router/BusinessRouterFragment;

    .line 1
    .line 2
    iget-object v0, v0, Lcom/kuaishou/tuna_router/router/BusinessRouterFragment;->l:Landroid/net/Uri;

    .line 3
    .line 4
    return-object v0
.end method

.method public set(Ljava/lang/Object;)V
    .locals 1

    .line 16908288
    check-cast p1, Landroid/net/Uri;

    .line 16908289
    .line 16908290
    iget-object v0, p0, Lsh7/b;->c:Lcom/kuaishou/tuna_router/router/BusinessRouterFragment;

    .line 16908291
    .line 16908292
    iput-object p1, v0, Lcom/kuaishou/tuna_router/router/BusinessRouterFragment;->l:Landroid/net/Uri;

    .line 16908293
    .line 16908294
    return-void
.end method
