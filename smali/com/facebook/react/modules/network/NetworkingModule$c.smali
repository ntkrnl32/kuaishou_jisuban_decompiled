.class public Lcom/facebook/react/modules/network/NetworkingModule$c;
.super Lcom/facebook/react/bridge/GuardedAsyncTask;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/react/modules/network/NetworkingModule;->cancelRequest(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/facebook/react/bridge/GuardedAsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/facebook/react/modules/network/NetworkingModule;


# direct methods
.method public constructor <init>(Lcom/facebook/react/modules/network/NetworkingModule;Lcom/facebook/react/bridge/ReactContext;I)V
    .locals 0

    .line 52363264
    iput-object p1, p0, Lcom/facebook/react/modules/network/NetworkingModule$c;->b:Lcom/facebook/react/modules/network/NetworkingModule;

    .line 52363265
    .line 52363266
    iput p3, p0, Lcom/facebook/react/modules/network/NetworkingModule$c;->a:I

    .line 52363267
    .line 52363268
    invoke-direct {p0, p2}, Lcom/facebook/react/bridge/GuardedAsyncTask;-><init>(Lcom/facebook/react/bridge/ReactContext;)V

    .line 52363269
    .line 52363270
    .line 52363271
    return-void
.end method


# virtual methods
.method public doInBackgroundGuarded([Ljava/lang/Object;)V
    .locals 1

    .line 19070976
    check-cast p1, [Ljava/lang/Void;

    .line 19070977
    .line 19070978
    iget-object p1, p0, Lcom/facebook/react/modules/network/NetworkingModule$c;->b:Lcom/facebook/react/modules/network/NetworkingModule;

    .line 19070979
    .line 19070980
    iget-object p1, p1, Lcom/facebook/react/modules/network/NetworkingModule;->mClient:Lokhttp3/OkHttpClient;

    .line 19070981
    .line 19070982
    iget v0, p0, Lcom/facebook/react/modules/network/NetworkingModule$c;->a:I

    .line 19070983
    .line 19070984
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19070985
    .line 19070986
    .line 19070987
    move-result-object v0

    .line 19070988
    invoke-static {p1, v0}, Lth/a;->a(Lokhttp3/OkHttpClient;Ljava/lang/Object;)V

    .line 19070989
    .line 19070990
    .line 19070991
    iget-object p1, p0, Lcom/facebook/react/modules/network/NetworkingModule$c;->b:Lcom/facebook/react/modules/network/NetworkingModule;

    .line 19070992
    .line 19070993
    iget-object p1, p1, Lcom/facebook/react/modules/network/NetworkingModule;->mOriginClient:Lokhttp3/OkHttpClient;

    .line 19070994
    .line 19070995
    iget v0, p0, Lcom/facebook/react/modules/network/NetworkingModule$c;->a:I

    .line 19070996
    .line 19070997
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19070998
    .line 19070999
    .line 19071000
    move-result-object v0

    .line 19071001
    invoke-static {p1, v0}, Lth/a;->a(Lokhttp3/OkHttpClient;Ljava/lang/Object;)V

    .line 19071002
    .line 19071003
    .line 19071004
    return-void
.end method
