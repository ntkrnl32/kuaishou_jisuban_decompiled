.class public Lcom/yxcorp/gifshow/detail/plc/helper/j$a;
.super Llse/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/plc/helper/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/plc/helper/j;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/plc/helper/j;Lvse/c0;)V
    .locals 0

    .line 33685504
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/plc/helper/j$a;->b:Lcom/yxcorp/gifshow/detail/plc/helper/j;

    .line 33685505
    .line 33685506
    invoke-direct {p0, p2}, Llse/d;-><init>(Lvse/c0;)V

    .line 33685507
    .line 33685508
    .line 33685509
    const/4 p1, 0x0

    .line 33685510
    invoke-interface {p2, p1}, Lvse/l;->c(Z)V

    .line 33685511
    .line 33685512
    .line 33685513
    return-void
.end method


# virtual methods
.method public completed(Lcom/yxcorp/download/DownloadTask;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/helper/j$a;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-super {p0, p1}, Llse/d;->completed(Lcom/yxcorp/download/DownloadTask;)V

    .line 17235980
    .line 17235981
    .line 17235982
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/plc/helper/j$a;->b:Lcom/yxcorp/gifshow/detail/plc/helper/j;

    .line 17235983
    .line 17235984
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/plc/helper/j;->c:Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper$a;

    .line 17235985
    .line 17235986
    invoke-interface {p1}, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper$a;->b()V

    .line 17235987
    .line 17235988
    .line 17235989
    return-void
.end method

.method public paused(Lcom/yxcorp/download/DownloadTask;JJ)V
    .locals 8

    .line 51445760
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/helper/j$a;

    .line 51445761
    .line 51445762
    const-string v1, "1"

    .line 51445763
    .line 51445764
    move-object v2, p0

    .line 51445765
    move-object v3, p1

    .line 51445766
    move-wide v4, p2

    .line 51445767
    move-wide v6, p4

    .line 51445768
    invoke-static/range {v0 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;JJ)Z

    .line 51445769
    .line 51445770
    .line 51445771
    move-result v0

    .line 51445772
    if-eqz v0, :cond_0

    .line 51445773
    .line 51445774
    return-void

    .line 51445775
    :cond_0
    invoke-super/range {p0 .. p5}, Llse/d;->paused(Lcom/yxcorp/download/DownloadTask;JJ)V

    .line 51445776
    .line 51445777
    .line 51445778
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/plc/helper/j$a;->b:Lcom/yxcorp/gifshow/detail/plc/helper/j;

    .line 51445779
    .line 51445780
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/plc/helper/j;->c:Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper$a;

    .line 51445781
    .line 51445782
    const/4 v5, 0x0

    .line 51445783
    move-wide v1, p2

    .line 51445784
    move-wide v3, p4

    .line 51445785
    invoke-interface/range {v0 .. v5}, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper$a;->f(JJI)V

    .line 51445786
    .line 51445787
    .line 51445788
    return-void
.end method

.method public progress(Lcom/yxcorp/download/DownloadTask;JJ)V
    .locals 8

    .line 51445760
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/helper/j$a;

    .line 51445761
    .line 51445762
    const-string v1, "2"

    .line 51445763
    .line 51445764
    move-object v2, p0

    .line 51445765
    move-object v3, p1

    .line 51445766
    move-wide v4, p2

    .line 51445767
    move-wide v6, p4

    .line 51445768
    invoke-static/range {v0 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;JJ)Z

    .line 51445769
    .line 51445770
    .line 51445771
    move-result p1

    .line 51445772
    if-eqz p1, :cond_0

    .line 51445773
    .line 51445774
    return-void

    .line 51445775
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/plc/helper/j$a;->b:Lcom/yxcorp/gifshow/detail/plc/helper/j;

    .line 51445776
    .line 51445777
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/plc/helper/j;->c:Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper$a;

    .line 51445778
    .line 51445779
    const/4 v5, 0x0

    .line 51445780
    move-wide v1, p2

    .line 51445781
    move-wide v3, p4

    .line 51445782
    invoke-interface/range {v0 .. v5}, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper$a;->e(JJI)V

    .line 51445783
    .line 51445784
    .line 51445785
    return-void
.end method
