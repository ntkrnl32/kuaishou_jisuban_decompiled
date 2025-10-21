.class public final synthetic Lnzc/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/experiment/logger/a;

.field public final synthetic c:Ljava/util/Calendar;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/experiment/logger/a;Ljava/util/Calendar;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnzc/h;->b:Lcom/yxcorp/experiment/logger/a;

    iput-object p2, p0, Lnzc/h;->c:Ljava/util/Calendar;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 16842752
    iget-object v0, p0, Lnzc/h;->b:Lcom/yxcorp/experiment/logger/a;

    .line 16842753
    .line 16842754
    iget-object v1, p0, Lnzc/h;->c:Ljava/util/Calendar;

    .line 16842755
    .line 16842756
    check-cast p1, Ljava/lang/Long;

    .line 16842757
    .line 16842758
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842759
    .line 16842760
    .line 16842761
    const/4 p1, 0x5

    .line 16842762
    const/4 v2, 0x1

    .line 16842763
    invoke-virtual {v1, p1, v2}, Ljava/util/Calendar;->add(II)V

    .line 16842764
    .line 16842765
    .line 16842766
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16842767
    .line 16842768
    .line 16842769
    move-result-wide v2

    .line 16842770
    invoke-virtual {v0, v2, v3, v1}, Lcom/yxcorp/experiment/logger/a;->f(JLjava/util/Calendar;)V

    .line 16842771
    .line 16842772
    .line 16842773
    iget-object p1, v0, Lcom/yxcorp/experiment/logger/a;->b:Ljava/util/Set;

    .line 16842774
    .line 16842775
    monitor-enter p1

    .line 16842776
    :try_start_0
    iget-object v1, v0, Lcom/yxcorp/experiment/logger/a;->b:Ljava/util/Set;

    .line 16842777
    .line 16842778
    invoke-interface {v1}, Ljava/util/Set;->clear()V

    .line 16842779
    .line 16842780
    .line 16842781
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 16842782
    iget-object v1, v0, Lcom/yxcorp/experiment/logger/a;->d:Ljava/util/Set;

    .line 16842783
    .line 16842784
    monitor-enter v1

    .line 16842785
    :try_start_1
    iget-object p1, v0, Lcom/yxcorp/experiment/logger/a;->d:Ljava/util/Set;

    .line 16842786
    .line 16842787
    invoke-interface {p1}, Ljava/util/Set;->clear()V

    .line 16842788
    .line 16842789
    .line 16842790
    monitor-exit v1

    .line 16842791
    return-void

    .line 16842792
    :catchall_0
    move-exception p1

    .line 16842793
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16842794
    throw p1

    .line 16842795
    :catchall_1
    move-exception v0

    .line 16842796
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 16842797
    throw v0
.end method
