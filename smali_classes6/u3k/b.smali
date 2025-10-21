.class public Lu3k/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:I

.field public final b:Ljava/lang/Object;

.field public c:I

.field public final d:Ljava/lang/Object;

.field public mDomainList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "domainList"
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public mEnable:Z
    .annotation runtime Lxs/c;
        value = "enable"
    .end annotation
.end field

.field public mKey:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "key"
    .end annotation
.end field

.field public mMaxFailCount:I
    .annotation runtime Lxs/c;
        value = "failCount"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const/4 v0, 0x0

    .line 327684
    iput-boolean v0, p0, Lu3k/b;->mEnable:Z

    .line 327685
    .line 327686
    const/4 v1, 0x1

    .line 327687
    iput v1, p0, Lu3k/b;->mMaxFailCount:I

    .line 327688
    .line 327689
    new-instance v1, Ljava/util/ArrayList;

    .line 327690
    .line 327691
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 327692
    .line 327693
    .line 327694
    iput-object v1, p0, Lu3k/b;->mDomainList:Ljava/util/List;

    .line 327695
    .line 327696
    iput v0, p0, Lu3k/b;->a:I

    .line 327697
    .line 327698
    new-instance v1, Ljava/lang/Object;

    .line 327699
    .line 327700
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 327701
    .line 327702
    .line 327703
    iput-object v1, p0, Lu3k/b;->b:Ljava/lang/Object;

    .line 327704
    .line 327705
    iput v0, p0, Lu3k/b;->c:I

    .line 327706
    .line 327707
    new-instance v0, Ljava/lang/Object;

    .line 327708
    .line 327709
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 327710
    .line 327711
    .line 327712
    iput-object v0, p0, Lu3k/b;->d:Ljava/lang/Object;

    .line 327713
    .line 327714
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 3

    .line 327680
    iget-object v0, p0, Lu3k/b;->b:Ljava/lang/Object;

    .line 327681
    .line 327682
    monitor-enter v0

    .line 327683
    :try_start_0
    invoke-virtual {p0}, Lu3k/b;->c()Z

    .line 327684
    .line 327685
    .line 327686
    move-result v1

    .line 327687
    if-eqz v1, :cond_0

    .line 327688
    .line 327689
    iget-object v1, p0, Lu3k/b;->mDomainList:Ljava/util/List;

    .line 327690
    .line 327691
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 327692
    .line 327693
    .line 327694
    move-result v1

    .line 327695
    if-lez v1, :cond_0

    .line 327696
    .line 327697
    iget-object v1, p0, Lu3k/b;->mDomainList:Ljava/util/List;

    .line 327698
    .line 327699
    iget v2, p0, Lu3k/b;->a:I

    .line 327700
    .line 327701
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 327702
    .line 327703
    .line 327704
    move-result-object v1

    .line 327705
    check-cast v1, Ljava/lang/String;

    .line 327706
    .line 327707
    monitor-exit v0

    .line 327708
    return-object v1

    .line 327709
    :cond_0
    const/4 v1, 0x0

    .line 327710
    monitor-exit v0

    .line 327711
    return-object v1

    .line 327712
    :catchall_0
    move-exception v1

    .line 327713
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327714
    throw v1
.end method

.method public b()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 327680
    iget-object v0, p0, Lu3k/b;->mKey:Ljava/lang/String;

    .line 327681
    .line 327682
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 327683
    .line 327684
    .line 327685
    move-result v0

    .line 327686
    if-eqz v0, :cond_0

    .line 327687
    .line 327688
    const-string v0, ""

    .line 327689
    .line 327690
    goto :goto_0

    .line 327691
    :cond_0
    iget-object v0, p0, Lu3k/b;->mKey:Ljava/lang/String;

    .line 327692
    .line 327693
    :goto_0
    return-object v0
.end method

.method public c()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lu3k/b;->mEnable:Z

    .line 65537
    .line 65538
    return v0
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
    instance-of v1, p1, Lu3k/b;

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
    check-cast p1, Lu3k/b;

    .line 17235979
    .line 17235980
    iget-object v1, p0, Lu3k/b;->mKey:Ljava/lang/String;

    .line 17235981
    .line 17235982
    iget-object v3, p1, Lu3k/b;->mKey:Ljava/lang/String;

    .line 17235983
    .line 17235984
    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17235985
    .line 17235986
    .line 17235987
    move-result v1

    .line 17235988
    if-eqz v1, :cond_2

    .line 17235989
    .line 17235990
    iget-boolean v1, p0, Lu3k/b;->mEnable:Z

    .line 17235991
    .line 17235992
    iget-boolean v3, p1, Lu3k/b;->mEnable:Z

    .line 17235993
    .line 17235994
    if-ne v1, v3, :cond_2

    .line 17235995
    .line 17235996
    iget v1, p0, Lu3k/b;->mMaxFailCount:I

    .line 17235997
    .line 17235998
    iget v3, p1, Lu3k/b;->mMaxFailCount:I

    .line 17235999
    .line 17236000
    if-ne v1, v3, :cond_2

    .line 17236001
    .line 17236002
    iget-object v1, p0, Lu3k/b;->mDomainList:Ljava/util/List;

    .line 17236003
    .line 17236004
    iget-object p1, p1, Lu3k/b;->mDomainList:Ljava/util/List;

    .line 17236005
    .line 17236006
    invoke-static {v1, p1}, Lls/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236007
    .line 17236008
    .line 17236009
    move-result p1

    .line 17236010
    if-eqz p1, :cond_2

    .line 17236011
    .line 17236012
    goto :goto_0

    .line 17236013
    :cond_2
    const/4 v0, 0x0

    .line 17236014
    :goto_0
    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 327680
    const/4 v0, 0x4

    .line 327681
    new-array v0, v0, [Ljava/lang/Object;

    .line 327682
    .line 327683
    iget-object v1, p0, Lu3k/b;->mKey:Ljava/lang/String;

    .line 327684
    .line 327685
    const/4 v2, 0x0

    .line 327686
    aput-object v1, v0, v2

    .line 327687
    .line 327688
    iget-boolean v1, p0, Lu3k/b;->mEnable:Z

    .line 327689
    .line 327690
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 327691
    .line 327692
    .line 327693
    move-result-object v1

    .line 327694
    const/4 v2, 0x1

    .line 327695
    aput-object v1, v0, v2

    .line 327696
    .line 327697
    iget v1, p0, Lu3k/b;->mMaxFailCount:I

    .line 327698
    .line 327699
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v1

    .line 327703
    const/4 v2, 0x2

    .line 327704
    aput-object v1, v0, v2

    .line 327705
    .line 327706
    iget-object v1, p0, Lu3k/b;->mDomainList:Ljava/util/List;

    .line 327707
    .line 327708
    const/4 v2, 0x3

    .line 327709
    aput-object v1, v0, v2

    .line 327710
    .line 327711
    invoke-static {v0}, Lls/k;->b([Ljava/lang/Object;)I

    .line 327712
    .line 327713
    .line 327714
    move-result v0

    .line 327715
    return v0
.end method
