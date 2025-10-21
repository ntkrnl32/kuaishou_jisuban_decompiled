.class public Ln09/d$c;
.super Landroid/os/Handler;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln09/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public final a:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 65541
    .line 65542
    .line 65543
    new-instance v0, Landroid/util/SparseArray;

    .line 65544
    .line 65545
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 65546
    .line 65547
    .line 65548
    iput-object v0, p0, Ln09/d$c;->a:Landroid/util/SparseArray;

    .line 65549
    .line 65550
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 10

    .line 17104896
    const-class v0, Ln09/d$c;

    .line 17104897
    .line 17104898
    const-string v1, "1"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 17104908
    .line 17104909
    iget v1, p1, Landroid/os/Message;->arg2:I

    .line 17104910
    .line 17104911
    and-int/lit8 v2, v1, 0x1

    .line 17104912
    .line 17104913
    const/4 v3, 0x0

    .line 17104914
    const/4 v4, 0x1

    .line 17104915
    if-ne v2, v4, :cond_1

    .line 17104916
    .line 17104917
    const/4 v2, 0x1

    .line 17104918
    goto :goto_0

    .line 17104919
    :cond_1
    const/4 v2, 0x0

    .line 17104920
    :goto_0
    const/4 v5, 0x2

    .line 17104921
    and-int/2addr v1, v5

    .line 17104922
    if-ne v1, v5, :cond_2

    .line 17104923
    .line 17104924
    const/4 v3, 0x1

    .line 17104925
    :cond_2
    iget-object v1, p0, Ln09/d$c;->a:Landroid/util/SparseArray;

    .line 17104926
    .line 17104927
    iget v4, p1, Landroid/os/Message;->what:I

    .line 17104928
    .line 17104929
    invoke-virtual {v1, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 17104930
    .line 17104931
    .line 17104932
    move-result-object v1

    .line 17104933
    check-cast v1, Ljava/lang/Long;

    .line 17104934
    .line 17104935
    iget-object v4, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 17104936
    .line 17104937
    instance-of v5, v4, Landroid/util/Pair;

    .line 17104938
    .line 17104939
    const/4 v6, 0x0

    .line 17104940
    if-eqz v5, :cond_4

    .line 17104941
    .line 17104942
    check-cast v4, Landroid/util/Pair;

    .line 17104943
    .line 17104944
    iget-object v5, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 17104945
    .line 17104946
    instance-of v7, v5, Landroid/app/Notification;

    .line 17104947
    .line 17104948
    if-eqz v7, :cond_3

    .line 17104949
    .line 17104950
    check-cast v5, Landroid/app/Notification;

    .line 17104951
    .line 17104952
    goto :goto_1

    .line 17104953
    :cond_3
    move-object v5, v6

    .line 17104954
    :goto_1
    iget-object v4, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 17104955
    .line 17104956
    instance-of v7, v4, Lcom/yxcorp/download/DownloadTask;

    .line 17104957
    .line 17104958
    if-eqz v7, :cond_5

    .line 17104959
    .line 17104960
    move-object v6, v4

    .line 17104961
    check-cast v6, Lcom/yxcorp/download/DownloadTask;

    .line 17104962
    .line 17104963
    goto :goto_2

    .line 17104964
    :cond_4
    move-object v5, v6

    .line 17104965
    :cond_5
    :goto_2
    if-nez v6, :cond_6

    .line 17104966
    .line 17104967
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 17104968
    .line 17104969
    .line 17104970
    move-result-object v4

    .line 17104971
    iget v6, p1, Landroid/os/Message;->what:I

    .line 17104972
    .line 17104973
    invoke-virtual {v4, v6}, Lcom/yxcorp/download/DownloadManager;->l(I)Lcom/yxcorp/download/DownloadTask;

    .line 17104974
    .line 17104975
    .line 17104976
    move-result-object v6

    .line 17104977
    :cond_6
    const/4 v4, 0x3

    .line 17104978
    if-eq v0, v4, :cond_7

    .line 17104979
    .line 17104980
    if-nez v6, :cond_7

    .line 17104981
    .line 17104982
    iget v0, p1, Landroid/os/Message;->what:I

    .line 17104983
    .line 17104984
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 17104985
    .line 17104986
    .line 17104987
    iget p1, p1, Landroid/os/Message;->what:I

    .line 17104988
    .line 17104989
    invoke-static {p1}, Lo9/b;->b(I)V

    .line 17104990
    .line 17104991
    .line 17104992
    return-void

    .line 17104993
    :cond_7
    if-nez v2, :cond_9

    .line 17104994
    .line 17104995
    if-eqz v1, :cond_9

    .line 17104996
    .line 17104997
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17104998
    .line 17104999
    .line 17105000
    move-result-wide v6

    .line 17105001
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 17105002
    .line 17105003
    .line 17105004
    move-result-wide v8

    .line 17105005
    sub-long/2addr v6, v8

    .line 17105006
    const-wide/16 v8, 0x6e

    .line 17105007
    .line 17105008
    cmp-long v0, v6, v8

    .line 17105009
    .line 17105010
    if-ltz v0, :cond_8

    .line 17105011
    .line 17105012
    goto :goto_3

    .line 17105013
    :cond_8
    invoke-static {p1}, Landroid/os/Message;->obtain(Landroid/os/Message;)Landroid/os/Message;

    .line 17105014
    .line 17105015
    .line 17105016
    move-result-object p1

    .line 17105017
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 17105018
    .line 17105019
    .line 17105020
    move-result-wide v0

    .line 17105021
    add-long/2addr v0, v8

    .line 17105022
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17105023
    .line 17105024
    .line 17105025
    move-result-wide v2

    .line 17105026
    sub-long/2addr v0, v2

    .line 17105027
    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 17105028
    .line 17105029
    .line 17105030
    goto :goto_4

    .line 17105031
    :cond_9
    :goto_3
    if-eqz v3, :cond_a

    .line 17105032
    .line 17105033
    iget v0, p1, Landroid/os/Message;->what:I

    .line 17105034
    .line 17105035
    invoke-static {v0}, Lo9/b;->b(I)V

    .line 17105036
    .line 17105037
    .line 17105038
    :cond_a
    if-eqz v5, :cond_b

    .line 17105039
    .line 17105040
    invoke-static {}, Ln09/d;->j()Ln09/d;

    .line 17105041
    .line 17105042
    .line 17105043
    move-result-object v0

    .line 17105044
    iget v1, p1, Landroid/os/Message;->what:I

    .line 17105045
    .line 17105046
    invoke-virtual {v0, v1, v5}, Ln09/d;->o(ILandroid/app/Notification;)V

    .line 17105047
    .line 17105048
    .line 17105049
    iget-object v0, p0, Ln09/d$c;->a:Landroid/util/SparseArray;

    .line 17105050
    .line 17105051
    iget p1, p1, Landroid/os/Message;->what:I

    .line 17105052
    .line 17105053
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17105054
    .line 17105055
    .line 17105056
    move-result-wide v1

    .line 17105057
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17105058
    .line 17105059
    .line 17105060
    move-result-object v1

    .line 17105061
    invoke-virtual {v0, p1, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 17105062
    .line 17105063
    .line 17105064
    :cond_b
    :goto_4
    return-void
.end method
