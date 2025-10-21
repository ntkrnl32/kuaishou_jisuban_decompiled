.class public final Lcom/huawei/hms/common/data/DataBufferUtils;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public static a(Landroid/os/Bundle;Ljava/lang/String;)Z
    .locals 1

    .line 33685504
    const/4 v0, 0x0

    .line 33685505
    if-nez p0, :cond_0

    .line 33685506
    .line 33685507
    return v0

    .line 33685508
    :cond_0
    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object p0

    .line 33685512
    if-eqz p0, :cond_1

    .line 33685513
    .line 33685514
    const/4 v0, 0x1

    .line 33685515
    :cond_1
    return v0
.end method

.method public static freezeAndClose(Lcom/huawei/hms/common/data/DataBuffer;)Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "E::",
            "Lcom/huawei/hms/common/data/Freezable<",
            "TT;>;>(",
            "Lcom/huawei/hms/common/data/DataBuffer<",
            "TE;>;)",
            "Ljava/util/ArrayList<",
            "TT;>;"
        }
    .end annotation

    .line 16973824
    if-nez p0, :cond_0

    .line 16973825
    .line 16973826
    new-instance p0, Ljava/util/ArrayList;

    .line 16973827
    .line 16973828
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 16973829
    .line 16973830
    .line 16973831
    return-object p0

    .line 16973832
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 16973833
    .line 16973834
    invoke-interface {p0}, Lcom/huawei/hms/common/data/DataBuffer;->getCount()I

    .line 16973835
    .line 16973836
    .line 16973837
    move-result v1

    .line 16973838
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 16973839
    .line 16973840
    .line 16973841
    invoke-interface {p0}, Lcom/huawei/hms/common/data/DataBuffer;->iterator()Ljava/util/Iterator;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v1

    .line 16973845
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973846
    .line 16973847
    .line 16973848
    move-result v2

    .line 16973849
    if-eqz v2, :cond_1

    .line 16973850
    .line 16973851
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v2

    .line 16973855
    check-cast v2, Lcom/huawei/hms/common/data/Freezable;

    .line 16973856
    .line 16973857
    invoke-interface {v2}, Lcom/huawei/hms/common/data/Freezable;->freeze()Ljava/lang/Object;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v2

    .line 16973861
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973862
    .line 16973863
    .line 16973864
    goto :goto_0

    .line 16973865
    :cond_1
    invoke-interface {p0}, Lcom/huawei/hms/common/data/DataBuffer;->release()V

    .line 16973866
    .line 16973867
    .line 16973868
    return-object v0
.end method

.method public static hasData(Lcom/huawei/hms/common/data/DataBuffer;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/common/data/DataBuffer<",
            "*>;)Z"
        }
    .end annotation

    .line 22020096
    const/4 v0, 0x0

    .line 22020097
    if-nez p0, :cond_0

    .line 22020098
    .line 22020099
    return v0

    .line 22020100
    :cond_0
    invoke-interface {p0}, Lcom/huawei/hms/common/data/DataBuffer;->getCount()I

    .line 22020101
    .line 22020102
    .line 22020103
    move-result p0

    .line 22020104
    if-lez p0, :cond_1

    .line 22020105
    .line 22020106
    const/4 v0, 0x1

    .line 22020107
    :cond_1
    return v0
.end method

.method public static hasNextPage(Lcom/huawei/hms/common/data/DataBuffer;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/common/data/DataBuffer<",
            "*>;)Z"
        }
    .end annotation

    .line 22020096
    if-nez p0, :cond_0

    .line 22020097
    .line 22020098
    const/4 p0, 0x0

    .line 22020099
    return p0

    .line 22020100
    :cond_0
    invoke-interface {p0}, Lcom/huawei/hms/common/data/DataBuffer;->getMetadata()Landroid/os/Bundle;

    .line 22020101
    .line 22020102
    .line 22020103
    move-result-object p0

    .line 22020104
    const-string v0, "next_page"

    .line 22020105
    .line 22020106
    invoke-static {p0, v0}, Lcom/huawei/hms/common/data/DataBufferUtils;->a(Landroid/os/Bundle;Ljava/lang/String;)Z

    .line 22020107
    .line 22020108
    .line 22020109
    move-result p0

    .line 22020110
    return p0
.end method

.method public static hasPrevPage(Lcom/huawei/hms/common/data/DataBuffer;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/common/data/DataBuffer<",
            "*>;)Z"
        }
    .end annotation

    .line 22020096
    if-nez p0, :cond_0

    .line 22020097
    .line 22020098
    const/4 p0, 0x0

    .line 22020099
    return p0

    .line 22020100
    :cond_0
    invoke-interface {p0}, Lcom/huawei/hms/common/data/DataBuffer;->getMetadata()Landroid/os/Bundle;

    .line 22020101
    .line 22020102
    .line 22020103
    move-result-object p0

    .line 22020104
    const-string v0, "prev_page"

    .line 22020105
    .line 22020106
    invoke-static {p0, v0}, Lcom/huawei/hms/common/data/DataBufferUtils;->a(Landroid/os/Bundle;Ljava/lang/String;)Z

    .line 22020107
    .line 22020108
    .line 22020109
    move-result p0

    .line 22020110
    return p0
.end method
