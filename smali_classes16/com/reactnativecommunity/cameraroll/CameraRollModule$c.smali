.class public Lcom/reactnativecommunity/cameraroll/CameraRollModule$c;
.super Lcom/facebook/react/bridge/GuardedAsyncTask;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/reactnativecommunity/cameraroll/CameraRollModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/facebook/react/bridge/GuardedAsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Lcom/facebook/react/bridge/ReadableArray;

.field public final g:Lcom/facebook/react/bridge/Promise;

.field public final h:Ljava/lang/String;

.field public final i:J

.field public final j:J

.field public final k:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReactContext;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/ReadableArray;Ljava/lang/String;JJLcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/Promise;)V
    .locals 13

    .line 187301888
    move-object v0, p0

    .line 187301889
    move-object v1, p1

    .line 187301890
    move-object v2, p2

    .line 187301891
    move-object/from16 v3, p4

    .line 187301892
    .line 187301893
    move-object/from16 v4, p5

    .line 187301894
    .line 187301895
    move-object/from16 v5, p6

    .line 187301896
    .line 187301897
    move-object/from16 v6, p7

    .line 187301898
    .line 187301899
    move-object/from16 v7, p12

    .line 187301900
    .line 187301901
    move-object/from16 v8, p13

    .line 187301902
    .line 187301903
    invoke-direct {p0, p1}, Lcom/facebook/react/bridge/GuardedAsyncTask;-><init>(Lcom/facebook/react/bridge/ReactContext;)V

    .line 187301904
    .line 187301905
    .line 187301906
    const-class v9, Lcom/reactnativecommunity/cameraroll/CameraRollModule$c;

    .line 187301907
    .line 187301908
    invoke-static {v9}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 187301909
    .line 187301910
    .line 187301911
    move-result v9

    .line 187301912
    const/4 v10, 0x0

    .line 187301913
    if-eqz v9, :cond_0

    .line 187301914
    .line 187301915
    const/16 v9, 0xb

    .line 187301916
    .line 187301917
    new-array v9, v9, [Ljava/lang/Object;

    .line 187301918
    .line 187301919
    aput-object v1, v9, v10

    .line 187301920
    .line 187301921
    const/4 v11, 0x1

    .line 187301922
    aput-object v2, v9, v11

    .line 187301923
    .line 187301924
    const/4 v11, 0x2

    .line 187301925
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187301926
    .line 187301927
    .line 187301928
    move-result-object v12

    .line 187301929
    aput-object v12, v9, v11

    .line 187301930
    .line 187301931
    const/4 v11, 0x3

    .line 187301932
    aput-object v3, v9, v11

    .line 187301933
    .line 187301934
    const/4 v11, 0x4

    .line 187301935
    aput-object v4, v9, v11

    .line 187301936
    .line 187301937
    const/4 v11, 0x5

    .line 187301938
    aput-object v5, v9, v11

    .line 187301939
    .line 187301940
    const/4 v11, 0x6

    .line 187301941
    aput-object v6, v9, v11

    .line 187301942
    .line 187301943
    const/4 v11, 0x7

    .line 187301944
    invoke-static/range {p8 .. p9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 187301945
    .line 187301946
    .line 187301947
    move-result-object v12

    .line 187301948
    aput-object v12, v9, v11

    .line 187301949
    .line 187301950
    const/16 v11, 0x8

    .line 187301951
    .line 187301952
    invoke-static/range {p10 .. p11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 187301953
    .line 187301954
    .line 187301955
    move-result-object v12

    .line 187301956
    aput-object v12, v9, v11

    .line 187301957
    .line 187301958
    const/16 v11, 0x9

    .line 187301959
    .line 187301960
    aput-object v7, v9, v11

    .line 187301961
    .line 187301962
    const/16 v11, 0xa

    .line 187301963
    .line 187301964
    aput-object v8, v9, v11

    .line 187301965
    .line 187301966
    const-class v11, Lcom/reactnativecommunity/cameraroll/CameraRollModule$c;

    .line 187301967
    .line 187301968
    const-string v12, "1"

    .line 187301969
    .line 187301970
    invoke-static {v9, p0, v11, v12}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 187301971
    .line 187301972
    .line 187301973
    move-result v9

    .line 187301974
    if-eqz v9, :cond_0

    .line 187301975
    .line 187301976
    return-void

    .line 187301977
    :cond_0
    iput-object v1, v0, Lcom/reactnativecommunity/cameraroll/CameraRollModule$c;->a:Landroid/content/Context;

    .line 187301978
    .line 187301979
    iput-object v2, v0, Lcom/reactnativecommunity/cameraroll/CameraRollModule$c;->b:Ljava/lang/String;

    .line 187301980
    .line 187301981
    move/from16 v1, p3

    .line 187301982
    .line 187301983
    iput v1, v0, Lcom/reactnativecommunity/cameraroll/CameraRollModule$c;->c:I

    .line 187301984
    .line 187301985
    iput-object v3, v0, Lcom/reactnativecommunity/cameraroll/CameraRollModule$c;->d:Ljava/lang/String;

    .line 187301986
    .line 187301987
    iput-object v4, v0, Lcom/reactnativecommunity/cameraroll/CameraRollModule$c;->e:Ljava/lang/String;

    .line 187301988
    .line 187301989
    iput-object v5, v0, Lcom/reactnativecommunity/cameraroll/CameraRollModule$c;->f:Lcom/facebook/react/bridge/ReadableArray;

    .line 187301990
    .line 187301991
    iput-object v8, v0, Lcom/reactnativecommunity/cameraroll/CameraRollModule$c;->g:Lcom/facebook/react/bridge/Promise;

    .line 187301992
    .line 187301993
    iput-object v6, v0, Lcom/reactnativecommunity/cameraroll/CameraRollModule$c;->h:Ljava/lang/String;

    .line 187301994
    .line 187301995
    move-wide/from16 v1, p8

    .line 187301996
    .line 187301997
    iput-wide v1, v0, Lcom/reactnativecommunity/cameraroll/CameraRollModule$c;->i:J

    .line 187301998
    .line 187301999
    move-wide/from16 v1, p10

    .line 187302000
    .line 187302001
    iput-wide v1, v0, Lcom/reactnativecommunity/cameraroll/CameraRollModule$c;->j:J

    .line 187302002
    .line 187302003
    const-class v1, Lcom/reactnativecommunity/cameraroll/CameraRollModule$c;

    .line 187302004
    .line 187302005
    const/4 v2, 0x0

    .line 187302006
    const-string v3, "2"

    .line 187302007
    .line 187302008
    invoke-static {v7, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 187302009
    .line 187302010
    .line 187302011
    move-result-object v1

    .line 187302012
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 187302013
    .line 187302014
    if-eq v1, v2, :cond_1

    .line 187302015
    .line 187302016
    check-cast v1, Ljava/util/Set;

    .line 187302017
    .line 187302018
    goto :goto_1

    .line 187302019
    :cond_1
    new-instance v1, Ljava/util/HashSet;

    .line 187302020
    .line 187302021
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 187302022
    .line 187302023
    .line 187302024
    if-nez v7, :cond_2

    .line 187302025
    .line 187302026
    goto :goto_1

    .line 187302027
    :cond_2
    :goto_0
    invoke-interface/range {p12 .. p12}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 187302028
    .line 187302029
    .line 187302030
    move-result v2

    .line 187302031
    if-ge v10, v2, :cond_4

    .line 187302032
    .line 187302033
    invoke-interface {v7, v10}, Lcom/facebook/react/bridge/ReadableArray;->getString(I)Ljava/lang/String;

    .line 187302034
    .line 187302035
    .line 187302036
    move-result-object v2

    .line 187302037
    if-eqz v2, :cond_3

    .line 187302038
    .line 187302039
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 187302040
    .line 187302041
    .line 187302042
    :cond_3
    add-int/lit8 v10, v10, 0x1

    .line 187302043
    .line 187302044
    goto :goto_0

    .line 187302045
    :cond_4
    :goto_1
    iput-object v1, v0, Lcom/reactnativecommunity/cameraroll/CameraRollModule$c;->k:Ljava/util/Set;

    .line 187302046
    .line 187302047
    return-void
.end method

.method public synthetic constructor <init>(Lcom/facebook/react/bridge/ReactContext;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/ReadableArray;Ljava/lang/String;JJLcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/Promise;Lcom/reactnativecommunity/cameraroll/CameraRollModule$a;)V
    .locals 0

    .line 204144640
    invoke-direct/range {p0 .. p13}, Lcom/reactnativecommunity/cameraroll/CameraRollModule$c;-><init>(Lcom/facebook/react/bridge/ReactContext;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/ReadableArray;Ljava/lang/String;JJLcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/Promise;)V

    .line 204144641
    .line 204144642
    .line 204144643
    return-void
.end method


# virtual methods
.method public doInBackgroundGuarded([Ljava/lang/Object;)V
    .locals 13

    .line 18087936
    check-cast p1, [Ljava/lang/Void;

    .line 18087937
    .line 18087938
    const-string v0, "limit="

    .line 18087939
    .line 18087940
    const-class v1, Lcom/reactnativecommunity/cameraroll/CameraRollModule$c;

    .line 18087941
    .line 18087942
    const-string v2, "3"

    .line 18087943
    .line 18087944
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18087945
    .line 18087946
    .line 18087947
    move-result p1

    .line 18087948
    if-eqz p1, :cond_0

    .line 18087949
    .line 18087950
    goto/16 :goto_3

    .line 18087951
    .line 18087952
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18087953
    .line 18087954
    const-string v1, "1"

    .line 18087955
    .line 18087956
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18087957
    .line 18087958
    .line 18087959
    new-instance v1, Ljava/util/ArrayList;

    .line 18087960
    .line 18087961
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 18087962
    .line 18087963
    .line 18087964
    iget-object v2, p0, Lcom/reactnativecommunity/cameraroll/CameraRollModule$c;->e:Ljava/lang/String;

    .line 18087965
    .line 18087966
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18087967
    .line 18087968
    .line 18087969
    move-result v2

    .line 18087970
    if-nez v2, :cond_1

    .line 18087971
    .line 18087972
    const-string v2, " AND bucket_display_name = ?"

    .line 18087973
    .line 18087974
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18087975
    .line 18087976
    .line 18087977
    iget-object v2, p0, Lcom/reactnativecommunity/cameraroll/CameraRollModule$c;->e:Ljava/lang/String;

    .line 18087978
    .line 18087979
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18087980
    .line 18087981
    .line 18087982
    :cond_1
    iget-object v2, p0, Lcom/reactnativecommunity/cameraroll/CameraRollModule$c;->h:Ljava/lang/String;

    .line 18087983
    .line 18087984
    const-string v3, "Photos"

    .line 18087985
    .line 18087986
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18087987
    .line 18087988
    .line 18087989
    move-result v2

    .line 18087990
    if-eqz v2, :cond_2

    .line 18087991
    .line 18087992
    const-string v2, " AND media_type = 1"

    .line 18087993
    .line 18087994
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18087995
    .line 18087996
    .line 18087997
    goto :goto_0

    .line 18087998
    :cond_2
    iget-object v2, p0, Lcom/reactnativecommunity/cameraroll/CameraRollModule$c;->h:Ljava/lang/String;

    .line 18087999
    .line 18088000
    const-string v4, "Videos"

    .line 18088001
    .line 18088002
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18088003
    .line 18088004
    .line 18088005
    move-result v2

    .line 18088006
    if-eqz v2, :cond_3

    .line 18088007
    .line 18088008
    const-string v2, " AND media_type = 3"

    .line 18088009
    .line 18088010
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088011
    .line 18088012
    .line 18088013
    goto :goto_0

    .line 18088014
    :cond_3
    iget-object v2, p0, Lcom/reactnativecommunity/cameraroll/CameraRollModule$c;->h:Ljava/lang/String;

    .line 18088015
    .line 18088016
    const-string v5, "All"

    .line 18088017
    .line 18088018
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18088019
    .line 18088020
    .line 18088021
    move-result v2

    .line 18088022
    if-eqz v2, :cond_c

    .line 18088023
    .line 18088024
    const-string v2, " AND media_type IN (3,1)"

    .line 18088025
    .line 18088026
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088027
    .line 18088028
    .line 18088029
    :goto_0
    iget-object v2, p0, Lcom/reactnativecommunity/cameraroll/CameraRollModule$c;->f:Lcom/facebook/react/bridge/ReadableArray;

    .line 18088030
    .line 18088031
    const/4 v3, 0x0

    .line 18088032
    if-eqz v2, :cond_5

    .line 18088033
    .line 18088034
    invoke-interface {v2}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 18088035
    .line 18088036
    .line 18088037
    move-result v2

    .line 18088038
    if-lez v2, :cond_5

    .line 18088039
    .line 18088040
    const-string v2, " AND mime_type IN ("

    .line 18088041
    .line 18088042
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088043
    .line 18088044
    .line 18088045
    const/4 v2, 0x0

    .line 18088046
    :goto_1
    iget-object v4, p0, Lcom/reactnativecommunity/cameraroll/CameraRollModule$c;->f:Lcom/facebook/react/bridge/ReadableArray;

    .line 18088047
    .line 18088048
    invoke-interface {v4}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 18088049
    .line 18088050
    .line 18088051
    move-result v4

    .line 18088052
    if-ge v2, v4, :cond_4

    .line 18088053
    .line 18088054
    const-string v4, "?,"

    .line 18088055
    .line 18088056
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088057
    .line 18088058
    .line 18088059
    iget-object v4, p0, Lcom/reactnativecommunity/cameraroll/CameraRollModule$c;->f:Lcom/facebook/react/bridge/ReadableArray;

    .line 18088060
    .line 18088061
    invoke-interface {v4, v2}, Lcom/facebook/react/bridge/ReadableArray;->getString(I)Ljava/lang/String;

    .line 18088062
    .line 18088063
    .line 18088064
    move-result-object v4

    .line 18088065
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18088066
    .line 18088067
    .line 18088068
    add-int/lit8 v2, v2, 0x1

    .line 18088069
    .line 18088070
    goto :goto_1

    .line 18088071
    :cond_4
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    .line 18088072
    .line 18088073
    .line 18088074
    move-result v2

    .line 18088075
    add-int/lit8 v2, v2, -0x1

    .line 18088076
    .line 18088077
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    .line 18088078
    .line 18088079
    .line 18088080
    move-result v4

    .line 18088081
    const-string v5, ")"

    .line 18088082
    .line 18088083
    invoke-virtual {p1, v2, v4, v5}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088084
    .line 18088085
    .line 18088086
    :cond_5
    iget-wide v4, p0, Lcom/reactnativecommunity/cameraroll/CameraRollModule$c;->i:J

    .line 18088087
    .line 18088088
    const-string v2, ""

    .line 18088089
    .line 18088090
    const-wide/16 v6, 0x0

    .line 18088091
    .line 18088092
    cmp-long v8, v4, v6

    .line 18088093
    .line 18088094
    if-lez v8, :cond_6

    .line 18088095
    .line 18088096
    const-string v4, " AND datetaken > ?"

    .line 18088097
    .line 18088098
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088099
    .line 18088100
    .line 18088101
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18088102
    .line 18088103
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18088104
    .line 18088105
    .line 18088106
    iget-wide v8, p0, Lcom/reactnativecommunity/cameraroll/CameraRollModule$c;->i:J

    .line 18088107
    .line 18088108
    invoke-virtual {v4, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18088109
    .line 18088110
    .line 18088111
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088112
    .line 18088113
    .line 18088114
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18088115
    .line 18088116
    .line 18088117
    move-result-object v4

    .line 18088118
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18088119
    .line 18088120
    .line 18088121
    :cond_6
    iget-wide v4, p0, Lcom/reactnativecommunity/cameraroll/CameraRollModule$c;->j:J

    .line 18088122
    .line 18088123
    cmp-long v8, v4, v6

    .line 18088124
    .line 18088125
    if-lez v8, :cond_7

    .line 18088126
    .line 18088127
    const-string v4, " AND datetaken <= ?"

    .line 18088128
    .line 18088129
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088130
    .line 18088131
    .line 18088132
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18088133
    .line 18088134
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18088135
    .line 18088136
    .line 18088137
    iget-wide v5, p0, Lcom/reactnativecommunity/cameraroll/CameraRollModule$c;->j:J

    .line 18088138
    .line 18088139
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18088140
    .line 18088141
    .line 18088142
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088143
    .line 18088144
    .line 18088145
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18088146
    .line 18088147
    .line 18088148
    move-result-object v2

    .line 18088149
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18088150
    .line 18088151
    .line 18088152
    :cond_7
    new-instance v2, Lcom/facebook/react/bridge/WritableNativeMap;

    .line 18088153
    .line 18088154
    invoke-direct {v2}, Lcom/facebook/react/bridge/WritableNativeMap;-><init>()V

    .line 18088155
    .line 18088156
    .line 18088157
    iget-object v4, p0, Lcom/reactnativecommunity/cameraroll/CameraRollModule$c;->a:Landroid/content/Context;

    .line 18088158
    .line 18088159
    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 18088160
    .line 18088161
    .line 18088162
    move-result-object v4

    .line 18088163
    :try_start_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18088164
    .line 18088165
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 18088166
    .line 18088167
    .line 18088168
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088169
    .line 18088170
    .line 18088171
    iget v6, p0, Lcom/reactnativecommunity/cameraroll/CameraRollModule$c;->c:I

    .line 18088172
    .line 18088173
    add-int/lit8 v6, v6, 0x1

    .line 18088174
    .line 18088175
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18088176
    .line 18088177
    .line 18088178
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18088179
    .line 18088180
    .line 18088181
    move-result-object v5

    .line 18088182
    iget-object v6, p0, Lcom/reactnativecommunity/cameraroll/CameraRollModule$c;->d:Ljava/lang/String;

    .line 18088183
    .line 18088184
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18088185
    .line 18088186
    .line 18088187
    move-result v6

    .line 18088188
    if-nez v6, :cond_8

    .line 18088189
    .line 18088190
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18088191
    .line 18088192
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 18088193
    .line 18088194
    .line 18088195
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088196
    .line 18088197
    .line 18088198
    iget-object v0, p0, Lcom/reactnativecommunity/cameraroll/CameraRollModule$c;->d:Ljava/lang/String;

    .line 18088199
    .line 18088200
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088201
    .line 18088202
    .line 18088203
    const-string v0, ","

    .line 18088204
    .line 18088205
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088206
    .line 18088207
    .line 18088208
    iget v0, p0, Lcom/reactnativecommunity/cameraroll/CameraRollModule$c;->c:I

    .line 18088209
    .line 18088210
    add-int/lit8 v0, v0, 0x1

    .line 18088211
    .line 18088212
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18088213
    .line 18088214
    .line 18088215
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18088216
    .line 18088217
    .line 18088218
    move-result-object v5

    .line 18088219
    :cond_8
    sget-object v0, Lcom/yxcorp/gifshow/albumcontrol/a;->g:Lcom/yxcorp/gifshow/albumcontrol/a;

    .line 18088220
    .line 18088221
    iget-object v6, p0, Lcom/reactnativecommunity/cameraroll/CameraRollModule$c;->b:Ljava/lang/String;

    .line 18088222
    .line 18088223
    const-string v7, "external"

    .line 18088224
    .line 18088225
    invoke-static {v7}, Landroid/provider/MediaStore$Files;->getContentUri(Ljava/lang/String;)Landroid/net/Uri;

    .line 18088226
    .line 18088227
    .line 18088228
    move-result-object v7

    .line 18088229
    invoke-virtual {v7}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 18088230
    .line 18088231
    .line 18088232
    move-result-object v7

    .line 18088233
    invoke-virtual {v7, v5}, Landroid/net/Uri$Builder;->encodedQuery(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 18088234
    .line 18088235
    .line 18088236
    move-result-object v5

    .line 18088237
    invoke-virtual {v5}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 18088238
    .line 18088239
    .line 18088240
    move-result-object v8

    .line 18088241
    sget-object v9, Lcom/reactnativecommunity/cameraroll/CameraRollModule;->PROJECTION:[Ljava/lang/String;

    .line 18088242
    .line 18088243
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18088244
    .line 18088245
    .line 18088246
    move-result-object v10

    .line 18088247
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 18088248
    .line 18088249
    .line 18088250
    move-result p1

    .line 18088251
    new-array p1, p1, [Ljava/lang/String;

    .line 18088252
    .line 18088253
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 18088254
    .line 18088255
    .line 18088256
    move-result-object p1

    .line 18088257
    move-object v11, p1

    .line 18088258
    check-cast v11, [Ljava/lang/String;

    .line 18088259
    .line 18088260
    const-string v12, "date_added DESC, date_modified DESC"

    .line 18088261
    .line 18088262
    move-object v5, v0

    .line 18088263
    move-object v7, v4

    .line 18088264
    invoke-virtual/range {v5 .. v12}, Lcom/yxcorp/gifshow/albumcontrol/a;->I(Ljava/lang/String;Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Llid/a;

    .line 18088265
    .line 18088266
    .line 18088267
    move-result-object p1

    .line 18088268
    if-eqz p1, :cond_b

    .line 18088269
    .line 18088270
    invoke-virtual {p1}, Llid/a;->a()Ljava/lang/Object;

    .line 18088271
    .line 18088272
    .line 18088273
    move-result-object v0

    .line 18088274
    if-nez v0, :cond_9

    .line 18088275
    .line 18088276
    goto :goto_2

    .line 18088277
    :cond_9
    invoke-virtual {p1}, Llid/a;->a()Ljava/lang/Object;

    .line 18088278
    .line 18088279
    .line 18088280
    move-result-object p1

    .line 18088281
    check-cast p1, Landroid/database/Cursor;
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18088282
    .line 18088283
    :try_start_1
    iget v0, p0, Lcom/reactnativecommunity/cameraroll/CameraRollModule$c;->c:I

    .line 18088284
    .line 18088285
    iget-object v1, p0, Lcom/reactnativecommunity/cameraroll/CameraRollModule$c;->k:Ljava/util/Set;

    .line 18088286
    .line 18088287
    invoke-static {v4, p1, v2, v0, v1}, Lcom/reactnativecommunity/cameraroll/CameraRollModule;->putEdges(Landroid/content/ContentResolver;Landroid/database/Cursor;Lcom/facebook/react/bridge/WritableMap;ILjava/util/Set;)V

    .line 18088288
    .line 18088289
    .line 18088290
    iget v0, p0, Lcom/reactnativecommunity/cameraroll/CameraRollModule$c;->c:I

    .line 18088291
    .line 18088292
    iget-object v1, p0, Lcom/reactnativecommunity/cameraroll/CameraRollModule$c;->d:Ljava/lang/String;

    .line 18088293
    .line 18088294
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18088295
    .line 18088296
    .line 18088297
    move-result v1

    .line 18088298
    if-nez v1, :cond_a

    .line 18088299
    .line 18088300
    iget-object v1, p0, Lcom/reactnativecommunity/cameraroll/CameraRollModule$c;->d:Ljava/lang/String;

    .line 18088301
    .line 18088302
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 18088303
    .line 18088304
    .line 18088305
    move-result v3

    .line 18088306
    :cond_a
    invoke-static {p1, v2, v0, v3}, Lcom/reactnativecommunity/cameraroll/CameraRollModule;->putPageInfo(Landroid/database/Cursor;Lcom/facebook/react/bridge/WritableMap;II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18088307
    .line 18088308
    .line 18088309
    :try_start_2
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 18088310
    .line 18088311
    .line 18088312
    iget-object p1, p0, Lcom/reactnativecommunity/cameraroll/CameraRollModule$c;->g:Lcom/facebook/react/bridge/Promise;

    .line 18088313
    .line 18088314
    invoke-interface {p1, v2}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    .line 18088315
    .line 18088316
    .line 18088317
    goto :goto_3

    .line 18088318
    :catchall_0
    move-exception v0

    .line 18088319
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 18088320
    .line 18088321
    .line 18088322
    iget-object p1, p0, Lcom/reactnativecommunity/cameraroll/CameraRollModule$c;->g:Lcom/facebook/react/bridge/Promise;

    .line 18088323
    .line 18088324
    invoke-interface {p1, v2}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    .line 18088325
    .line 18088326
    .line 18088327
    throw v0

    .line 18088328
    :cond_b
    :goto_2
    iget-object p1, p0, Lcom/reactnativecommunity/cameraroll/CameraRollModule$c;->g:Lcom/facebook/react/bridge/Promise;

    .line 18088329
    .line 18088330
    const-string v0, "E_UNABLE_TO_LOAD"

    .line 18088331
    .line 18088332
    const-string v1, "Could not get media"

    .line 18088333
    .line 18088334
    invoke-interface {p1, v0, v1}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_0

    .line 18088335
    .line 18088336
    .line 18088337
    goto :goto_3

    .line 18088338
    :catch_0
    move-exception p1

    .line 18088339
    iget-object v0, p0, Lcom/reactnativecommunity/cameraroll/CameraRollModule$c;->g:Lcom/facebook/react/bridge/Promise;

    .line 18088340
    .line 18088341
    const-string v1, "E_UNABLE_TO_LOAD_PERMISSION"

    .line 18088342
    .line 18088343
    const-string v2, "Could not get media: need READ_EXTERNAL_STORAGE permission"

    .line 18088344
    .line 18088345
    invoke-interface {v0, v1, v2, p1}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18088346
    .line 18088347
    .line 18088348
    goto :goto_3

    .line 18088349
    :cond_c
    iget-object p1, p0, Lcom/reactnativecommunity/cameraroll/CameraRollModule$c;->g:Lcom/facebook/react/bridge/Promise;

    .line 18088350
    .line 18088351
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18088352
    .line 18088353
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18088354
    .line 18088355
    .line 18088356
    const-string v1, "Invalid filter option: \'"

    .line 18088357
    .line 18088358
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088359
    .line 18088360
    .line 18088361
    iget-object v1, p0, Lcom/reactnativecommunity/cameraroll/CameraRollModule$c;->h:Ljava/lang/String;

    .line 18088362
    .line 18088363
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088364
    .line 18088365
    .line 18088366
    const-string v1, "\'. Expected one of \'"

    .line 18088367
    .line 18088368
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088369
    .line 18088370
    .line 18088371
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088372
    .line 18088373
    .line 18088374
    const-string v1, "\', \'"

    .line 18088375
    .line 18088376
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088377
    .line 18088378
    .line 18088379
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088380
    .line 18088381
    .line 18088382
    const-string v1, "\' or \'"

    .line 18088383
    .line 18088384
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088385
    .line 18088386
    .line 18088387
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088388
    .line 18088389
    .line 18088390
    const-string v1, "\'."

    .line 18088391
    .line 18088392
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088393
    .line 18088394
    .line 18088395
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18088396
    .line 18088397
    .line 18088398
    move-result-object v0

    .line 18088399
    const-string v1, "E_UNABLE_TO_FILTER"

    .line 18088400
    .line 18088401
    invoke-interface {p1, v1, v0}, Lcom/facebook/react/bridge/Promise;->reject(Ljava/lang/String;Ljava/lang/String;)V

    .line 18088402
    .line 18088403
    .line 18088404
    :goto_3
    return-void
.end method
