.class public Lbdj/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbdj/a;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lcom/yxcorp/gifshow/log/k;

.field public c:F

.field public d:Lbdj/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yxcorp/gifshow/log/k;F)V
    .locals 1

    .line 50724864
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50724865
    .line 50724866
    .line 50724867
    const/4 v0, 0x0

    .line 50724868
    iput-object v0, p0, Lbdj/c;->d:Lbdj/a;

    .line 50724869
    .line 50724870
    iput-object p1, p0, Lbdj/c;->a:Landroid/content/Context;

    .line 50724871
    .line 50724872
    iput-object p2, p0, Lbdj/c;->b:Lcom/yxcorp/gifshow/log/k;

    .line 50724873
    .line 50724874
    iput p3, p0, Lbdj/c;->c:F

    .line 50724875
    .line 50724876
    return-void
.end method


# virtual methods
.method public declared-synchronized a(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lbdj/d;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 17235968
    monitor-enter p0

    .line 17235969
    :try_start_0
    iget-object v0, p0, Lbdj/c;->d:Lbdj/a;

    .line 17235970
    .line 17235971
    if-nez v0, :cond_0

    .line 17235972
    .line 17235973
    new-instance p1, Ljava/util/ArrayList;

    .line 17235974
    .line 17235975
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17235976
    .line 17235977
    .line 17235978
    monitor-exit p0

    .line 17235979
    return-object p1

    .line 17235980
    :cond_0
    :try_start_1
    invoke-interface {v0, p1}, Lbdj/a;->a(Ljava/lang/String;)Ljava/util/List;

    .line 17235981
    .line 17235982
    .line 17235983
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17235984
    monitor-exit p0

    .line 17235985
    return-object p1

    .line 17235986
    :catchall_0
    move-exception p1

    .line 17235987
    monitor-exit p0

    .line 17235988
    throw p1
.end method

.method public declared-synchronized b(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 17235968
    monitor-enter p0

    .line 17235969
    :try_start_0
    iget-object v0, p0, Lbdj/c;->d:Lbdj/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17235970
    .line 17235971
    if-nez v0, :cond_0

    .line 17235972
    .line 17235973
    monitor-exit p0

    .line 17235974
    return-void

    .line 17235975
    :cond_0
    :try_start_1
    invoke-interface {v0, p1}, Lbdj/a;->b(Ljava/util/List;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17235976
    .line 17235977
    .line 17235978
    monitor-exit p0

    .line 17235979
    return-void

    .line 17235980
    :catchall_0
    move-exception p1

    .line 17235981
    monitor-exit p0

    .line 17235982
    throw p1
.end method

.method public declared-synchronized c(Ljava/lang/String;)V
    .locals 1

    .line 17235968
    monitor-enter p0

    .line 17235969
    :try_start_0
    iget-object v0, p0, Lbdj/c;->d:Lbdj/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17235970
    .line 17235971
    if-nez v0, :cond_0

    .line 17235972
    .line 17235973
    monitor-exit p0

    .line 17235974
    return-void

    .line 17235975
    :cond_0
    :try_start_1
    invoke-interface {v0, p1}, Lbdj/a;->c(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17235976
    .line 17235977
    .line 17235978
    monitor-exit p0

    .line 17235979
    return-void

    .line 17235980
    :catchall_0
    move-exception p1

    .line 17235981
    monitor-exit p0

    .line 17235982
    throw p1
.end method

.method public declared-synchronized d(Lcom/google/gson/JsonObject;)V
    .locals 1

    .line 17235968
    monitor-enter p0

    .line 17235969
    :try_start_0
    iget-object v0, p0, Lbdj/c;->d:Lbdj/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17235970
    .line 17235971
    if-nez v0, :cond_0

    .line 17235972
    .line 17235973
    monitor-exit p0

    .line 17235974
    return-void

    .line 17235975
    :cond_0
    :try_start_1
    invoke-interface {v0, p1}, Lbdj/a;->d(Lcom/google/gson/JsonObject;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17235976
    .line 17235977
    .line 17235978
    monitor-exit p0

    .line 17235979
    return-void

    .line 17235980
    :catchall_0
    move-exception p1

    .line 17235981
    monitor-exit p0

    .line 17235982
    throw p1
.end method

.method public declared-synchronized initialize()V
    .locals 3

    .line 327680
    monitor-enter p0

    .line 327681
    :try_start_0
    iget-object v0, p0, Lbdj/c;->d:Lbdj/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327682
    .line 327683
    if-eqz v0, :cond_0

    .line 327684
    .line 327685
    monitor-exit p0

    .line 327686
    return-void

    .line 327687
    :cond_0
    :try_start_1
    new-instance v0, Lbdj/b;

    .line 327688
    .line 327689
    iget-object v1, p0, Lbdj/c;->b:Lcom/yxcorp/gifshow/log/k;

    .line 327690
    .line 327691
    iget v2, p0, Lbdj/c;->c:F

    .line 327692
    .line 327693
    invoke-direct {v0, v1, v2}, Lbdj/b;-><init>(Lcom/yxcorp/gifshow/log/k;F)V

    .line 327694
    .line 327695
    .line 327696
    iput-object v0, p0, Lbdj/c;->d:Lbdj/a;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 327697
    .line 327698
    monitor-exit p0

    .line 327699
    return-void

    .line 327700
    :catchall_0
    move-exception v0

    .line 327701
    monitor-exit p0

    .line 327702
    throw v0
.end method

.method public declared-synchronized onBackground()V
    .locals 1

    .line 327680
    monitor-enter p0

    .line 327681
    :try_start_0
    iget-object v0, p0, Lbdj/c;->d:Lbdj/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327682
    .line 327683
    if-nez v0, :cond_0

    .line 327684
    .line 327685
    monitor-exit p0

    .line 327686
    return-void

    .line 327687
    :cond_0
    :try_start_1
    invoke-interface {v0}, Lbdj/a;->onBackground()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 327688
    .line 327689
    .line 327690
    monitor-exit p0

    .line 327691
    return-void

    .line 327692
    :catchall_0
    move-exception v0

    .line 327693
    monitor-exit p0

    .line 327694
    throw v0
.end method

.method public declared-synchronized onForeground()V
    .locals 1

    .line 327680
    monitor-enter p0

    .line 327681
    :try_start_0
    iget-object v0, p0, Lbdj/c;->d:Lbdj/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327682
    .line 327683
    if-nez v0, :cond_0

    .line 327684
    .line 327685
    monitor-exit p0

    .line 327686
    return-void

    .line 327687
    :cond_0
    :try_start_1
    invoke-interface {v0}, Lbdj/a;->onForeground()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 327688
    .line 327689
    .line 327690
    monitor-exit p0

    .line 327691
    return-void

    .line 327692
    :catchall_0
    move-exception v0

    .line 327693
    monitor-exit p0

    .line 327694
    throw v0
.end method
