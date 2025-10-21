.class public Lfeb/t;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Landroid/net/Uri;)Ljava/lang/String;
    .locals 3
    .param p0    # Landroid/net/Uri;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 25034752
    const-class v0, Lfeb/t;

    .line 25034753
    .line 25034754
    const/4 v1, 0x0

    .line 25034755
    const-string v2, "4"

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
    check-cast v0, Ljava/lang/String;

    .line 25034766
    .line 25034767
    return-object v0

    .line 25034768
    :cond_0
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 25034769
    .line 25034770
    .line 25034771
    move-result-object p0

    .line 25034772
    const-string v0, "media"

    .line 25034773
    .line 25034774
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 25034775
    .line 25034776
    .line 25034777
    move-result p0

    .line 25034778
    if-eqz p0, :cond_1

    .line 25034779
    .line 25034780
    const-string v0, "photo"

    .line 25034781
    .line 25034782
    :cond_1
    return-object v0
.end method

.method public static b(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Landroid/os/CancellationSignal;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 11

    .line 136445952
    const-class v0, Lfeb/t;

    .line 136445953
    .line 136445954
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 136445955
    .line 136445956
    .line 136445957
    move-result v1

    .line 136445958
    if-eqz v1, :cond_0

    .line 136445959
    .line 136445960
    const/16 v1, 0x8

    .line 136445961
    .line 136445962
    new-array v1, v1, [Ljava/lang/Object;

    .line 136445963
    .line 136445964
    const/4 v2, 0x0

    .line 136445965
    aput-object p0, v1, v2

    .line 136445966
    .line 136445967
    const/4 v2, 0x1

    .line 136445968
    aput-object p1, v1, v2

    .line 136445969
    .line 136445970
    const/4 v2, 0x2

    .line 136445971
    aput-object p2, v1, v2

    .line 136445972
    .line 136445973
    const/4 v2, 0x3

    .line 136445974
    aput-object p3, v1, v2

    .line 136445975
    .line 136445976
    const/4 v2, 0x4

    .line 136445977
    aput-object p4, v1, v2

    .line 136445978
    .line 136445979
    const/4 v2, 0x5

    .line 136445980
    aput-object p5, v1, v2

    .line 136445981
    .line 136445982
    const/4 v2, 0x6

    .line 136445983
    aput-object p6, v1, v2

    .line 136445984
    .line 136445985
    const/4 v2, 0x7

    .line 136445986
    aput-object p7, v1, v2

    .line 136445987
    .line 136445988
    const/4 v2, 0x0

    .line 136445989
    const-string v3, "2"

    .line 136445990
    .line 136445991
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 136445992
    .line 136445993
    .line 136445994
    move-result-object v0

    .line 136445995
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 136445996
    .line 136445997
    if-eq v0, v1, :cond_0

    .line 136445998
    .line 136445999
    check-cast v0, Landroid/database/Cursor;

    .line 136446000
    .line 136446001
    return-object v0

    .line 136446002
    :cond_0
    invoke-static {p1}, Lfeb/t;->a(Landroid/net/Uri;)Ljava/lang/String;

    .line 136446003
    .line 136446004
    .line 136446005
    move-result-object v0

    .line 136446006
    new-instance v1, Lfeb/s;

    .line 136446007
    .line 136446008
    move-object v3, v1

    .line 136446009
    move-object v4, p0

    .line 136446010
    move-object v5, p1

    .line 136446011
    move-object v6, p2

    .line 136446012
    move-object v7, p3

    .line 136446013
    move-object v8, p4

    .line 136446014
    move-object/from16 v9, p5

    .line 136446015
    .line 136446016
    move-object/from16 v10, p6

    .line 136446017
    .line 136446018
    invoke-direct/range {v3 .. v10}, Lfeb/s;-><init>(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Landroid/os/CancellationSignal;)V

    .line 136446019
    .line 136446020
    .line 136446021
    const/4 v2, 0x0

    .line 136446022
    const/4 v3, 0x0

    .line 136446023
    const-string v4, "ContentResolver#query"

    .line 136446024
    .line 136446025
    move-object p0, v0

    .line 136446026
    move-object p1, v4

    .line 136446027
    move-object p2, v1

    .line 136446028
    move-object p3, v2

    .line 136446029
    move p4, v3

    .line 136446030
    move-object/from16 p5, p7

    .line 136446031
    .line 136446032
    invoke-static/range {p0 .. p5}, Lbeb/a;->d(Ljava/lang/String;Ljava/lang/String;Laeb/b;Ljava/lang/Object;ZLjava/lang/String;)Lcom/kwai/privacykit/interceptor/d;

    .line 136446033
    .line 136446034
    .line 136446035
    move-result-object v0

    .line 136446036
    invoke-virtual {v0}, Lcom/kwai/privacykit/interceptor/d;->c()Ljava/lang/Object;

    .line 136446037
    .line 136446038
    .line 136446039
    move-result-object v0

    .line 136446040
    check-cast v0, Landroid/database/Cursor;

    .line 136446041
    .line 136446042
    return-object v0
.end method
