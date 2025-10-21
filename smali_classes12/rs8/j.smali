.class public final synthetic Lrs8/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Lcom/kwai/feature/component/searchhistory/c;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/feature/component/searchhistory/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrs8/j;->b:Lcom/kwai/feature/component/searchhistory/c;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    .line 65536
    iget-object v0, p0, Lrs8/j;->b:Lcom/kwai/feature/component/searchhistory/c;

    .line 65537
    .line 65538
    iget-object v1, v0, Lcom/kwai/feature/component/searchhistory/c;->p:Lcom/kwai/feature/component/searchhistory/b;

    .line 65539
    .line 65540
    iget-object v0, v0, Lcom/kwai/feature/component/searchhistory/c;->q:Ljava/lang/String;

    .line 65541
    .line 65542
    invoke-virtual {v1, v0}, Lcom/kwai/feature/component/searchhistory/b;->c(Ljava/lang/String;)Ljava/util/List;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    new-instance v1, Lcom/kwai/feature/component/searchhistory/SearchHistoryResponse;

    .line 65547
    .line 65548
    invoke-direct {v1, v0}, Lcom/kwai/feature/component/searchhistory/SearchHistoryResponse;-><init>(Ljava/util/List;)V

    .line 65549
    .line 65550
    .line 65551
    return-object v1
.end method
