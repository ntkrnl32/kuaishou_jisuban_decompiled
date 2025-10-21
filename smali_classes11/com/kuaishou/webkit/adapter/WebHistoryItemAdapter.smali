.class public Lcom/kuaishou/webkit/adapter/WebHistoryItemAdapter;
.super Lcom/kuaishou/webkit/WebHistoryItem;
.source "kSourceFile"


# instance fields
.field public mStub:Landroid/webkit/WebHistoryItem;


# direct methods
.method public constructor <init>(Landroid/webkit/WebHistoryItem;)V
    .locals 0

    .line 16908288
    invoke-direct {p0}, Lcom/kuaishou/webkit/WebHistoryItem;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    iput-object p1, p0, Lcom/kuaishou/webkit/adapter/WebHistoryItemAdapter;->mStub:Landroid/webkit/WebHistoryItem;

    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public clone()Lcom/kuaishou/webkit/WebHistoryItem;
    .locals 2

    .line 0
    new-instance v0, Lcom/kuaishou/webkit/adapter/WebHistoryItemAdapter;

    .line 1
    .line 2
    iget-object v1, p0, Lcom/kuaishou/webkit/adapter/WebHistoryItemAdapter;->mStub:Landroid/webkit/WebHistoryItem;

    .line 3
    .line 4
    invoke-direct {v0, v1}, Lcom/kuaishou/webkit/adapter/WebHistoryItemAdapter;-><init>(Landroid/webkit/WebHistoryItem;)V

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
    invoke-virtual {p0}, Lcom/kuaishou/webkit/adapter/WebHistoryItemAdapter;->clone()Lcom/kuaishou/webkit/WebHistoryItem;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public getFavicon()Landroid/graphics/Bitmap;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebHistoryItemAdapter;->mStub:Landroid/webkit/WebHistoryItem;

    .line 1
    .line 2
    invoke-virtual {v0}, Landroid/webkit/WebHistoryItem;->getFavicon()Landroid/graphics/Bitmap;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public getId()I
    .locals 4

    .line 0
    :try_start_0
    const-string v0, "android.webkit.WebHistoryItem"

    .line 1
    .line 2
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const-string v1, "getId"

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    new-array v3, v2, [Ljava/lang/Class;

    .line 10
    .line 11
    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/kuaishou/webkit/adapter/WebHistoryItemAdapter;->mStub:Landroid/webkit/WebHistoryItem;

    .line 16
    .line 17
    new-array v2, v2, [Ljava/lang/Object;

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    return v0

    .line 30
    :catch_0
    move-exception v0

    .line 31
    new-instance v1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string v2, "getId() catches exception : "

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string v1, "WebHistoryItem"

    .line 49
    .line 50
    invoke-static {v1, v0}, Lcom/kuaishou/webkit/internal/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 v0, -0x1

    .line 54
    return v0
.end method

.method public getOriginalUrl()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebHistoryItemAdapter;->mStub:Landroid/webkit/WebHistoryItem;

    .line 1
    .line 2
    invoke-virtual {v0}, Landroid/webkit/WebHistoryItem;->getOriginalUrl()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebHistoryItemAdapter;->mStub:Landroid/webkit/WebHistoryItem;

    .line 1
    .line 2
    invoke-virtual {v0}, Landroid/webkit/WebHistoryItem;->getTitle()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/WebHistoryItemAdapter;->mStub:Landroid/webkit/WebHistoryItem;

    .line 1
    .line 2
    invoke-virtual {v0}, Landroid/webkit/WebHistoryItem;->getUrl()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method
