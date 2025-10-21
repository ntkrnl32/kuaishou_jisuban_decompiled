.class public Lsdb/n;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static volatile f:Z

.field public static final g:Lsdb/n;

.field public static final h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lsdb/p;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lsdb/a;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile j:Z

.field public static volatile k:Z

.field public static l:Z

.field public static m:Z

.field public static n:Z

.field public static final o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public volatile a:Lcom/kwai/privacykit/config/PrivacyConfig;

.field public volatile b:Ltdb/a;

.field public volatile c:Lcom/kwai/privacykit/config/FrigateGroupAuthConfig$Config;

.field public d:Lzdb/y0;

.field public e:Leeb/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leeb/b<",
            "Leeb/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    new-instance v0, Lsdb/n;

    .line 327681
    .line 327682
    invoke-direct {v0}, Lsdb/n;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    sput-object v0, Lsdb/n;->g:Lsdb/n;

    .line 327686
    .line 327687
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 327688
    .line 327689
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 327690
    .line 327691
    .line 327692
    sput-object v0, Lsdb/n;->h:Ljava/util/Map;

    .line 327693
    .line 327694
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 327695
    .line 327696
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 327697
    .line 327698
    .line 327699
    sput-object v0, Lsdb/n;->i:Ljava/util/Map;

    .line 327700
    .line 327701
    const/4 v0, 0x1

    .line 327702
    sput-boolean v0, Lsdb/n;->j:Z

    .line 327703
    .line 327704
    sput-boolean v0, Lsdb/n;->l:Z

    .line 327705
    .line 327706
    sput-boolean v0, Lsdb/n;->m:Z

    .line 327707
    .line 327708
    sput-boolean v0, Lsdb/n;->n:Z

    .line 327709
    .line 327710
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 327711
    .line 327712
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 327713
    .line 327714
    .line 327715
    sput-object v0, Lsdb/n;->o:Ljava/util/List;

    .line 327716
    .line 327717
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static B(Z)V
    .locals 0

    .line 16842752
    sput-boolean p0, Lsdb/n;->m:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public static C(Z)V
    .locals 3

    .line 25034752
    const-class v0, Lsdb/n;

    .line 25034753
    .line 25034754
    const-string v1, "41"

    .line 25034755
    .line 25034756
    const/4 v2, 0x0

    .line 25034757
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 25034758
    .line 25034759
    .line 25034760
    move-result v0

    .line 25034761
    if-eqz v0, :cond_0

    .line 25034762
    .line 25034763
    return-void

    .line 25034764
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25034765
    .line 25034766
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25034767
    .line 25034768
    .line 25034769
    const-string v1, "setEnablePermissionGroup: "

    .line 25034770
    .line 25034771
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25034772
    .line 25034773
    .line 25034774
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 25034775
    .line 25034776
    .line 25034777
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25034778
    .line 25034779
    .line 25034780
    move-result-object v0

    .line 25034781
    const-string v1, "PrivacyManager"

    .line 25034782
    .line 25034783
    invoke-static {v1, v0}, Lheb/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 25034784
    .line 25034785
    .line 25034786
    sput-boolean p0, Lsdb/n;->j:Z

    .line 25034787
    .line 25034788
    invoke-static {}, Lsdb/n;->x()V

    .line 25034789
    .line 25034790
    .line 25034791
    return-void
.end method

.method public static D(Z)V
    .locals 3

    .line 25034752
    const-class v0, Lsdb/n;

    .line 25034753
    .line 25034754
    const-string v1, "43"

    .line 25034755
    .line 25034756
    const/4 v2, 0x0

    .line 25034757
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 25034758
    .line 25034759
    .line 25034760
    move-result v0

    .line 25034761
    if-eqz v0, :cond_0

    .line 25034762
    .line 25034763
    return-void

    .line 25034764
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25034765
    .line 25034766
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25034767
    .line 25034768
    .line 25034769
    const-string v1, "setEnablePermissionGroupStateMigrate: "

    .line 25034770
    .line 25034771
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25034772
    .line 25034773
    .line 25034774
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 25034775
    .line 25034776
    .line 25034777
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25034778
    .line 25034779
    .line 25034780
    move-result-object v0

    .line 25034781
    const-string v1, "PrivacyManager"

    .line 25034782
    .line 25034783
    invoke-static {v1, v0}, Lheb/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 25034784
    .line 25034785
    .line 25034786
    sput-boolean p0, Lsdb/n;->k:Z

    .line 25034787
    .line 25034788
    invoke-static {}, Lsdb/n;->x()V

    .line 25034789
    .line 25034790
    .line 25034791
    return-void
.end method

.method public static E(Z)V
    .locals 3

    .line 25034752
    const-class v0, Lsdb/n;

    .line 25034753
    .line 25034754
    const-string v1, "44"

    .line 25034755
    .line 25034756
    const/4 v2, 0x0

    .line 25034757
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 25034758
    .line 25034759
    .line 25034760
    move-result v0

    .line 25034761
    if-eqz v0, :cond_0

    .line 25034762
    .line 25034763
    return-void

    .line 25034764
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25034765
    .line 25034766
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25034767
    .line 25034768
    .line 25034769
    const-string v1, "setEnableStoragePermissionOpt: "

    .line 25034770
    .line 25034771
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25034772
    .line 25034773
    .line 25034774
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 25034775
    .line 25034776
    .line 25034777
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25034778
    .line 25034779
    .line 25034780
    move-result-object v0

    .line 25034781
    const-string v1, "PrivacyManager"

    .line 25034782
    .line 25034783
    invoke-static {v1, v0}, Lheb/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 25034784
    .line 25034785
    .line 25034786
    sput-boolean p0, Lsdb/n;->l:Z

    .line 25034787
    .line 25034788
    return-void
.end method

.method public static F(Z)V
    .locals 3

    .line 17235968
    const-class v0, Lsdb/n;

    .line 17235969
    .line 17235970
    const-string v1, "19"

    .line 17235971
    .line 17235972
    const/4 v2, 0x0

    .line 17235973
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17235974
    .line 17235975
    .line 17235976
    move-result v1

    .line 17235977
    if-eqz v1, :cond_0

    .line 17235978
    .line 17235979
    return-void

    .line 17235980
    :cond_0
    const-string v1, "20"

    .line 17235981
    .line 17235982
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result v0

    .line 17235986
    if-eqz v0, :cond_1

    .line 17235987
    .line 17235988
    goto :goto_1

    .line 17235989
    :cond_1
    sget-object v0, Lsdb/n;->h:Ljava/util/Map;

    .line 17235990
    .line 17235991
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 17235992
    .line 17235993
    .line 17235994
    move-result v1

    .line 17235995
    if-nez v1, :cond_3

    .line 17235996
    .line 17235997
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object v0

    .line 17236001
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object v0

    .line 17236005
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17236006
    .line 17236007
    .line 17236008
    move-result v1

    .line 17236009
    if-eqz v1, :cond_3

    .line 17236010
    .line 17236011
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-object v1

    .line 17236015
    check-cast v1, Lsdb/p;

    .line 17236016
    .line 17236017
    if-eqz v1, :cond_2

    .line 17236018
    .line 17236019
    invoke-interface {v1, p0}, Lsdb/p;->a(Z)V

    .line 17236020
    .line 17236021
    .line 17236022
    goto :goto_0

    .line 17236023
    :cond_3
    :goto_1
    return-void
.end method

.method public static k()Lsdb/n;
    .locals 1

    .line 0
    sget-object v0, Lsdb/n;->g:Lsdb/n;

    .line 1
    .line 2
    return-object v0
.end method

.method public static t(Ljava/lang/String;)Z
    .locals 3

    .line 25034752
    const-class v0, Lsdb/n;

    .line 25034753
    .line 25034754
    const/4 v1, 0x0

    .line 25034755
    const-string v2, "42"

    .line 25034756
    .line 25034757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 25034758
    .line 25034759
    .line 25034760
    move-result-object v0

    .line 25034761
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 25034762
    .line 25034763
    if-eq v0, v1, :cond_0

    .line 25034764
    .line 25034765
    check-cast v0, Ljava/lang/Boolean;

    .line 25034766
    .line 25034767
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25034768
    .line 25034769
    .line 25034770
    move-result p0

    .line 25034771
    return p0

    .line 25034772
    :cond_0
    const-string v0, "location"

    .line 25034773
    .line 25034774
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25034775
    .line 25034776
    .line 25034777
    move-result p0

    .line 25034778
    if-eqz p0, :cond_1

    .line 25034779
    .line 25034780
    sget-boolean p0, Lsdb/n;->j:Z

    .line 25034781
    .line 25034782
    if-eqz p0, :cond_1

    .line 25034783
    .line 25034784
    const/4 p0, 0x1

    .line 25034785
    goto :goto_0

    .line 25034786
    :cond_1
    const/4 p0, 0x0

    .line 25034787
    :goto_0
    return p0
.end method

.method public static u(Lcom/kwai/privacykit/config/PrivacyConfig;)Z
    .locals 3

    .line 25034752
    const-class v0, Lsdb/n;

    .line 25034753
    .line 25034754
    const/4 v1, 0x0

    .line 25034755
    const-string v2, "3"

    .line 25034756
    .line 25034757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 25034758
    .line 25034759
    .line 25034760
    move-result-object v0

    .line 25034761
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 25034762
    .line 25034763
    if-eq v0, v1, :cond_0

    .line 25034764
    .line 25034765
    check-cast v0, Ljava/lang/Boolean;

    .line 25034766
    .line 25034767
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25034768
    .line 25034769
    .line 25034770
    move-result p0

    .line 25034771
    return p0

    .line 25034772
    :cond_0
    const/4 v0, 0x0

    .line 25034773
    if-nez p0, :cond_1

    .line 25034774
    .line 25034775
    return v0

    .line 25034776
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/privacykit/config/PrivacyConfig;->b()I

    .line 25034777
    .line 25034778
    .line 25034779
    move-result p0

    .line 25034780
    const/16 v1, 0x165c

    .line 25034781
    .line 25034782
    if-lt p0, v1, :cond_2

    .line 25034783
    .line 25034784
    const/4 v0, 0x1

    .line 25034785
    :cond_2
    return v0
.end method

.method public static x()V
    .locals 10

    .line 2686976
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 2686977
    .line 2686978
    const-class v1, Lsdb/n;

    .line 2686979
    .line 2686980
    const/4 v2, 0x0

    .line 2686981
    const-string v3, "11"

    .line 2686982
    .line 2686983
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2686984
    .line 2686985
    .line 2686986
    move-result v3

    .line 2686987
    if-eqz v3, :cond_0

    .line 2686988
    .line 2686989
    return-void

    .line 2686990
    :cond_0
    const-string v3, "10"

    .line 2686991
    .line 2686992
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2686993
    .line 2686994
    .line 2686995
    move-result-object v3

    .line 2686996
    const-string v4, "hasMigrateUserLocationPermissionNew"

    .line 2686997
    .line 2686998
    const/4 v5, 0x0

    .line 2686999
    const/4 v6, 0x1

    .line 2687000
    const-string v7, "PrivacyManager"

    .line 2687001
    .line 2687002
    if-eq v3, v0, :cond_1

    .line 2687003
    .line 2687004
    check-cast v3, Ljava/lang/Boolean;

    .line 2687005
    .line 2687006
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2687007
    .line 2687008
    .line 2687009
    move-result v3

    .line 2687010
    goto :goto_2

    .line 2687011
    :cond_1
    sget-boolean v3, Lsdb/n;->j:Z

    .line 2687012
    .line 2687013
    if-nez v3, :cond_2

    .line 2687014
    .line 2687015
    const-string v3, "migrateUserAuthorize sEnablePermissionGroup=false"

    .line 2687016
    .line 2687017
    invoke-static {v7, v3}, Lheb/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2687018
    .line 2687019
    .line 2687020
    goto :goto_0

    .line 2687021
    :cond_2
    invoke-static {v4, v5}, Lheb/d;->b(Ljava/lang/String;Z)Ljava/lang/Boolean;

    .line 2687022
    .line 2687023
    .line 2687024
    move-result-object v3

    .line 2687025
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2687026
    .line 2687027
    .line 2687028
    move-result v3

    .line 2687029
    new-instance v8, Ljava/lang/StringBuilder;

    .line 2687030
    .line 2687031
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 2687032
    .line 2687033
    .line 2687034
    const-string v9, "migrateUserAuthorize hasMigrateNew="

    .line 2687035
    .line 2687036
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687037
    .line 2687038
    .line 2687039
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2687040
    .line 2687041
    .line 2687042
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2687043
    .line 2687044
    .line 2687045
    move-result-object v8

    .line 2687046
    invoke-static {v7, v8}, Lheb/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2687047
    .line 2687048
    .line 2687049
    if-eqz v3, :cond_3

    .line 2687050
    .line 2687051
    goto :goto_0

    .line 2687052
    :cond_3
    const-string v3, "hasMigrateUserLocationPermission"

    .line 2687053
    .line 2687054
    invoke-static {v3, v5}, Lheb/d;->b(Ljava/lang/String;Z)Ljava/lang/Boolean;

    .line 2687055
    .line 2687056
    .line 2687057
    move-result-object v3

    .line 2687058
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2687059
    .line 2687060
    .line 2687061
    move-result v3

    .line 2687062
    new-instance v8, Ljava/lang/StringBuilder;

    .line 2687063
    .line 2687064
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 2687065
    .line 2687066
    .line 2687067
    const-string v9, "migrateUserAuthorize hasMigrate="

    .line 2687068
    .line 2687069
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687070
    .line 2687071
    .line 2687072
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2687073
    .line 2687074
    .line 2687075
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2687076
    .line 2687077
    .line 2687078
    move-result-object v8

    .line 2687079
    invoke-static {v7, v8}, Lheb/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2687080
    .line 2687081
    .line 2687082
    if-eqz v3, :cond_5

    .line 2687083
    .line 2687084
    sget-boolean v3, Lsdb/n;->k:Z

    .line 2687085
    .line 2687086
    if-eqz v3, :cond_4

    .line 2687087
    .line 2687088
    goto :goto_1

    .line 2687089
    :cond_4
    :goto_0
    const/4 v3, 0x0

    .line 2687090
    goto :goto_2

    .line 2687091
    :cond_5
    :goto_1
    const/4 v3, 0x1

    .line 2687092
    :goto_2
    if-nez v3, :cond_6

    .line 2687093
    .line 2687094
    const-string v0, "migrateUserAuthorize disable"

    .line 2687095
    .line 2687096
    invoke-static {v7, v0}, Lheb/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2687097
    .line 2687098
    .line 2687099
    return-void

    .line 2687100
    :cond_6
    invoke-static {}, Lheb/c;->g()Z

    .line 2687101
    .line 2687102
    .line 2687103
    move-result v3

    .line 2687104
    new-instance v8, Ljava/lang/StringBuilder;

    .line 2687105
    .line 2687106
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 2687107
    .line 2687108
    .line 2687109
    const-string v9, "migrateUserAuthorize hasSystemLocationPermission="

    .line 2687110
    .line 2687111
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687112
    .line 2687113
    .line 2687114
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2687115
    .line 2687116
    .line 2687117
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2687118
    .line 2687119
    .line 2687120
    move-result-object v8

    .line 2687121
    invoke-static {v7, v8}, Lheb/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2687122
    .line 2687123
    .line 2687124
    if-eqz v3, :cond_c

    .line 2687125
    .line 2687126
    const-class v3, Lsdb/h;

    .line 2687127
    .line 2687128
    const-string v8, "8"

    .line 2687129
    .line 2687130
    invoke-static {v2, v3, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2687131
    .line 2687132
    .line 2687133
    move-result-object v3

    .line 2687134
    if-eq v3, v0, :cond_7

    .line 2687135
    .line 2687136
    check-cast v3, Ljava/lang/Boolean;

    .line 2687137
    .line 2687138
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2687139
    .line 2687140
    .line 2687141
    move-result v5

    .line 2687142
    goto :goto_3

    .line 2687143
    :cond_7
    const v0, 0x19949343

    .line 2687144
    .line 2687145
    .line 2687146
    :try_start_0
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2687147
    .line 2687148
    .line 2687149
    move-result-object v0

    .line 2687150
    check-cast v0, Lsdb/e;

    .line 2687151
    .line 2687152
    invoke-interface {v0}, Lsdb/e;->a()Z

    .line 2687153
    .line 2687154
    .line 2687155
    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2687156
    :catchall_0
    :goto_3
    if-nez v5, :cond_c

    .line 2687157
    .line 2687158
    const-string v0, "12"

    .line 2687159
    .line 2687160
    invoke-static {v2, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2687161
    .line 2687162
    .line 2687163
    move-result v0

    .line 2687164
    if-eqz v0, :cond_8

    .line 2687165
    .line 2687166
    goto :goto_5

    .line 2687167
    :cond_8
    invoke-static {}, Lsdb/n;->k()Lsdb/n;

    .line 2687168
    .line 2687169
    .line 2687170
    move-result-object v0

    .line 2687171
    invoke-virtual {v0}, Lsdb/n;->l()Lcom/kwai/privacykit/config/PrivacyConfig;

    .line 2687172
    .line 2687173
    .line 2687174
    move-result-object v0

    .line 2687175
    if-nez v0, :cond_9

    .line 2687176
    .line 2687177
    const-string v0, "migrateUserAuthorize mPrivacyConfig is null"

    .line 2687178
    .line 2687179
    invoke-static {v7, v0}, Lheb/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2687180
    .line 2687181
    .line 2687182
    goto :goto_5

    .line 2687183
    :cond_9
    const-string v1, "location"

    .line 2687184
    .line 2687185
    invoke-virtual {v0, v1}, Lcom/kwai/privacykit/config/PrivacyConfig;->c(Ljava/lang/String;)Lcom/kwai/privacykit/config/PrivacyPolicy;

    .line 2687186
    .line 2687187
    .line 2687188
    move-result-object v0

    .line 2687189
    if-nez v0, :cond_a

    .line 2687190
    .line 2687191
    const-string v0, "migrateUserAuthorize privacyPolicy is null"

    .line 2687192
    .line 2687193
    invoke-static {v7, v0}, Lheb/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2687194
    .line 2687195
    .line 2687196
    goto :goto_5

    .line 2687197
    :cond_a
    invoke-virtual {v0}, Lcom/kwai/privacykit/config/PrivacyPolicy;->d()Ljava/util/List;

    .line 2687198
    .line 2687199
    .line 2687200
    move-result-object v0

    .line 2687201
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 2687202
    .line 2687203
    .line 2687204
    move-result v2

    .line 2687205
    if-eqz v2, :cond_b

    .line 2687206
    .line 2687207
    const-string v0, "migrateUserAuthorize privacyGroups is empty"

    .line 2687208
    .line 2687209
    invoke-static {v7, v0}, Lheb/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2687210
    .line 2687211
    .line 2687212
    goto :goto_5

    .line 2687213
    :cond_b
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2687214
    .line 2687215
    .line 2687216
    move-result-object v0

    .line 2687217
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2687218
    .line 2687219
    .line 2687220
    move-result v2

    .line 2687221
    if-eqz v2, :cond_c

    .line 2687222
    .line 2687223
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2687224
    .line 2687225
    .line 2687226
    move-result-object v2

    .line 2687227
    check-cast v2, Lcom/kwai/privacykit/config/PrivacyPolicy$b;

    .line 2687228
    .line 2687229
    invoke-static {}, Lsdb/n;->k()Lsdb/n;

    .line 2687230
    .line 2687231
    .line 2687232
    move-result-object v3

    .line 2687233
    invoke-virtual {v2}, Lcom/kwai/privacykit/config/PrivacyPolicy$b;->a()Ljava/lang/String;

    .line 2687234
    .line 2687235
    .line 2687236
    move-result-object v2

    .line 2687237
    invoke-virtual {v3, v1, v2, v6}, Lsdb/n;->I(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2687238
    .line 2687239
    .line 2687240
    goto :goto_4

    .line 2687241
    :cond_c
    :goto_5
    invoke-static {v4, v6}, Lheb/d;->g(Ljava/lang/String;Z)V

    .line 2687242
    .line 2687243
    .line 2687244
    const-string v0, "migrateUserAuthorize finish"

    .line 2687245
    .line 2687246
    invoke-static {v7, v0}, Lheb/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2687247
    .line 2687248
    .line 2687249
    return-void
.end method

.method public static y(Z)V
    .locals 3

    .line 25034752
    const-class v0, Lsdb/n;

    .line 25034753
    .line 25034754
    const-string v1, "16"

    .line 25034755
    .line 25034756
    const/4 v2, 0x0

    .line 25034757
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 25034758
    .line 25034759
    .line 25034760
    move-result v0

    .line 25034761
    if-eqz v0, :cond_0

    .line 25034762
    .line 25034763
    return-void

    .line 25034764
    :cond_0
    sget-object v0, Lsdb/n;->i:Ljava/util/Map;

    .line 25034765
    .line 25034766
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 25034767
    .line 25034768
    .line 25034769
    move-result-object v0

    .line 25034770
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 25034771
    .line 25034772
    .line 25034773
    move-result-object v0

    .line 25034774
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25034775
    .line 25034776
    .line 25034777
    move-result v1

    .line 25034778
    if-eqz v1, :cond_2

    .line 25034779
    .line 25034780
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25034781
    .line 25034782
    .line 25034783
    move-result-object v1

    .line 25034784
    check-cast v1, Lsdb/a;

    .line 25034785
    .line 25034786
    if-eqz v1, :cond_1

    .line 25034787
    .line 25034788
    invoke-interface {v1, p0}, Lsdb/a;->a(Z)V

    .line 25034789
    .line 25034790
    .line 25034791
    goto :goto_0

    .line 25034792
    :cond_2
    return-void
.end method


# virtual methods
.method public A(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsdb/g;ZLjava/lang/String;Lsdb/c;)V
    .locals 30
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p9    # Lsdb/g;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 211877888
    move-object/from16 v7, p0

    .line 211877889
    .line 211877890
    move-object/from16 v0, p1

    .line 211877891
    .line 211877892
    move-object/from16 v9, p2

    .line 211877893
    .line 211877894
    move-object/from16 v11, p3

    .line 211877895
    .line 211877896
    move-object/from16 v6, p4

    .line 211877897
    .line 211877898
    move-object/from16 v1, p5

    .line 211877899
    .line 211877900
    move-object/from16 v2, p6

    .line 211877901
    .line 211877902
    move-object/from16 v8, p7

    .line 211877903
    .line 211877904
    move-object/from16 v10, p8

    .line 211877905
    .line 211877906
    move-object/from16 v5, p9

    .line 211877907
    .line 211877908
    move/from16 v3, p10

    .line 211877909
    .line 211877910
    move-object/from16 v12, p11

    .line 211877911
    .line 211877912
    move-object/from16 v4, p12

    .line 211877913
    .line 211877914
    const-class v13, Ldeb/a;

    .line 211877915
    .line 211877916
    const-class v14, Lsdb/n;

    .line 211877917
    .line 211877918
    const-class v15, Lcom/kwai/robust/PatchProxyResult;

    .line 211877919
    .line 211877920
    invoke-static {v14}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 211877921
    .line 211877922
    .line 211877923
    move-result v16

    .line 211877924
    move-object/from16 v17, v13

    .line 211877925
    .line 211877926
    const/16 v18, 0xa

    .line 211877927
    .line 211877928
    const/16 v19, 0x9

    .line 211877929
    .line 211877930
    const/16 v20, 0x8

    .line 211877931
    .line 211877932
    const/16 v21, 0x7

    .line 211877933
    .line 211877934
    const/16 v22, 0x6

    .line 211877935
    .line 211877936
    const/16 v23, 0x5

    .line 211877937
    .line 211877938
    const/16 v24, 0x4

    .line 211877939
    .line 211877940
    const/16 v25, 0x3

    .line 211877941
    .line 211877942
    const/16 v26, 0x2

    .line 211877943
    .line 211877944
    const/4 v13, 0x0

    .line 211877945
    if-eqz v16, :cond_0

    .line 211877946
    .line 211877947
    move-object/from16 v16, v15

    .line 211877948
    .line 211877949
    const/16 v15, 0xc

    .line 211877950
    .line 211877951
    new-array v15, v15, [Ljava/lang/Object;

    .line 211877952
    .line 211877953
    aput-object v0, v15, v13

    .line 211877954
    .line 211877955
    const/16 v28, 0x1

    .line 211877956
    .line 211877957
    aput-object v9, v15, v28

    .line 211877958
    .line 211877959
    aput-object v11, v15, v26

    .line 211877960
    .line 211877961
    aput-object v6, v15, v25

    .line 211877962
    .line 211877963
    aput-object v1, v15, v24

    .line 211877964
    .line 211877965
    aput-object v2, v15, v23

    .line 211877966
    .line 211877967
    aput-object v8, v15, v22

    .line 211877968
    .line 211877969
    aput-object v10, v15, v21

    .line 211877970
    .line 211877971
    aput-object v5, v15, v20

    .line 211877972
    .line 211877973
    invoke-static/range {p10 .. p10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 211877974
    .line 211877975
    .line 211877976
    move-result-object v29

    .line 211877977
    aput-object v29, v15, v19

    .line 211877978
    .line 211877979
    aput-object v12, v15, v18

    .line 211877980
    .line 211877981
    const/16 v27, 0xb

    .line 211877982
    .line 211877983
    aput-object v4, v15, v27

    .line 211877984
    .line 211877985
    const-string v13, "23"

    .line 211877986
    .line 211877987
    invoke-static {v15, v7, v14, v13}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 211877988
    .line 211877989
    .line 211877990
    move-result v13

    .line 211877991
    if-eqz v13, :cond_1

    .line 211877992
    .line 211877993
    return-void

    .line 211877994
    :cond_0
    move-object/from16 v16, v15

    .line 211877995
    .line 211877996
    :cond_1
    const-string v13, "default"

    .line 211877997
    .line 211877998
    invoke-virtual {v13, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 211877999
    .line 211878000
    .line 211878001
    move-result v13

    .line 211878002
    if-eqz v13, :cond_2

    .line 211878003
    .line 211878004
    invoke-static/range {p11 .. p11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 211878005
    .line 211878006
    .line 211878007
    move-result v13

    .line 211878008
    if-eqz v13, :cond_2

    .line 211878009
    .line 211878010
    const-string v13, "requestPermissionFromUser"

    .line 211878011
    .line 211878012
    const-string v15, "statKey is invalid"

    .line 211878013
    .line 211878014
    invoke-static {v13, v15}, Lheb/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 211878015
    .line 211878016
    .line 211878017
    :cond_2
    invoke-static {}, Lsdb/h;->d()Z

    .line 211878018
    .line 211878019
    .line 211878020
    move-result v13

    .line 211878021
    if-nez v13, :cond_3

    .line 211878022
    .line 211878023
    const/4 v0, 0x0

    .line 211878024
    const v13, 0x21aad

    .line 211878025
    .line 211878026
    .line 211878027
    const/4 v15, 0x0

    .line 211878028
    const/16 v16, 0x0

    .line 211878029
    .line 211878030
    const-string v14, "2"

    .line 211878031
    .line 211878032
    move-object/from16 v8, p4

    .line 211878033
    .line 211878034
    move-object/from16 v9, p2

    .line 211878035
    .line 211878036
    move-object/from16 v10, p11

    .line 211878037
    .line 211878038
    move-object/from16 v11, p3

    .line 211878039
    .line 211878040
    move v12, v0

    .line 211878041
    invoke-static/range {v8 .. v16}, Lheb/o;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;ZZ)V

    .line 211878042
    .line 211878043
    .line 211878044
    const v0, 0x21aad

    .line 211878045
    .line 211878046
    .line 211878047
    invoke-interface {v5, v6, v0}, Lsdb/g;->d(Ljava/lang/String;I)V

    .line 211878048
    .line 211878049
    .line 211878050
    return-void

    .line 211878051
    :cond_3
    invoke-virtual {v7, v9, v11, v6, v3}, Lsdb/n;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 211878052
    .line 211878053
    .line 211878054
    move-result v13

    .line 211878055
    new-instance v15, Ljava/lang/StringBuilder;

    .line 211878056
    .line 211878057
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 211878058
    .line 211878059
    .line 211878060
    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211878061
    .line 211878062
    .line 211878063
    const-string v4, " biz="

    .line 211878064
    .line 211878065
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211878066
    .line 211878067
    .line 211878068
    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211878069
    .line 211878070
    .line 211878071
    const-string v4, ", scene="

    .line 211878072
    .line 211878073
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211878074
    .line 211878075
    .line 211878076
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211878077
    .line 211878078
    .line 211878079
    const-string v4, ", force="

    .line 211878080
    .line 211878081
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211878082
    .line 211878083
    .line 211878084
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 211878085
    .line 211878086
    .line 211878087
    const-string v4, " canGetPermission="

    .line 211878088
    .line 211878089
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211878090
    .line 211878091
    .line 211878092
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 211878093
    .line 211878094
    .line 211878095
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 211878096
    .line 211878097
    .line 211878098
    move-result-object v4

    .line 211878099
    const-string v15, "PrivacyManager"

    .line 211878100
    .line 211878101
    invoke-static {v15, v4}, Lheb/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 211878102
    .line 211878103
    .line 211878104
    if-nez v13, :cond_5

    .line 211878105
    .line 211878106
    if-eqz v3, :cond_4

    .line 211878107
    .line 211878108
    const v0, 0x21aaf

    .line 211878109
    .line 211878110
    .line 211878111
    goto :goto_0

    .line 211878112
    :cond_4
    const v0, 0x21aae

    .line 211878113
    .line 211878114
    .line 211878115
    :goto_0
    const/4 v1, 0x0

    .line 211878116
    const/4 v15, 0x0

    .line 211878117
    const/16 v16, 0x0

    .line 211878118
    .line 211878119
    const-string v14, "2"

    .line 211878120
    .line 211878121
    move-object/from16 v8, p4

    .line 211878122
    .line 211878123
    move-object/from16 v9, p2

    .line 211878124
    .line 211878125
    move-object/from16 v10, p11

    .line 211878126
    .line 211878127
    move-object/from16 v11, p3

    .line 211878128
    .line 211878129
    move v12, v1

    .line 211878130
    move v13, v0

    .line 211878131
    invoke-static/range {v8 .. v16}, Lheb/o;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;ZZ)V

    .line 211878132
    .line 211878133
    .line 211878134
    invoke-interface {v5, v6, v0}, Lsdb/g;->d(Ljava/lang/String;I)V

    .line 211878135
    .line 211878136
    .line 211878137
    return-void

    .line 211878138
    :cond_5
    invoke-static/range {p4 .. p4}, Lheb/c;->f(Ljava/lang/String;)Z

    .line 211878139
    .line 211878140
    .line 211878141
    move-result v4

    .line 211878142
    invoke-virtual {v7, v6, v9}, Lsdb/n;->r(Ljava/lang/String;Ljava/lang/String;)Z

    .line 211878143
    .line 211878144
    .line 211878145
    move-result v13

    .line 211878146
    new-instance v10, Ljava/lang/StringBuilder;

    .line 211878147
    .line 211878148
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 211878149
    .line 211878150
    .line 211878151
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211878152
    .line 211878153
    .line 211878154
    const-string v8, " hasSensitivePermission="

    .line 211878155
    .line 211878156
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211878157
    .line 211878158
    .line 211878159
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 211878160
    .line 211878161
    .line 211878162
    const-string v8, ", hasUserPermission="

    .line 211878163
    .line 211878164
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211878165
    .line 211878166
    .line 211878167
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 211878168
    .line 211878169
    .line 211878170
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 211878171
    .line 211878172
    .line 211878173
    move-result-object v8

    .line 211878174
    invoke-static {v15, v8}, Lheb/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 211878175
    .line 211878176
    .line 211878177
    if-eqz v4, :cond_6

    .line 211878178
    .line 211878179
    if-nez v13, :cond_6

    .line 211878180
    .line 211878181
    invoke-virtual {v7, v6}, Lsdb/n;->v(Ljava/lang/String;)Z

    .line 211878182
    .line 211878183
    .line 211878184
    move-result v8

    .line 211878185
    if-eqz v8, :cond_6

    .line 211878186
    .line 211878187
    const/4 v8, 0x1

    .line 211878188
    invoke-virtual {v7, v6, v9, v8}, Lsdb/n;->K(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 211878189
    .line 211878190
    .line 211878191
    const/4 v0, 0x1

    .line 211878192
    const v13, 0x21ab8

    .line 211878193
    .line 211878194
    .line 211878195
    const/4 v15, 0x0

    .line 211878196
    const/16 v16, 0x1

    .line 211878197
    .line 211878198
    const-string v14, "2"

    .line 211878199
    .line 211878200
    move-object/from16 v8, p4

    .line 211878201
    .line 211878202
    move-object/from16 v9, p2

    .line 211878203
    .line 211878204
    move-object/from16 v10, p11

    .line 211878205
    .line 211878206
    move-object/from16 v11, p3

    .line 211878207
    .line 211878208
    move v12, v0

    .line 211878209
    invoke-static/range {v8 .. v16}, Lheb/o;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;ZZ)V

    .line 211878210
    .line 211878211
    .line 211878212
    const v0, 0x21ab8

    .line 211878213
    .line 211878214
    .line 211878215
    invoke-interface {v5, v6, v0}, Lsdb/g;->c(Ljava/lang/String;I)V

    .line 211878216
    .line 211878217
    .line 211878218
    return-void

    .line 211878219
    :cond_6
    if-eqz v13, :cond_7

    .line 211878220
    .line 211878221
    if-eqz v4, :cond_7

    .line 211878222
    .line 211878223
    const/4 v0, 0x1

    .line 211878224
    const v13, 0x21ab4

    .line 211878225
    .line 211878226
    .line 211878227
    const/4 v15, 0x0

    .line 211878228
    const/16 v16, 0x1

    .line 211878229
    .line 211878230
    const-string v14, "2"

    .line 211878231
    .line 211878232
    move-object/from16 v8, p4

    .line 211878233
    .line 211878234
    move-object/from16 v9, p2

    .line 211878235
    .line 211878236
    move-object/from16 v10, p11

    .line 211878237
    .line 211878238
    move-object/from16 v11, p3

    .line 211878239
    .line 211878240
    move v12, v0

    .line 211878241
    invoke-static/range {v8 .. v16}, Lheb/o;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;ZZ)V

    .line 211878242
    .line 211878243
    .line 211878244
    const v0, 0x21ab4

    .line 211878245
    .line 211878246
    .line 211878247
    invoke-interface {v5, v6, v0}, Lsdb/g;->c(Ljava/lang/String;I)V

    .line 211878248
    .line 211878249
    .line 211878250
    goto/16 :goto_d

    .line 211878251
    .line 211878252
    :cond_7
    const-string v8, "76"

    .line 211878253
    .line 211878254
    invoke-static {v7, v14, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 211878255
    .line 211878256
    .line 211878257
    move-result-object v8

    .line 211878258
    const/4 v10, 0x0

    .line 211878259
    move-object/from16 v13, v16

    .line 211878260
    .line 211878261
    if-eq v8, v13, :cond_8

    .line 211878262
    .line 211878263
    check-cast v8, Leeb/a;

    .line 211878264
    .line 211878265
    goto :goto_1

    .line 211878266
    :cond_8
    iget-object v8, v7, Lsdb/n;->e:Leeb/b;

    .line 211878267
    .line 211878268
    if-nez v8, :cond_9

    .line 211878269
    .line 211878270
    move-object v8, v10

    .line 211878271
    goto :goto_1

    .line 211878272
    :cond_9
    invoke-interface {v8}, Leeb/b;->get()Ljava/lang/Object;

    .line 211878273
    .line 211878274
    .line 211878275
    move-result-object v8

    .line 211878276
    check-cast v8, Leeb/a;

    .line 211878277
    .line 211878278
    :goto_1
    invoke-virtual {v7, v6, v3, v9}, Lsdb/n;->f(Ljava/lang/String;ZLjava/lang/String;)Z

    .line 211878279
    .line 211878280
    .line 211878281
    move-result v3

    .line 211878282
    if-nez v3, :cond_15

    .line 211878283
    .line 211878284
    if-eqz v8, :cond_a

    .line 211878285
    .line 211878286
    invoke-interface {v8, v6, v9}, Leeb/a;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 211878287
    .line 211878288
    .line 211878289
    move-result v3

    .line 211878290
    if-eqz v3, :cond_15

    .line 211878291
    .line 211878292
    :cond_a
    new-instance v0, Ldeb/a;

    .line 211878293
    .line 211878294
    invoke-direct {v0}, Ldeb/a;-><init>()V

    .line 211878295
    .line 211878296
    .line 211878297
    invoke-virtual {v0, v6}, Ldeb/a;->f(Ljava/lang/String;)Ldeb/a;

    .line 211878298
    .line 211878299
    .line 211878300
    move-result-object v0

    .line 211878301
    invoke-virtual {v0, v9}, Ldeb/a;->b(Ljava/lang/String;)Ldeb/a;

    .line 211878302
    .line 211878303
    .line 211878304
    move-result-object v0

    .line 211878305
    invoke-virtual {v0, v12}, Ldeb/a;->h(Ljava/lang/String;)Ldeb/a;

    .line 211878306
    .line 211878307
    .line 211878308
    move-result-object v0

    .line 211878309
    invoke-virtual {v0, v11}, Ldeb/a;->g(Ljava/lang/String;)Ldeb/a;

    .line 211878310
    .line 211878311
    .line 211878312
    move-result-object v0

    .line 211878313
    const/4 v1, 0x0

    .line 211878314
    invoke-virtual {v0, v1}, Ldeb/a;->i(Z)Ldeb/a;

    .line 211878315
    .line 211878316
    .line 211878317
    move-result-object v0

    .line 211878318
    const v2, 0x21ab2

    .line 211878319
    .line 211878320
    .line 211878321
    invoke-virtual {v0, v2}, Ldeb/a;->c(I)Ldeb/a;

    .line 211878322
    .line 211878323
    .line 211878324
    move-result-object v0

    .line 211878325
    const-string v2, "2"

    .line 211878326
    .line 211878327
    invoke-virtual {v0, v2}, Ldeb/a;->a(Ljava/lang/String;)Ldeb/a;

    .line 211878328
    .line 211878329
    .line 211878330
    move-result-object v0

    .line 211878331
    const/4 v2, 0x1

    .line 211878332
    invoke-virtual {v0, v2}, Ldeb/a;->d(Z)Ldeb/a;

    .line 211878333
    .line 211878334
    .line 211878335
    move-result-object v0

    .line 211878336
    invoke-virtual {v0, v1}, Ldeb/a;->j(Z)Ldeb/a;

    .line 211878337
    .line 211878338
    .line 211878339
    move-result-object v0

    .line 211878340
    invoke-static/range {p4 .. p4}, Ltdb/d;->c(Ljava/lang/String;)I

    .line 211878341
    .line 211878342
    .line 211878343
    move-result v1

    .line 211878344
    invoke-virtual {v0, v1}, Ldeb/a;->e(I)Ldeb/a;

    .line 211878345
    .line 211878346
    .line 211878347
    move-result-object v0

    .line 211878348
    const-string v1, "59"

    .line 211878349
    .line 211878350
    invoke-static {v6, v9, v10, v14, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 211878351
    .line 211878352
    .line 211878353
    move-result-object v1

    .line 211878354
    if-eq v1, v13, :cond_b

    .line 211878355
    .line 211878356
    check-cast v1, Ljava/lang/Number;

    .line 211878357
    .line 211878358
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 211878359
    .line 211878360
    .line 211878361
    move-result-wide v1

    .line 211878362
    goto :goto_2

    .line 211878363
    :cond_b
    invoke-static {v6, v9}, Ltdb/d;->d(Ljava/lang/String;Ljava/lang/String;)J

    .line 211878364
    .line 211878365
    .line 211878366
    move-result-wide v1

    .line 211878367
    const-wide/16 v8, 0x0

    .line 211878368
    .line 211878369
    cmp-long v3, v1, v8

    .line 211878370
    .line 211878371
    if-nez v3, :cond_c

    .line 211878372
    .line 211878373
    move-wide v1, v8

    .line 211878374
    goto :goto_2

    .line 211878375
    :cond_c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 211878376
    .line 211878377
    .line 211878378
    move-result-wide v8

    .line 211878379
    sub-long/2addr v8, v1

    .line 211878380
    const-wide/16 v1, 0x3e8

    .line 211878381
    .line 211878382
    div-long v1, v8, v1

    .line 211878383
    .line 211878384
    :goto_2
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 211878385
    .line 211878386
    .line 211878387
    const-string v3, "13"

    .line 211878388
    .line 211878389
    move-object/from16 v8, v17

    .line 211878390
    .line 211878391
    invoke-static {v8, v3, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 211878392
    .line 211878393
    .line 211878394
    move-result-object v3

    .line 211878395
    if-eq v3, v13, :cond_d

    .line 211878396
    .line 211878397
    move-object v0, v3

    .line 211878398
    check-cast v0, Ldeb/a;

    .line 211878399
    .line 211878400
    goto :goto_3

    .line 211878401
    :cond_d
    iget-object v3, v0, Ldeb/a;->a:Ljava/util/Map;

    .line 211878402
    .line 211878403
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 211878404
    .line 211878405
    .line 211878406
    move-result-object v1

    .line 211878407
    const-string v2, "elapsedTime"

    .line 211878408
    .line 211878409
    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 211878410
    .line 211878411
    .line 211878412
    :goto_3
    const-string v1, "location"

    .line 211878413
    .line 211878414
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 211878415
    .line 211878416
    .line 211878417
    move-result v1

    .line 211878418
    if-eqz v1, :cond_14

    .line 211878419
    .line 211878420
    if-nez v4, :cond_f

    .line 211878421
    .line 211878422
    invoke-static {}, Lheb/c;->g()Z

    .line 211878423
    .line 211878424
    .line 211878425
    move-result v1

    .line 211878426
    if-eqz v1, :cond_e

    .line 211878427
    .line 211878428
    goto :goto_4

    .line 211878429
    :cond_e
    const/4 v1, 0x0

    .line 211878430
    goto :goto_5

    .line 211878431
    :cond_f
    :goto_4
    const/4 v1, 0x1

    .line 211878432
    :goto_5
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 211878433
    .line 211878434
    .line 211878435
    const-string v2, "15"

    .line 211878436
    .line 211878437
    invoke-static {v8, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 211878438
    .line 211878439
    .line 211878440
    move-result-object v2

    .line 211878441
    if-eq v2, v13, :cond_10

    .line 211878442
    .line 211878443
    check-cast v2, Ldeb/a;

    .line 211878444
    .line 211878445
    goto :goto_6

    .line 211878446
    :cond_10
    iget-object v2, v0, Ldeb/a;->a:Ljava/util/Map;

    .line 211878447
    .line 211878448
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 211878449
    .line 211878450
    .line 211878451
    move-result-object v1

    .line 211878452
    const-string v3, "hasSystemPermission"

    .line 211878453
    .line 211878454
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 211878455
    .line 211878456
    .line 211878457
    move-object v2, v0

    .line 211878458
    :goto_6
    if-nez v4, :cond_12

    .line 211878459
    .line 211878460
    invoke-static {}, Lheb/c;->h()Z

    .line 211878461
    .line 211878462
    .line 211878463
    move-result v1

    .line 211878464
    if-eqz v1, :cond_11

    .line 211878465
    .line 211878466
    goto :goto_7

    .line 211878467
    :cond_11
    const/4 v1, 0x0

    .line 211878468
    goto :goto_8

    .line 211878469
    :cond_12
    :goto_7
    const/4 v1, 0x1

    .line 211878470
    :goto_8
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 211878471
    .line 211878472
    .line 211878473
    const-string v3, "14"

    .line 211878474
    .line 211878475
    invoke-static {v8, v3, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 211878476
    .line 211878477
    .line 211878478
    move-result-object v3

    .line 211878479
    if-eq v3, v13, :cond_13

    .line 211878480
    .line 211878481
    check-cast v3, Ldeb/a;

    .line 211878482
    .line 211878483
    goto :goto_9

    .line 211878484
    :cond_13
    iget-object v2, v2, Ldeb/a;->a:Ljava/util/Map;

    .line 211878485
    .line 211878486
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 211878487
    .line 211878488
    .line 211878489
    move-result-object v1

    .line 211878490
    const-string v3, "gps"

    .line 211878491
    .line 211878492
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 211878493
    .line 211878494
    .line 211878495
    :cond_14
    :goto_9
    invoke-static {v0}, Lheb/o;->e(Ldeb/a;)V

    .line 211878496
    .line 211878497
    .line 211878498
    invoke-interface {v5, v6}, Lsdb/g;->a(Ljava/lang/String;)V

    .line 211878499
    .line 211878500
    .line 211878501
    goto/16 :goto_d

    .line 211878502
    .line 211878503
    :cond_15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 211878504
    .line 211878505
    .line 211878506
    move-result-wide v3

    .line 211878507
    invoke-static {v6, v3, v4, v9}, Ltdb/d;->h(Ljava/lang/String;JLjava/lang/String;)V

    .line 211878508
    .line 211878509
    .line 211878510
    invoke-static {v14}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 211878511
    .line 211878512
    .line 211878513
    move-result v3

    .line 211878514
    if-eqz v3, :cond_16

    .line 211878515
    .line 211878516
    const/16 v3, 0xb

    .line 211878517
    .line 211878518
    new-array v3, v3, [Ljava/lang/Object;

    .line 211878519
    .line 211878520
    const/4 v4, 0x0

    .line 211878521
    aput-object v0, v3, v4

    .line 211878522
    .line 211878523
    const/4 v4, 0x1

    .line 211878524
    aput-object v1, v3, v4

    .line 211878525
    .line 211878526
    aput-object v2, v3, v26

    .line 211878527
    .line 211878528
    move-object/from16 v8, p7

    .line 211878529
    .line 211878530
    aput-object v8, v3, v25

    .line 211878531
    .line 211878532
    move-object/from16 v4, p8

    .line 211878533
    .line 211878534
    aput-object v4, v3, v24

    .line 211878535
    .line 211878536
    aput-object v5, v3, v23

    .line 211878537
    .line 211878538
    aput-object v6, v3, v22

    .line 211878539
    .line 211878540
    aput-object v9, v3, v21

    .line 211878541
    .line 211878542
    aput-object v11, v3, v20

    .line 211878543
    .line 211878544
    aput-object v12, v3, v19

    .line 211878545
    .line 211878546
    move-object/from16 v10, p12

    .line 211878547
    .line 211878548
    aput-object v10, v3, v18

    .line 211878549
    .line 211878550
    const-string v4, "40"

    .line 211878551
    .line 211878552
    invoke-static {v3, v7, v14, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 211878553
    .line 211878554
    .line 211878555
    move-result v3

    .line 211878556
    if-eqz v3, :cond_17

    .line 211878557
    .line 211878558
    goto/16 :goto_d

    .line 211878559
    .line 211878560
    :cond_16
    move-object/from16 v8, p7

    .line 211878561
    .line 211878562
    move-object/from16 v10, p12

    .line 211878563
    .line 211878564
    :cond_17
    if-eqz v0, :cond_1d

    .line 211878565
    .line 211878566
    invoke-virtual/range {p1 .. p1}, Landroid/app/Activity;->isDestroyed()Z

    .line 211878567
    .line 211878568
    .line 211878569
    move-result v4

    .line 211878570
    if-nez v4, :cond_1d

    .line 211878571
    .line 211878572
    invoke-virtual/range {p1 .. p1}, Landroid/app/Activity;->isFinishing()Z

    .line 211878573
    .line 211878574
    .line 211878575
    move-result v4

    .line 211878576
    if-eqz v4, :cond_18

    .line 211878577
    .line 211878578
    goto/16 :goto_c

    .line 211878579
    .line 211878580
    :cond_18
    invoke-interface/range {p9 .. p9}, Lsdb/g;->b()V

    .line 211878581
    .line 211878582
    .line 211878583
    if-eqz v10, :cond_19

    .line 211878584
    .line 211878585
    invoke-interface {v10, v0}, Lsdb/c;->a(Landroid/app/Activity;)Lsdb/c$a;

    .line 211878586
    .line 211878587
    .line 211878588
    move-result-object v4

    .line 211878589
    goto :goto_a

    .line 211878590
    :cond_19
    const/4 v4, 0x0

    .line 211878591
    :goto_a
    if-nez v4, :cond_1b

    .line 211878592
    .line 211878593
    const-class v10, Lsdb/h;

    .line 211878594
    .line 211878595
    const-string v14, "4"

    .line 211878596
    .line 211878597
    const/4 v3, 0x0

    .line 211878598
    invoke-static {v3, v10, v14}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 211878599
    .line 211878600
    .line 211878601
    move-result-object v10

    .line 211878602
    if-eq v10, v13, :cond_1a

    .line 211878603
    .line 211878604
    check-cast v10, Lsdb/c;

    .line 211878605
    .line 211878606
    goto :goto_b

    .line 211878607
    :cond_1a
    const v10, 0x19949343

    .line 211878608
    .line 211878609
    .line 211878610
    :try_start_0
    invoke-static {v10}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 211878611
    .line 211878612
    .line 211878613
    move-result-object v10

    .line 211878614
    check-cast v10, Lsdb/e;

    .line 211878615
    .line 211878616
    invoke-interface {v10}, Lsdb/e;->d()Lsdb/c;

    .line 211878617
    .line 211878618
    .line 211878619
    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 211878620
    goto :goto_b

    .line 211878621
    :catchall_0
    move-object v10, v3

    .line 211878622
    :goto_b
    if-eqz v10, :cond_1b

    .line 211878623
    .line 211878624
    invoke-interface {v10, v0}, Lsdb/c;->a(Landroid/app/Activity;)Lsdb/c$a;

    .line 211878625
    .line 211878626
    .line 211878627
    move-result-object v4

    .line 211878628
    :cond_1b
    if-nez v4, :cond_1c

    .line 211878629
    .line 211878630
    const-string v0, "dialogFactory error"

    .line 211878631
    .line 211878632
    invoke-static {v15, v0}, Lheb/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 211878633
    .line 211878634
    .line 211878635
    const v0, 0x21b11

    .line 211878636
    .line 211878637
    .line 211878638
    invoke-interface {v5, v6, v0}, Lsdb/g;->d(Ljava/lang/String;I)V

    .line 211878639
    .line 211878640
    .line 211878641
    goto :goto_d

    .line 211878642
    :cond_1c
    invoke-interface {v5, v4}, Lsdb/g;->e(Lsdb/c$a;)V

    .line 211878643
    .line 211878644
    .line 211878645
    const-string v0, "0"

    .line 211878646
    .line 211878647
    invoke-static {v6, v9, v12, v11, v0}, Lheb/o;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 211878648
    .line 211878649
    .line 211878650
    invoke-interface {v4, v1}, Lsdb/c$a;->setTitle(Ljava/lang/String;)Lsdb/c$a;

    .line 211878651
    .line 211878652
    .line 211878653
    move-result-object v0

    .line 211878654
    invoke-interface {v0, v2}, Lsdb/c$a;->b(Ljava/lang/String;)Lsdb/c$a;

    .line 211878655
    .line 211878656
    .line 211878657
    move-result-object v10

    .line 211878658
    new-instance v13, Lsdb/i;

    .line 211878659
    .line 211878660
    move-object v0, v13

    .line 211878661
    move-object/from16 v1, p0

    .line 211878662
    .line 211878663
    move-object/from16 v2, p4

    .line 211878664
    .line 211878665
    move-object/from16 v3, p2

    .line 211878666
    .line 211878667
    move-object/from16 v14, p8

    .line 211878668
    .line 211878669
    move-object/from16 v4, p11

    .line 211878670
    .line 211878671
    move-object v15, v5

    .line 211878672
    move-object/from16 v5, p3

    .line 211878673
    .line 211878674
    move-object v7, v6

    .line 211878675
    move-object/from16 v6, p9

    .line 211878676
    .line 211878677
    invoke-direct/range {v0 .. v6}, Lsdb/i;-><init>(Lsdb/n;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsdb/g;)V

    .line 211878678
    .line 211878679
    .line 211878680
    invoke-interface {v10, v8, v13}, Lsdb/c$a;->c(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)Lsdb/c$a;

    .line 211878681
    .line 211878682
    .line 211878683
    move-result-object v8

    .line 211878684
    new-instance v10, Lsdb/j;

    .line 211878685
    .line 211878686
    move-object v0, v10

    .line 211878687
    invoke-direct/range {v0 .. v6}, Lsdb/j;-><init>(Lsdb/n;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsdb/g;)V

    .line 211878688
    .line 211878689
    .line 211878690
    invoke-interface {v8, v14, v10}, Lsdb/c$a;->a(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)Lsdb/c$a;

    .line 211878691
    .line 211878692
    .line 211878693
    move-result-object v0

    .line 211878694
    invoke-interface {v0}, Lsdb/c$a;->show()V

    .line 211878695
    .line 211878696
    .line 211878697
    goto :goto_d

    .line 211878698
    :cond_1d
    :goto_c
    move-object v0, v5

    .line 211878699
    move-object v7, v6

    .line 211878700
    const-string v1, "showUserPermissionDialog activity is null"

    .line 211878701
    .line 211878702
    invoke-static {v15, v1}, Lheb/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 211878703
    .line 211878704
    .line 211878705
    const v1, 0x21b11

    .line 211878706
    .line 211878707
    .line 211878708
    invoke-interface {v0, v7, v1}, Lsdb/g;->d(Ljava/lang/String;I)V

    .line 211878709
    .line 211878710
    .line 211878711
    :goto_d
    return-void
.end method

.method public G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 8

    .line 68288512
    const-class v5, Lsdb/n;

    .line 68288513
    .line 68288514
    const-string v6, "77"

    .line 68288515
    .line 68288516
    move-object v0, p1

    .line 68288517
    move-object v1, p2

    .line 68288518
    move-object v2, p3

    .line 68288519
    move-object v3, p4

    .line 68288520
    move-object v4, p0

    .line 68288521
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288522
    .line 68288523
    .line 68288524
    move-result-object v0

    .line 68288525
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68288526
    .line 68288527
    if-eq v0, v1, :cond_0

    .line 68288528
    .line 68288529
    check-cast v0, Ljava/lang/Boolean;

    .line 68288530
    .line 68288531
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68288532
    .line 68288533
    .line 68288534
    move-result p1

    .line 68288535
    return p1

    .line 68288536
    :cond_0
    sget-object v0, Lcom/kwai/privacykit/limiter/PrivacyLimiterManager;->d:Lcom/kwai/privacykit/limiter/PrivacyLimiterManager;

    .line 68288537
    .line 68288538
    invoke-virtual {v0, p2, p3, p4}, Lcom/kwai/privacykit/limiter/PrivacyLimiterManager;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lceb/e;

    .line 68288539
    .line 68288540
    .line 68288541
    move-result-object v0

    .line 68288542
    invoke-static {p3, p4}, Lcom/kwai/privacykit/limiter/PrivacyLimiterManager;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68288543
    .line 68288544
    .line 68288545
    move-result-object p3

    .line 68288546
    invoke-virtual {v0}, Lceb/e;->a()Ljava/lang/Object;

    .line 68288547
    .line 68288548
    .line 68288549
    move-result-object p4

    .line 68288550
    check-cast p4, Lceb/b;

    .line 68288551
    .line 68288552
    const-class v6, Lheb/i;

    .line 68288553
    .line 68288554
    const/4 v5, 0x0

    .line 68288555
    const-string v7, "5"

    .line 68288556
    .line 68288557
    move-object v1, p1

    .line 68288558
    move-object v2, p2

    .line 68288559
    move-object v3, p3

    .line 68288560
    move-object v4, p4

    .line 68288561
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288562
    .line 68288563
    .line 68288564
    move-result v1

    .line 68288565
    if-eqz v1, :cond_1

    .line 68288566
    .line 68288567
    goto :goto_0

    .line 68288568
    :cond_1
    new-instance v1, Lheb/g;

    .line 68288569
    .line 68288570
    invoke-direct {v1, p2, p1, p3, p4}, Lheb/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lceb/b;)V

    .line 68288571
    .line 68288572
    .line 68288573
    invoke-static {v1}, Lcom/kwai/async/a;->m(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 68288574
    .line 68288575
    .line 68288576
    :goto_0
    invoke-virtual {v0}, Lceb/e;->b()Z

    .line 68288577
    .line 68288578
    .line 68288579
    move-result p1

    .line 68288580
    return p1
.end method

.method public H(Ljava/lang/String;)V
    .locals 4

    .line 24182784
    const-class v0, Lsdb/n;

    .line 24182785
    .line 24182786
    const-string v1, "5"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182789
    .line 24182790
    .line 24182791
    move-result v1

    .line 24182792
    if-eqz v1, :cond_0

    .line 24182793
    .line 24182794
    return-void

    .line 24182795
    :cond_0
    const-string v1, "PrivacyManager"

    .line 24182796
    .line 24182797
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24182798
    .line 24182799
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182800
    .line 24182801
    .line 24182802
    const-string v3, "frigateGroupAuthConfig:"

    .line 24182803
    .line 24182804
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182805
    .line 24182806
    .line 24182807
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182808
    .line 24182809
    .line 24182810
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182811
    .line 24182812
    .line 24182813
    move-result-object v2

    .line 24182814
    invoke-static {v1, v2}, Lheb/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182815
    .line 24182816
    .line 24182817
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24182818
    .line 24182819
    .line 24182820
    move-result v1

    .line 24182821
    if-eqz v1, :cond_1

    .line 24182822
    .line 24182823
    const-string p1, "PrivacyManager"

    .line 24182824
    .line 24182825
    const-string v0, "frigateGroupAuthConfig null"

    .line 24182826
    .line 24182827
    invoke-static {p1, v0}, Lheb/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182828
    .line 24182829
    .line 24182830
    return-void

    .line 24182831
    :cond_1
    sget-object v1, Lkpa/f;->b:Lcom/google/gson/Gson;

    .line 24182832
    .line 24182833
    const-class v2, Lcom/kwai/privacykit/config/FrigateGroupAuthConfig;

    .line 24182834
    .line 24182835
    invoke-virtual {v1, p1, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 24182836
    .line 24182837
    .line 24182838
    move-result-object v1

    .line 24182839
    check-cast v1, Lcom/kwai/privacykit/config/FrigateGroupAuthConfig;

    .line 24182840
    .line 24182841
    if-eqz v1, :cond_4

    .line 24182842
    .line 24182843
    invoke-virtual {v1}, Lcom/kwai/privacykit/config/FrigateGroupAuthConfig;->getConfig()Lcom/kwai/privacykit/config/FrigateGroupAuthConfig$Config;

    .line 24182844
    .line 24182845
    .line 24182846
    move-result-object v2

    .line 24182847
    if-nez v2, :cond_2

    .line 24182848
    .line 24182849
    goto :goto_0

    .line 24182850
    :cond_2
    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24182851
    :try_start_1
    invoke-virtual {v1}, Lcom/kwai/privacykit/config/FrigateGroupAuthConfig;->getConfig()Lcom/kwai/privacykit/config/FrigateGroupAuthConfig$Config;

    .line 24182852
    .line 24182853
    .line 24182854
    move-result-object v1

    .line 24182855
    iput-object v1, p0, Lsdb/n;->c:Lcom/kwai/privacykit/config/FrigateGroupAuthConfig$Config;

    .line 24182856
    .line 24182857
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24182858
    :try_start_2
    const-class v0, Ltdb/d;

    .line 24182859
    .line 24182860
    const/4 v1, 0x0

    .line 24182861
    const-string v2, "10"

    .line 24182862
    .line 24182863
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182864
    .line 24182865
    .line 24182866
    move-result v0

    .line 24182867
    if-eqz v0, :cond_3

    .line 24182868
    .line 24182869
    goto :goto_1

    .line 24182870
    :cond_3
    const-string v0, "privacyGroupAuthConfig"

    .line 24182871
    .line 24182872
    invoke-static {v0, p1}, Lheb/d;->j(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 24182873
    .line 24182874
    .line 24182875
    goto :goto_1

    .line 24182876
    :catchall_0
    move-exception p1

    .line 24182877
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 24182878
    :try_start_4
    throw p1

    .line 24182879
    :cond_4
    :goto_0
    const-string p1, "PrivacyManager"

    .line 24182880
    .line 24182881
    const-string v0, "frigateGroupAuthConfig invalid"

    .line 24182882
    .line 24182883
    invoke-static {p1, v0}, Lheb/e;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 24182884
    .line 24182885
    .line 24182886
    return-void

    .line 24182887
    :catch_0
    move-exception p1

    .line 24182888
    const-string v0, "PrivacyManager"

    .line 24182889
    .line 24182890
    const-string/jumbo v1, "updateGroupPrivacyConfig fail, "

    .line 24182891
    .line 24182892
    .line 24182893
    invoke-static {v0, v1, p1}, Lheb/e;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 24182894
    .line 24182895
    .line 24182896
    :goto_1
    return-void
.end method

.method public I(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 6
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50593792
    const-class v0, Lsdb/n;

    .line 50593793
    .line 50593794
    const-string v1, "56"

    .line 50593795
    .line 50593796
    move-object v2, p0

    .line 50593797
    move-object v3, p1

    .line 50593798
    move-object v4, p2

    .line 50593799
    move v5, p3

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 50593801
    .line 50593802
    .line 50593803
    move-result v0

    .line 50593804
    if-eqz v0, :cond_0

    .line 50593805
    .line 50593806
    return-void

    .line 50593807
    :cond_0
    const/4 v0, 0x2

    .line 50593808
    new-array v0, v0, [Ljava/lang/Object;

    .line 50593809
    .line 50593810
    const/4 v1, 0x0

    .line 50593811
    aput-object p1, v0, v1

    .line 50593812
    .line 50593813
    const/4 v1, 0x1

    .line 50593814
    aput-object p2, v0, v1

    .line 50593815
    .line 50593816
    const-string v1, "hasGroupUserPermission-%s-%s"

    .line 50593817
    .line 50593818
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 50593819
    .line 50593820
    .line 50593821
    move-result-object v0

    .line 50593822
    invoke-static {v0, p3}, Lheb/d;->g(Ljava/lang/String;Z)V

    .line 50593823
    .line 50593824
    .line 50593825
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50593826
    .line 50593827
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50593828
    .line 50593829
    .line 50593830
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593831
    .line 50593832
    .line 50593833
    const-string p1, " updateGroupUserPermission groupName="

    .line 50593834
    .line 50593835
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593836
    .line 50593837
    .line 50593838
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593839
    .line 50593840
    .line 50593841
    const-string p1, ", agreed="

    .line 50593842
    .line 50593843
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593844
    .line 50593845
    .line 50593846
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50593847
    .line 50593848
    .line 50593849
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50593850
    .line 50593851
    .line 50593852
    move-result-object p1

    .line 50593853
    const-string p2, "PrivacyManager"

    .line 50593854
    .line 50593855
    invoke-static {p2, p1}, Lheb/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 50593856
    .line 50593857
    .line 50593858
    return-void
.end method

.method public J(Ljava/lang/String;)V
    .locals 5

    .line 24182784
    const-class v0, Lsdb/n;

    .line 24182785
    .line 24182786
    const-string v1, "6"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182789
    .line 24182790
    .line 24182791
    move-result v1

    .line 24182792
    if-eqz v1, :cond_0

    .line 24182793
    .line 24182794
    return-void

    .line 24182795
    :cond_0
    sget v1, Lhjd/b;->a:I

    .line 24182796
    .line 24182797
    if-eqz v1, :cond_1

    .line 24182798
    .line 24182799
    const-string v1, "PrivacyManager"

    .line 24182800
    .line 24182801
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24182802
    .line 24182803
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182804
    .line 24182805
    .line 24182806
    const-string v3, "sdkConfig = "

    .line 24182807
    .line 24182808
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182809
    .line 24182810
    .line 24182811
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182812
    .line 24182813
    .line 24182814
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182815
    .line 24182816
    .line 24182817
    move-result-object v2

    .line 24182818
    invoke-static {v1, v2}, Lheb/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182819
    .line 24182820
    .line 24182821
    :cond_1
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24182822
    .line 24182823
    .line 24182824
    move-result v1

    .line 24182825
    if-eqz v1, :cond_2

    .line 24182826
    .line 24182827
    const-string p1, "PrivacyManager"

    .line 24182828
    .line 24182829
    const-string v0, "sdkConfig is empty"

    .line 24182830
    .line 24182831
    invoke-static {p1, v0}, Lheb/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182832
    .line 24182833
    .line 24182834
    return-void

    .line 24182835
    :cond_2
    sget-object v1, Lkpa/f;->b:Lcom/google/gson/Gson;

    .line 24182836
    .line 24182837
    const-class v2, Ltdb/a;

    .line 24182838
    .line 24182839
    invoke-virtual {v1, p1, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 24182840
    .line 24182841
    .line 24182842
    move-result-object v1

    .line 24182843
    check-cast v1, Ltdb/a;

    .line 24182844
    .line 24182845
    invoke-virtual {p0, v1}, Lsdb/n;->s(Ltdb/a;)Z

    .line 24182846
    .line 24182847
    .line 24182848
    move-result v2

    .line 24182849
    if-nez v2, :cond_3

    .line 24182850
    .line 24182851
    const-string v0, "PrivacyManager"

    .line 24182852
    .line 24182853
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24182854
    .line 24182855
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182856
    .line 24182857
    .line 24182858
    const-string v2, "sdkConfig is illegal sdkConfig = "

    .line 24182859
    .line 24182860
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182861
    .line 24182862
    .line 24182863
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182864
    .line 24182865
    .line 24182866
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182867
    .line 24182868
    .line 24182869
    move-result-object p1

    .line 24182870
    invoke-static {v0, p1}, Lheb/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182871
    .line 24182872
    .line 24182873
    return-void

    .line 24182874
    :cond_3
    const-class v2, Ltdb/d;

    .line 24182875
    .line 24182876
    const-string v3, "8"

    .line 24182877
    .line 24182878
    const/4 v4, 0x0

    .line 24182879
    invoke-static {p1, v4, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182880
    .line 24182881
    .line 24182882
    move-result v2

    .line 24182883
    if-eqz v2, :cond_4

    .line 24182884
    .line 24182885
    goto :goto_0

    .line 24182886
    :cond_4
    const-string v2, "privacyConfig"

    .line 24182887
    .line 24182888
    invoke-static {v2, p1}, Lheb/d;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182889
    .line 24182890
    .line 24182891
    :goto_0
    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24182892
    :try_start_1
    invoke-virtual {v1}, Ltdb/a;->a()Lcom/kwai/privacykit/config/PrivacyConfig;

    .line 24182893
    .line 24182894
    .line 24182895
    move-result-object p1

    .line 24182896
    iput-object p1, p0, Lsdb/n;->a:Lcom/kwai/privacykit/config/PrivacyConfig;

    .line 24182897
    .line 24182898
    iput-object v4, p0, Lsdb/n;->b:Ltdb/a;

    .line 24182899
    .line 24182900
    monitor-exit v0

    .line 24182901
    goto :goto_1

    .line 24182902
    :catchall_0
    move-exception p1

    .line 24182903
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24182904
    :try_start_2
    throw p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 24182905
    :catch_0
    move-exception p1

    .line 24182906
    const-string v0, "PrivacyManager"

    .line 24182907
    .line 24182908
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 24182909
    .line 24182910
    .line 24182911
    move-result-object p1

    .line 24182912
    invoke-static {v0, p1}, Lheb/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182913
    .line 24182914
    .line 24182915
    :goto_1
    return-void
.end method

.method public K(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 6

    .line 50593792
    const-class v0, Lsdb/n;

    .line 50593793
    .line 50593794
    const-string v1, "47"

    .line 50593795
    .line 50593796
    move-object v2, p0

    .line 50593797
    move-object v3, p1

    .line 50593798
    move-object v4, p2

    .line 50593799
    move v5, p3

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 50593801
    .line 50593802
    .line 50593803
    move-result v0

    .line 50593804
    if-eqz v0, :cond_0

    .line 50593805
    .line 50593806
    return-void

    .line 50593807
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50593808
    .line 50593809
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50593810
    .line 50593811
    .line 50593812
    const-string/jumbo v1, "updateUserPermission biz="

    .line 50593813
    .line 50593814
    .line 50593815
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593816
    .line 50593817
    .line 50593818
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593819
    .line 50593820
    .line 50593821
    const-string v1, ", hasPermission="

    .line 50593822
    .line 50593823
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593824
    .line 50593825
    .line 50593826
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50593827
    .line 50593828
    .line 50593829
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50593830
    .line 50593831
    .line 50593832
    move-result-object v0

    .line 50593833
    const-string v1, "PrivacyManager"

    .line 50593834
    .line 50593835
    invoke-static {v1, v0}, Lheb/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 50593836
    .line 50593837
    .line 50593838
    invoke-static {p1}, Lsdb/n;->t(Ljava/lang/String;)Z

    .line 50593839
    .line 50593840
    .line 50593841
    move-result v0

    .line 50593842
    if-eqz v0, :cond_6

    .line 50593843
    .line 50593844
    if-nez p3, :cond_1

    .line 50593845
    .line 50593846
    return-void

    .line 50593847
    :cond_1
    invoke-virtual {p0, p1, p2}, Lsdb/n;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50593848
    .line 50593849
    .line 50593850
    move-result-object p2

    .line 50593851
    if-nez p2, :cond_2

    .line 50593852
    .line 50593853
    return-void

    .line 50593854
    :cond_2
    const/4 p3, 0x1

    .line 50593855
    invoke-virtual {p0, p1, p2, p3}, Lsdb/n;->I(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 50593856
    .line 50593857
    .line 50593858
    const-class v0, Lsdb/n;

    .line 50593859
    .line 50593860
    const-string v2, "52"

    .line 50593861
    .line 50593862
    invoke-static {p1, p2, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593863
    .line 50593864
    .line 50593865
    move-result v0

    .line 50593866
    if-eqz v0, :cond_3

    .line 50593867
    .line 50593868
    goto :goto_1

    .line 50593869
    :cond_3
    invoke-virtual {p0}, Lsdb/n;->m()Lcom/kwai/privacykit/config/FrigateGroupAuthConfig$Config;

    .line 50593870
    .line 50593871
    .line 50593872
    move-result-object v0

    .line 50593873
    new-instance v2, Ljava/lang/StringBuilder;

    .line 50593874
    .line 50593875
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50593876
    .line 50593877
    .line 50593878
    const-string v3, "config="

    .line 50593879
    .line 50593880
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593881
    .line 50593882
    .line 50593883
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50593884
    .line 50593885
    .line 50593886
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50593887
    .line 50593888
    .line 50593889
    move-result-object v2

    .line 50593890
    invoke-static {v1, v2}, Lheb/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 50593891
    .line 50593892
    .line 50593893
    if-nez v0, :cond_4

    .line 50593894
    .line 50593895
    goto :goto_1

    .line 50593896
    :cond_4
    invoke-virtual {v0, p2}, Lcom/kwai/privacykit/config/FrigateGroupAuthConfig$Config;->getRelatedGroups(Ljava/lang/String;)Ljava/util/List;

    .line 50593897
    .line 50593898
    .line 50593899
    move-result-object p2

    .line 50593900
    if-nez p2, :cond_5

    .line 50593901
    .line 50593902
    goto :goto_1

    .line 50593903
    :cond_5
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 50593904
    .line 50593905
    .line 50593906
    move-result-object p2

    .line 50593907
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 50593908
    .line 50593909
    .line 50593910
    move-result v0

    .line 50593911
    if-eqz v0, :cond_7

    .line 50593912
    .line 50593913
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50593914
    .line 50593915
    .line 50593916
    move-result-object v0

    .line 50593917
    check-cast v0, Ljava/lang/String;

    .line 50593918
    .line 50593919
    invoke-virtual {p0, p1, v0, p3}, Lsdb/n;->I(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 50593920
    .line 50593921
    .line 50593922
    goto :goto_0

    .line 50593923
    :cond_6
    const-string v0, "hasUserPermission-%s-%s"

    .line 50593924
    .line 50593925
    invoke-static {p1, p2, v0}, Lheb/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50593926
    .line 50593927
    .line 50593928
    move-result-object p1

    .line 50593929
    invoke-static {p1, p3}, Lheb/d;->g(Ljava/lang/String;Z)V

    .line 50593930
    .line 50593931
    .line 50593932
    :cond_7
    :goto_1
    return-void
.end method

.method public final L(Ljava/lang/String;Z)Z
    .locals 8

    .line 40763392
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 40763393
    .line 40763394
    const-class v1, Lsdb/n;

    .line 40763395
    .line 40763396
    const-string v2, "38"

    .line 40763397
    .line 40763398
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 40763399
    .line 40763400
    .line 40763401
    move-result-object v1

    .line 40763402
    if-eq v1, v0, :cond_0

    .line 40763403
    .line 40763404
    check-cast v1, Ljava/lang/Boolean;

    .line 40763405
    .line 40763406
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40763407
    .line 40763408
    .line 40763409
    move-result p1

    .line 40763410
    return p1

    .line 40763411
    :cond_0
    invoke-virtual {p0}, Lsdb/n;->l()Lcom/kwai/privacykit/config/PrivacyConfig;

    .line 40763412
    .line 40763413
    .line 40763414
    move-result-object v1

    .line 40763415
    invoke-virtual {v1, p1}, Lcom/kwai/privacykit/config/PrivacyConfig;->c(Ljava/lang/String;)Lcom/kwai/privacykit/config/PrivacyPolicy;

    .line 40763416
    .line 40763417
    .line 40763418
    move-result-object p1

    .line 40763419
    const/4 v1, 0x1

    .line 40763420
    const/4 v2, 0x0

    .line 40763421
    if-nez p2, :cond_9

    .line 40763422
    .line 40763423
    if-eqz p1, :cond_8

    .line 40763424
    .line 40763425
    const-class p2, Lcom/kwai/privacykit/config/PrivacyPolicy;

    .line 40763426
    .line 40763427
    const-string v3, "5"

    .line 40763428
    .line 40763429
    invoke-static {p1, p2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 40763430
    .line 40763431
    .line 40763432
    move-result-object p2

    .line 40763433
    if-eq p2, v0, :cond_1

    .line 40763434
    .line 40763435
    check-cast p2, Ljava/lang/Boolean;

    .line 40763436
    .line 40763437
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40763438
    .line 40763439
    .line 40763440
    move-result p1

    .line 40763441
    goto :goto_5

    .line 40763442
    :cond_1
    iget-object p2, p1, Lcom/kwai/privacykit/config/PrivacyPolicy;->mPermission:Ljava/lang/String;

    .line 40763443
    .line 40763444
    invoke-static {p2}, Ltdb/d;->a(Ljava/lang/String;)J

    .line 40763445
    .line 40763446
    .line 40763447
    move-result-wide v3

    .line 40763448
    const-wide/16 v5, 0x0

    .line 40763449
    .line 40763450
    cmp-long p2, v3, v5

    .line 40763451
    .line 40763452
    if-nez p2, :cond_2

    .line 40763453
    .line 40763454
    const/4 p2, 0x1

    .line 40763455
    goto :goto_0

    .line 40763456
    :cond_2
    const/4 p2, 0x0

    .line 40763457
    :goto_0
    iget-object v0, p1, Lcom/kwai/privacykit/config/PrivacyPolicy;->mPermission:Ljava/lang/String;

    .line 40763458
    .line 40763459
    invoke-static {v0}, Ltdb/d;->f(Ljava/lang/String;)I

    .line 40763460
    .line 40763461
    .line 40763462
    move-result v0

    .line 40763463
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 40763464
    .line 40763465
    .line 40763466
    move-result-wide v5

    .line 40763467
    sub-long/2addr v5, v3

    .line 40763468
    invoke-virtual {p1}, Lcom/kwai/privacykit/config/PrivacyPolicy;->b()J

    .line 40763469
    .line 40763470
    .line 40763471
    move-result-wide v3

    .line 40763472
    cmp-long v7, v5, v3

    .line 40763473
    .line 40763474
    if-gez v7, :cond_3

    .line 40763475
    .line 40763476
    const/4 v3, 0x1

    .line 40763477
    goto :goto_1

    .line 40763478
    :cond_3
    const/4 v3, 0x0

    .line 40763479
    :goto_1
    iget-object p1, p1, Lcom/kwai/privacykit/config/PrivacyPolicy;->mFrequency:Lcom/kwai/privacykit/config/PrivacyPolicy$Frequency;

    .line 40763480
    .line 40763481
    if-eqz p1, :cond_4

    .line 40763482
    .line 40763483
    iget p1, p1, Lcom/kwai/privacykit/config/PrivacyPolicy$Frequency;->mValue:I

    .line 40763484
    .line 40763485
    goto :goto_2

    .line 40763486
    :cond_4
    const/4 p1, 0x0

    .line 40763487
    :goto_2
    if-ge v0, p1, :cond_5

    .line 40763488
    .line 40763489
    const/4 p1, 0x1

    .line 40763490
    goto :goto_3

    .line 40763491
    :cond_5
    const/4 p1, 0x0

    .line 40763492
    :goto_3
    if-nez p2, :cond_7

    .line 40763493
    .line 40763494
    if-eqz v3, :cond_7

    .line 40763495
    .line 40763496
    if-eqz p1, :cond_6

    .line 40763497
    .line 40763498
    goto :goto_4

    .line 40763499
    :cond_6
    const/4 p1, 0x0

    .line 40763500
    goto :goto_5

    .line 40763501
    :cond_7
    :goto_4
    const/4 p1, 0x1

    .line 40763502
    :goto_5
    if-eqz p1, :cond_8

    .line 40763503
    .line 40763504
    goto :goto_6

    .line 40763505
    :cond_8
    const/4 v1, 0x0

    .line 40763506
    :cond_9
    :goto_6
    return v1
.end method

.method public a(Ljava/lang/String;)V
    .locals 11

    .line 24182784
    const-class v0, Lsdb/n;

    .line 24182785
    .line 24182786
    const-string v1, "35"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182789
    .line 24182790
    .line 24182791
    move-result v0

    .line 24182792
    if-eqz v0, :cond_0

    .line 24182793
    .line 24182794
    return-void

    .line 24182795
    :cond_0
    invoke-virtual {p0}, Lsdb/n;->l()Lcom/kwai/privacykit/config/PrivacyConfig;

    .line 24182796
    .line 24182797
    .line 24182798
    move-result-object v0

    .line 24182799
    if-eqz v0, :cond_7

    .line 24182800
    .line 24182801
    invoke-virtual {v0, p1}, Lcom/kwai/privacykit/config/PrivacyConfig;->c(Ljava/lang/String;)Lcom/kwai/privacykit/config/PrivacyPolicy;

    .line 24182802
    .line 24182803
    .line 24182804
    move-result-object p1

    .line 24182805
    const-class v0, Ltdb/d;

    .line 24182806
    .line 24182807
    const/4 v1, 0x0

    .line 24182808
    const-string v2, "14"

    .line 24182809
    .line 24182810
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182811
    .line 24182812
    .line 24182813
    move-result v0

    .line 24182814
    if-eqz v0, :cond_1

    .line 24182815
    .line 24182816
    goto :goto_4

    .line 24182817
    :cond_1
    if-nez p1, :cond_2

    .line 24182818
    .line 24182819
    goto :goto_4

    .line 24182820
    :cond_2
    invoke-virtual {p1}, Lcom/kwai/privacykit/config/PrivacyPolicy;->c()Ljava/lang/String;

    .line 24182821
    .line 24182822
    .line 24182823
    move-result-object v0

    .line 24182824
    invoke-static {v0}, Ltdb/d;->a(Ljava/lang/String;)J

    .line 24182825
    .line 24182826
    .line 24182827
    move-result-wide v0

    .line 24182828
    const-wide/16 v2, 0x0

    .line 24182829
    .line 24182830
    const/4 v4, 0x1

    .line 24182831
    const/4 v5, 0x0

    .line 24182832
    cmp-long v6, v0, v2

    .line 24182833
    .line 24182834
    if-nez v6, :cond_3

    .line 24182835
    .line 24182836
    const/4 v2, 0x1

    .line 24182837
    goto :goto_0

    .line 24182838
    :cond_3
    const/4 v2, 0x0

    .line 24182839
    :goto_0
    invoke-virtual {p1}, Lcom/kwai/privacykit/config/PrivacyPolicy;->c()Ljava/lang/String;

    .line 24182840
    .line 24182841
    .line 24182842
    move-result-object v3

    .line 24182843
    invoke-static {v3}, Ltdb/d;->f(Ljava/lang/String;)I

    .line 24182844
    .line 24182845
    .line 24182846
    move-result v3

    .line 24182847
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 24182848
    .line 24182849
    .line 24182850
    move-result-wide v6

    .line 24182851
    sub-long v0, v6, v0

    .line 24182852
    .line 24182853
    invoke-virtual {p1}, Lcom/kwai/privacykit/config/PrivacyPolicy;->b()J

    .line 24182854
    .line 24182855
    .line 24182856
    move-result-wide v8

    .line 24182857
    cmp-long v10, v0, v8

    .line 24182858
    .line 24182859
    if-gez v10, :cond_4

    .line 24182860
    .line 24182861
    const/4 v0, 0x1

    .line 24182862
    goto :goto_1

    .line 24182863
    :cond_4
    const/4 v0, 0x0

    .line 24182864
    :goto_1
    if-nez v2, :cond_6

    .line 24182865
    .line 24182866
    if-nez v0, :cond_5

    .line 24182867
    .line 24182868
    goto :goto_2

    .line 24182869
    :cond_5
    move v5, v3

    .line 24182870
    goto :goto_3

    .line 24182871
    :cond_6
    :goto_2
    invoke-virtual {p1}, Lcom/kwai/privacykit/config/PrivacyPolicy;->c()Ljava/lang/String;

    .line 24182872
    .line 24182873
    .line 24182874
    move-result-object v0

    .line 24182875
    invoke-static {v0, v6, v7}, Ltdb/d;->g(Ljava/lang/String;J)V

    .line 24182876
    .line 24182877
    .line 24182878
    :goto_3
    invoke-virtual {p1}, Lcom/kwai/privacykit/config/PrivacyPolicy;->c()Ljava/lang/String;

    .line 24182879
    .line 24182880
    .line 24182881
    move-result-object p1

    .line 24182882
    add-int/2addr v5, v4

    .line 24182883
    invoke-static {p1, v5}, Ltdb/d;->i(Ljava/lang/String;I)V

    .line 24182884
    .line 24182885
    .line 24182886
    :cond_7
    :goto_4
    return-void
.end method

.method public b(Ljava/lang/String;)Z
    .locals 2

    .line 25034752
    const-class v0, Lsdb/n;

    .line 25034753
    .line 25034754
    const-string v1, "70"

    .line 25034755
    .line 25034756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 25034757
    .line 25034758
    .line 25034759
    move-result-object v0

    .line 25034760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 25034761
    .line 25034762
    if-eq v0, v1, :cond_0

    .line 25034763
    .line 25034764
    check-cast v0, Ljava/lang/Boolean;

    .line 25034765
    .line 25034766
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25034767
    .line 25034768
    .line 25034769
    move-result p1

    .line 25034770
    return p1

    .line 25034771
    :cond_0
    invoke-static {p1}, Lsdb/n;->t(Ljava/lang/String;)Z

    .line 25034772
    .line 25034773
    .line 25034774
    move-result v0

    .line 25034775
    if-eqz v0, :cond_1

    .line 25034776
    .line 25034777
    invoke-static {p1}, Lheb/c;->f(Ljava/lang/String;)Z

    .line 25034778
    .line 25034779
    .line 25034780
    move-result p1

    .line 25034781
    if-eqz p1, :cond_1

    .line 25034782
    .line 25034783
    const/4 p1, 0x1

    .line 25034784
    goto :goto_0

    .line 25034785
    :cond_1
    const/4 p1, 0x0

    .line 25034786
    :goto_0
    return p1
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 6
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 58195968
    const-class v4, Lsdb/n;

    .line 58195969
    .line 58195970
    const-string v5, "37"

    .line 58195971
    .line 58195972
    move-object v0, p1

    .line 58195973
    move-object v1, p2

    .line 58195974
    move-object v2, p3

    .line 58195975
    move-object v3, p0

    .line 58195976
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 58195977
    .line 58195978
    .line 58195979
    move-result-object v0

    .line 58195980
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 58195981
    .line 58195982
    if-eq v0, v1, :cond_0

    .line 58195983
    .line 58195984
    check-cast v0, Ljava/lang/Boolean;

    .line 58195985
    .line 58195986
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 58195987
    .line 58195988
    .line 58195989
    move-result p1

    .line 58195990
    return p1

    .line 58195991
    :cond_0
    invoke-static {}, Lsdb/h;->d()Z

    .line 58195992
    .line 58195993
    .line 58195994
    move-result v0

    .line 58195995
    const/4 v1, 0x1

    .line 58195996
    if-eqz v0, :cond_1

    .line 58195997
    .line 58195998
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 58195999
    .line 58196000
    .line 58196001
    move-result v0

    .line 58196002
    xor-int/2addr v0, v1

    .line 58196003
    invoke-virtual {p0, p2, p3, p1, v0}, Lsdb/n;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 58196004
    .line 58196005
    .line 58196006
    move-result p1

    .line 58196007
    if-eqz p1, :cond_1

    .line 58196008
    .line 58196009
    goto :goto_0

    .line 58196010
    :cond_1
    const/4 v1, 0x0

    .line 58196011
    :goto_0
    return v1
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z
    .locals 8

    .line 68288512
    const-class v0, Lsdb/n;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v4

    .line 68288524
    const-class v6, Lsdb/n;

    .line 68288525
    .line 68288526
    const-string v7, "39"

    .line 68288527
    .line 68288528
    move-object v1, p1

    .line 68288529
    move-object v2, p2

    .line 68288530
    move-object v3, p3

    .line 68288531
    move-object v5, p0

    .line 68288532
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288533
    .line 68288534
    .line 68288535
    move-result-object v0

    .line 68288536
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68288537
    .line 68288538
    if-eq v0, v1, :cond_0

    .line 68288539
    .line 68288540
    check-cast v0, Ljava/lang/Boolean;

    .line 68288541
    .line 68288542
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68288543
    .line 68288544
    .line 68288545
    move-result p1

    .line 68288546
    return p1

    .line 68288547
    :cond_0
    invoke-virtual {p0}, Lsdb/n;->l()Lcom/kwai/privacykit/config/PrivacyConfig;

    .line 68288548
    .line 68288549
    .line 68288550
    move-result-object v0

    .line 68288551
    invoke-virtual {v0, p3, p1, p2, p4}, Lcom/kwai/privacykit/config/PrivacyConfig;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 68288552
    .line 68288553
    .line 68288554
    move-result p1

    .line 68288555
    return p1
.end method

.method public e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)I
    .locals 9

    .line 68550656
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 68550657
    .line 68550658
    const-class v1, Lsdb/n;

    .line 68550659
    .line 68550660
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68550661
    .line 68550662
    .line 68550663
    move-result v1

    .line 68550664
    if-eqz v1, :cond_0

    .line 68550665
    .line 68550666
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68550667
    .line 68550668
    .line 68550669
    move-result-object v5

    .line 68550670
    const-class v7, Lsdb/n;

    .line 68550671
    .line 68550672
    const-string v8, "68"

    .line 68550673
    .line 68550674
    move-object v2, p1

    .line 68550675
    move-object v3, p2

    .line 68550676
    move-object v4, p3

    .line 68550677
    move-object v6, p0

    .line 68550678
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68550679
    .line 68550680
    .line 68550681
    move-result-object v1

    .line 68550682
    if-eq v1, v0, :cond_0

    .line 68550683
    .line 68550684
    check-cast v1, Ljava/lang/Number;

    .line 68550685
    .line 68550686
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 68550687
    .line 68550688
    .line 68550689
    move-result p1

    .line 68550690
    return p1

    .line 68550691
    :cond_0
    invoke-static {}, Lsdb/h;->d()Z

    .line 68550692
    .line 68550693
    .line 68550694
    move-result v1

    .line 68550695
    if-nez v1, :cond_1

    .line 68550696
    .line 68550697
    const p1, 0x21aad

    .line 68550698
    .line 68550699
    .line 68550700
    return p1

    .line 68550701
    :cond_1
    const-class v5, Lsdb/n;

    .line 68550702
    .line 68550703
    const-string v6, "69"

    .line 68550704
    .line 68550705
    move-object v1, p1

    .line 68550706
    move-object v2, p2

    .line 68550707
    move-object v3, p3

    .line 68550708
    move-object v4, p0

    .line 68550709
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68550710
    .line 68550711
    .line 68550712
    move-result-object v1

    .line 68550713
    const/4 v2, 0x0

    .line 68550714
    if-eq v1, v0, :cond_2

    .line 68550715
    .line 68550716
    check-cast v1, Ljava/lang/Boolean;

    .line 68550717
    .line 68550718
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68550719
    .line 68550720
    .line 68550721
    move-result v0

    .line 68550722
    goto :goto_1

    .line 68550723
    :cond_2
    invoke-virtual {p0}, Lsdb/n;->l()Lcom/kwai/privacykit/config/PrivacyConfig;

    .line 68550724
    .line 68550725
    .line 68550726
    move-result-object v1

    .line 68550727
    invoke-virtual {v1, p1}, Lcom/kwai/privacykit/config/PrivacyConfig;->c(Ljava/lang/String;)Lcom/kwai/privacykit/config/PrivacyPolicy;

    .line 68550728
    .line 68550729
    .line 68550730
    move-result-object v1

    .line 68550731
    if-eqz v1, :cond_4

    .line 68550732
    .line 68550733
    const-class v3, Lcom/kwai/privacykit/config/PrivacyPolicy;

    .line 68550734
    .line 68550735
    const-string v4, "10"

    .line 68550736
    .line 68550737
    invoke-static {p2, p3, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68550738
    .line 68550739
    .line 68550740
    move-result-object v3

    .line 68550741
    if-eq v3, v0, :cond_3

    .line 68550742
    .line 68550743
    check-cast v3, Ljava/lang/Boolean;

    .line 68550744
    .line 68550745
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68550746
    .line 68550747
    .line 68550748
    move-result v0

    .line 68550749
    goto :goto_0

    .line 68550750
    :cond_3
    iget-object v0, v1, Lcom/kwai/privacykit/config/PrivacyPolicy;->mPrivilegedCases:Ljava/util/List;

    .line 68550751
    .line 68550752
    invoke-virtual {v1, v0, p2, p3}, Lcom/kwai/privacykit/config/PrivacyPolicy;->e(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Z

    .line 68550753
    .line 68550754
    .line 68550755
    move-result v0

    .line 68550756
    :goto_0
    if-eqz v0, :cond_4

    .line 68550757
    .line 68550758
    invoke-static {p1}, Lheb/c;->f(Ljava/lang/String;)Z

    .line 68550759
    .line 68550760
    .line 68550761
    move-result v0

    .line 68550762
    goto :goto_1

    .line 68550763
    :cond_4
    const/4 v0, 0x0

    .line 68550764
    :goto_1
    if-eqz v0, :cond_5

    .line 68550765
    .line 68550766
    return v2

    .line 68550767
    :cond_5
    invoke-virtual {p0, p2, p3, p1, p4}, Lsdb/n;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 68550768
    .line 68550769
    .line 68550770
    move-result p3

    .line 68550771
    if-nez p3, :cond_7

    .line 68550772
    .line 68550773
    if-eqz p4, :cond_6

    .line 68550774
    .line 68550775
    const p1, 0x21aaf

    .line 68550776
    .line 68550777
    .line 68550778
    goto :goto_2

    .line 68550779
    :cond_6
    const p1, 0x21aae

    .line 68550780
    .line 68550781
    .line 68550782
    :goto_2
    return p1

    .line 68550783
    :cond_7
    invoke-virtual {p0, p1, p2}, Lsdb/n;->r(Ljava/lang/String;Ljava/lang/String;)Z

    .line 68550784
    .line 68550785
    .line 68550786
    move-result p2

    .line 68550787
    if-nez p2, :cond_8

    .line 68550788
    .line 68550789
    const p1, 0x21ab1

    .line 68550790
    .line 68550791
    .line 68550792
    return p1

    .line 68550793
    :cond_8
    invoke-static {p1}, Lheb/c;->f(Ljava/lang/String;)Z

    .line 68550794
    .line 68550795
    .line 68550796
    move-result p2

    .line 68550797
    if-nez p2, :cond_9

    .line 68550798
    .line 68550799
    const p1, 0x21ab0

    .line 68550800
    .line 68550801
    .line 68550802
    return p1

    .line 68550803
    :cond_9
    invoke-virtual {p0, p1, p4}, Lsdb/n;->L(Ljava/lang/String;Z)Z

    .line 68550804
    .line 68550805
    .line 68550806
    move-result p1

    .line 68550807
    if-nez p1, :cond_a

    .line 68550808
    .line 68550809
    const p1, 0x21ab6

    .line 68550810
    .line 68550811
    .line 68550812
    return p1

    .line 68550813
    :cond_a
    return v2
.end method

.method public final f(Ljava/lang/String;ZLjava/lang/String;)Z
    .locals 7

    .line 50593792
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 50593793
    .line 50593794
    const-class v1, Lsdb/n;

    .line 50593795
    .line 50593796
    const-string v2, "58"

    .line 50593797
    .line 50593798
    move-object v3, p0

    .line 50593799
    move-object v4, p1

    .line 50593800
    move v5, p2

    .line 50593801
    move-object v6, p3

    .line 50593802
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 50593803
    .line 50593804
    .line 50593805
    move-result-object v1

    .line 50593806
    if-eq v1, v0, :cond_0

    .line 50593807
    .line 50593808
    check-cast v1, Ljava/lang/Boolean;

    .line 50593809
    .line 50593810
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50593811
    .line 50593812
    .line 50593813
    move-result p1

    .line 50593814
    return p1

    .line 50593815
    :cond_0
    invoke-virtual {p0}, Lsdb/n;->l()Lcom/kwai/privacykit/config/PrivacyConfig;

    .line 50593816
    .line 50593817
    .line 50593818
    move-result-object v1

    .line 50593819
    invoke-virtual {v1, p1}, Lcom/kwai/privacykit/config/PrivacyConfig;->c(Ljava/lang/String;)Lcom/kwai/privacykit/config/PrivacyPolicy;

    .line 50593820
    .line 50593821
    .line 50593822
    move-result-object p1

    .line 50593823
    const/4 v1, 0x1

    .line 50593824
    const/4 v2, 0x0

    .line 50593825
    if-eqz p1, :cond_5

    .line 50593826
    .line 50593827
    if-nez p2, :cond_6

    .line 50593828
    .line 50593829
    const-class p2, Lcom/kwai/privacykit/config/PrivacyPolicy;

    .line 50593830
    .line 50593831
    const-string v3, "7"

    .line 50593832
    .line 50593833
    invoke-static {p3, p1, p2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50593834
    .line 50593835
    .line 50593836
    move-result-object p2

    .line 50593837
    if-eq p2, v0, :cond_1

    .line 50593838
    .line 50593839
    check-cast p2, Ljava/lang/Boolean;

    .line 50593840
    .line 50593841
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50593842
    .line 50593843
    .line 50593844
    move-result p1

    .line 50593845
    goto :goto_2

    .line 50593846
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 50593847
    .line 50593848
    .line 50593849
    move-result-wide v3

    .line 50593850
    iget-object p2, p1, Lcom/kwai/privacykit/config/PrivacyPolicy;->mPermission:Ljava/lang/String;

    .line 50593851
    .line 50593852
    invoke-static {p2, p3}, Ltdb/d;->d(Ljava/lang/String;Ljava/lang/String;)J

    .line 50593853
    .line 50593854
    .line 50593855
    move-result-wide p2

    .line 50593856
    const-wide/16 v5, 0x0

    .line 50593857
    .line 50593858
    cmp-long v0, p2, v5

    .line 50593859
    .line 50593860
    if-nez v0, :cond_2

    .line 50593861
    .line 50593862
    const/4 v0, 0x1

    .line 50593863
    goto :goto_0

    .line 50593864
    :cond_2
    const/4 v0, 0x0

    .line 50593865
    :goto_0
    if-nez v0, :cond_4

    .line 50593866
    .line 50593867
    sub-long/2addr v3, p2

    .line 50593868
    iget-wide p1, p1, Lcom/kwai/privacykit/config/PrivacyPolicy;->mCooldownTime:J

    .line 50593869
    .line 50593870
    const-wide/16 v5, 0x3e8

    .line 50593871
    .line 50593872
    mul-long p1, p1, v5

    .line 50593873
    .line 50593874
    cmp-long p3, v3, p1

    .line 50593875
    .line 50593876
    if-lez p3, :cond_3

    .line 50593877
    .line 50593878
    goto :goto_1

    .line 50593879
    :cond_3
    const/4 p1, 0x0

    .line 50593880
    goto :goto_2

    .line 50593881
    :cond_4
    :goto_1
    const/4 p1, 0x1

    .line 50593882
    :goto_2
    if-eqz p1, :cond_5

    .line 50593883
    .line 50593884
    goto :goto_3

    .line 50593885
    :cond_5
    const/4 v1, 0x0

    .line 50593886
    :cond_6
    :goto_3
    return v1
.end method

.method public final g()Ltdb/a;
    .locals 6

    .line 720896
    const-class v0, Ltdb/a;

    .line 720897
    .line 720898
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720899
    .line 720900
    const-class v2, Lsdb/n;

    .line 720901
    .line 720902
    const-string v3, "2"

    .line 720903
    .line 720904
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720905
    .line 720906
    .line 720907
    move-result-object v3

    .line 720908
    if-eq v3, v1, :cond_0

    .line 720909
    .line 720910
    check-cast v3, Ltdb/a;

    .line 720911
    .line 720912
    return-object v3

    .line 720913
    :cond_0
    iget-object v3, p0, Lsdb/n;->b:Ltdb/a;

    .line 720914
    .line 720915
    if-nez v3, :cond_6

    .line 720916
    .line 720917
    monitor-enter v2

    .line 720918
    :try_start_0
    iget-object v3, p0, Lsdb/n;->b:Ltdb/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 720919
    .line 720920
    if-nez v3, :cond_5

    .line 720921
    .line 720922
    :try_start_1
    const-class v3, Ltdb/d;

    .line 720923
    .line 720924
    const/4 v4, 0x0

    .line 720925
    const-string v5, "7"

    .line 720926
    .line 720927
    invoke-static {v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720928
    .line 720929
    .line 720930
    move-result-object v3

    .line 720931
    if-eq v3, v1, :cond_1

    .line 720932
    .line 720933
    check-cast v3, Ljava/lang/String;

    .line 720934
    .line 720935
    goto :goto_0

    .line 720936
    :cond_1
    const-string v1, "privacyConfig"

    .line 720937
    .line 720938
    const-string/jumbo v3, "{\n  \"config\": {\n    \"kpn\": \"KUAISHOU\",\n    \"appVersion\": \"9.10.20\",\n    \"configVersion\": 5724,\n    \"createTime\": 1709092299018,\n    \"configs\": [\n      {\n        \"permission\": \"location\",\n        \"frequency\": {\n          \"unit\": \"hour\",\n          \"value\": 20\n        },\n        \"cooldownTime\": 172800,\n        \"privilegedCases\": [\n          {\n            \"biz\": \"default\",\n            \"scenes\": [\n              \"location_upload\"\n            ]\n          }\n        ],\n        \"privacyGroups\": [\n          {\n            \"groupName\": \"basics\",\n            \"bizList\": [\n              \"default\",\n              \"moment\",\n              \"social\",\n              \"app_selection\",\n              \"consumer\",\n              \"creator\",\n              \"ecology_tuna\",\n              \"growth\",\n              \"guru_comment\",\n              \"health\",\n              \"ks_mp_platform\",\n              \"live_author\",\n              \"live_square\",\n              \"live_companion_h5\",\n              \"pay_tuanyou\",\n              \"socialShake\",\n              \"search\",\n              \"live_audience\",\n              \"ks_ad\",\n              \"ks_ad_h5\",\n              \"ks_ad_car\",\n              \"app_universal\",\n              \"fin_loan\",\n              \"im_group_face2face\",\n              \"public_area\",\n              \"recruit\",\n              \"app_myfollow\"\n            ],\n            \"title\": \"\u4f5c\u54c1\u6d4f\u89c8\",\n            \"content\": \"\u5141\u8bb8\u540e\uff0c\u53ef\u4ee5\u5728\u7cbe\u9009\u3001\u540c\u57ce\u3001\u53d1\u73b0\u3001\u5173\u6ce8\u7b49\u573a\u666f\u7ed9\u60a8\u63a8\u8350\u9644\u8fd1\u7684\u4f5c\u54c1\u548c\u670d\u52a1\"\n          },\n          {\n            \"groupName\": \"contentProducing\",\n            \"bizList\": [\n              \"contentCreation\",\n              \"post_dynamic_avatar\"\n            ],\n            \"title\": \"\u5185\u5bb9\u53d1\u5e03\",\n            \"content\": \"\u5141\u8bb8\u540e\uff0c\u5e2e\u52a9\u60a8\u5728\u53d1\u5e03\u4f5c\u54c1\u65f6\u5c55\u793a\u4f4d\u7f6e\uff0c\u53d1\u73b0\u66f4\u597d\u751f\u6d3b\"\n          },\n          {\n            \"groupName\": \"local\",\n            \"bizList\": [\n              \"campus_introduce\",\n              \"kzg_recruit\",\n              \"locallife\",\n              \"promotion\",\n              \"yiche\",\n              \"real_estate\",\n              \"ex_jingdong_health\",\n              \"service_activity\"\n            ],\n            \"title\": \"\u5468\u8fb9\u751f\u6d3b\",\n            \"content\": \"\u5141\u8bb8\u540e\uff0c\u53ef\u4ee5\u5728\u56e2\u8d2d\u4f18\u60e0\u3001\u95e8\u5e97\u5bfc\u822a\u4e3a\u60a8\u63a8\u8350\u9644\u8fd1\u7684\u95e8\u5e97\u548c\u670d\u52a1\"\n          },\n          {\n            \"groupName\": \"ecommerce\",\n            \"bizList\": [\n              \"KSMerchantLocationPermissionServiceForUserShoppingAddress\",\n              \"merchant_address_location\",\n              \"jimu\"\n            ],\n            \"title\": \"\u7535\u5546\u8d2d\u7269\",\n            \"content\": \"\u5141\u8bb8\u540e\uff0c\u53ef\u4ee5\u5728\u8d2d\u7269\u3001\u4e0b\u5355\u586b\u5199\u6536\u83b7\u5730\u5740\u65f6\u4e3a\u60a8\u63d0\u4f9b\u66f4\u597d\u7684\u4f4d\u7f6e\u670d\u52a1\"\n          }\n        ],\n        \"bizList\": [\n          \"default\",\n          \"post_dynamic_avatar\",\n          \"live_author\",\n          \"live_square\",\n          \"social\",\n          \"moment\",\n          \"socialShake\",\n          \"merchant_address_location\",\n          \"KSMerchantLocationPermissionServiceForUserShoppingAddress\",\n          \"promotion\",\n          \"app_selection\",\n          \"live_audience\",\n          \"service_activity\",\n          \"jimu\",\n          \"ks_mp_platform\",\n          \"locallife\",\n          \"ks_ad\",\n          \"creator\",\n          \"consumer\",\n          \"guru_comment\",\n          \"kzg_recruit\",\n          \"health\",\n          \"real_estate\",\n          \"ex_jingdong_health\",\n          \"pay_tuanyou\",\n          \"growth\",\n          \"search\",\n          \"promotion\",\n          \"ecology_tuna\",\n          \"campus_introduce\",\n          \"ks_ad_h5\",\n          \"live_companion_h5\",\n          \"yiche\",\n          \"app_universal\",\n          \"im_group_face2face\",\n          \"contentCreation\",\n          \"ks_ad_car\",\n          \"fin_loan\",\n          \"public_area\",\n          \"recruit\",\n          \"app_myfollow\"\n        ],\n        \"whitelistScenes\": [\n          {\n            \"biz\": \"default\",\n            \"scenes\": [\n              \"nearby\",\n              \"KSLoalRoamingPanel\",\n              \"KSLocalPhotoMap\",\n              \"post_poi_picker\",\n              \"post_poi_picker_krn\",\n              \"post_magicface\",\n              \"poi\",\n              \"tuna_location_picker\",\n              \"tuna_poi_preview\",\n              \"location_upload\",\n              \"yoda_request_location\",\n              \"locallife_location\",\n              \"food_list\",\n              \"cny_locallife\",\n              \"top_gps_card\",\n              \"product_details\"\n            ]\n          },\n          {\n            \"biz\": \"live_square\",\n            \"scenes\": [\n              \"live_square\"\n            ]\n          },\n          {\n            \"biz\": \"social\",\n            \"scenes\": [\n              \"socialNearbyPeople\",\n              \"socialNearbyPeopleAlert\"\n            ]\n          },\n          {\n            \"biz\": \"moment\",\n            \"scenes\": [\n              \"moment_nearby\"\n            ]\n          },\n          {\n            \"biz\": \"socialShake\",\n            \"scenes\": [\n              \"socialShake\",\n              \"socialShakeAlert\"\n            ]\n          },\n          {\n            \"biz\": \"KSMerchantLocationPermissionServiceForUserShoppingAddress\",\n            \"scenes\": [\n              \"KSMerchantLocationPermissionServiceForUserShoppingAddress\"\n            ]\n          },\n          {\n            \"biz\": \"merchant_address_location\",\n            \"scenes\": [\n              \"merchant_address_location\",\n              \"address_fill_new\"\n            ]\n          },\n          {\n            \"biz\": \"app_selection\",\n            \"scenes\": [\n              \"selection_slide_location\"\n            ]\n          },\n          {\n            \"biz\": \"promotion\",\n            \"scenes\": [\n              \"razor_promotion\",\n              \"campus_activity\",\n              \"kindle\"\n            ]\n          },\n          {\n            \"biz\": \"live_audience\",\n            \"scenes\": [\n              \"live_audience\"\n            ]\n          },\n          {\n            \"biz\": \"locallife\",\n            \"scenes\": [\n              \"poi\",\n              \"merchant_enter\",\n              \"select_city\",\n              \"post_select_city\",\n              \"merchant_yellow_cart\",\n              \"click_shop\",\n              \"click_poi\",\n              \"top_gps_card\",\n              \"ganbijia_list\",\n              \"new_user_zone\",\n              \"locallife_location\",\n              \"big_promotion\",\n              \"order_details\",\n              \"purchase_success\",\n              \"applicable_store\",\n              \"Free_meal\",\n              \"food_list\",\n              \"product_details\",\n              \"locallife_live\",\n              \"Order_list\",\n              \"Order_details\",\n              \"POI_page\",\n              \"poi_detail_clockin_dialog\",\n              \"poi_detail_clockin_update\",\n              \"applicable_poi\",\n              \"poi_path_planning_dialog\",\n              \"nearby_food\",\n              \"poi_addition\",\n              \"special_price_group\",\n              \"trade_channel\",\n              \"locallife_favorites\",\n              \"locallife_address_location\"\n            ]\n          },\n          {\n            \"biz\": \"creator\",\n            \"scenes\": [\n              \"talent_sale\"\n            ]\n          },\n          {\n            \"biz\": \"consumer\",\n            \"scenes\": [\n              \"app_weather_h5\"\n            ]\n          },\n          {\n            \"biz\": \"guru_comment\",\n            \"scenes\": [\n              \"user_location\"\n            ]\n          },\n          {\n            \"biz\": \"kzg_recruit\",\n            \"scenes\": [\n              \"kzg_recruit_questionnaire\",\n              \"kzg_recruit_manage\",\n              \"kzg_recruit_recume_edit\"\n            ]\n          },\n          {\n            \"biz\": \"health\",\n            \"scenes\": [\n              \"health_register\"\n            ]\n          },\n          {\n            \"biz\": \"pay_tuanyou\",\n            \"scenes\": [\n              \"get_position\"\n            ]\n          },\n          {\n            \"biz\": \"promotion\",\n            \"scenes\": [\n              \"razor_promotion\",\n              \"campus_activity\",\n              \"kindle\"\n            ]\n          },\n          {\n            \"biz\": \"ecology_tuna\",\n            \"scenes\": [\n              \"clue_city\"\n            ]\n          },\n          {\n            \"biz\": \"ks_ad_h5\",\n            \"scenes\": [\n              \"ks_ad_h5\"\n            ]\n          },\n          {\n            \"biz\": \"live_companion_h5\",\n            \"scenes\": [\n              \"live_companion_h5\"\n            ]\n          },\n          {\n            \"biz\": \"yiche\",\n            \"scenes\": [\n              \"yiche_nearby_4s\"\n            ]\n          },\n          {\n            \"biz\": \"search\",\n            \"scenes\": [\n              \"search_goods_filter_v2\"\n            ]\n          },\n          {\n            \"biz\": \"app_universal\",\n            \"scenes\": [\n              \"client_customize\",\n              \"client_customize_card\",\n              \"client_system_dialog\"\n            ]\n          },\n          {\n            \"biz\": \"im_group_face2face\",\n            \"scenes\": [\n              \"im_group_face2face_dialog\",\n              \"im_group_face2face_update\"\n            ]\n          },\n          {\n            \"biz\": \"contentCreation\",\n            \"scenes\": [\n              \"post_poi_picker\",\n              \"post_poi_picker_krn\",\n              \"post_magicface\",\n              \"poi_addition\"\n            ]\n          },\n          {\n            \"biz\": \"recruit\",\n            \"scenes\": [\n              \"recruit_center\"\n            ]\n          }\n        ],\n        \"enableUidIteration\": false,\n        \"appList\": [\n        ],\n        \"extra\": {\n        },\n        \"lightMode\": true\n      },\n      {\n        \"permission\": \"appList\",\n        \"frequency\": {\n          \"unit\": \"day\",\n          \"value\": 1\n        },\n        \"cooldownTime\": 86400,\n        \"privacyGroups\": [\n        ],\n        \"bizList\": [\n          \"default\",\n          \"user_growth\",\n          \"testBiz\"\n        ],\n        \"whitelistScenes\": [\n          {\n            \"biz\": \"default\",\n            \"scenes\": [\n              \"default\"\n            ]\n          },\n          {\n            \"biz\": \"testBiz\",\n            \"scenes\": [\n              \"testSecne\"\n            ]\n          },\n          {\n            \"biz\": \"user_growth\",\n            \"scenes\": [\n              \"spaceclean\"\n            ]\n          }\n        ],\n        \"enableUidIteration\": true,\n        \"appList\": [\n        ],\n        \"extra\": {\n        },\n        \"lightMode\": false,\n        \"privilegedCases\": [\n        ]\n      },\n      {\n        \"permission\": \"photo\",\n        \"frequency\": {\n          \"unit\": \"hour\",\n          \"value\": 20\n        },\n        \"cooldownTime\": 172800,\n        \"privacyGroups\": [\n        ],\n        \"bizList\": [\n          \"post_asset_picker\",\n          \"post_camera_album\",\n          \"post_edit_cut_reorder\",\n          \"post_edit_music_import_voice\",\n          \"post_edit_image_reorder\",\n          \"post_custom_cover_album\",\n          \"post_aicut_album\",\n          \"post_image_publish_append\",\n          \"post_main_icon_long_click\",\n          \"post_entrence_bubble\",\n          \"post_ks_import_album\",\n          \"post_ktv_add_image\",\n          \"post_magicface_album\",\n          \"post_story_editor\",\n          \"post_image_template_plc\",\n          \"im_latest_photo_album\",\n          \"post_editor\",\n          \"post_share_saveAlbum\",\n          \"post_js_record_and_update\",\n          \"post_camera_burst\",\n          \"post_camera_popup\",\n          \"post_smart_album\",\n          \"post_ai_cut\",\n          \"post_album_tool\",\n          \"post_album\",\n          \"post_image_crop\",\n          \"post_album_banner\",\n          \"post_predict\",\n          \"post_thirdparty_share\",\n          \"social_moment_album\",\n          \"feed_comment_emotion\",\n          \"search_scan\",\n          \"feed_util_save\",\n          \"feed_comment_emotion\",\n          \"feed_screenshot_share\",\n          \"feed_landscape_screenshot_share\",\n          \"live_js_screen_shot\",\n          \"game_image_browser\",\n          \"live_prepare_album\",\n          \"social_im_album\",\n          \"social_emotion_album\",\n          \"platform_bioauth_album\",\n          \"merchant_latest_photo_album\",\n          \"post_asset_picker\",\n          \"feed_screen_shot_share\",\n          \"feed_comment_emotion_save\",\n          \"social_im_quick_image\",\n          \"social_im_debug\",\n          \"feed_my_qr_code\",\n          \"feed_image_download\",\n          \"feed_photo_download\",\n          \"game_photo_browser\",\n          \"merchant_save_idcard\",\n          \"feed_kuaishou_forward\",\n          \"feed_watermark\",\n          \"commercial_showcase\",\n          \"post_selectMixMediasAndUpload\",\n          \"post_music_template\",\n          \"post_memory_album\",\n          \"post_double_shoot\",\n          \"feed_comment_picture\",\n          \"feed_comment_picture_select\",\n          \"feed_eve_media_analyse\",\n          \"ksmp_live_card_cover_crop_album\",\n          \"post_yoda_bridge\",\n          \"post_nebula_relay\",\n          \"feed_comment_screen_shot_pic\",\n          \"locallife_freshman_photo_album\",\n          \"ks_recruit\",\n          \"search_chat\",\n          \"ks_sec_mobile\",\n          \"adim\",\n          \"qaMaterialCenter\"\n        ],\n        \"whitelistScenes\": [\n        ],\n        \"enableUidIteration\": false,\n        \"appList\": [\n        ],\n        \"extra\": {\n        },\n        \"lightMode\": true,\n        \"privilegedCases\": [\n        ]\n      },\n      {\n        \"permission\": \"contacts\",\n        \"frequency\": {\n          \"unit\": \"day\",\n          \"value\": 1 \n        },\n        \"lightMode\": true,\n        \"cooldownTime\": 172800, \n        \"privacyGroups\": [\n        ],\n        \"bizList\": [\n          \"feed\", \n          \"growth\", \n          \"social\", \n          \"merchant\",\n          \"commercial\" \n        ],\n        \"whitelistScenes\": [\n          {\n            \"biz\": \"feed\",\n            \"scenes\": [\n              \"selection\" \n            ]\n          },\n          {\n            \"biz\": \"growth\",\n            \"scenes\":[\n              \"fission\"\n            ]\n          },\n          {\n            \"biz\": \"social\",\n            \"scenes\": [\n              \"social\",\n              \"guide\",\n              \"groot\",\n              \"pymk_guide\",\n              \"red_hat\",\n              \"KSContactRequestScenceFindAuto\",\n              \"home_contact_alert\",\n              \"home_pymk_alert\",\n              \"notify\",\n              \"profile_pymk_guide\",\n              \"profile_work_empty\",\n              \"register_guide\",\n              \"follow_tab_empty\",\n              \"contact\",\n              \"auto_upload\",\n              \"im_name\",\n              \"send_sms\",\n              \"component\",\n              \"social_bridge\"\n            ]\n          }\n        ,{\n            \"biz\": \"merchant\",\n            \"scenes\":[\n              \"recharge\"\n            ]\n          },\n          {\n            \"biz\": \"commercial\",\n            \"scenes\": [\n              \"kspay_loan\"\n            ]\n          }\n        ]\n      },\n      {\n        \"permission\": \"clipboard\",\n        \"frequency\": {\n          \"unit\": \"hour\",\n          \"value\": 999999\n        },\n        \"lightMode\": true,\n        \"cooldownTime\": 172800,\n        \"privacyGroups\": [\n        ],\n        \"bizList\": [\n          \"default\",\n          \"react\",\n          \"tk\",\n          \"commercial\",\n          \"merchant\",\n          \"growth\",\n          \"kwapp\",\n          \"feed\"\n        ],\n        \"whitelistScenes\": [\n          {\n            \"biz\": \"default\",\n            \"scenes\": [\n              \"clip_upload\"\n            ]\n          },\n          {\n            \"biz\": \"react\",\n            \"scenes\": [\n              \"rn_debug\",\n              \"rn_clipboard\"\n            ]\n          },\n          {\n            \"biz\": \"tk\",\n            \"scenes\": [\n              \"tk_debug\",\n              \"tk_clipboard\"\n            ]\n          },\n          {\n            \"biz\": \"commercial\",\n            \"scenes\": [\n              \"splash\"\n            ]\n          },\n          {\n            \"biz\": \"merchant\",\n            \"scenes\": [\n              \"address_paste\"\n            ]\n          },\n          {\n            \"biz\": \"growth\",\n            \"scenes\": [\n              \"growth_fission\",\n              \"growth_share_token\",\n              \"growth_token_delay\",\n              \"growth_widget_clipboard\"\n            ]\n          },\n          {\n            \"biz\": \"kwapp\",\n            \"scenes\": [\n              \"api_clipboard\"\n            ]\n          },\n          {\n            \"biz\": \"feed\",\n            \"scenes\": [\n              \"comment_editor_paste\",\n              \"comment_preload\",\n              \"share_preload\"\n            ]\n          }\n        ]\n      }\n    ],\n    \"extra\": {\n    },\n    \"env\": \"online\"\n  }\n}"

    .line 720939
    .line 720940
    .line 720941
    invoke-static {v1, v3}, Lheb/d;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 720942
    .line 720943
    .line 720944
    move-result-object v3

    .line 720945
    :goto_0
    sget-object v1, Lkpa/f;->b:Lcom/google/gson/Gson;

    .line 720946
    .line 720947
    invoke-virtual {v1, v3, v0}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 720948
    .line 720949
    .line 720950
    move-result-object v3

    .line 720951
    check-cast v3, Ltdb/a;

    .line 720952
    .line 720953
    if-eqz v3, :cond_2

    .line 720954
    .line 720955
    invoke-virtual {v3}, Ltdb/a;->a()Lcom/kwai/privacykit/config/PrivacyConfig;

    .line 720956
    .line 720957
    .line 720958
    move-result-object v4

    .line 720959
    invoke-static {v4}, Lsdb/n;->u(Lcom/kwai/privacykit/config/PrivacyConfig;)Z

    .line 720960
    .line 720961
    .line 720962
    move-result v4

    .line 720963
    if-nez v4, :cond_3

    .line 720964
    .line 720965
    :cond_2
    const-string v3, "PrivacyManager"

    .line 720966
    .line 720967
    const-string v4, "getCachePrivacyConfig isValidLocationConfig is false"

    .line 720968
    .line 720969
    invoke-static {v3, v4}, Lheb/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 720970
    .line 720971
    .line 720972
    const-string/jumbo v3, "{\n  \"config\": {\n    \"kpn\": \"KUAISHOU\",\n    \"appVersion\": \"9.10.20\",\n    \"configVersion\": 5724,\n    \"createTime\": 1709092299018,\n    \"configs\": [\n      {\n        \"permission\": \"location\",\n        \"frequency\": {\n          \"unit\": \"hour\",\n          \"value\": 20\n        },\n        \"cooldownTime\": 172800,\n        \"privilegedCases\": [\n          {\n            \"biz\": \"default\",\n            \"scenes\": [\n              \"location_upload\"\n            ]\n          }\n        ],\n        \"privacyGroups\": [\n          {\n            \"groupName\": \"basics\",\n            \"bizList\": [\n              \"default\",\n              \"moment\",\n              \"social\",\n              \"app_selection\",\n              \"consumer\",\n              \"creator\",\n              \"ecology_tuna\",\n              \"growth\",\n              \"guru_comment\",\n              \"health\",\n              \"ks_mp_platform\",\n              \"live_author\",\n              \"live_square\",\n              \"live_companion_h5\",\n              \"pay_tuanyou\",\n              \"socialShake\",\n              \"search\",\n              \"live_audience\",\n              \"ks_ad\",\n              \"ks_ad_h5\",\n              \"ks_ad_car\",\n              \"app_universal\",\n              \"fin_loan\",\n              \"im_group_face2face\",\n              \"public_area\",\n              \"recruit\",\n              \"app_myfollow\"\n            ],\n            \"title\": \"\u4f5c\u54c1\u6d4f\u89c8\",\n            \"content\": \"\u5141\u8bb8\u540e\uff0c\u53ef\u4ee5\u5728\u7cbe\u9009\u3001\u540c\u57ce\u3001\u53d1\u73b0\u3001\u5173\u6ce8\u7b49\u573a\u666f\u7ed9\u60a8\u63a8\u8350\u9644\u8fd1\u7684\u4f5c\u54c1\u548c\u670d\u52a1\"\n          },\n          {\n            \"groupName\": \"contentProducing\",\n            \"bizList\": [\n              \"contentCreation\",\n              \"post_dynamic_avatar\"\n            ],\n            \"title\": \"\u5185\u5bb9\u53d1\u5e03\",\n            \"content\": \"\u5141\u8bb8\u540e\uff0c\u5e2e\u52a9\u60a8\u5728\u53d1\u5e03\u4f5c\u54c1\u65f6\u5c55\u793a\u4f4d\u7f6e\uff0c\u53d1\u73b0\u66f4\u597d\u751f\u6d3b\"\n          },\n          {\n            \"groupName\": \"local\",\n            \"bizList\": [\n              \"campus_introduce\",\n              \"kzg_recruit\",\n              \"locallife\",\n              \"promotion\",\n              \"yiche\",\n              \"real_estate\",\n              \"ex_jingdong_health\",\n              \"service_activity\"\n            ],\n            \"title\": \"\u5468\u8fb9\u751f\u6d3b\",\n            \"content\": \"\u5141\u8bb8\u540e\uff0c\u53ef\u4ee5\u5728\u56e2\u8d2d\u4f18\u60e0\u3001\u95e8\u5e97\u5bfc\u822a\u4e3a\u60a8\u63a8\u8350\u9644\u8fd1\u7684\u95e8\u5e97\u548c\u670d\u52a1\"\n          },\n          {\n            \"groupName\": \"ecommerce\",\n            \"bizList\": [\n              \"KSMerchantLocationPermissionServiceForUserShoppingAddress\",\n              \"merchant_address_location\",\n              \"jimu\"\n            ],\n            \"title\": \"\u7535\u5546\u8d2d\u7269\",\n            \"content\": \"\u5141\u8bb8\u540e\uff0c\u53ef\u4ee5\u5728\u8d2d\u7269\u3001\u4e0b\u5355\u586b\u5199\u6536\u83b7\u5730\u5740\u65f6\u4e3a\u60a8\u63d0\u4f9b\u66f4\u597d\u7684\u4f4d\u7f6e\u670d\u52a1\"\n          }\n        ],\n        \"bizList\": [\n          \"default\",\n          \"post_dynamic_avatar\",\n          \"live_author\",\n          \"live_square\",\n          \"social\",\n          \"moment\",\n          \"socialShake\",\n          \"merchant_address_location\",\n          \"KSMerchantLocationPermissionServiceForUserShoppingAddress\",\n          \"promotion\",\n          \"app_selection\",\n          \"live_audience\",\n          \"service_activity\",\n          \"jimu\",\n          \"ks_mp_platform\",\n          \"locallife\",\n          \"ks_ad\",\n          \"creator\",\n          \"consumer\",\n          \"guru_comment\",\n          \"kzg_recruit\",\n          \"health\",\n          \"real_estate\",\n          \"ex_jingdong_health\",\n          \"pay_tuanyou\",\n          \"growth\",\n          \"search\",\n          \"promotion\",\n          \"ecology_tuna\",\n          \"campus_introduce\",\n          \"ks_ad_h5\",\n          \"live_companion_h5\",\n          \"yiche\",\n          \"app_universal\",\n          \"im_group_face2face\",\n          \"contentCreation\",\n          \"ks_ad_car\",\n          \"fin_loan\",\n          \"public_area\",\n          \"recruit\",\n          \"app_myfollow\"\n        ],\n        \"whitelistScenes\": [\n          {\n            \"biz\": \"default\",\n            \"scenes\": [\n              \"nearby\",\n              \"KSLoalRoamingPanel\",\n              \"KSLocalPhotoMap\",\n              \"post_poi_picker\",\n              \"post_poi_picker_krn\",\n              \"post_magicface\",\n              \"poi\",\n              \"tuna_location_picker\",\n              \"tuna_poi_preview\",\n              \"location_upload\",\n              \"yoda_request_location\",\n              \"locallife_location\",\n              \"food_list\",\n              \"cny_locallife\",\n              \"top_gps_card\",\n              \"product_details\"\n            ]\n          },\n          {\n            \"biz\": \"live_square\",\n            \"scenes\": [\n              \"live_square\"\n            ]\n          },\n          {\n            \"biz\": \"social\",\n            \"scenes\": [\n              \"socialNearbyPeople\",\n              \"socialNearbyPeopleAlert\"\n            ]\n          },\n          {\n            \"biz\": \"moment\",\n            \"scenes\": [\n              \"moment_nearby\"\n            ]\n          },\n          {\n            \"biz\": \"socialShake\",\n            \"scenes\": [\n              \"socialShake\",\n              \"socialShakeAlert\"\n            ]\n          },\n          {\n            \"biz\": \"KSMerchantLocationPermissionServiceForUserShoppingAddress\",\n            \"scenes\": [\n              \"KSMerchantLocationPermissionServiceForUserShoppingAddress\"\n            ]\n          },\n          {\n            \"biz\": \"merchant_address_location\",\n            \"scenes\": [\n              \"merchant_address_location\",\n              \"address_fill_new\"\n            ]\n          },\n          {\n            \"biz\": \"app_selection\",\n            \"scenes\": [\n              \"selection_slide_location\"\n            ]\n          },\n          {\n            \"biz\": \"promotion\",\n            \"scenes\": [\n              \"razor_promotion\",\n              \"campus_activity\",\n              \"kindle\"\n            ]\n          },\n          {\n            \"biz\": \"live_audience\",\n            \"scenes\": [\n              \"live_audience\"\n            ]\n          },\n          {\n            \"biz\": \"locallife\",\n            \"scenes\": [\n              \"poi\",\n              \"merchant_enter\",\n              \"select_city\",\n              \"post_select_city\",\n              \"merchant_yellow_cart\",\n              \"click_shop\",\n              \"click_poi\",\n              \"top_gps_card\",\n              \"ganbijia_list\",\n              \"new_user_zone\",\n              \"locallife_location\",\n              \"big_promotion\",\n              \"order_details\",\n              \"purchase_success\",\n              \"applicable_store\",\n              \"Free_meal\",\n              \"food_list\",\n              \"product_details\",\n              \"locallife_live\",\n              \"Order_list\",\n              \"Order_details\",\n              \"POI_page\",\n              \"poi_detail_clockin_dialog\",\n              \"poi_detail_clockin_update\",\n              \"applicable_poi\",\n              \"poi_path_planning_dialog\",\n              \"nearby_food\",\n              \"poi_addition\",\n              \"special_price_group\",\n              \"trade_channel\",\n              \"locallife_favorites\",\n              \"locallife_address_location\"\n            ]\n          },\n          {\n            \"biz\": \"creator\",\n            \"scenes\": [\n              \"talent_sale\"\n            ]\n          },\n          {\n            \"biz\": \"consumer\",\n            \"scenes\": [\n              \"app_weather_h5\"\n            ]\n          },\n          {\n            \"biz\": \"guru_comment\",\n            \"scenes\": [\n              \"user_location\"\n            ]\n          },\n          {\n            \"biz\": \"kzg_recruit\",\n            \"scenes\": [\n              \"kzg_recruit_questionnaire\",\n              \"kzg_recruit_manage\",\n              \"kzg_recruit_recume_edit\"\n            ]\n          },\n          {\n            \"biz\": \"health\",\n            \"scenes\": [\n              \"health_register\"\n            ]\n          },\n          {\n            \"biz\": \"pay_tuanyou\",\n            \"scenes\": [\n              \"get_position\"\n            ]\n          },\n          {\n            \"biz\": \"promotion\",\n            \"scenes\": [\n              \"razor_promotion\",\n              \"campus_activity\",\n              \"kindle\"\n            ]\n          },\n          {\n            \"biz\": \"ecology_tuna\",\n            \"scenes\": [\n              \"clue_city\"\n            ]\n          },\n          {\n            \"biz\": \"ks_ad_h5\",\n            \"scenes\": [\n              \"ks_ad_h5\"\n            ]\n          },\n          {\n            \"biz\": \"live_companion_h5\",\n            \"scenes\": [\n              \"live_companion_h5\"\n            ]\n          },\n          {\n            \"biz\": \"yiche\",\n            \"scenes\": [\n              \"yiche_nearby_4s\"\n            ]\n          },\n          {\n            \"biz\": \"search\",\n            \"scenes\": [\n              \"search_goods_filter_v2\"\n            ]\n          },\n          {\n            \"biz\": \"app_universal\",\n            \"scenes\": [\n              \"client_customize\",\n              \"client_customize_card\",\n              \"client_system_dialog\"\n            ]\n          },\n          {\n            \"biz\": \"im_group_face2face\",\n            \"scenes\": [\n              \"im_group_face2face_dialog\",\n              \"im_group_face2face_update\"\n            ]\n          },\n          {\n            \"biz\": \"contentCreation\",\n            \"scenes\": [\n              \"post_poi_picker\",\n              \"post_poi_picker_krn\",\n              \"post_magicface\",\n              \"poi_addition\"\n            ]\n          },\n          {\n            \"biz\": \"recruit\",\n            \"scenes\": [\n              \"recruit_center\"\n            ]\n          }\n        ],\n        \"enableUidIteration\": false,\n        \"appList\": [\n        ],\n        \"extra\": {\n        },\n        \"lightMode\": true\n      },\n      {\n        \"permission\": \"appList\",\n        \"frequency\": {\n          \"unit\": \"day\",\n          \"value\": 1\n        },\n        \"cooldownTime\": 86400,\n        \"privacyGroups\": [\n        ],\n        \"bizList\": [\n          \"default\",\n          \"user_growth\",\n          \"testBiz\"\n        ],\n        \"whitelistScenes\": [\n          {\n            \"biz\": \"default\",\n            \"scenes\": [\n              \"default\"\n            ]\n          },\n          {\n            \"biz\": \"testBiz\",\n            \"scenes\": [\n              \"testSecne\"\n            ]\n          },\n          {\n            \"biz\": \"user_growth\",\n            \"scenes\": [\n              \"spaceclean\"\n            ]\n          }\n        ],\n        \"enableUidIteration\": true,\n        \"appList\": [\n        ],\n        \"extra\": {\n        },\n        \"lightMode\": false,\n        \"privilegedCases\": [\n        ]\n      },\n      {\n        \"permission\": \"photo\",\n        \"frequency\": {\n          \"unit\": \"hour\",\n          \"value\": 20\n        },\n        \"cooldownTime\": 172800,\n        \"privacyGroups\": [\n        ],\n        \"bizList\": [\n          \"post_asset_picker\",\n          \"post_camera_album\",\n          \"post_edit_cut_reorder\",\n          \"post_edit_music_import_voice\",\n          \"post_edit_image_reorder\",\n          \"post_custom_cover_album\",\n          \"post_aicut_album\",\n          \"post_image_publish_append\",\n          \"post_main_icon_long_click\",\n          \"post_entrence_bubble\",\n          \"post_ks_import_album\",\n          \"post_ktv_add_image\",\n          \"post_magicface_album\",\n          \"post_story_editor\",\n          \"post_image_template_plc\",\n          \"im_latest_photo_album\",\n          \"post_editor\",\n          \"post_share_saveAlbum\",\n          \"post_js_record_and_update\",\n          \"post_camera_burst\",\n          \"post_camera_popup\",\n          \"post_smart_album\",\n          \"post_ai_cut\",\n          \"post_album_tool\",\n          \"post_album\",\n          \"post_image_crop\",\n          \"post_album_banner\",\n          \"post_predict\",\n          \"post_thirdparty_share\",\n          \"social_moment_album\",\n          \"feed_comment_emotion\",\n          \"search_scan\",\n          \"feed_util_save\",\n          \"feed_comment_emotion\",\n          \"feed_screenshot_share\",\n          \"feed_landscape_screenshot_share\",\n          \"live_js_screen_shot\",\n          \"game_image_browser\",\n          \"live_prepare_album\",\n          \"social_im_album\",\n          \"social_emotion_album\",\n          \"platform_bioauth_album\",\n          \"merchant_latest_photo_album\",\n          \"post_asset_picker\",\n          \"feed_screen_shot_share\",\n          \"feed_comment_emotion_save\",\n          \"social_im_quick_image\",\n          \"social_im_debug\",\n          \"feed_my_qr_code\",\n          \"feed_image_download\",\n          \"feed_photo_download\",\n          \"game_photo_browser\",\n          \"merchant_save_idcard\",\n          \"feed_kuaishou_forward\",\n          \"feed_watermark\",\n          \"commercial_showcase\",\n          \"post_selectMixMediasAndUpload\",\n          \"post_music_template\",\n          \"post_memory_album\",\n          \"post_double_shoot\",\n          \"feed_comment_picture\",\n          \"feed_comment_picture_select\",\n          \"feed_eve_media_analyse\",\n          \"ksmp_live_card_cover_crop_album\",\n          \"post_yoda_bridge\",\n          \"post_nebula_relay\",\n          \"feed_comment_screen_shot_pic\",\n          \"locallife_freshman_photo_album\",\n          \"ks_recruit\",\n          \"search_chat\",\n          \"ks_sec_mobile\",\n          \"adim\",\n          \"qaMaterialCenter\"\n        ],\n        \"whitelistScenes\": [\n        ],\n        \"enableUidIteration\": false,\n        \"appList\": [\n        ],\n        \"extra\": {\n        },\n        \"lightMode\": true,\n        \"privilegedCases\": [\n        ]\n      },\n      {\n        \"permission\": \"contacts\",\n        \"frequency\": {\n          \"unit\": \"day\",\n          \"value\": 1 \n        },\n        \"lightMode\": true,\n        \"cooldownTime\": 172800, \n        \"privacyGroups\": [\n        ],\n        \"bizList\": [\n          \"feed\", \n          \"growth\", \n          \"social\", \n          \"merchant\",\n          \"commercial\" \n        ],\n        \"whitelistScenes\": [\n          {\n            \"biz\": \"feed\",\n            \"scenes\": [\n              \"selection\" \n            ]\n          },\n          {\n            \"biz\": \"growth\",\n            \"scenes\":[\n              \"fission\"\n            ]\n          },\n          {\n            \"biz\": \"social\",\n            \"scenes\": [\n              \"social\",\n              \"guide\",\n              \"groot\",\n              \"pymk_guide\",\n              \"red_hat\",\n              \"KSContactRequestScenceFindAuto\",\n              \"home_contact_alert\",\n              \"home_pymk_alert\",\n              \"notify\",\n              \"profile_pymk_guide\",\n              \"profile_work_empty\",\n              \"register_guide\",\n              \"follow_tab_empty\",\n              \"contact\",\n              \"auto_upload\",\n              \"im_name\",\n              \"send_sms\",\n              \"component\",\n              \"social_bridge\"\n            ]\n          }\n        ,{\n            \"biz\": \"merchant\",\n            \"scenes\":[\n              \"recharge\"\n            ]\n          },\n          {\n            \"biz\": \"commercial\",\n            \"scenes\": [\n              \"kspay_loan\"\n            ]\n          }\n        ]\n      },\n      {\n        \"permission\": \"clipboard\",\n        \"frequency\": {\n          \"unit\": \"hour\",\n          \"value\": 999999\n        },\n        \"lightMode\": true,\n        \"cooldownTime\": 172800,\n        \"privacyGroups\": [\n        ],\n        \"bizList\": [\n          \"default\",\n          \"react\",\n          \"tk\",\n          \"commercial\",\n          \"merchant\",\n          \"growth\",\n          \"kwapp\",\n          \"feed\"\n        ],\n        \"whitelistScenes\": [\n          {\n            \"biz\": \"default\",\n            \"scenes\": [\n              \"clip_upload\"\n            ]\n          },\n          {\n            \"biz\": \"react\",\n            \"scenes\": [\n              \"rn_debug\",\n              \"rn_clipboard\"\n            ]\n          },\n          {\n            \"biz\": \"tk\",\n            \"scenes\": [\n              \"tk_debug\",\n              \"tk_clipboard\"\n            ]\n          },\n          {\n            \"biz\": \"commercial\",\n            \"scenes\": [\n              \"splash\"\n            ]\n          },\n          {\n            \"biz\": \"merchant\",\n            \"scenes\": [\n              \"address_paste\"\n            ]\n          },\n          {\n            \"biz\": \"growth\",\n            \"scenes\": [\n              \"growth_fission\",\n              \"growth_share_token\",\n              \"growth_token_delay\",\n              \"growth_widget_clipboard\"\n            ]\n          },\n          {\n            \"biz\": \"kwapp\",\n            \"scenes\": [\n              \"api_clipboard\"\n            ]\n          },\n          {\n            \"biz\": \"feed\",\n            \"scenes\": [\n              \"comment_editor_paste\",\n              \"comment_preload\",\n              \"share_preload\"\n            ]\n          }\n        ]\n      }\n    ],\n    \"extra\": {\n    },\n    \"env\": \"online\"\n  }\n}"

    .line 720973
    .line 720974
    .line 720975
    invoke-virtual {v1, v3, v0}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 720976
    .line 720977
    .line 720978
    move-result-object v0

    .line 720979
    move-object v3, v0

    .line 720980
    check-cast v3, Ltdb/a;

    .line 720981
    .line 720982
    :cond_3
    iput-object v3, p0, Lsdb/n;->b:Ltdb/a;

    .line 720983
    .line 720984
    const-string v0, "PrivacyManager"

    .line 720985
    .line 720986
    new-instance v1, Ljava/lang/StringBuilder;

    .line 720987
    .line 720988
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 720989
    .line 720990
    .line 720991
    const-string v3, "mCachePrivacyConfig is null "

    .line 720992
    .line 720993
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720994
    .line 720995
    .line 720996
    iget-object v3, p0, Lsdb/n;->b:Ltdb/a;

    .line 720997
    .line 720998
    if-nez v3, :cond_4

    .line 720999
    .line 721000
    const/4 v3, 0x1

    .line 721001
    goto :goto_1

    .line 721002
    :cond_4
    const/4 v3, 0x0

    .line 721003
    :goto_1
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 721004
    .line 721005
    .line 721006
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721007
    .line 721008
    .line 721009
    move-result-object v1

    .line 721010
    invoke-static {v0, v1}, Lheb/e;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 721011
    .line 721012
    .line 721013
    goto :goto_2

    .line 721014
    :catchall_0
    move-exception v0

    .line 721015
    :try_start_2
    const-string v1, "PrivacyManager"

    .line 721016
    .line 721017
    const-string v3, "getCachePrivacyConfig fail"

    .line 721018
    .line 721019
    invoke-static {v1, v3, v0}, Lheb/e;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 721020
    .line 721021
    .line 721022
    :cond_5
    :goto_2
    monitor-exit v2

    .line 721023
    goto :goto_3

    .line 721024
    :catchall_1
    move-exception v0

    .line 721025
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 721026
    throw v0

    .line 721027
    :cond_6
    :goto_3
    iget-object v0, p0, Lsdb/n;->b:Ltdb/a;

    .line 721028
    .line 721029
    return-object v0
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 34209792
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34209793
    .line 34209794
    const-class v1, Lsdb/n;

    .line 34209795
    .line 34209796
    const-string v2, "46"

    .line 34209797
    .line 34209798
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209799
    .line 34209800
    .line 34209801
    move-result-object v1

    .line 34209802
    if-eq v1, v0, :cond_0

    .line 34209803
    .line 34209804
    check-cast v1, Ljava/lang/String;

    .line 34209805
    .line 34209806
    return-object v1

    .line 34209807
    :cond_0
    invoke-virtual {p0}, Lsdb/n;->l()Lcom/kwai/privacykit/config/PrivacyConfig;

    .line 34209808
    .line 34209809
    .line 34209810
    move-result-object v1

    .line 34209811
    invoke-virtual {v1, p1}, Lcom/kwai/privacykit/config/PrivacyConfig;->c(Ljava/lang/String;)Lcom/kwai/privacykit/config/PrivacyPolicy;

    .line 34209812
    .line 34209813
    .line 34209814
    move-result-object p1

    .line 34209815
    const-string v1, "PrivacyManager"

    .line 34209816
    .line 34209817
    const/4 v2, 0x0

    .line 34209818
    if-nez p1, :cond_1

    .line 34209819
    .line 34209820
    const-string p1, "privacyPolicy is null"

    .line 34209821
    .line 34209822
    invoke-static {v1, p1}, Lheb/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209823
    .line 34209824
    .line 34209825
    return-object v2

    .line 34209826
    :cond_1
    const-class v3, Lcom/kwai/privacykit/config/PrivacyPolicy;

    .line 34209827
    .line 34209828
    const-string v4, "11"

    .line 34209829
    .line 34209830
    invoke-static {p2, p1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209831
    .line 34209832
    .line 34209833
    move-result-object v3

    .line 34209834
    if-eq v3, v0, :cond_2

    .line 34209835
    .line 34209836
    move-object v2, v3

    .line 34209837
    check-cast v2, Ljava/lang/String;

    .line 34209838
    .line 34209839
    goto :goto_1

    .line 34209840
    :cond_2
    iget-object v3, p1, Lcom/kwai/privacykit/config/PrivacyPolicy;->mPrivacyGroups:Ljava/util/List;

    .line 34209841
    .line 34209842
    invoke-static {v3}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 34209843
    .line 34209844
    .line 34209845
    move-result v3

    .line 34209846
    if-eqz v3, :cond_3

    .line 34209847
    .line 34209848
    goto :goto_1

    .line 34209849
    :cond_3
    iget-object p1, p1, Lcom/kwai/privacykit/config/PrivacyPolicy;->mPrivacyGroups:Ljava/util/List;

    .line 34209850
    .line 34209851
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34209852
    .line 34209853
    .line 34209854
    move-result-object p1

    .line 34209855
    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34209856
    .line 34209857
    .line 34209858
    move-result v3

    .line 34209859
    if-eqz v3, :cond_7

    .line 34209860
    .line 34209861
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34209862
    .line 34209863
    .line 34209864
    move-result-object v3

    .line 34209865
    check-cast v3, Lcom/kwai/privacykit/config/PrivacyPolicy$b;

    .line 34209866
    .line 34209867
    if-eqz v3, :cond_4

    .line 34209868
    .line 34209869
    const-class v4, Lcom/kwai/privacykit/config/PrivacyPolicy$b;

    .line 34209870
    .line 34209871
    const-string v5, "1"

    .line 34209872
    .line 34209873
    invoke-static {p2, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209874
    .line 34209875
    .line 34209876
    move-result-object v4

    .line 34209877
    if-eq v4, v0, :cond_5

    .line 34209878
    .line 34209879
    check-cast v4, Ljava/lang/Boolean;

    .line 34209880
    .line 34209881
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209882
    .line 34209883
    .line 34209884
    move-result v4

    .line 34209885
    goto :goto_0

    .line 34209886
    :cond_5
    iget-object v4, v3, Lcom/kwai/privacykit/config/PrivacyPolicy$b;->mBizList:Ljava/util/List;

    .line 34209887
    .line 34209888
    if-eqz v4, :cond_6

    .line 34209889
    .line 34209890
    invoke-interface {v4, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 34209891
    .line 34209892
    .line 34209893
    move-result v4

    .line 34209894
    if-eqz v4, :cond_6

    .line 34209895
    .line 34209896
    const/4 v4, 0x1

    .line 34209897
    goto :goto_0

    .line 34209898
    :cond_6
    const/4 v4, 0x0

    .line 34209899
    :goto_0
    if-eqz v4, :cond_4

    .line 34209900
    .line 34209901
    invoke-virtual {v3}, Lcom/kwai/privacykit/config/PrivacyPolicy$b;->a()Ljava/lang/String;

    .line 34209902
    .line 34209903
    .line 34209904
    move-result-object v2

    .line 34209905
    :cond_7
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34209906
    .line 34209907
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209908
    .line 34209909
    .line 34209910
    const-string v0, "getGroupNameByBiz biz="

    .line 34209911
    .line 34209912
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209913
    .line 34209914
    .line 34209915
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209916
    .line 34209917
    .line 34209918
    const-string p2, ", groupName="

    .line 34209919
    .line 34209920
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209921
    .line 34209922
    .line 34209923
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209924
    .line 34209925
    .line 34209926
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209927
    .line 34209928
    .line 34209929
    move-result-object p1

    .line 34209930
    invoke-static {v1, p1}, Lheb/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209931
    .line 34209932
    .line 34209933
    return-object v2
.end method

.method public i(Ljava/lang/String;)Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Landroid/content/pm/PackageInfo;",
            ">;"
        }
    .end annotation

    .line 19202048
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 19202049
    .line 19202050
    const-class v1, Lsdb/n;

    .line 19202051
    .line 19202052
    const-string v2, "26"

    .line 19202053
    .line 19202054
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19202055
    .line 19202056
    .line 19202057
    move-result-object p1

    .line 19202058
    if-eq p1, v0, :cond_0

    .line 19202059
    .line 19202060
    check-cast p1, Ljava/util/List;

    .line 19202061
    .line 19202062
    return-object p1

    .line 19202063
    :cond_0
    invoke-virtual {p0}, Lsdb/n;->l()Lcom/kwai/privacykit/config/PrivacyConfig;

    .line 19202064
    .line 19202065
    .line 19202066
    move-result-object p1

    .line 19202067
    const-string v1, "appList"

    .line 19202068
    .line 19202069
    invoke-virtual {p1, v1}, Lcom/kwai/privacykit/config/PrivacyConfig;->c(Ljava/lang/String;)Lcom/kwai/privacykit/config/PrivacyPolicy;

    .line 19202070
    .line 19202071
    .line 19202072
    move-result-object p1

    .line 19202073
    if-eqz p1, :cond_14

    .line 19202074
    .line 19202075
    invoke-static {}, Lsdb/h;->a()Landroid/content/Context;

    .line 19202076
    .line 19202077
    .line 19202078
    move-result-object v7

    .line 19202079
    iget-object v8, p1, Lcom/kwai/privacykit/config/PrivacyPolicy;->mAppList:Ljava/util/List;

    .line 19202080
    .line 19202081
    iget-boolean p1, p1, Lcom/kwai/privacykit/config/PrivacyPolicy;->mEnableUidIteration:Z

    .line 19202082
    .line 19202083
    sget-object v1, Lheb/a;->a:Ljava/util/List;

    .line 19202084
    .line 19202085
    const-class v1, Lheb/a;

    .line 19202086
    .line 19202087
    const/4 v3, 0x0

    .line 19202088
    const-string v2, "1"

    .line 19202089
    .line 19202090
    move-object v4, v7

    .line 19202091
    move-object v5, v8

    .line 19202092
    move v6, p1

    .line 19202093
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 19202094
    .line 19202095
    .line 19202096
    move-result-object v1

    .line 19202097
    if-eq v1, v0, :cond_1

    .line 19202098
    .line 19202099
    check-cast v1, Ljava/util/List;

    .line 19202100
    .line 19202101
    goto/16 :goto_a

    .line 19202102
    .line 19202103
    :cond_1
    sget-boolean v1, Lheb/a;->c:Z

    .line 19202104
    .line 19202105
    const/16 v9, 0x4e1f

    .line 19202106
    .line 19202107
    const/16 v10, 0x80

    .line 19202108
    .line 19202109
    if-eqz v1, :cond_e

    .line 19202110
    .line 19202111
    const-class v11, Lheb/a$a;

    .line 19202112
    .line 19202113
    const-class v1, Lheb/a;

    .line 19202114
    .line 19202115
    const/4 v3, 0x0

    .line 19202116
    const-string v2, "3"

    .line 19202117
    .line 19202118
    move-object v4, v7

    .line 19202119
    move-object v5, v8

    .line 19202120
    move v6, p1

    .line 19202121
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 19202122
    .line 19202123
    .line 19202124
    move-result-object v1

    .line 19202125
    if-eq v1, v0, :cond_2

    .line 19202126
    .line 19202127
    check-cast v1, Ljava/util/ArrayList;

    .line 19202128
    .line 19202129
    goto/16 :goto_a

    .line 19202130
    .line 19202131
    :cond_2
    sget-object v1, Lheb/a;->b:Ljava/util/Set;

    .line 19202132
    .line 19202133
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 19202134
    .line 19202135
    .line 19202136
    move-result v1

    .line 19202137
    if-nez v1, :cond_3

    .line 19202138
    .line 19202139
    new-instance p1, Ljava/util/ArrayList;

    .line 19202140
    .line 19202141
    sget-object v0, Lheb/a;->b:Ljava/util/Set;

    .line 19202142
    .line 19202143
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 19202144
    .line 19202145
    .line 19202146
    goto/16 :goto_7

    .line 19202147
    .line 19202148
    :cond_3
    invoke-virtual {v7}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 19202149
    .line 19202150
    .line 19202151
    move-result-object v1

    .line 19202152
    if-eqz v8, :cond_4

    .line 19202153
    .line 19202154
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19202155
    .line 19202156
    .line 19202157
    move-result-object v2

    .line 19202158
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 19202159
    .line 19202160
    .line 19202161
    move-result v3

    .line 19202162
    if-eqz v3, :cond_4

    .line 19202163
    .line 19202164
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19202165
    .line 19202166
    .line 19202167
    move-result-object v3

    .line 19202168
    check-cast v3, Ljava/lang/String;

    .line 19202169
    .line 19202170
    :try_start_0
    invoke-virtual {v1, v3, v10}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 19202171
    .line 19202172
    .line 19202173
    move-result-object v3

    .line 19202174
    sget-object v4, Lheb/a;->b:Ljava/util/Set;

    .line 19202175
    .line 19202176
    invoke-interface {v4, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19202177
    .line 19202178
    .line 19202179
    goto :goto_0

    .line 19202180
    :catch_0
    move-exception v3

    .line 19202181
    invoke-virtual {v3}, Ljava/lang/Exception;->printStackTrace()V

    .line 19202182
    .line 19202183
    .line 19202184
    goto :goto_0

    .line 19202185
    :cond_4
    if-eqz p1, :cond_d

    .line 19202186
    .line 19202187
    sget-object p1, Lheb/a;->a:Ljava/util/List;

    .line 19202188
    .line 19202189
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19202190
    .line 19202191
    .line 19202192
    move-result-object p1

    .line 19202193
    :cond_5
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19202194
    .line 19202195
    .line 19202196
    move-result v2

    .line 19202197
    if-eqz v2, :cond_6

    .line 19202198
    .line 19202199
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19202200
    .line 19202201
    .line 19202202
    move-result-object v2

    .line 19202203
    check-cast v2, Ljava/lang/Integer;

    .line 19202204
    .line 19202205
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 19202206
    .line 19202207
    .line 19202208
    move-result v2

    .line 19202209
    invoke-virtual {v1, v2}, Landroid/content/pm/PackageManager;->getPackagesForUid(I)[Ljava/lang/String;

    .line 19202210
    .line 19202211
    .line 19202212
    move-result-object v2

    .line 19202213
    if-eqz v2, :cond_5

    .line 19202214
    .line 19202215
    array-length v3, v2

    .line 19202216
    if-lez v3, :cond_5

    .line 19202217
    .line 19202218
    invoke-static {v1, v2}, Lheb/a;->a(Landroid/content/pm/PackageManager;[Ljava/lang/String;)V

    .line 19202219
    .line 19202220
    .line 19202221
    goto :goto_1

    .line 19202222
    :cond_6
    const/4 p1, 0x0

    .line 19202223
    const-string v2, "1"

    .line 19202224
    .line 19202225
    invoke-static {p1, v11, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19202226
    .line 19202227
    .line 19202228
    move-result-object v2

    .line 19202229
    const-string v3, "LAST_MAX_UID"

    .line 19202230
    .line 19202231
    if-eq v2, v0, :cond_7

    .line 19202232
    .line 19202233
    check-cast v2, Ljava/lang/Number;

    .line 19202234
    .line 19202235
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 19202236
    .line 19202237
    .line 19202238
    move-result v0

    .line 19202239
    goto :goto_2

    .line 19202240
    :cond_7
    invoke-static {v3, v9}, Lheb/d;->c(Ljava/lang/String;I)I

    .line 19202241
    .line 19202242
    .line 19202243
    move-result v0

    .line 19202244
    :goto_2
    add-int/2addr v0, v10

    .line 19202245
    if-le v0, v9, :cond_8

    .line 19202246
    .line 19202247
    goto :goto_3

    .line 19202248
    :cond_8
    move v9, v0

    .line 19202249
    :goto_3
    const/16 v0, 0x2710

    .line 19202250
    .line 19202251
    const/16 v2, 0x2710

    .line 19202252
    .line 19202253
    :goto_4
    if-le v0, v9, :cond_b

    .line 19202254
    .line 19202255
    add-int/lit16 v4, v2, 0x80

    .line 19202256
    .line 19202257
    if-ge v0, v4, :cond_9

    .line 19202258
    .line 19202259
    goto :goto_5

    .line 19202260
    :cond_9
    const-string v0, "2"

    .line 19202261
    .line 19202262
    invoke-static {v11, v0, p1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 19202263
    .line 19202264
    .line 19202265
    move-result p1

    .line 19202266
    if-eqz p1, :cond_a

    .line 19202267
    .line 19202268
    goto :goto_6

    .line 19202269
    :cond_a
    invoke-static {v3, v2}, Lheb/d;->h(Ljava/lang/String;I)V

    .line 19202270
    .line 19202271
    .line 19202272
    goto :goto_6

    .line 19202273
    :cond_b
    :goto_5
    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->getPackagesForUid(I)[Ljava/lang/String;

    .line 19202274
    .line 19202275
    .line 19202276
    move-result-object v4

    .line 19202277
    if-eqz v4, :cond_c

    .line 19202278
    .line 19202279
    array-length v5, v4

    .line 19202280
    if-lez v5, :cond_c

    .line 19202281
    .line 19202282
    invoke-static {v1, v4}, Lheb/a;->a(Landroid/content/pm/PackageManager;[Ljava/lang/String;)V

    .line 19202283
    .line 19202284
    .line 19202285
    move v2, v0

    .line 19202286
    :cond_c
    add-int/lit8 v0, v0, 0x1

    .line 19202287
    .line 19202288
    goto :goto_4

    .line 19202289
    :cond_d
    :goto_6
    new-instance p1, Ljava/util/ArrayList;

    .line 19202290
    .line 19202291
    sget-object v0, Lheb/a;->b:Ljava/util/Set;

    .line 19202292
    .line 19202293
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 19202294
    .line 19202295
    .line 19202296
    goto :goto_7

    .line 19202297
    :cond_e
    const-class v1, Lheb/a;

    .line 19202298
    .line 19202299
    const/4 v3, 0x0

    .line 19202300
    const-string v2, "2"

    .line 19202301
    .line 19202302
    move-object v4, v7

    .line 19202303
    move-object v5, v8

    .line 19202304
    move v6, p1

    .line 19202305
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 19202306
    .line 19202307
    .line 19202308
    move-result-object v1

    .line 19202309
    if-eq v1, v0, :cond_f

    .line 19202310
    .line 19202311
    check-cast v1, Ljava/util/ArrayList;

    .line 19202312
    .line 19202313
    goto :goto_a

    .line 19202314
    :cond_f
    sget-object v0, Lheb/a;->b:Ljava/util/Set;

    .line 19202315
    .line 19202316
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 19202317
    .line 19202318
    .line 19202319
    move-result v0

    .line 19202320
    if-nez v0, :cond_10

    .line 19202321
    .line 19202322
    new-instance p1, Ljava/util/ArrayList;

    .line 19202323
    .line 19202324
    sget-object v0, Lheb/a;->b:Ljava/util/Set;

    .line 19202325
    .line 19202326
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 19202327
    .line 19202328
    .line 19202329
    :goto_7
    move-object v1, p1

    .line 19202330
    goto :goto_a

    .line 19202331
    :cond_10
    invoke-virtual {v7}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 19202332
    .line 19202333
    .line 19202334
    move-result-object v0

    .line 19202335
    if-eqz v8, :cond_11

    .line 19202336
    .line 19202337
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19202338
    .line 19202339
    .line 19202340
    move-result-object v1

    .line 19202341
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19202342
    .line 19202343
    .line 19202344
    move-result v2

    .line 19202345
    if-eqz v2, :cond_11

    .line 19202346
    .line 19202347
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19202348
    .line 19202349
    .line 19202350
    move-result-object v2

    .line 19202351
    check-cast v2, Ljava/lang/String;

    .line 19202352
    .line 19202353
    :try_start_1
    invoke-virtual {v0, v2, v10}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 19202354
    .line 19202355
    .line 19202356
    move-result-object v2

    .line 19202357
    sget-object v3, Lheb/a;->b:Ljava/util/Set;

    .line 19202358
    .line 19202359
    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 19202360
    .line 19202361
    .line 19202362
    goto :goto_8

    .line 19202363
    :catch_1
    move-exception v2

    .line 19202364
    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    .line 19202365
    .line 19202366
    .line 19202367
    goto :goto_8

    .line 19202368
    :cond_11
    if-eqz p1, :cond_13

    .line 19202369
    .line 19202370
    const/16 p1, 0x3e8

    .line 19202371
    .line 19202372
    :goto_9
    if-gt p1, v9, :cond_13

    .line 19202373
    .line 19202374
    invoke-virtual {v0, p1}, Landroid/content/pm/PackageManager;->getPackagesForUid(I)[Ljava/lang/String;

    .line 19202375
    .line 19202376
    .line 19202377
    move-result-object v1

    .line 19202378
    if-eqz v1, :cond_12

    .line 19202379
    .line 19202380
    array-length v2, v1

    .line 19202381
    if-lez v2, :cond_12

    .line 19202382
    .line 19202383
    invoke-static {v0, v1}, Lheb/a;->a(Landroid/content/pm/PackageManager;[Ljava/lang/String;)V

    .line 19202384
    .line 19202385
    .line 19202386
    :cond_12
    add-int/lit8 p1, p1, 0x1

    .line 19202387
    .line 19202388
    goto :goto_9

    .line 19202389
    :cond_13
    new-instance p1, Ljava/util/ArrayList;

    .line 19202390
    .line 19202391
    sget-object v0, Lheb/a;->b:Ljava/util/Set;

    .line 19202392
    .line 19202393
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 19202394
    .line 19202395
    .line 19202396
    goto :goto_7

    .line 19202397
    :goto_a
    return-object v1

    .line 19202398
    :cond_14
    new-instance p1, Ljava/util/ArrayList;

    .line 19202399
    .line 19202400
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 19202401
    .line 19202402
    .line 19202403
    return-object p1
.end method

.method public j(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Landroid/content/pm/PackageInfo;",
            ">;"
        }
    .end annotation

    .line 68550656
    move-object/from16 v8, p0

    .line 68550657
    .line 68550658
    move-object/from16 v0, p2

    .line 68550659
    .line 68550660
    move-object/from16 v13, p3

    .line 68550661
    .line 68550662
    const-class v15, Lcom/kwai/robust/PatchProxyResult;

    .line 68550663
    .line 68550664
    const-class v9, Lsdb/n;

    .line 68550665
    .line 68550666
    invoke-static {v9}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68550667
    .line 68550668
    .line 68550669
    move-result v1

    .line 68550670
    if-eqz v1, :cond_0

    .line 68550671
    .line 68550672
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68550673
    .line 68550674
    .line 68550675
    move-result-object v1

    .line 68550676
    const-class v6, Lsdb/n;

    .line 68550677
    .line 68550678
    const/4 v4, 0x0

    .line 68550679
    const-string v7, "30"

    .line 68550680
    .line 68550681
    move-object/from16 v2, p2

    .line 68550682
    .line 68550683
    move-object/from16 v3, p3

    .line 68550684
    .line 68550685
    move-object/from16 v5, p0

    .line 68550686
    .line 68550687
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68550688
    .line 68550689
    .line 68550690
    move-result-object v1

    .line 68550691
    if-eq v1, v15, :cond_0

    .line 68550692
    .line 68550693
    check-cast v1, Ljava/util/List;

    .line 68550694
    .line 68550695
    return-object v1

    .line 68550696
    :cond_0
    invoke-static {v9}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68550697
    .line 68550698
    .line 68550699
    move-result v1

    .line 68550700
    const/4 v14, 0x0

    .line 68550701
    const/16 v17, 0x0

    .line 68550702
    .line 68550703
    const/4 v12, 0x1

    .line 68550704
    if-eqz v1, :cond_1

    .line 68550705
    .line 68550706
    const/4 v1, 0x5

    .line 68550707
    new-array v1, v1, [Ljava/lang/Object;

    .line 68550708
    .line 68550709
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68550710
    .line 68550711
    .line 68550712
    move-result-object v2

    .line 68550713
    aput-object v2, v1, v17

    .line 68550714
    .line 68550715
    aput-object v0, v1, v12

    .line 68550716
    .line 68550717
    const/4 v2, 0x2

    .line 68550718
    aput-object v13, v1, v2

    .line 68550719
    .line 68550720
    const/4 v2, 0x3

    .line 68550721
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 68550722
    .line 68550723
    aput-object v3, v1, v2

    .line 68550724
    .line 68550725
    const/4 v2, 0x4

    .line 68550726
    aput-object v14, v1, v2

    .line 68550727
    .line 68550728
    const-string v2, "31"

    .line 68550729
    .line 68550730
    invoke-static {v1, v8, v9, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68550731
    .line 68550732
    .line 68550733
    move-result-object v1

    .line 68550734
    if-eq v1, v15, :cond_1

    .line 68550735
    .line 68550736
    check-cast v1, Ljava/util/List;

    .line 68550737
    .line 68550738
    goto/16 :goto_5

    .line 68550739
    .line 68550740
    :cond_1
    const-string v10, "appList"

    .line 68550741
    .line 68550742
    invoke-static {v9}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68550743
    .line 68550744
    .line 68550745
    move-result v1

    .line 68550746
    if-eqz v1, :cond_2

    .line 68550747
    .line 68550748
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 68550749
    .line 68550750
    const-class v6, Lsdb/n;

    .line 68550751
    .line 68550752
    const-string v7, "36"

    .line 68550753
    .line 68550754
    move-object v1, v10

    .line 68550755
    move-object/from16 v2, p2

    .line 68550756
    .line 68550757
    move-object/from16 v3, p3

    .line 68550758
    .line 68550759
    move-object/from16 v5, p0

    .line 68550760
    .line 68550761
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68550762
    .line 68550763
    .line 68550764
    move-result-object v1

    .line 68550765
    if-eq v1, v15, :cond_2

    .line 68550766
    .line 68550767
    check-cast v1, Ljava/lang/Boolean;

    .line 68550768
    .line 68550769
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68550770
    .line 68550771
    .line 68550772
    move-result v1

    .line 68550773
    goto :goto_0

    .line 68550774
    :cond_2
    invoke-static {}, Lsdb/h;->d()Z

    .line 68550775
    .line 68550776
    .line 68550777
    move-result v1

    .line 68550778
    if-eqz v1, :cond_3

    .line 68550779
    .line 68550780
    invoke-virtual {v8, v10, v0}, Lsdb/n;->r(Ljava/lang/String;Ljava/lang/String;)Z

    .line 68550781
    .line 68550782
    .line 68550783
    move-result v1

    .line 68550784
    if-eqz v1, :cond_3

    .line 68550785
    .line 68550786
    invoke-static {v10}, Lheb/c;->f(Ljava/lang/String;)Z

    .line 68550787
    .line 68550788
    .line 68550789
    move-result v1

    .line 68550790
    if-eqz v1, :cond_3

    .line 68550791
    .line 68550792
    invoke-virtual {v8, v0, v13, v10, v12}, Lsdb/n;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 68550793
    .line 68550794
    .line 68550795
    move-result v1

    .line 68550796
    if-eqz v1, :cond_3

    .line 68550797
    .line 68550798
    const/4 v1, 0x1

    .line 68550799
    goto :goto_0

    .line 68550800
    :cond_3
    const/4 v1, 0x0

    .line 68550801
    :goto_0
    const-string v7, "appList"

    .line 68550802
    .line 68550803
    invoke-virtual {v8, v7, v0, v13, v12}, Lsdb/n;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 68550804
    .line 68550805
    .line 68550806
    move-result v2

    .line 68550807
    if-eqz v2, :cond_4

    .line 68550808
    .line 68550809
    if-eqz v1, :cond_4

    .line 68550810
    .line 68550811
    const/4 v2, 0x1

    .line 68550812
    goto :goto_1

    .line 68550813
    :cond_4
    const/4 v2, 0x0

    .line 68550814
    :goto_1
    const/16 v16, 0x0

    .line 68550815
    .line 68550816
    const/4 v3, 0x0

    .line 68550817
    const-string v9, "appList"

    .line 68550818
    .line 68550819
    const-string v10, "get_installed_packages_force"

    .line 68550820
    .line 68550821
    move-object/from16 v11, p2

    .line 68550822
    .line 68550823
    const/4 v6, 0x1

    .line 68550824
    move-object v12, v3

    .line 68550825
    move-object/from16 v13, p3

    .line 68550826
    .line 68550827
    move-object v3, v14

    .line 68550828
    move v14, v2

    .line 68550829
    move-object v5, v15

    .line 68550830
    move v15, v1

    .line 68550831
    invoke-static/range {v9 .. v16}, Lheb/o;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZI)V

    .line 68550832
    .line 68550833
    .line 68550834
    const-string v9, "installedPackagesInCache-%s"

    .line 68550835
    .line 68550836
    if-nez v2, :cond_6

    .line 68550837
    .line 68550838
    sget-object v0, Lheb/a;->a:Ljava/util/List;

    .line 68550839
    .line 68550840
    const-class v0, Lheb/a;

    .line 68550841
    .line 68550842
    const-string v1, "8"

    .line 68550843
    .line 68550844
    invoke-static {v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68550845
    .line 68550846
    .line 68550847
    move-result-object v0

    .line 68550848
    if-eq v0, v5, :cond_5

    .line 68550849
    .line 68550850
    check-cast v0, Ljava/util/List;

    .line 68550851
    .line 68550852
    :goto_2
    move-object v1, v0

    .line 68550853
    goto/16 :goto_5

    .line 68550854
    .line 68550855
    :cond_5
    new-instance v1, Ljava/util/ArrayList;

    .line 68550856
    .line 68550857
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 68550858
    .line 68550859
    .line 68550860
    :try_start_0
    new-array v0, v6, [Ljava/lang/Object;

    .line 68550861
    .line 68550862
    aput-object v7, v0, v17

    .line 68550863
    .line 68550864
    invoke-static {v9, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 68550865
    .line 68550866
    .line 68550867
    move-result-object v0

    .line 68550868
    invoke-static {v0}, Lheb/b;->a(Ljava/lang/String;)[Landroid/os/Parcelable;

    .line 68550869
    .line 68550870
    .line 68550871
    move-result-object v0

    .line 68550872
    if-eqz v0, :cond_a

    .line 68550873
    .line 68550874
    array-length v2, v0

    .line 68550875
    const/4 v3, 0x0

    .line 68550876
    :goto_3
    if-ge v3, v2, :cond_a

    .line 68550877
    .line 68550878
    aget-object v4, v0, v3

    .line 68550879
    .line 68550880
    check-cast v4, Landroid/content/pm/PackageInfo;

    .line 68550881
    .line 68550882
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68550883
    .line 68550884
    .line 68550885
    add-int/lit8 v3, v3, 0x1

    .line 68550886
    .line 68550887
    goto :goto_3

    .line 68550888
    :catch_0
    move-exception v0

    .line 68550889
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 68550890
    .line 68550891
    .line 68550892
    goto/16 :goto_5

    .line 68550893
    .line 68550894
    :cond_6
    invoke-virtual {v8, v7}, Lsdb/n;->a(Ljava/lang/String;)V

    .line 68550895
    .line 68550896
    .line 68550897
    invoke-static {}, Lsdb/h;->a()Landroid/content/Context;

    .line 68550898
    .line 68550899
    .line 68550900
    move-result-object v10

    .line 68550901
    sget-object v1, Lheb/a;->a:Ljava/util/List;

    .line 68550902
    .line 68550903
    const-class v1, Lheb/a;

    .line 68550904
    .line 68550905
    const/4 v3, 0x0

    .line 68550906
    const-string v2, "7"

    .line 68550907
    .line 68550908
    move-object v4, v10

    .line 68550909
    move-object v11, v5

    .line 68550910
    move/from16 v5, p1

    .line 68550911
    .line 68550912
    const/4 v12, 0x1

    .line 68550913
    move-object/from16 v6, p2

    .line 68550914
    .line 68550915
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 68550916
    .line 68550917
    .line 68550918
    move-result-object v1

    .line 68550919
    if-eq v1, v11, :cond_7

    .line 68550920
    .line 68550921
    check-cast v1, Ljava/util/List;

    .line 68550922
    .line 68550923
    goto :goto_5

    .line 68550924
    :cond_7
    if-nez v10, :cond_8

    .line 68550925
    .line 68550926
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 68550927
    .line 68550928
    .line 68550929
    move-result-object v0

    .line 68550930
    goto :goto_2

    .line 68550931
    :cond_8
    invoke-virtual {v10}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 68550932
    .line 68550933
    .line 68550934
    move-result-object v10

    .line 68550935
    const-class v1, Lfeb/z0;

    .line 68550936
    .line 68550937
    const/4 v3, 0x0

    .line 68550938
    const-string v2, "1"

    .line 68550939
    .line 68550940
    move-object v4, v10

    .line 68550941
    move/from16 v5, p1

    .line 68550942
    .line 68550943
    move-object/from16 v6, p2

    .line 68550944
    .line 68550945
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 68550946
    .line 68550947
    .line 68550948
    move-result-object v1

    .line 68550949
    if-eq v1, v11, :cond_9

    .line 68550950
    .line 68550951
    check-cast v1, Ljava/util/List;

    .line 68550952
    .line 68550953
    goto :goto_4

    .line 68550954
    :cond_9
    new-instance v3, Lfeb/u0;

    .line 68550955
    .line 68550956
    move/from16 v1, p1

    .line 68550957
    .line 68550958
    invoke-direct {v3, v10, v1}, Lfeb/u0;-><init>(Landroid/content/pm/PackageManager;I)V

    .line 68550959
    .line 68550960
    .line 68550961
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 68550962
    .line 68550963
    .line 68550964
    move-result-object v4

    .line 68550965
    const/4 v5, 0x0

    .line 68550966
    const-string v1, "appList"

    .line 68550967
    .line 68550968
    const-string v2, "PackageManager#getInstalledPackages"

    .line 68550969
    .line 68550970
    move-object/from16 v6, p2

    .line 68550971
    .line 68550972
    invoke-static/range {v1 .. v6}, Lbeb/a;->b(Ljava/lang/String;Ljava/lang/String;Laeb/b;Ljava/lang/Object;ZLjava/lang/String;)Lcom/kwai/privacykit/interceptor/d;

    .line 68550973
    .line 68550974
    .line 68550975
    move-result-object v0

    .line 68550976
    invoke-virtual {v0}, Lcom/kwai/privacykit/interceptor/d;->c()Ljava/lang/Object;

    .line 68550977
    .line 68550978
    .line 68550979
    move-result-object v0

    .line 68550980
    check-cast v0, Ljava/util/List;

    .line 68550981
    .line 68550982
    move-object v1, v0

    .line 68550983
    :goto_4
    if-eqz v1, :cond_a

    .line 68550984
    .line 68550985
    :try_start_1
    new-array v0, v12, [Ljava/lang/Object;

    .line 68550986
    .line 68550987
    aput-object v7, v0, v17

    .line 68550988
    .line 68550989
    invoke-static {v9, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 68550990
    .line 68550991
    .line 68550992
    move-result-object v0

    .line 68550993
    const-class v2, Landroid/content/pm/PackageInfo;

    .line 68550994
    .line 68550995
    invoke-static {v0, v2, v1}, Lheb/b;->b(Ljava/lang/String;Ljava/lang/Class;Ljava/util/List;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 68550996
    .line 68550997
    .line 68550998
    goto :goto_5

    .line 68550999
    :catch_1
    move-exception v0

    .line 68551000
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 68551001
    .line 68551002
    .line 68551003
    :cond_a
    :goto_5
    return-object v1
.end method

.method public l()Lcom/kwai/privacykit/config/PrivacyConfig;
    .locals 2

    .line 720896
    const-class v0, Lsdb/n;

    .line 720897
    .line 720898
    const-string v1, "1"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Lcom/kwai/privacykit/config/PrivacyConfig;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    iget-object v0, p0, Lsdb/n;->a:Lcom/kwai/privacykit/config/PrivacyConfig;

    .line 720912
    .line 720913
    if-nez v0, :cond_3

    .line 720914
    .line 720915
    invoke-virtual {p0}, Lsdb/n;->g()Ltdb/a;

    .line 720916
    .line 720917
    .line 720918
    move-result-object v0

    .line 720919
    if-eqz v0, :cond_1

    .line 720920
    .line 720921
    invoke-virtual {v0}, Ltdb/a;->a()Lcom/kwai/privacykit/config/PrivacyConfig;

    .line 720922
    .line 720923
    .line 720924
    move-result-object v0

    .line 720925
    iput-object v0, p0, Lsdb/n;->a:Lcom/kwai/privacykit/config/PrivacyConfig;

    .line 720926
    .line 720927
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720928
    .line 720929
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720930
    .line 720931
    .line 720932
    const-string v1, "mPrivacyConfig is null "

    .line 720933
    .line 720934
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720935
    .line 720936
    .line 720937
    iget-object v1, p0, Lsdb/n;->a:Lcom/kwai/privacykit/config/PrivacyConfig;

    .line 720938
    .line 720939
    if-nez v1, :cond_2

    .line 720940
    .line 720941
    const/4 v1, 0x1

    .line 720942
    goto :goto_0

    .line 720943
    :cond_2
    const/4 v1, 0x0

    .line 720944
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 720945
    .line 720946
    .line 720947
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720948
    .line 720949
    .line 720950
    move-result-object v0

    .line 720951
    const-string v1, "PrivacyManager"

    .line 720952
    .line 720953
    invoke-static {v1, v0}, Lheb/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 720954
    .line 720955
    .line 720956
    :cond_3
    iget-object v0, p0, Lsdb/n;->a:Lcom/kwai/privacykit/config/PrivacyConfig;

    .line 720957
    .line 720958
    return-object v0
.end method

.method public final m()Lcom/kwai/privacykit/config/FrigateGroupAuthConfig$Config;
    .locals 4

    .line 720896
    const-class v0, Lsdb/n;

    .line 720897
    .line 720898
    const-string v1, "4"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v1

    .line 720904
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v1, v2, :cond_0

    .line 720907
    .line 720908
    check-cast v1, Lcom/kwai/privacykit/config/FrigateGroupAuthConfig$Config;

    .line 720909
    .line 720910
    return-object v1

    .line 720911
    :cond_0
    iget-object v1, p0, Lsdb/n;->c:Lcom/kwai/privacykit/config/FrigateGroupAuthConfig$Config;

    .line 720912
    .line 720913
    if-nez v1, :cond_3

    .line 720914
    .line 720915
    monitor-enter v0

    .line 720916
    :try_start_0
    iget-object v1, p0, Lsdb/n;->c:Lcom/kwai/privacykit/config/FrigateGroupAuthConfig$Config;

    .line 720917
    .line 720918
    if-nez v1, :cond_2

    .line 720919
    .line 720920
    invoke-static {}, Ltdb/d;->b()Lcom/kwai/privacykit/config/FrigateGroupAuthConfig;

    .line 720921
    .line 720922
    .line 720923
    move-result-object v1

    .line 720924
    if-eqz v1, :cond_1

    .line 720925
    .line 720926
    invoke-virtual {v1}, Lcom/kwai/privacykit/config/FrigateGroupAuthConfig;->getConfig()Lcom/kwai/privacykit/config/FrigateGroupAuthConfig$Config;

    .line 720927
    .line 720928
    .line 720929
    move-result-object v1

    .line 720930
    iput-object v1, p0, Lsdb/n;->c:Lcom/kwai/privacykit/config/FrigateGroupAuthConfig$Config;

    .line 720931
    .line 720932
    :cond_1
    const-string v1, "PrivacyManager"

    .line 720933
    .line 720934
    new-instance v2, Ljava/lang/StringBuilder;

    .line 720935
    .line 720936
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 720937
    .line 720938
    .line 720939
    const-string v3, "getPrivacyGroupAuthConfig mPrivacyGroupConfig="

    .line 720940
    .line 720941
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720942
    .line 720943
    .line 720944
    iget-object v3, p0, Lsdb/n;->c:Lcom/kwai/privacykit/config/FrigateGroupAuthConfig$Config;

    .line 720945
    .line 720946
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720947
    .line 720948
    .line 720949
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720950
    .line 720951
    .line 720952
    move-result-object v2

    .line 720953
    invoke-static {v1, v2}, Lheb/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 720954
    .line 720955
    .line 720956
    :cond_2
    monitor-exit v0

    .line 720957
    goto :goto_0

    .line 720958
    :catchall_0
    move-exception v1

    .line 720959
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 720960
    throw v1

    .line 720961
    :cond_3
    :goto_0
    iget-object v0, p0, Lsdb/n;->c:Lcom/kwai/privacykit/config/FrigateGroupAuthConfig$Config;

    .line 720962
    .line 720963
    return-object v0
.end method

.method public n(Ljava/lang/String;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ltdb/e;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 24182784
    const-class v0, Lsdb/n;

    .line 24182785
    .line 24182786
    const-string v1, "71"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182789
    .line 24182790
    .line 24182791
    move-result-object v0

    .line 24182792
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24182793
    .line 24182794
    if-eq v0, v1, :cond_0

    .line 24182795
    .line 24182796
    check-cast v0, Ljava/util/List;

    .line 24182797
    .line 24182798
    return-object v0

    .line 24182799
    :cond_0
    invoke-virtual {p0}, Lsdb/n;->l()Lcom/kwai/privacykit/config/PrivacyConfig;

    .line 24182800
    .line 24182801
    .line 24182802
    move-result-object v0

    .line 24182803
    invoke-virtual {v0, p1}, Lcom/kwai/privacykit/config/PrivacyConfig;->c(Ljava/lang/String;)Lcom/kwai/privacykit/config/PrivacyPolicy;

    .line 24182804
    .line 24182805
    .line 24182806
    move-result-object v0

    .line 24182807
    if-eqz v0, :cond_4

    .line 24182808
    .line 24182809
    invoke-virtual {v0}, Lcom/kwai/privacykit/config/PrivacyPolicy;->d()Ljava/util/List;

    .line 24182810
    .line 24182811
    .line 24182812
    move-result-object v1

    .line 24182813
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 24182814
    .line 24182815
    .line 24182816
    move-result v1

    .line 24182817
    if-eqz v1, :cond_1

    .line 24182818
    .line 24182819
    goto :goto_1

    .line 24182820
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 24182821
    .line 24182822
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 24182823
    .line 24182824
    .line 24182825
    invoke-virtual {v0}, Lcom/kwai/privacykit/config/PrivacyPolicy;->d()Ljava/util/List;

    .line 24182826
    .line 24182827
    .line 24182828
    move-result-object v0

    .line 24182829
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24182830
    .line 24182831
    .line 24182832
    move-result-object v0

    .line 24182833
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24182834
    .line 24182835
    .line 24182836
    move-result v2

    .line 24182837
    if-eqz v2, :cond_3

    .line 24182838
    .line 24182839
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24182840
    .line 24182841
    .line 24182842
    move-result-object v2

    .line 24182843
    check-cast v2, Lcom/kwai/privacykit/config/PrivacyPolicy$b;

    .line 24182844
    .line 24182845
    if-nez v2, :cond_2

    .line 24182846
    .line 24182847
    goto :goto_0

    .line 24182848
    :cond_2
    new-instance v3, Ltdb/e;

    .line 24182849
    .line 24182850
    invoke-virtual {v2}, Lcom/kwai/privacykit/config/PrivacyPolicy$b;->a()Ljava/lang/String;

    .line 24182851
    .line 24182852
    .line 24182853
    move-result-object v4

    .line 24182854
    iget-object v5, v2, Lcom/kwai/privacykit/config/PrivacyPolicy$b;->mTitle:Ljava/lang/String;

    .line 24182855
    .line 24182856
    iget-object v2, v2, Lcom/kwai/privacykit/config/PrivacyPolicy$b;->mContent:Ljava/lang/String;

    .line 24182857
    .line 24182858
    invoke-direct {v3, p1, v4, v5, v2}, Ltdb/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24182859
    .line 24182860
    .line 24182861
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24182862
    .line 24182863
    .line 24182864
    goto :goto_0

    .line 24182865
    :cond_3
    return-object v1

    .line 24182866
    :cond_4
    :goto_1
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 24182867
    .line 24182868
    .line 24182869
    move-result-object p1

    .line 24182870
    return-object p1
.end method

.method public o(Ljava/lang/String;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ltdb/f;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 24182784
    const-class v0, Lsdb/n;

    .line 24182785
    .line 24182786
    const-string v1, "72"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182789
    .line 24182790
    .line 24182791
    move-result-object v0

    .line 24182792
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24182793
    .line 24182794
    if-eq v0, v1, :cond_0

    .line 24182795
    .line 24182796
    check-cast v0, Ljava/util/List;

    .line 24182797
    .line 24182798
    return-object v0

    .line 24182799
    :cond_0
    invoke-virtual {p0}, Lsdb/n;->l()Lcom/kwai/privacykit/config/PrivacyConfig;

    .line 24182800
    .line 24182801
    .line 24182802
    move-result-object v0

    .line 24182803
    invoke-virtual {v0, p1}, Lcom/kwai/privacykit/config/PrivacyConfig;->c(Ljava/lang/String;)Lcom/kwai/privacykit/config/PrivacyPolicy;

    .line 24182804
    .line 24182805
    .line 24182806
    move-result-object v0

    .line 24182807
    if-eqz v0, :cond_4

    .line 24182808
    .line 24182809
    invoke-virtual {v0}, Lcom/kwai/privacykit/config/PrivacyPolicy;->d()Ljava/util/List;

    .line 24182810
    .line 24182811
    .line 24182812
    move-result-object v1

    .line 24182813
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 24182814
    .line 24182815
    .line 24182816
    move-result v1

    .line 24182817
    if-eqz v1, :cond_1

    .line 24182818
    .line 24182819
    goto :goto_1

    .line 24182820
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 24182821
    .line 24182822
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 24182823
    .line 24182824
    .line 24182825
    invoke-virtual {v0}, Lcom/kwai/privacykit/config/PrivacyPolicy;->d()Ljava/util/List;

    .line 24182826
    .line 24182827
    .line 24182828
    move-result-object v0

    .line 24182829
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24182830
    .line 24182831
    .line 24182832
    move-result-object v0

    .line 24182833
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24182834
    .line 24182835
    .line 24182836
    move-result v2

    .line 24182837
    if-eqz v2, :cond_3

    .line 24182838
    .line 24182839
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24182840
    .line 24182841
    .line 24182842
    move-result-object v2

    .line 24182843
    check-cast v2, Lcom/kwai/privacykit/config/PrivacyPolicy$b;

    .line 24182844
    .line 24182845
    if-nez v2, :cond_2

    .line 24182846
    .line 24182847
    goto :goto_0

    .line 24182848
    :cond_2
    new-instance v3, Ltdb/f;

    .line 24182849
    .line 24182850
    invoke-virtual {v2}, Lcom/kwai/privacykit/config/PrivacyPolicy$b;->a()Ljava/lang/String;

    .line 24182851
    .line 24182852
    .line 24182853
    move-result-object v4

    .line 24182854
    invoke-virtual {v2}, Lcom/kwai/privacykit/config/PrivacyPolicy$b;->a()Ljava/lang/String;

    .line 24182855
    .line 24182856
    .line 24182857
    move-result-object v2

    .line 24182858
    invoke-virtual {p0, p1, v2}, Lsdb/n;->p(Ljava/lang/String;Ljava/lang/String;)Z

    .line 24182859
    .line 24182860
    .line 24182861
    move-result v2

    .line 24182862
    invoke-direct {v3, p1, v4, v2}, Ltdb/f;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 24182863
    .line 24182864
    .line 24182865
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24182866
    .line 24182867
    .line 24182868
    goto :goto_0

    .line 24182869
    :cond_3
    return-object v1

    .line 24182870
    :cond_4
    :goto_1
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 24182871
    .line 24182872
    .line 24182873
    move-result-object p1

    .line 24182874
    return-object p1
.end method

.method public final p(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 40763392
    const-class v0, Lsdb/n;

    .line 40763393
    .line 40763394
    const-string v1, "53"

    .line 40763395
    .line 40763396
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 40763397
    .line 40763398
    .line 40763399
    move-result-object v0

    .line 40763400
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 40763401
    .line 40763402
    if-eq v0, v1, :cond_0

    .line 40763403
    .line 40763404
    check-cast v0, Ljava/lang/Boolean;

    .line 40763405
    .line 40763406
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40763407
    .line 40763408
    .line 40763409
    move-result p1

    .line 40763410
    return p1

    .line 40763411
    :cond_0
    const/4 v0, 0x2

    .line 40763412
    new-array v0, v0, [Ljava/lang/Object;

    .line 40763413
    .line 40763414
    const/4 v1, 0x0

    .line 40763415
    aput-object p1, v0, v1

    .line 40763416
    .line 40763417
    const/4 v2, 0x1

    .line 40763418
    aput-object p2, v0, v2

    .line 40763419
    .line 40763420
    const-string v2, "hasGroupUserPermission-%s-%s"

    .line 40763421
    .line 40763422
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 40763423
    .line 40763424
    .line 40763425
    move-result-object v0

    .line 40763426
    invoke-static {v0, v1}, Lheb/d;->b(Ljava/lang/String;Z)Ljava/lang/Boolean;

    .line 40763427
    .line 40763428
    .line 40763429
    move-result-object v0

    .line 40763430
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40763431
    .line 40763432
    .line 40763433
    move-result v0

    .line 40763434
    new-instance v1, Ljava/lang/StringBuilder;

    .line 40763435
    .line 40763436
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 40763437
    .line 40763438
    .line 40763439
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763440
    .line 40763441
    .line 40763442
    const-string p1, " hasGroupUserPermission groupName="

    .line 40763443
    .line 40763444
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763445
    .line 40763446
    .line 40763447
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763448
    .line 40763449
    .line 40763450
    const-string p1, ", agreed="

    .line 40763451
    .line 40763452
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763453
    .line 40763454
    .line 40763455
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 40763456
    .line 40763457
    .line 40763458
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40763459
    .line 40763460
    .line 40763461
    move-result-object p1

    .line 40763462
    const-string p2, "PrivacyManager"

    .line 40763463
    .line 40763464
    invoke-static {p2, p1}, Lheb/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 40763465
    .line 40763466
    .line 40763467
    return v0
.end method

.method public q(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 6
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 40763392
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 40763393
    .line 40763394
    const-class v1, Lsdb/n;

    .line 40763395
    .line 40763396
    const-string v2, "54"

    .line 40763397
    .line 40763398
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 40763399
    .line 40763400
    .line 40763401
    move-result-object v2

    .line 40763402
    if-eq v2, v0, :cond_0

    .line 40763403
    .line 40763404
    check-cast v2, Ljava/lang/Boolean;

    .line 40763405
    .line 40763406
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40763407
    .line 40763408
    .line 40763409
    move-result p1

    .line 40763410
    return p1

    .line 40763411
    :cond_0
    const-string v2, "55"

    .line 40763412
    .line 40763413
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 40763414
    .line 40763415
    .line 40763416
    move-result-object v1

    .line 40763417
    const/4 v2, 0x0

    .line 40763418
    const-string v3, "PrivacyManager"

    .line 40763419
    .line 40763420
    const/4 v4, 0x1

    .line 40763421
    if-eq v1, v0, :cond_1

    .line 40763422
    .line 40763423
    check-cast v1, Ljava/lang/Boolean;

    .line 40763424
    .line 40763425
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40763426
    .line 40763427
    .line 40763428
    move-result v0

    .line 40763429
    goto :goto_2

    .line 40763430
    :cond_1
    invoke-virtual {p0}, Lsdb/n;->m()Lcom/kwai/privacykit/config/FrigateGroupAuthConfig$Config;

    .line 40763431
    .line 40763432
    .line 40763433
    move-result-object v0

    .line 40763434
    if-eqz v0, :cond_3

    .line 40763435
    .line 40763436
    invoke-virtual {v0}, Lcom/kwai/privacykit/config/FrigateGroupAuthConfig$Config;->isTrulyEffect()Z

    .line 40763437
    .line 40763438
    .line 40763439
    move-result v0

    .line 40763440
    if-eqz v0, :cond_2

    .line 40763441
    .line 40763442
    goto :goto_0

    .line 40763443
    :cond_2
    const/4 v0, 0x0

    .line 40763444
    goto :goto_1

    .line 40763445
    :cond_3
    :goto_0
    const/4 v0, 0x1

    .line 40763446
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 40763447
    .line 40763448
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 40763449
    .line 40763450
    .line 40763451
    const-string/jumbo v5, "trulyEffect:"

    .line 40763452
    .line 40763453
    .line 40763454
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763455
    .line 40763456
    .line 40763457
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 40763458
    .line 40763459
    .line 40763460
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40763461
    .line 40763462
    .line 40763463
    move-result-object v1

    .line 40763464
    invoke-static {v3, v1}, Lheb/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 40763465
    .line 40763466
    .line 40763467
    :goto_2
    invoke-virtual {p0, p1, p2}, Lsdb/n;->p(Ljava/lang/String;Ljava/lang/String;)Z

    .line 40763468
    .line 40763469
    .line 40763470
    move-result p1

    .line 40763471
    new-instance p2, Ljava/lang/StringBuilder;

    .line 40763472
    .line 40763473
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 40763474
    .line 40763475
    .line 40763476
    const-string/jumbo v1, "userButtonTrulyEffect:"

    .line 40763477
    .line 40763478
    .line 40763479
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763480
    .line 40763481
    .line 40763482
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 40763483
    .line 40763484
    .line 40763485
    const-string v1, " hasUserPermission:"

    .line 40763486
    .line 40763487
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763488
    .line 40763489
    .line 40763490
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 40763491
    .line 40763492
    .line 40763493
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40763494
    .line 40763495
    .line 40763496
    move-result-object p2

    .line 40763497
    invoke-static {v3, p2}, Lheb/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 40763498
    .line 40763499
    .line 40763500
    if-eqz v0, :cond_4

    .line 40763501
    .line 40763502
    if-eqz p1, :cond_5

    .line 40763503
    .line 40763504
    :cond_4
    const/4 v2, 0x1

    .line 40763505
    :cond_5
    return v2
.end method

.method public r(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 34078720
    const-class v0, Lsdb/n;

    .line 34078721
    .line 34078722
    const-string v1, "45"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Ljava/lang/Boolean;

    .line 34078733
    .line 34078734
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34078735
    .line 34078736
    .line 34078737
    move-result p1

    .line 34078738
    return p1

    .line 34078739
    :cond_0
    invoke-static {p1}, Lsdb/n;->t(Ljava/lang/String;)Z

    .line 34078740
    .line 34078741
    .line 34078742
    move-result v0

    .line 34078743
    const/4 v1, 0x0

    .line 34078744
    if-eqz v0, :cond_2

    .line 34078745
    .line 34078746
    invoke-virtual {p0, p1, p2}, Lsdb/n;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34078747
    .line 34078748
    .line 34078749
    move-result-object p2

    .line 34078750
    if-eqz p2, :cond_1

    .line 34078751
    .line 34078752
    invoke-virtual {p0, p1, p2}, Lsdb/n;->q(Ljava/lang/String;Ljava/lang/String;)Z

    .line 34078753
    .line 34078754
    .line 34078755
    move-result p1

    .line 34078756
    if-eqz p1, :cond_1

    .line 34078757
    .line 34078758
    const/4 v1, 0x1

    .line 34078759
    :cond_1
    return v1

    .line 34078760
    :cond_2
    const-string v0, "hasUserPermission-%s-%s"

    .line 34078761
    .line 34078762
    invoke-static {p1, p2, v0}, Lheb/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34078763
    .line 34078764
    .line 34078765
    move-result-object p1

    .line 34078766
    invoke-static {p1, v1}, Lheb/d;->b(Ljava/lang/String;Z)Ljava/lang/Boolean;

    .line 34078767
    .line 34078768
    .line 34078769
    move-result-object p1

    .line 34078770
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34078771
    .line 34078772
    .line 34078773
    move-result p1

    .line 34078774
    return p1
.end method

.method public final s(Ltdb/a;)Z
    .locals 9

    .line 17563648
    const-class v0, Lsdb/n;

    .line 17563649
    .line 17563650
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563651
    .line 17563652
    const-string v2, "7"

    .line 17563653
    .line 17563654
    invoke-static {p1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563655
    .line 17563656
    .line 17563657
    move-result-object v2

    .line 17563658
    if-eq v2, v1, :cond_0

    .line 17563659
    .line 17563660
    check-cast v2, Ljava/lang/Boolean;

    .line 17563661
    .line 17563662
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563663
    .line 17563664
    .line 17563665
    move-result p1

    .line 17563666
    return p1

    .line 17563667
    :cond_0
    const/4 v2, 0x1

    .line 17563668
    const/4 v3, 0x0

    .line 17563669
    if-eqz p1, :cond_1

    .line 17563670
    .line 17563671
    invoke-virtual {p1}, Ltdb/a;->a()Lcom/kwai/privacykit/config/PrivacyConfig;

    .line 17563672
    .line 17563673
    .line 17563674
    move-result-object v4

    .line 17563675
    if-eqz v4, :cond_1

    .line 17563676
    .line 17563677
    const/4 v4, 0x1

    .line 17563678
    goto :goto_0

    .line 17563679
    :cond_1
    const/4 v4, 0x0

    .line 17563680
    :goto_0
    if-nez v4, :cond_2

    .line 17563681
    .line 17563682
    return v3

    .line 17563683
    :cond_2
    invoke-virtual {p1}, Ltdb/a;->a()Lcom/kwai/privacykit/config/PrivacyConfig;

    .line 17563684
    .line 17563685
    .line 17563686
    move-result-object v4

    .line 17563687
    invoke-static {v4}, Lsdb/n;->u(Lcom/kwai/privacykit/config/PrivacyConfig;)Z

    .line 17563688
    .line 17563689
    .line 17563690
    move-result v4

    .line 17563691
    if-nez v4, :cond_3

    .line 17563692
    .line 17563693
    const-string p1, "PrivacyManager"

    .line 17563694
    .line 17563695
    const-string v0, "isConfigValid isValidConfigVersion is false"

    .line 17563696
    .line 17563697
    invoke-static {p1, v0}, Lheb/e;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563698
    .line 17563699
    .line 17563700
    return v3

    .line 17563701
    :cond_3
    invoke-virtual {p0}, Lsdb/n;->g()Ltdb/a;

    .line 17563702
    .line 17563703
    .line 17563704
    move-result-object v4

    .line 17563705
    if-eqz v4, :cond_5

    .line 17563706
    .line 17563707
    const-class v5, Ltdb/a;

    .line 17563708
    .line 17563709
    const-string v6, "1"

    .line 17563710
    .line 17563711
    invoke-static {v4, v5, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563712
    .line 17563713
    .line 17563714
    move-result-object v5

    .line 17563715
    if-eq v5, v1, :cond_4

    .line 17563716
    .line 17563717
    check-cast v5, Ljava/lang/Number;

    .line 17563718
    .line 17563719
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 17563720
    .line 17563721
    .line 17563722
    move-result v4

    .line 17563723
    goto :goto_1

    .line 17563724
    :cond_4
    invoke-virtual {v4}, Ltdb/a;->a()Lcom/kwai/privacykit/config/PrivacyConfig;

    .line 17563725
    .line 17563726
    .line 17563727
    move-result-object v5

    .line 17563728
    if-eqz v5, :cond_5

    .line 17563729
    .line 17563730
    invoke-virtual {v4}, Ltdb/a;->a()Lcom/kwai/privacykit/config/PrivacyConfig;

    .line 17563731
    .line 17563732
    .line 17563733
    move-result-object v4

    .line 17563734
    invoke-virtual {v4}, Lcom/kwai/privacykit/config/PrivacyConfig;->b()I

    .line 17563735
    .line 17563736
    .line 17563737
    move-result v4

    .line 17563738
    goto :goto_1

    .line 17563739
    :cond_5
    const/4 v4, 0x0

    .line 17563740
    :goto_1
    invoke-virtual {p1}, Ltdb/a;->a()Lcom/kwai/privacykit/config/PrivacyConfig;

    .line 17563741
    .line 17563742
    .line 17563743
    move-result-object v5

    .line 17563744
    invoke-virtual {v5}, Lcom/kwai/privacykit/config/PrivacyConfig;->b()I

    .line 17563745
    .line 17563746
    .line 17563747
    move-result v5

    .line 17563748
    if-le v5, v4, :cond_6

    .line 17563749
    .line 17563750
    const/4 v4, 0x1

    .line 17563751
    goto :goto_2

    .line 17563752
    :cond_6
    const/4 v4, 0x0

    .line 17563753
    :goto_2
    const-string v5, "8"

    .line 17563754
    .line 17563755
    invoke-static {p1, p0, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563756
    .line 17563757
    .line 17563758
    move-result-object v0

    .line 17563759
    if-eq v0, v1, :cond_7

    .line 17563760
    .line 17563761
    check-cast v0, Ljava/lang/Boolean;

    .line 17563762
    .line 17563763
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563764
    .line 17563765
    .line 17563766
    move-result p1

    .line 17563767
    goto :goto_5

    .line 17563768
    :cond_7
    const-string v0, "appList"

    .line 17563769
    .line 17563770
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 17563771
    .line 17563772
    .line 17563773
    move-result-object v0

    .line 17563774
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17563775
    .line 17563776
    .line 17563777
    move-result-object v0

    .line 17563778
    :cond_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17563779
    .line 17563780
    .line 17563781
    move-result v5

    .line 17563782
    if-eqz v5, :cond_c

    .line 17563783
    .line 17563784
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563785
    .line 17563786
    .line 17563787
    move-result-object v5

    .line 17563788
    check-cast v5, Ljava/lang/String;

    .line 17563789
    .line 17563790
    invoke-virtual {p1}, Ltdb/a;->a()Lcom/kwai/privacykit/config/PrivacyConfig;

    .line 17563791
    .line 17563792
    .line 17563793
    move-result-object v6

    .line 17563794
    invoke-virtual {v6, v5}, Lcom/kwai/privacykit/config/PrivacyConfig;->c(Ljava/lang/String;)Lcom/kwai/privacykit/config/PrivacyPolicy;

    .line 17563795
    .line 17563796
    .line 17563797
    move-result-object v5

    .line 17563798
    if-eqz v5, :cond_b

    .line 17563799
    .line 17563800
    const-class v6, Lcom/kwai/privacykit/config/PrivacyPolicy;

    .line 17563801
    .line 17563802
    const-string v7, "9"

    .line 17563803
    .line 17563804
    invoke-static {v5, v6, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563805
    .line 17563806
    .line 17563807
    move-result-object v6

    .line 17563808
    if-eq v6, v1, :cond_9

    .line 17563809
    .line 17563810
    check-cast v6, Ljava/lang/Boolean;

    .line 17563811
    .line 17563812
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563813
    .line 17563814
    .line 17563815
    move-result v5

    .line 17563816
    goto :goto_3

    .line 17563817
    :cond_9
    const-string v6, "day"

    .line 17563818
    .line 17563819
    const-string v7, "hour"

    .line 17563820
    .line 17563821
    const-string v8, "launch"

    .line 17563822
    .line 17563823
    filled-new-array {v6, v7, v8}, [Ljava/lang/String;

    .line 17563824
    .line 17563825
    .line 17563826
    move-result-object v6

    .line 17563827
    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 17563828
    .line 17563829
    .line 17563830
    move-result-object v6

    .line 17563831
    iget-object v5, v5, Lcom/kwai/privacykit/config/PrivacyPolicy;->mFrequency:Lcom/kwai/privacykit/config/PrivacyPolicy$Frequency;

    .line 17563832
    .line 17563833
    if-eqz v5, :cond_a

    .line 17563834
    .line 17563835
    iget-object v5, v5, Lcom/kwai/privacykit/config/PrivacyPolicy$Frequency;->mUnit:Ljava/lang/String;

    .line 17563836
    .line 17563837
    if-eqz v5, :cond_a

    .line 17563838
    .line 17563839
    invoke-interface {v6, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17563840
    .line 17563841
    .line 17563842
    move-result v5

    .line 17563843
    if-eqz v5, :cond_a

    .line 17563844
    .line 17563845
    const/4 v5, 0x1

    .line 17563846
    goto :goto_3

    .line 17563847
    :cond_a
    const/4 v5, 0x0

    .line 17563848
    :goto_3
    if-eqz v5, :cond_b

    .line 17563849
    .line 17563850
    const/4 v5, 0x1

    .line 17563851
    goto :goto_4

    .line 17563852
    :cond_b
    const/4 v5, 0x0

    .line 17563853
    :goto_4
    if-nez v5, :cond_8

    .line 17563854
    .line 17563855
    const/4 p1, 0x0

    .line 17563856
    goto :goto_5

    .line 17563857
    :cond_c
    const/4 p1, 0x1

    .line 17563858
    :goto_5
    if-eqz v4, :cond_d

    .line 17563859
    .line 17563860
    if-eqz p1, :cond_d

    .line 17563861
    .line 17563862
    goto :goto_6

    .line 17563863
    :cond_d
    const/4 v2, 0x0

    .line 17563864
    :goto_6
    return v2
.end method

.method public final v(Ljava/lang/String;)Z
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17563648
    const-class v0, Lsdb/n;

    .line 17563649
    .line 17563650
    const-string v1, "24"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v0

    .line 17563656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563657
    .line 17563658
    if-eq v0, v1, :cond_0

    .line 17563659
    .line 17563660
    check-cast v0, Ljava/lang/Boolean;

    .line 17563661
    .line 17563662
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563663
    .line 17563664
    .line 17563665
    move-result p1

    .line 17563666
    return p1

    .line 17563667
    :cond_0
    invoke-static {p1}, Lsdb/n;->t(Ljava/lang/String;)Z

    .line 17563668
    .line 17563669
    .line 17563670
    move-result v0

    .line 17563671
    const/4 v1, 0x0

    .line 17563672
    if-eqz v0, :cond_1

    .line 17563673
    .line 17563674
    return v1

    .line 17563675
    :cond_1
    invoke-virtual {p0}, Lsdb/n;->l()Lcom/kwai/privacykit/config/PrivacyConfig;

    .line 17563676
    .line 17563677
    .line 17563678
    move-result-object v0

    .line 17563679
    invoke-virtual {v0, p1}, Lcom/kwai/privacykit/config/PrivacyConfig;->c(Ljava/lang/String;)Lcom/kwai/privacykit/config/PrivacyPolicy;

    .line 17563680
    .line 17563681
    .line 17563682
    move-result-object v0

    .line 17563683
    if-eqz v0, :cond_7

    .line 17563684
    .line 17563685
    iget-boolean v2, v0, Lcom/kwai/privacykit/config/PrivacyPolicy;->mLightMode:Z

    .line 17563686
    .line 17563687
    if-nez v2, :cond_2

    .line 17563688
    .line 17563689
    goto :goto_0

    .line 17563690
    :cond_2
    sget v2, Lhjd/b;->a:I

    .line 17563691
    .line 17563692
    const-string v3, "PrivacyManager"

    .line 17563693
    .line 17563694
    if-eqz v2, :cond_3

    .line 17563695
    .line 17563696
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17563697
    .line 17563698
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563699
    .line 17563700
    .line 17563701
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563702
    .line 17563703
    .line 17563704
    const-string v4, " isLightMode is true"

    .line 17563705
    .line 17563706
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563707
    .line 17563708
    .line 17563709
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563710
    .line 17563711
    .line 17563712
    move-result-object v2

    .line 17563713
    invoke-static {v3, v2}, Lheb/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563714
    .line 17563715
    .line 17563716
    :cond_3
    invoke-virtual {v0}, Lcom/kwai/privacykit/config/PrivacyPolicy;->a()Ljava/util/List;

    .line 17563717
    .line 17563718
    .line 17563719
    move-result-object v2

    .line 17563720
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17563721
    .line 17563722
    .line 17563723
    move-result v2

    .line 17563724
    if-eqz v2, :cond_4

    .line 17563725
    .line 17563726
    return v1

    .line 17563727
    :cond_4
    invoke-virtual {v0}, Lcom/kwai/privacykit/config/PrivacyPolicy;->a()Ljava/util/List;

    .line 17563728
    .line 17563729
    .line 17563730
    move-result-object v0

    .line 17563731
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17563732
    .line 17563733
    .line 17563734
    move-result-object v0

    .line 17563735
    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17563736
    .line 17563737
    .line 17563738
    move-result v2

    .line 17563739
    if-eqz v2, :cond_7

    .line 17563740
    .line 17563741
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563742
    .line 17563743
    .line 17563744
    move-result-object v2

    .line 17563745
    check-cast v2, Ljava/lang/String;

    .line 17563746
    .line 17563747
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17563748
    .line 17563749
    .line 17563750
    move-result v4

    .line 17563751
    if-nez v4, :cond_5

    .line 17563752
    .line 17563753
    invoke-virtual {p0, p1, v2}, Lsdb/n;->r(Ljava/lang/String;Ljava/lang/String;)Z

    .line 17563754
    .line 17563755
    .line 17563756
    move-result v4

    .line 17563757
    if-eqz v4, :cond_5

    .line 17563758
    .line 17563759
    sget p1, Lhjd/b;->a:I

    .line 17563760
    .line 17563761
    if-eqz p1, :cond_6

    .line 17563762
    .line 17563763
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17563764
    .line 17563765
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563766
    .line 17563767
    .line 17563768
    const-string v0, "isValidLightMode hasUserPermission biz =  "

    .line 17563769
    .line 17563770
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563771
    .line 17563772
    .line 17563773
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563774
    .line 17563775
    .line 17563776
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563777
    .line 17563778
    .line 17563779
    move-result-object p1

    .line 17563780
    invoke-static {v3, p1}, Lheb/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563781
    .line 17563782
    .line 17563783
    :cond_6
    const/4 p1, 0x1

    .line 17563784
    return p1

    .line 17563785
    :cond_7
    :goto_0
    return v1
.end method

.method public w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z
    .locals 8

    .line 68288512
    const-class v0, Lsdb/n;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v4

    .line 68288524
    const-class v6, Lsdb/n;

    .line 68288525
    .line 68288526
    const-string v7, "28"

    .line 68288527
    .line 68288528
    move-object v1, p1

    .line 68288529
    move-object v2, p2

    .line 68288530
    move-object v3, p3

    .line 68288531
    move-object v5, p0

    .line 68288532
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288533
    .line 68288534
    .line 68288535
    move-result-object v0

    .line 68288536
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68288537
    .line 68288538
    if-eq v0, v1, :cond_0

    .line 68288539
    .line 68288540
    check-cast v0, Ljava/lang/Boolean;

    .line 68288541
    .line 68288542
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68288543
    .line 68288544
    .line 68288545
    move-result p1

    .line 68288546
    return p1

    .line 68288547
    :cond_0
    invoke-virtual {p0}, Lsdb/n;->l()Lcom/kwai/privacykit/config/PrivacyConfig;

    .line 68288548
    .line 68288549
    .line 68288550
    move-result-object v0

    .line 68288551
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/kwai/privacykit/config/PrivacyConfig;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 68288552
    .line 68288553
    .line 68288554
    move-result p2

    .line 68288555
    if-eqz p2, :cond_1

    .line 68288556
    .line 68288557
    invoke-virtual {p0, p1, p4}, Lsdb/n;->L(Ljava/lang/String;Z)Z

    .line 68288558
    .line 68288559
    .line 68288560
    move-result p1

    .line 68288561
    if-eqz p1, :cond_1

    .line 68288562
    .line 68288563
    const/4 p1, 0x1

    .line 68288564
    goto :goto_0

    .line 68288565
    :cond_1
    const/4 p1, 0x0

    .line 68288566
    :goto_0
    return p1
.end method

.method public z(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsdb/g;ZLjava/lang/String;)V
    .locals 16
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p9    # Lsdb/g;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 190251008
    const-class v0, Lsdb/n;

    .line 190251009
    .line 190251010
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 190251011
    .line 190251012
    .line 190251013
    move-result v1

    .line 190251014
    if-eqz v1, :cond_0

    .line 190251015
    .line 190251016
    const/16 v1, 0xb

    .line 190251017
    .line 190251018
    new-array v1, v1, [Ljava/lang/Object;

    .line 190251019
    .line 190251020
    const/4 v2, 0x0

    .line 190251021
    aput-object p1, v1, v2

    .line 190251022
    .line 190251023
    const/4 v2, 0x1

    .line 190251024
    aput-object p2, v1, v2

    .line 190251025
    .line 190251026
    const/4 v2, 0x2

    .line 190251027
    aput-object p3, v1, v2

    .line 190251028
    .line 190251029
    const/4 v2, 0x3

    .line 190251030
    aput-object p4, v1, v2

    .line 190251031
    .line 190251032
    const/4 v2, 0x4

    .line 190251033
    aput-object p5, v1, v2

    .line 190251034
    .line 190251035
    const/4 v2, 0x5

    .line 190251036
    aput-object p6, v1, v2

    .line 190251037
    .line 190251038
    const/4 v2, 0x6

    .line 190251039
    aput-object p7, v1, v2

    .line 190251040
    .line 190251041
    const/4 v2, 0x7

    .line 190251042
    aput-object p8, v1, v2

    .line 190251043
    .line 190251044
    const/16 v2, 0x8

    .line 190251045
    .line 190251046
    aput-object p9, v1, v2

    .line 190251047
    .line 190251048
    const/16 v2, 0x9

    .line 190251049
    .line 190251050
    invoke-static/range {p10 .. p10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 190251051
    .line 190251052
    .line 190251053
    move-result-object v3

    .line 190251054
    aput-object v3, v1, v2

    .line 190251055
    .line 190251056
    const/16 v2, 0xa

    .line 190251057
    .line 190251058
    const/4 v3, 0x0

    .line 190251059
    aput-object v3, v1, v2

    .line 190251060
    .line 190251061
    const-string v2, "21"

    .line 190251062
    .line 190251063
    move-object/from16 v15, p0

    .line 190251064
    .line 190251065
    invoke-static {v1, v15, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 190251066
    .line 190251067
    .line 190251068
    move-result v0

    .line 190251069
    if-eqz v0, :cond_1

    .line 190251070
    .line 190251071
    return-void

    .line 190251072
    :cond_0
    move-object/from16 v15, p0

    .line 190251073
    .line 190251074
    :cond_1
    const/4 v0, 0x0

    .line 190251075
    const/4 v14, 0x0

    .line 190251076
    move-object/from16 v3, p0

    .line 190251077
    .line 190251078
    move-object/from16 v4, p1

    .line 190251079
    .line 190251080
    move-object/from16 v5, p2

    .line 190251081
    .line 190251082
    move-object/from16 v6, p3

    .line 190251083
    .line 190251084
    move-object/from16 v7, p4

    .line 190251085
    .line 190251086
    move-object/from16 v8, p5

    .line 190251087
    .line 190251088
    move-object/from16 v9, p6

    .line 190251089
    .line 190251090
    move-object/from16 v10, p7

    .line 190251091
    .line 190251092
    move-object/from16 v11, p8

    .line 190251093
    .line 190251094
    move-object/from16 v12, p9

    .line 190251095
    .line 190251096
    move/from16 v13, p10

    .line 190251097
    .line 190251098
    move-object v15, v0

    .line 190251099
    invoke-virtual/range {v3 .. v15}, Lsdb/n;->A(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsdb/g;ZLjava/lang/String;Lsdb/c;)V

    .line 190251100
    .line 190251101
    .line 190251102
    return-void
.end method
