.class public final Lcom/kwai/performance/monitor/base/ArrayList4IdleHandler;
.super Ljava/util/ArrayList;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/ArrayList<",
        "Landroid/os/MessageQueue$IdleHandler;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public mPrinter:Landroid/util/Printer;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public add(Landroid/os/MessageQueue$IdleHandler;)Z
    .locals 2

    .line 16777216
    const-string v0, "idleHandler"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    new-instance v0, Lh5b/e;

    .line 16777222
    .line 16777223
    iget-object v1, p0, Lcom/kwai/performance/monitor/base/ArrayList4IdleHandler;->mPrinter:Landroid/util/Printer;

    .line 16777224
    .line 16777225
    invoke-direct {v0, p1, v1}, Lh5b/e;-><init>(Landroid/os/MessageQueue$IdleHandler;Landroid/util/Printer;)V

    .line 16777226
    .line 16777227
    .line 16777228
    invoke-super {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16777229
    .line 16777230
    .line 16777231
    move-result p1

    .line 16777232
    return p1
.end method

.method public bridge synthetic add(Ljava/lang/Object;)Z
    .locals 0

    .line 16973824
    check-cast p1, Landroid/os/MessageQueue$IdleHandler;

    .line 16973825
    .line 16973826
    invoke-virtual {p0, p1}, Lcom/kwai/performance/monitor/base/ArrayList4IdleHandler;->add(Landroid/os/MessageQueue$IdleHandler;)Z

    .line 16973827
    .line 16973828
    .line 16973829
    move-result p1

    .line 16973830
    return p1
.end method

.method public bridge contains(Landroid/os/MessageQueue$IdleHandler;)Z
    .locals 0

    .line 16777216
    invoke-super {p0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 16777217
    .line 16777218
    .line 16777219
    move-result p1

    .line 16777220
    return p1
.end method

.method public final bridge contains(Ljava/lang/Object;)Z
    .locals 1

    .line 16973824
    instance-of v0, p1, Landroid/os/MessageQueue$IdleHandler;

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_0

    .line 16973827
    .line 16973828
    check-cast p1, Landroid/os/MessageQueue$IdleHandler;

    .line 16973829
    .line 16973830
    invoke-virtual {p0, p1}, Lcom/kwai/performance/monitor/base/ArrayList4IdleHandler;->contains(Landroid/os/MessageQueue$IdleHandler;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result p1

    .line 16973834
    return p1

    .line 16973835
    :cond_0
    const/4 p1, 0x0

    .line 16973836
    return p1
.end method

.method public bridge getSize()I
    .locals 1

    .line 131072
    invoke-super {p0}, Ljava/util/ArrayList;->size()I

    .line 131073
    .line 131074
    .line 131075
    move-result v0

    .line 131076
    return v0
.end method

.method public bridge indexOf(Landroid/os/MessageQueue$IdleHandler;)I
    .locals 0

    .line 16777216
    invoke-super {p0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 16777217
    .line 16777218
    .line 16777219
    move-result p1

    .line 16777220
    return p1
.end method

.method public final bridge indexOf(Ljava/lang/Object;)I
    .locals 1

    .line 16973824
    instance-of v0, p1, Landroid/os/MessageQueue$IdleHandler;

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_0

    .line 16973827
    .line 16973828
    check-cast p1, Landroid/os/MessageQueue$IdleHandler;

    .line 16973829
    .line 16973830
    invoke-virtual {p0, p1}, Lcom/kwai/performance/monitor/base/ArrayList4IdleHandler;->indexOf(Landroid/os/MessageQueue$IdleHandler;)I

    .line 16973831
    .line 16973832
    .line 16973833
    move-result p1

    .line 16973834
    return p1

    .line 16973835
    :cond_0
    const/4 p1, -0x1

    .line 16973836
    return p1
.end method

.method public bridge lastIndexOf(Landroid/os/MessageQueue$IdleHandler;)I
    .locals 0

    .line 16777216
    invoke-super {p0, p1}, Ljava/util/ArrayList;->lastIndexOf(Ljava/lang/Object;)I

    .line 16777217
    .line 16777218
    .line 16777219
    move-result p1

    .line 16777220
    return p1
.end method

.method public final bridge lastIndexOf(Ljava/lang/Object;)I
    .locals 1

    .line 16973824
    instance-of v0, p1, Landroid/os/MessageQueue$IdleHandler;

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_0

    .line 16973827
    .line 16973828
    check-cast p1, Landroid/os/MessageQueue$IdleHandler;

    .line 16973829
    .line 16973830
    invoke-virtual {p0, p1}, Lcom/kwai/performance/monitor/base/ArrayList4IdleHandler;->lastIndexOf(Landroid/os/MessageQueue$IdleHandler;)I

    .line 16973831
    .line 16973832
    .line 16973833
    move-result p1

    .line 16973834
    return p1

    .line 16973835
    :cond_0
    const/4 p1, -0x1

    .line 16973836
    return p1
.end method

.method public final bridge remove(I)Landroid/os/MessageQueue$IdleHandler;
    .locals 0

    .line 16777216
    invoke-virtual {p0, p1}, Lcom/kwai/performance/monitor/base/ArrayList4IdleHandler;->removeAt(I)Landroid/os/MessageQueue$IdleHandler;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object p1

    .line 16777220
    return-object p1
.end method

.method public bridge remove(Landroid/os/MessageQueue$IdleHandler;)Z
    .locals 0

    .line 16973824
    invoke-super {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 16973825
    .line 16973826
    .line 16973827
    move-result p1

    .line 16973828
    return p1
.end method

.method public final bridge remove(Ljava/lang/Object;)Z
    .locals 1

    .line 17760256
    instance-of v0, p1, Landroid/os/MessageQueue$IdleHandler;

    .line 17760257
    .line 17760258
    if-eqz v0, :cond_0

    .line 17760259
    .line 17760260
    check-cast p1, Landroid/os/MessageQueue$IdleHandler;

    .line 17760261
    .line 17760262
    invoke-virtual {p0, p1}, Lcom/kwai/performance/monitor/base/ArrayList4IdleHandler;->remove(Landroid/os/MessageQueue$IdleHandler;)Z

    .line 17760263
    .line 17760264
    .line 17760265
    move-result p1

    .line 17760266
    return p1

    .line 17760267
    :cond_0
    const/4 p1, 0x0

    .line 17760268
    return p1
.end method

.method public bridge removeAt(I)Landroid/os/MessageQueue$IdleHandler;
    .locals 0

    .line 16777216
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object p1

    .line 16777220
    check-cast p1, Landroid/os/MessageQueue$IdleHandler;

    .line 16777221
    .line 16777222
    return-object p1
.end method

.method public final setPrinter(Landroid/util/Printer;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/performance/monitor/base/ArrayList4IdleHandler;->mPrinter:Landroid/util/Printer;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final bridge size()I
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/performance/monitor/base/ArrayList4IdleHandler;->getSize()I

    .line 131073
    .line 131074
    .line 131075
    move-result v0

    .line 131076
    return v0
.end method
