.class public Llse/d;
.super Lcom/yxcorp/download/f;
.source "kSourceFile"


# instance fields
.field public a:Lvse/c0;


# direct methods
.method public constructor <init>(Lvse/c0;)V
    .locals 2

    .line 16777216
    invoke-direct {p0}, Lcom/yxcorp/download/f;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    const-class v0, Llse/d;

    .line 16777220
    .line 16777221
    const-string v1, "1"

    .line 16777222
    .line 16777223
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result v0

    .line 16777227
    if-eqz v0, :cond_0

    .line 16777228
    .line 16777229
    return-void

    .line 16777230
    :cond_0
    iput-object p1, p0, Llse/d;->a:Lvse/c0;

    .line 16777231
    .line 16777232
    return-void
.end method


# virtual methods
.method public completed(Lcom/yxcorp/download/DownloadTask;)V
    .locals 5

    .line 17235968
    const-class v0, Llse/d;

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
    iget-object v0, p0, Llse/d;->a:Lvse/c0;

    .line 17235980
    .line 17235981
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getSoFarBytes()J

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-wide v1

    .line 17235985
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getTotalBytes()J

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-wide v3

    .line 17235989
    invoke-interface {v0, v1, v2, v3, v4}, Lvse/l;->m(JJ)V

    .line 17235990
    .line 17235991
    .line 17235992
    return-void
.end method

.method public paused(Lcom/yxcorp/download/DownloadTask;JJ)V
    .locals 8

    .line 51445760
    const-class v0, Llse/d;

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
    iget-object p1, p0, Llse/d;->a:Lvse/c0;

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
    invoke-interface {p1, p2, p3, p4, p5}, Lvse/l;->G(JJ)V

    .line 51445782
    .line 51445783
    .line 51445784
    return-void
.end method

.method public resumed(Lcom/yxcorp/download/DownloadTask;JJ)V
    .locals 8

    .line 51445760
    const-class v0, Llse/d;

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
    iget-object p1, p0, Llse/d;->a:Lvse/c0;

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
    const-class v0, Llse/d;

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
    iget-object p1, p0, Llse/d;->a:Lvse/c0;

    .line 17235990
    .line 17235991
    invoke-interface {p1}, Lvse/l;->z()V

    .line 17235992
    .line 17235993
    .line 17235994
    :cond_1
    return-void
.end method
