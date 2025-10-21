.class public Lcom/kwai/yoda/bridge/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/yoda/bridge/c$b;
    }
.end annotation


# static fields
.field public static n:J = -0x1L


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ldtb/f0;",
            ">;"
        }
    .end annotation
.end field

.field public e:Ldtb/f0;

.field public f:Lcom/kwai/yoda/bridge/c$b;

.field public g:Lfek/b;

.field public h:I

.field public i:Lhek/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/g<",
            "Ldtb/f0;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/atomic/AtomicInteger;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final l:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/atomic/AtomicInteger;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 720896
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 720897
    .line 720898
    .line 720899
    const-class v0, Lcom/kwai/yoda/bridge/c;

    .line 720900
    .line 720901
    const-string v1, "2"

    .line 720902
    .line 720903
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720904
    .line 720905
    .line 720906
    move-result v0

    .line 720907
    if-eqz v0, :cond_0

    .line 720908
    .line 720909
    return-void

    .line 720910
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 720911
    .line 720912
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 720913
    .line 720914
    .line 720915
    iput-object v0, p0, Lcom/kwai/yoda/bridge/c;->d:Ljava/util/List;

    .line 720916
    .line 720917
    new-instance v0, Ljava/util/HashMap;

    .line 720918
    .line 720919
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 720920
    .line 720921
    .line 720922
    iput-object v0, p0, Lcom/kwai/yoda/bridge/c;->j:Ljava/util/Map;

    .line 720923
    .line 720924
    new-instance v0, Ljava/util/HashMap;

    .line 720925
    .line 720926
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 720927
    .line 720928
    .line 720929
    iput-object v0, p0, Lcom/kwai/yoda/bridge/c;->k:Ljava/util/Map;

    .line 720930
    .line 720931
    new-instance v0, Ljava/util/HashMap;

    .line 720932
    .line 720933
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 720934
    .line 720935
    .line 720936
    iput-object v0, p0, Lcom/kwai/yoda/bridge/c;->l:Ljava/util/Map;

    .line 720937
    .line 720938
    new-instance v0, Ljava/util/HashMap;

    .line 720939
    .line 720940
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 720941
    .line 720942
    .line 720943
    iput-object v0, p0, Lcom/kwai/yoda/bridge/c;->m:Ljava/util/Map;

    .line 720944
    .line 720945
    new-instance v0, Lcom/kwai/yoda/bridge/c$b;

    .line 720946
    .line 720947
    const/4 v1, 0x0

    .line 720948
    invoke-direct {v0, v1}, Lcom/kwai/yoda/bridge/c$b;-><init>(Lcom/kwai/yoda/bridge/c$a;)V

    .line 720949
    .line 720950
    .line 720951
    iput-object v0, p0, Lcom/kwai/yoda/bridge/c;->f:Lcom/kwai/yoda/bridge/c$b;

    .line 720952
    .line 720953
    return-void
.end method

.method public static d()J
    .locals 7

    .line 720896
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 720897
    .line 720898
    const-class v1, Lcom/kwai/yoda/bridge/c;

    .line 720899
    .line 720900
    const/4 v2, 0x0

    .line 720901
    const-string v3, "1"

    .line 720902
    .line 720903
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720904
    .line 720905
    .line 720906
    move-result-object v1

    .line 720907
    if-eq v1, v0, :cond_0

    .line 720908
    .line 720909
    check-cast v1, Ljava/lang/Number;

    .line 720910
    .line 720911
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 720912
    .line 720913
    .line 720914
    move-result-wide v0

    .line 720915
    return-wide v0

    .line 720916
    :cond_0
    sget-wide v3, Lcom/kwai/yoda/bridge/c;->n:J

    .line 720917
    .line 720918
    const-wide/16 v5, 0x0

    .line 720919
    .line 720920
    cmp-long v1, v3, v5

    .line 720921
    .line 720922
    if-gez v1, :cond_3

    .line 720923
    .line 720924
    sget-object v1, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 720925
    .line 720926
    invoke-virtual {v1}, Lcom/kwai/middleware/azeroth/Azeroth2;->e()Landroid/content/Context;

    .line 720927
    .line 720928
    .line 720929
    move-result-object v1

    .line 720930
    const-class v3, Lira/p;

    .line 720931
    .line 720932
    const-string v4, "13"

    .line 720933
    .line 720934
    invoke-static {v1, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720935
    .line 720936
    .line 720937
    move-result-object v2

    .line 720938
    if-eq v2, v0, :cond_1

    .line 720939
    .line 720940
    check-cast v2, Ljava/lang/Number;

    .line 720941
    .line 720942
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 720943
    .line 720944
    .line 720945
    move-result-wide v5

    .line 720946
    goto :goto_0

    .line 720947
    :cond_1
    const-string v0, "activity"

    .line 720948
    .line 720949
    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 720950
    .line 720951
    .line 720952
    move-result-object v0

    .line 720953
    check-cast v0, Landroid/app/ActivityManager;

    .line 720954
    .line 720955
    if-nez v0, :cond_2

    .line 720956
    .line 720957
    goto :goto_0

    .line 720958
    :cond_2
    new-instance v1, Landroid/app/ActivityManager$MemoryInfo;

    .line 720959
    .line 720960
    invoke-direct {v1}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 720961
    .line 720962
    .line 720963
    invoke-virtual {v0, v1}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 720964
    .line 720965
    .line 720966
    iget-wide v5, v1, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    .line 720967
    .line 720968
    :goto_0
    sput-wide v5, Lcom/kwai/yoda/bridge/c;->n:J

    .line 720969
    .line 720970
    :cond_3
    sget-wide v0, Lcom/kwai/yoda/bridge/c;->n:J

    .line 720971
    .line 720972
    return-wide v0
.end method


# virtual methods
.method public final a()Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ldtb/f0;",
            ">;"
        }
    .end annotation

    .line 720896
    const-class v0, Lcom/kwai/yoda/bridge/c;

    .line 720897
    .line 720898
    const-string v1, "10"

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
    check-cast v0, Lio/reactivex/Observable;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    new-instance v0, Lcom/kwai/yoda/bridge/b;

    .line 720912
    .line 720913
    invoke-direct {v0, p0}, Lcom/kwai/yoda/bridge/b;-><init>(Lcom/kwai/yoda/bridge/c;)V

    .line 720914
    .line 720915
    .line 720916
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 720917
    .line 720918
    .line 720919
    move-result-object v0

    .line 720920
    invoke-static {}, Lcom/kwai/middleware/azeroth/scheduler/AzerothSchedulers;->a()Leek/y;

    .line 720921
    .line 720922
    .line 720923
    move-result-object v1

    .line 720924
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 720925
    .line 720926
    .line 720927
    move-result-object v0

    .line 720928
    invoke-static {}, Lcom/kwai/middleware/azeroth/scheduler/AzerothSchedulers;->b()Leek/y;

    .line 720929
    .line 720930
    .line 720931
    move-result-object v1

    .line 720932
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 720933
    .line 720934
    .line 720935
    move-result-object v0

    .line 720936
    new-instance v1, Ldtb/i;

    .line 720937
    .line 720938
    invoke-direct {v1, p0}, Ldtb/i;-><init>(Lcom/kwai/yoda/bridge/c;)V

    .line 720939
    .line 720940
    .line 720941
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 720942
    .line 720943
    .line 720944
    move-result-object v0

    .line 720945
    return-object v0
.end method

.method public final b()F
    .locals 18

    .line 2686976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2686977
    .line 2686978
    const-class v0, Lcom/kwai/yoda/bridge/c;

    .line 2686979
    .line 2686980
    const-string v2, "11"

    .line 2686981
    .line 2686982
    move-object/from16 v3, p0

    .line 2686983
    .line 2686984
    invoke-static {v3, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2686985
    .line 2686986
    .line 2686987
    move-result-object v0

    .line 2686988
    if-eq v0, v1, :cond_0

    .line 2686989
    .line 2686990
    check-cast v0, Ljava/lang/Number;

    .line 2686991
    .line 2686992
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 2686993
    .line 2686994
    .line 2686995
    move-result v0

    .line 2686996
    return v0

    .line 2686997
    :cond_0
    const-class v2, Lira/p;

    .line 2686998
    .line 2686999
    const/4 v4, 0x0

    .line 2687000
    const-string v0, "36"

    .line 2687001
    .line 2687002
    invoke-static {v4, v2, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2687003
    .line 2687004
    .line 2687005
    move-result-object v0

    .line 2687006
    if-eq v0, v1, :cond_1

    .line 2687007
    .line 2687008
    check-cast v0, Ljava/lang/Number;

    .line 2687009
    .line 2687010
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 2687011
    .line 2687012
    .line 2687013
    move-result v0

    .line 2687014
    goto/16 :goto_6

    .line 2687015
    .line 2687016
    :cond_1
    const/4 v5, 0x0

    .line 2687017
    const/4 v6, 0x0

    .line 2687018
    const/4 v0, 0x0

    .line 2687019
    const/4 v7, 0x0

    .line 2687020
    :goto_0
    const/4 v8, 0x5

    .line 2687021
    const/high16 v9, 0x3f800000    # 1.0f

    .line 2687022
    .line 2687023
    if-ge v7, v8, :cond_7

    .line 2687024
    .line 2687025
    const-string v0, " +"

    .line 2687026
    .line 2687027
    const-string v10, "35"

    .line 2687028
    .line 2687029
    invoke-static {v4, v2, v10}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2687030
    .line 2687031
    .line 2687032
    move-result-object v10

    .line 2687033
    if-eq v10, v1, :cond_2

    .line 2687034
    .line 2687035
    check-cast v10, Ljava/lang/Number;

    .line 2687036
    .line 2687037
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 2687038
    .line 2687039
    .line 2687040
    move-result v0

    .line 2687041
    goto/16 :goto_5

    .line 2687042
    .line 2687043
    :cond_2
    :try_start_0
    new-instance v10, Ljava/io/RandomAccessFile;

    .line 2687044
    .line 2687045
    const-string v11, "/proc/stat"

    .line 2687046
    .line 2687047
    const-string v12, "r"

    .line 2687048
    .line 2687049
    invoke-direct {v10, v11, v12}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 2687050
    .line 2687051
    .line 2687052
    const/4 v11, 0x6

    .line 2687053
    :try_start_1
    new-array v12, v11, [Ljava/lang/Integer;

    .line 2687054
    .line 2687055
    const/4 v13, 0x2

    .line 2687056
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2687057
    .line 2687058
    .line 2687059
    move-result-object v14

    .line 2687060
    aput-object v14, v12, v5

    .line 2687061
    .line 2687062
    const/4 v14, 0x3

    .line 2687063
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2687064
    .line 2687065
    .line 2687066
    move-result-object v15

    .line 2687067
    const/16 v16, 0x1

    .line 2687068
    .line 2687069
    aput-object v15, v12, v16

    .line 2687070
    .line 2687071
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2687072
    .line 2687073
    .line 2687074
    move-result-object v15

    .line 2687075
    aput-object v15, v12, v13

    .line 2687076
    .line 2687077
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2687078
    .line 2687079
    .line 2687080
    move-result-object v11

    .line 2687081
    aput-object v11, v12, v14

    .line 2687082
    .line 2687083
    const/4 v11, 0x7

    .line 2687084
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2687085
    .line 2687086
    .line 2687087
    move-result-object v11

    .line 2687088
    const/4 v13, 0x4

    .line 2687089
    aput-object v11, v12, v13

    .line 2687090
    .line 2687091
    const/16 v11, 0x8

    .line 2687092
    .line 2687093
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2687094
    .line 2687095
    .line 2687096
    move-result-object v11

    .line 2687097
    aput-object v11, v12, v8

    .line 2687098
    .line 2687099
    invoke-static {v12}, Lira/a;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 2687100
    .line 2687101
    .line 2687102
    move-result-object v8

    .line 2687103
    invoke-virtual {v10}, Ljava/io/RandomAccessFile;->readLine()Ljava/lang/String;

    .line 2687104
    .line 2687105
    .line 2687106
    move-result-object v11

    .line 2687107
    invoke-static {v11}, Lira/q;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 2687108
    .line 2687109
    .line 2687110
    move-result-object v11

    .line 2687111
    invoke-virtual {v11, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 2687112
    .line 2687113
    .line 2687114
    move-result-object v11

    .line 2687115
    new-instance v12, Ljava/math/BigInteger;

    .line 2687116
    .line 2687117
    aget-object v15, v11, v13

    .line 2687118
    .line 2687119
    invoke-direct {v12, v15}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;)V

    .line 2687120
    .line 2687121
    .line 2687122
    sget-object v15, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    .line 2687123
    .line 2687124
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2687125
    .line 2687126
    .line 2687127
    move-result-object v16

    .line 2687128
    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 2687129
    .line 2687130
    .line 2687131
    move-result v17

    .line 2687132
    if-eqz v17, :cond_3

    .line 2687133
    .line 2687134
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2687135
    .line 2687136
    .line 2687137
    move-result-object v17

    .line 2687138
    check-cast v17, Ljava/lang/Integer;

    .line 2687139
    .line 2687140
    new-instance v4, Ljava/math/BigInteger;

    .line 2687141
    .line 2687142
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    .line 2687143
    .line 2687144
    .line 2687145
    move-result v17

    .line 2687146
    aget-object v5, v11, v17

    .line 2687147
    .line 2687148
    invoke-direct {v4, v5}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;)V

    .line 2687149
    .line 2687150
    .line 2687151
    invoke-virtual {v15, v4}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 2687152
    .line 2687153
    .line 2687154
    move-result-object v15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 2687155
    const/4 v4, 0x0

    .line 2687156
    const/4 v5, 0x0

    .line 2687157
    goto :goto_1

    .line 2687158
    :cond_3
    const-wide/16 v4, 0x64

    .line 2687159
    .line 2687160
    :try_start_2
    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 2687161
    .line 2687162
    .line 2687163
    :catch_0
    const-wide/16 v4, 0x0

    .line 2687164
    .line 2687165
    :try_start_3
    invoke-virtual {v10, v4, v5}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 2687166
    .line 2687167
    .line 2687168
    invoke-virtual {v10}, Ljava/io/RandomAccessFile;->readLine()Ljava/lang/String;

    .line 2687169
    .line 2687170
    .line 2687171
    move-result-object v4

    .line 2687172
    invoke-static {v4}, Lira/q;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 2687173
    .line 2687174
    .line 2687175
    move-result-object v4

    .line 2687176
    invoke-virtual {v4, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 2687177
    .line 2687178
    .line 2687179
    move-result-object v0

    .line 2687180
    new-instance v4, Ljava/math/BigInteger;

    .line 2687181
    .line 2687182
    aget-object v5, v0, v13

    .line 2687183
    .line 2687184
    invoke-direct {v4, v5}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;)V

    .line 2687185
    .line 2687186
    .line 2687187
    sget-object v5, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    .line 2687188
    .line 2687189
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2687190
    .line 2687191
    .line 2687192
    move-result-object v8

    .line 2687193
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 2687194
    .line 2687195
    .line 2687196
    move-result v11

    .line 2687197
    if-eqz v11, :cond_4

    .line 2687198
    .line 2687199
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2687200
    .line 2687201
    .line 2687202
    move-result-object v11

    .line 2687203
    check-cast v11, Ljava/lang/Integer;

    .line 2687204
    .line 2687205
    new-instance v13, Ljava/math/BigInteger;

    .line 2687206
    .line 2687207
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 2687208
    .line 2687209
    .line 2687210
    move-result v11

    .line 2687211
    aget-object v11, v0, v11

    .line 2687212
    .line 2687213
    invoke-direct {v13, v11}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;)V

    .line 2687214
    .line 2687215
    .line 2687216
    invoke-virtual {v5, v13}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 2687217
    .line 2687218
    .line 2687219
    move-result-object v5

    .line 2687220
    goto :goto_2

    .line 2687221
    :cond_4
    invoke-virtual {v5, v4}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 2687222
    .line 2687223
    .line 2687224
    move-result-object v0

    .line 2687225
    invoke-virtual {v15, v12}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 2687226
    .line 2687227
    .line 2687228
    move-result-object v4

    .line 2687229
    invoke-virtual {v0, v4}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 2687230
    .line 2687231
    .line 2687232
    move-result-object v0

    .line 2687233
    sget-object v4, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    .line 2687234
    .line 2687235
    invoke-virtual {v0, v4}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 2687236
    .line 2687237
    .line 2687238
    move-result v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 2687239
    if-gtz v4, :cond_5

    .line 2687240
    .line 2687241
    :try_start_4
    invoke-virtual {v10}, Ljava/io/RandomAccessFile;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    .line 2687242
    .line 2687243
    .line 2687244
    goto :goto_4

    .line 2687245
    :cond_5
    :try_start_5
    new-instance v4, Ljava/math/BigDecimal;

    .line 2687246
    .line 2687247
    invoke-direct {v4, v0}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;)V

    .line 2687248
    .line 2687249
    .line 2687250
    new-instance v0, Ljava/math/BigDecimal;

    .line 2687251
    .line 2687252
    invoke-virtual {v5, v15}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 2687253
    .line 2687254
    .line 2687255
    move-result-object v5

    .line 2687256
    invoke-direct {v0, v5}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;)V

    .line 2687257
    .line 2687258
    .line 2687259
    sget-object v5, Ljava/math/RoundingMode;->HALF_EVEN:Ljava/math/RoundingMode;

    .line 2687260
    .line 2687261
    invoke-virtual {v0, v4, v14, v5}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    .line 2687262
    .line 2687263
    .line 2687264
    move-result-object v0

    .line 2687265
    invoke-virtual {v0}, Ljava/math/BigDecimal;->floatValue()F

    .line 2687266
    .line 2687267
    .line 2687268
    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 2687269
    :try_start_6
    invoke-virtual {v10}, Ljava/io/RandomAccessFile;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1

    .line 2687270
    .line 2687271
    .line 2687272
    goto :goto_5

    .line 2687273
    :catchall_0
    move-exception v0

    .line 2687274
    move-object v4, v0

    .line 2687275
    :try_start_7
    throw v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 2687276
    :catchall_1
    move-exception v0

    .line 2687277
    move-object v5, v0

    .line 2687278
    :try_start_8
    invoke-virtual {v10}, Ljava/io/RandomAccessFile;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 2687279
    .line 2687280
    .line 2687281
    goto :goto_3

    .line 2687282
    :catchall_2
    move-exception v0

    .line 2687283
    move-object v8, v0

    .line 2687284
    :try_start_9
    invoke-virtual {v4, v8}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 2687285
    .line 2687286
    .line 2687287
    :goto_3
    throw v5
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_1

    .line 2687288
    :catch_1
    :goto_4
    const/4 v0, 0x0

    .line 2687289
    :goto_5
    cmpl-float v4, v0, v6

    .line 2687290
    .line 2687291
    if-lez v4, :cond_6

    .line 2687292
    .line 2687293
    cmpg-float v4, v0, v9

    .line 2687294
    .line 2687295
    if-gtz v4, :cond_6

    .line 2687296
    .line 2687297
    goto :goto_6

    .line 2687298
    :cond_6
    add-int/lit8 v7, v7, 0x1

    .line 2687299
    .line 2687300
    const/4 v4, 0x0

    .line 2687301
    const/4 v5, 0x0

    .line 2687302
    goto/16 :goto_0

    .line 2687303
    .line 2687304
    :cond_7
    cmpl-float v0, v0, v9

    .line 2687305
    .line 2687306
    if-lez v0, :cond_8

    .line 2687307
    .line 2687308
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2687309
    .line 2687310
    goto :goto_6

    .line 2687311
    :cond_8
    const/4 v0, 0x0

    .line 2687312
    :goto_6
    return v0
.end method

.method public c()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/yoda/bridge/c;->h:I

    .line 1
    .line 2
    return v0
.end method

.method public e()Z
    .locals 4

    .line 327680
    const-class v0, Lcom/kwai/yoda/bridge/c;

    .line 327681
    .line 327682
    const-string v1, "7"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->r()Lwoa/a;

    .line 327702
    .line 327703
    .line 327704
    move-result-object v0

    .line 327705
    const/4 v1, 0x0

    .line 327706
    if-eqz v0, :cond_1

    .line 327707
    .line 327708
    const/4 v2, 0x0

    .line 327709
    const-string/jumbo v3, "yoda_enable_webview_profiling"

    .line 327710
    .line 327711
    .line 327712
    invoke-interface {v0, v2, v3, v1}, Lwoa/a;->L9(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 327713
    .line 327714
    .line 327715
    move-result v0

    .line 327716
    return v0

    .line 327717
    :cond_1
    return v1
.end method
