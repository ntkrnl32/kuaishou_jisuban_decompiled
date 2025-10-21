.class public Lcom/yxcorp/gifshow/detail/plc/helper/ad/a$a;
.super Lcom/yxcorp/download/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/plc/helper/ad/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/detail/plc/helper/ad/a$a$a;
    }
.end annotation


# instance fields
.field public final a:Lvse/c0;

.field public final b:Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper$a;

.field public final c:Lcom/yxcorp/gifshow/detail/plc/helper/ad/a$a$a;


# direct methods
.method public constructor <init>(Lvse/c0;Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper$a;Lcom/yxcorp/gifshow/detail/plc/helper/ad/a$a$a;)V
    .locals 6

    .line 51445760
    invoke-direct {p0}, Lcom/yxcorp/download/f;-><init>()V

    .line 51445761
    .line 51445762
    .line 51445763
    const-class v4, Lcom/yxcorp/gifshow/detail/plc/helper/ad/a$a;

    .line 51445764
    .line 51445765
    const-string v5, "1"

    .line 51445766
    .line 51445767
    move-object v0, p1

    .line 51445768
    move-object v1, p2

    .line 51445769
    move-object v2, p3

    .line 51445770
    move-object v3, p0

    .line 51445771
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51445772
    .line 51445773
    .line 51445774
    move-result v0

    .line 51445775
    if-eqz v0, :cond_0

    .line 51445776
    .line 51445777
    return-void

    .line 51445778
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/plc/helper/ad/a$a;->a:Lvse/c0;

    .line 51445779
    .line 51445780
    const/4 v0, 0x0

    .line 51445781
    invoke-interface {p1, v0}, Lvse/l;->c(Z)V

    .line 51445782
    .line 51445783
    .line 51445784
    iput-object p2, p0, Lcom/yxcorp/gifshow/detail/plc/helper/ad/a$a;->b:Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper$a;

    .line 51445785
    .line 51445786
    iput-object p3, p0, Lcom/yxcorp/gifshow/detail/plc/helper/ad/a$a;->c:Lcom/yxcorp/gifshow/detail/plc/helper/ad/a$a$a;

    .line 51445787
    .line 51445788
    return-void
.end method


# virtual methods
.method public canceled(Lcom/yxcorp/download/DownloadTask;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/helper/ad/a$a;

    .line 17235969
    .line 17235970
    const-string v1, "7"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/plc/helper/ad/a$a;->c:Lcom/yxcorp/gifshow/detail/plc/helper/ad/a$a$a;

    .line 17235980
    .line 17235981
    if-eqz p1, :cond_1

    .line 17235982
    .line 17235983
    invoke-interface {p1}, Lcom/yxcorp/gifshow/detail/plc/helper/ad/a$a$a;->onCancel()V

    .line 17235984
    .line 17235985
    .line 17235986
    :cond_1
    return-void
.end method

.method public completed(Lcom/yxcorp/download/DownloadTask;)V
    .locals 5

    .line 17301504
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/helper/ad/a$a;

    .line 17301505
    .line 17301506
    const-string v1, "6"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result v0

    .line 17301512
    if-eqz v0, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/helper/ad/a$a;->a:Lvse/c0;

    .line 17301516
    .line 17301517
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getSoFarBytes()J

    .line 17301518
    .line 17301519
    .line 17301520
    move-result-wide v1

    .line 17301521
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getTotalBytes()J

    .line 17301522
    .line 17301523
    .line 17301524
    move-result-wide v3

    .line 17301525
    invoke-interface {v0, v1, v2, v3, v4}, Lvse/l;->m(JJ)V

    .line 17301526
    .line 17301527
    .line 17301528
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/plc/helper/ad/a$a;->b:Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper$a;

    .line 17301529
    .line 17301530
    invoke-interface {p1}, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper$a;->b()V

    .line 17301531
    .line 17301532
    .line 17301533
    return-void
.end method

.method public paused(Lcom/yxcorp/download/DownloadTask;JJ)V
    .locals 10

    .line 51445760
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/helper/ad/a$a;

    .line 51445761
    .line 51445762
    const-string v1, "3"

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
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/plc/helper/ad/a$a;->a:Lvse/c0;

    .line 51445776
    .line 51445777
    long-to-int v0, p2

    .line 51445778
    int-to-long v0, v0

    .line 51445779
    long-to-int v2, p4

    .line 51445780
    int-to-long v2, v2

    .line 51445781
    invoke-interface {p1, v0, v1, v2, v3}, Lvse/l;->G(JJ)V

    .line 51445782
    .line 51445783
    .line 51445784
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/plc/helper/ad/a$a;->b:Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper$a;

    .line 51445785
    .line 51445786
    const/4 v9, 0x0

    .line 51445787
    move-wide v5, p2

    .line 51445788
    move-wide v7, p4

    .line 51445789
    invoke-interface/range {v4 .. v9}, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper$a;->f(JJI)V

    .line 51445790
    .line 51445791
    .line 51445792
    return-void
.end method

.method public progress(Lcom/yxcorp/download/DownloadTask;JJ)V
    .locals 8

    .line 51445760
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/helper/ad/a$a;

    .line 51445761
    .line 51445762
    const-string v1, "5"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/helper/ad/a$a;->b:Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper$a;

    .line 51445776
    .line 51445777
    const/4 v5, 0x0

    .line 51445778
    move-wide v1, p2

    .line 51445779
    move-wide v3, p4

    .line 51445780
    invoke-interface/range {v0 .. v5}, Lcom/yxcorp/gifshow/detail/plc/helper/ApkDownloadHelper$a;->e(JJI)V

    .line 51445781
    .line 51445782
    .line 51445783
    return-void
.end method

.method public resumed(Lcom/yxcorp/download/DownloadTask;JJ)V
    .locals 8

    .line 51445760
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/helper/ad/a$a;

    .line 51445761
    .line 51445762
    const-string v1, "4"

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
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/plc/helper/ad/a$a;->a:Lvse/c0;

    .line 51445776
    .line 51445777
    long-to-int p3, p2

    .line 51445778
    int-to-long p2, p3

    .line 51445779
    long-to-int p5, p4

    .line 51445780
    int-to-long p4, p5

    .line 51445781
    invoke-interface {p1, p2, p3, p4, p5}, Lvse/l;->n(JJ)V

    .line 51445782
    .line 51445783
    .line 51445784
    return-void
.end method

.method public started(Lcom/yxcorp/download/DownloadTask;)V
    .locals 4

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/helper/ad/a$a;

    .line 17235969
    .line 17235970
    const-string v1, "2"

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
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getSoFarBytes()J

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-wide v0

    .line 17235983
    const-wide/16 v2, 0x0

    .line 17235984
    .line 17235985
    cmp-long p1, v0, v2

    .line 17235986
    .line 17235987
    if-nez p1, :cond_1

    .line 17235988
    .line 17235989
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/plc/helper/ad/a$a;->a:Lvse/c0;

    .line 17235990
    .line 17235991
    invoke-interface {p1}, Lvse/l;->z()V

    .line 17235992
    .line 17235993
    .line 17235994
    :cond_1
    return-void
.end method
