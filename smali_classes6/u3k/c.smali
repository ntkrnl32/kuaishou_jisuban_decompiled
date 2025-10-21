.class public Lu3k/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:I

.field public final b:Ljava/lang/Object;

.field public mDomainList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "domain_list"
    .end annotation
.end field

.field public mPath:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "path"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const/4 v0, 0x0

    .line 327684
    iput v0, p0, Lu3k/c;->a:I

    .line 327685
    .line 327686
    new-instance v0, Ljava/lang/Object;

    .line 327687
    .line 327688
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 327689
    .line 327690
    .line 327691
    iput-object v0, p0, Lu3k/c;->b:Ljava/lang/Object;

    .line 327692
    .line 327693
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 3

    .line 327680
    iget-object v0, p0, Lu3k/c;->b:Ljava/lang/Object;

    .line 327681
    .line 327682
    monitor-enter v0

    .line 327683
    :try_start_0
    iget-object v1, p0, Lu3k/c;->mDomainList:Ljava/util/List;

    .line 327684
    .line 327685
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 327686
    .line 327687
    .line 327688
    move-result v1

    .line 327689
    if-lez v1, :cond_0

    .line 327690
    .line 327691
    iget-object v1, p0, Lu3k/c;->mDomainList:Ljava/util/List;

    .line 327692
    .line 327693
    iget v2, p0, Lu3k/c;->a:I

    .line 327694
    .line 327695
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v1

    .line 327699
    check-cast v1, Ljava/lang/String;

    .line 327700
    .line 327701
    monitor-exit v0

    .line 327702
    return-object v1

    .line 327703
    :cond_0
    const/4 v1, 0x0

    .line 327704
    monitor-exit v0

    .line 327705
    return-object v1

    .line 327706
    :catchall_0
    move-exception v1

    .line 327707
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327708
    throw v1
.end method

.method public b()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Lu3k/c;->b:Ljava/lang/Object;

    .line 327681
    .line 327682
    monitor-enter v0

    .line 327683
    :try_start_0
    iget-object v1, p0, Lu3k/c;->mDomainList:Ljava/util/List;

    .line 327684
    .line 327685
    if-nez v1, :cond_0

    .line 327686
    .line 327687
    new-instance v1, Ljava/util/ArrayList;

    .line 327688
    .line 327689
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 327690
    .line 327691
    .line 327692
    iput-object v1, p0, Lu3k/c;->mDomainList:Ljava/util/List;

    .line 327693
    .line 327694
    :cond_0
    iget-object v1, p0, Lu3k/c;->mDomainList:Ljava/util/List;

    .line 327695
    .line 327696
    monitor-exit v0

    .line 327697
    return-object v1

    .line 327698
    :catchall_0
    move-exception v1

    .line 327699
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327700
    throw v1
.end method

.method public c(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 17235968
    iget-object v0, p0, Lu3k/c;->b:Ljava/lang/Object;

    .line 17235969
    .line 17235970
    monitor-enter v0

    .line 17235971
    :try_start_0
    iput-object p1, p0, Lu3k/c;->mDomainList:Ljava/util/List;

    .line 17235972
    .line 17235973
    const/4 p1, 0x0

    .line 17235974
    iput p1, p0, Lu3k/c;->a:I

    .line 17235975
    .line 17235976
    sget p1, Lhjd/b;->a:I

    .line 17235977
    .line 17235978
    if-eqz p1, :cond_0

    .line 17235979
    .line 17235980
    const-string p1, "PathUnit"

    .line 17235981
    .line 17235982
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235983
    .line 17235984
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235985
    .line 17235986
    .line 17235987
    const-string v2, "Domain list updated: "

    .line 17235988
    .line 17235989
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235990
    .line 17235991
    .line 17235992
    new-instance v2, Lcom/google/gson/Gson;

    .line 17235993
    .line 17235994
    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 17235995
    .line 17235996
    .line 17235997
    iget-object v3, p0, Lu3k/c;->mDomainList:Ljava/util/List;

    .line 17235998
    .line 17235999
    invoke-virtual {v2, v3}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object v2

    .line 17236003
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236004
    .line 17236005
    .line 17236006
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object v1

    .line 17236010
    invoke-static {p1, v1}, La4k/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236011
    .line 17236012
    .line 17236013
    :cond_0
    monitor-exit v0

    .line 17236014
    return-void

    .line 17236015
    :catchall_0
    move-exception p1

    .line 17236016
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236017
    throw p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 17235968
    const/4 v0, 0x1

    .line 17235969
    if-ne p1, p0, :cond_0

    .line 17235970
    .line 17235971
    return v0

    .line 17235972
    :cond_0
    instance-of v1, p1, Lu3k/c;

    .line 17235973
    .line 17235974
    const/4 v2, 0x0

    .line 17235975
    if-nez v1, :cond_1

    .line 17235976
    .line 17235977
    return v2

    .line 17235978
    :cond_1
    check-cast p1, Lu3k/c;

    .line 17235979
    .line 17235980
    iget-object v1, p0, Lu3k/c;->mPath:Ljava/util/List;

    .line 17235981
    .line 17235982
    iget-object v3, p1, Lu3k/c;->mPath:Ljava/util/List;

    .line 17235983
    .line 17235984
    invoke-static {v1, v3}, Lls/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17235985
    .line 17235986
    .line 17235987
    move-result v1

    .line 17235988
    if-eqz v1, :cond_2

    .line 17235989
    .line 17235990
    iget-object v1, p0, Lu3k/c;->mDomainList:Ljava/util/List;

    .line 17235991
    .line 17235992
    iget-object p1, p1, Lu3k/c;->mDomainList:Ljava/util/List;

    .line 17235993
    .line 17235994
    invoke-static {v1, p1}, Lls/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17235995
    .line 17235996
    .line 17235997
    move-result p1

    .line 17235998
    if-eqz p1, :cond_2

    .line 17235999
    .line 17236000
    goto :goto_0

    .line 17236001
    :cond_2
    const/4 v0, 0x0

    .line 17236002
    :goto_0
    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 327680
    const/4 v0, 0x2

    .line 327681
    new-array v0, v0, [Ljava/lang/Object;

    .line 327682
    .line 327683
    iget-object v1, p0, Lu3k/c;->mPath:Ljava/util/List;

    .line 327684
    .line 327685
    const/4 v2, 0x0

    .line 327686
    aput-object v1, v0, v2

    .line 327687
    .line 327688
    iget-object v1, p0, Lu3k/c;->mDomainList:Ljava/util/List;

    .line 327689
    .line 327690
    const/4 v2, 0x1

    .line 327691
    aput-object v1, v0, v2

    .line 327692
    .line 327693
    invoke-static {v0}, Lls/k;->b([Ljava/lang/Object;)I

    .line 327694
    .line 327695
    .line 327696
    move-result v0

    .line 327697
    return v0
.end method
