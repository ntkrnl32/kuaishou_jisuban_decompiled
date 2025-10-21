.class public Lcom/facebook/react/modules/network/e$a;
.super Lcom/facebook/react/bridge/GuardedAsyncTask;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/react/modules/network/e;->c(Ljava/lang/Runnable;)V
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
.field public final synthetic a:Ljava/lang/Runnable;

.field public final synthetic b:Lcom/facebook/react/modules/network/e;


# direct methods
.method public constructor <init>(Lcom/facebook/react/modules/network/e;Lcom/facebook/react/bridge/ReactContext;Ljava/lang/Runnable;)V
    .locals 0

    .line 52363264
    iput-object p1, p0, Lcom/facebook/react/modules/network/e$a;->b:Lcom/facebook/react/modules/network/e;

    .line 52363265
    .line 52363266
    iput-object p3, p0, Lcom/facebook/react/modules/network/e$a;->a:Ljava/lang/Runnable;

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
    .locals 0

    .line 17170432
    check-cast p1, [Ljava/lang/Void;

    .line 17170433
    .line 17170434
    iget-object p1, p0, Lcom/facebook/react/modules/network/e$a;->a:Ljava/lang/Runnable;

    .line 17170435
    .line 17170436
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 17170437
    .line 17170438
    .line 17170439
    return-void
.end method
