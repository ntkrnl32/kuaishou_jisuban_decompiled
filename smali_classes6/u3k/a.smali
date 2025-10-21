.class public Lu3k/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public mDefaultFailOverGroupKey:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "defaultFailoverGroup"
    .end annotation
.end field

.field public mFailOverGroups:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lu3k/b;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "failoverGroupList"
    .end annotation
.end field

.field public mGlobalEnable:Z
    .annotation runtime Lxs/c;
        value = "globalEnable"
    .end annotation
.end field

.field public mPathGroupMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "pathGroupMap"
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
    iput-boolean v0, p0, Lu3k/a;->mGlobalEnable:Z

    .line 327685
    .line 327686
    const-string v0, "defaultFailoverGroup"

    .line 327687
    .line 327688
    iput-object v0, p0, Lu3k/a;->mDefaultFailOverGroupKey:Ljava/lang/String;

    .line 327689
    .line 327690
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lu3k/a;->mGlobalEnable:Z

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
    instance-of v1, p1, Lu3k/a;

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
    check-cast p1, Lu3k/a;

    .line 17235979
    .line 17235980
    iget-boolean v1, p0, Lu3k/a;->mGlobalEnable:Z

    .line 17235981
    .line 17235982
    iget-boolean v3, p1, Lu3k/a;->mGlobalEnable:Z

    .line 17235983
    .line 17235984
    if-ne v1, v3, :cond_2

    .line 17235985
    .line 17235986
    iget-object v1, p0, Lu3k/a;->mDefaultFailOverGroupKey:Ljava/lang/String;

    .line 17235987
    .line 17235988
    iget-object v3, p1, Lu3k/a;->mDefaultFailOverGroupKey:Ljava/lang/String;

    .line 17235989
    .line 17235990
    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17235991
    .line 17235992
    .line 17235993
    move-result v1

    .line 17235994
    if-eqz v1, :cond_2

    .line 17235995
    .line 17235996
    iget-object v1, p0, Lu3k/a;->mPathGroupMap:Ljava/util/Map;

    .line 17235997
    .line 17235998
    iget-object v3, p1, Lu3k/a;->mPathGroupMap:Ljava/util/Map;

    .line 17235999
    .line 17236000
    invoke-static {v1, v3}, Lls/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236001
    .line 17236002
    .line 17236003
    move-result v1

    .line 17236004
    if-eqz v1, :cond_2

    .line 17236005
    .line 17236006
    iget-object v1, p0, Lu3k/a;->mFailOverGroups:Ljava/util/List;

    .line 17236007
    .line 17236008
    iget-object p1, p1, Lu3k/a;->mFailOverGroups:Ljava/util/List;

    .line 17236009
    .line 17236010
    invoke-static {v1, p1}, Lls/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236011
    .line 17236012
    .line 17236013
    move-result p1

    .line 17236014
    if-eqz p1, :cond_2

    .line 17236015
    .line 17236016
    goto :goto_0

    .line 17236017
    :cond_2
    const/4 v0, 0x0

    .line 17236018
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
    iget-boolean v1, p0, Lu3k/a;->mGlobalEnable:Z

    .line 327684
    .line 327685
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v1

    .line 327689
    const/4 v2, 0x0

    .line 327690
    aput-object v1, v0, v2

    .line 327691
    .line 327692
    iget-object v1, p0, Lu3k/a;->mPathGroupMap:Ljava/util/Map;

    .line 327693
    .line 327694
    const/4 v2, 0x1

    .line 327695
    aput-object v1, v0, v2

    .line 327696
    .line 327697
    iget-object v1, p0, Lu3k/a;->mDefaultFailOverGroupKey:Ljava/lang/String;

    .line 327698
    .line 327699
    const/4 v2, 0x2

    .line 327700
    aput-object v1, v0, v2

    .line 327701
    .line 327702
    iget-object v1, p0, Lu3k/a;->mFailOverGroups:Ljava/util/List;

    .line 327703
    .line 327704
    const/4 v2, 0x3

    .line 327705
    aput-object v1, v0, v2

    .line 327706
    .line 327707
    invoke-static {v0}, Lls/k;->b([Ljava/lang/Object;)I

    .line 327708
    .line 327709
    .line 327710
    move-result v0

    .line 327711
    return v0
.end method
