.class public Lcom/kuaishou/webkit/adapter/WebBackForwardListAdapter;
.super Lcom/kuaishou/webkit/WebBackForwardList;
.source "kSourceFile"


# instance fields
.field public mStub:Landroid/webkit/WebBackForwardList;


# direct methods
.method public constructor <init>(Landroid/webkit/WebBackForwardList;)V
    .locals 0

    .line 16908288
    invoke-direct {p0}, Lcom/kuaishou/webkit/WebBackForwardList;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    iput-object p1, p0, Lcom/kuaishou/webkit/adapter/WebBackForwardListAdapter;->mStub:Landroid/webkit/WebBackForwardList;

    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public clone()Lcom/kuaishou/webkit/WebBackForwardList;
    .locals 2

    .line 0
    new-instance v0, Lcom/kuaishou/webkit/adapter/WebBackForwardListAdapter;

    .line 1
    .line 2
    iget-object v1, p0, Lcom/kuaishou/webkit/adapter/WebBackForwardListAdapter;->mStub:Landroid/webkit/WebBackForwardList;

    .line 3
    .line 4
    invoke-direct {v0, v1}, Lcom/kuaishou/webkit/adapter/WebBackForwardListAdapter;-><init>(Landroid/webkit/WebBackForwardList;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 65536
    invoke-virtual {p0}, Lcom/kuaishou/webkit/adapter/WebBackForwardListAdapter;->clone()Lcom/kuaishou/webkit/WebBackForwardList;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public getCurrentIndex()I
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebBackForwardListAdapter;->mStub:Landroid/webkit/WebBackForwardList;

    .line 1
    .line 2
    invoke-virtual {v0}, Landroid/webkit/WebBackForwardList;->getCurrentIndex()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public getCurrentItem()Lcom/kuaishou/webkit/WebHistoryItem;
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebBackForwardListAdapter;->mStub:Landroid/webkit/WebBackForwardList;

    .line 1
    .line 2
    invoke-virtual {v0}, Landroid/webkit/WebBackForwardList;->getCurrentItem()Landroid/webkit/WebHistoryItem;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v1, Lcom/kuaishou/webkit/adapter/WebHistoryItemAdapter;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lcom/kuaishou/webkit/adapter/WebHistoryItemAdapter;-><init>(Landroid/webkit/WebHistoryItem;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    :goto_0
    return-object v1
.end method

.method public getItemAtIndex(I)Lcom/kuaishou/webkit/WebHistoryItem;
    .locals 1

    .line 16908288
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebBackForwardListAdapter;->mStub:Landroid/webkit/WebBackForwardList;

    .line 16908289
    .line 16908290
    invoke-virtual {v0, p1}, Landroid/webkit/WebBackForwardList;->getItemAtIndex(I)Landroid/webkit/WebHistoryItem;

    .line 16908291
    .line 16908292
    .line 16908293
    move-result-object p1

    .line 16908294
    if-eqz p1, :cond_0

    .line 16908295
    .line 16908296
    new-instance v0, Lcom/kuaishou/webkit/adapter/WebHistoryItemAdapter;

    .line 16908297
    .line 16908298
    invoke-direct {v0, p1}, Lcom/kuaishou/webkit/adapter/WebHistoryItemAdapter;-><init>(Landroid/webkit/WebHistoryItem;)V

    .line 16908299
    .line 16908300
    .line 16908301
    goto :goto_0

    .line 16908302
    :cond_0
    const/4 v0, 0x0

    .line 16908303
    :goto_0
    return-object v0
.end method

.method public getSize()I
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebBackForwardListAdapter;->mStub:Landroid/webkit/WebBackForwardList;

    .line 1
    .line 2
    invoke-virtual {v0}, Landroid/webkit/WebBackForwardList;->getSize()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method
