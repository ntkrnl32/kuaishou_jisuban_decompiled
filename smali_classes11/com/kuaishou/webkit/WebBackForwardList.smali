.class public abstract Lcom/kuaishou/webkit/WebBackForwardList;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Cloneable;
.implements Ljava/io/Serializable;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public abstract clone()Lcom/kuaishou/webkit/WebBackForwardList;
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 0
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebBackForwardList;->clone()Lcom/kuaishou/webkit/WebBackForwardList;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public abstract getCurrentIndex()I
.end method

.method public abstract getCurrentItem()Lcom/kuaishou/webkit/WebHistoryItem;
.end method

.method public abstract getItemAtIndex(I)Lcom/kuaishou/webkit/WebHistoryItem;
.end method

.method public abstract getSize()I
.end method
