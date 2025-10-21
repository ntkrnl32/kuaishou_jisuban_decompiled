.class public Lcom/yxcorp/gifshow/init/module/PltHackInitModule$2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/performance/stability/hack/c$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/init/module/PltHackInitModule;->execute()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/init/module/PltHackInitModule;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/init/module/PltHackInitModule;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/init/module/PltHackInitModule$2;->a:Lcom/yxcorp/gifshow/init/module/PltHackInitModule;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    const-wide/32 v0, 0x3000000

    return-wide v0
.end method

.method public b()J
    .locals 11

    .line 851968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 851969
    .line 851970
    const-class v1, Lcom/yxcorp/gifshow/init/module/PltHackInitModule$2;

    .line 851971
    .line 851972
    const-string v2, "1"

    .line 851973
    .line 851974
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851975
    .line 851976
    .line 851977
    move-result-object v3

    .line 851978
    if-eq v3, v0, :cond_0

    .line 851979
    .line 851980
    check-cast v3, Ljava/lang/Number;

    .line 851981
    .line 851982
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 851983
    .line 851984
    .line 851985
    move-result-wide v0

    .line 851986
    return-wide v0

    .line 851987
    :cond_0
    iget-object v3, p0, Lcom/yxcorp/gifshow/init/module/PltHackInitModule$2;->a:Lcom/yxcorp/gifshow/init/module/PltHackInitModule;

    .line 851988
    .line 851989
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 851990
    .line 851991
    .line 851992
    const-class v4, Lcom/yxcorp/gifshow/init/module/PltHackInitModule;

    .line 851993
    .line 851994
    const-string v5, "10"

    .line 851995
    .line 851996
    invoke-static {v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851997
    .line 851998
    .line 851999
    move-result-object v3

    .line 852000
    if-eq v3, v0, :cond_1

    .line 852001
    .line 852002
    check-cast v3, Ljava/lang/Number;

    .line 852003
    .line 852004
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 852005
    .line 852006
    .line 852007
    move-result-wide v3

    .line 852008
    goto/16 :goto_2

    .line 852009
    .line 852010
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 852011
    .line 852012
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 852013
    .line 852014
    .line 852015
    const-wide/16 v3, 0x0

    .line 852016
    .line 852017
    :try_start_0
    new-instance v6, Ljava/io/RandomAccessFile;

    .line 852018
    .line 852019
    const-string v7, "/proc/self/maps"

    .line 852020
    .line 852021
    const-string v8, "r"

    .line 852022
    .line 852023
    invoke-direct {v6, v7, v8}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 852024
    .line 852025
    .line 852026
    const/4 v7, 0x4

    .line 852027
    :cond_2
    :goto_0
    const/4 v8, 0x0

    .line 852028
    if-lez v7, :cond_3

    .line 852029
    .line 852030
    :try_start_1
    invoke-virtual {v6}, Ljava/io/RandomAccessFile;->readLine()Ljava/lang/String;

    .line 852031
    .line 852032
    .line 852033
    move-result-object v9

    .line 852034
    if-eqz v9, :cond_3

    .line 852035
    .line 852036
    const-string v10, "dalvik-LinearAlloc"

    .line 852037
    .line 852038
    invoke-virtual {v9, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 852039
    .line 852040
    .line 852041
    move-result v10

    .line 852042
    if-eqz v10, :cond_2

    .line 852043
    .line 852044
    const-string v10, "\\s+"

    .line 852045
    .line 852046
    invoke-virtual {v9, v10}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 852047
    .line 852048
    .line 852049
    move-result-object v9

    .line 852050
    aget-object v8, v9, v8

    .line 852051
    .line 852052
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 852053
    .line 852054
    .line 852055
    add-int/lit8 v7, v7, -0x1

    .line 852056
    .line 852057
    goto :goto_0

    .line 852058
    :catchall_0
    move-exception v0

    .line 852059
    :try_start_2
    invoke-virtual {v6}, Ljava/io/RandomAccessFile;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 852060
    .line 852061
    .line 852062
    goto :goto_1

    .line 852063
    :catchall_1
    move-exception v6

    .line 852064
    :try_start_3
    invoke-virtual {v0, v6}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 852065
    .line 852066
    .line 852067
    :goto_1
    const-class v6, Lcom/yxcorp/gifshow/init/module/PltHackInitModule;

    .line 852068
    .line 852069
    invoke-static {v6, v5}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852070
    .line 852071
    .line 852072
    throw v0

    .line 852073
    :cond_3
    invoke-virtual {v6}, Ljava/io/RandomAccessFile;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 852074
    .line 852075
    .line 852076
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 852077
    .line 852078
    .line 852079
    move-result v6

    .line 852080
    if-nez v6, :cond_4

    .line 852081
    .line 852082
    const-class v0, Lcom/yxcorp/gifshow/init/module/PltHackInitModule;

    .line 852083
    .line 852084
    invoke-static {v0, v5}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852085
    .line 852086
    .line 852087
    goto :goto_2

    .line 852088
    :cond_4
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 852089
    .line 852090
    .line 852091
    move-result-object v3

    .line 852092
    check-cast v3, Ljava/lang/String;

    .line 852093
    .line 852094
    const-string v4, "-"

    .line 852095
    .line 852096
    invoke-virtual {v3, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 852097
    .line 852098
    .line 852099
    move-result-object v3

    .line 852100
    aget-object v3, v3, v8

    .line 852101
    .line 852102
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 852103
    .line 852104
    .line 852105
    move-result v6

    .line 852106
    const/4 v7, 0x1

    .line 852107
    sub-int/2addr v6, v7

    .line 852108
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 852109
    .line 852110
    .line 852111
    move-result-object v0

    .line 852112
    check-cast v0, Ljava/lang/String;

    .line 852113
    .line 852114
    invoke-virtual {v0, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 852115
    .line 852116
    .line 852117
    move-result-object v0

    .line 852118
    aget-object v0, v0, v7

    .line 852119
    .line 852120
    const/16 v4, 0x10

    .line 852121
    .line 852122
    invoke-static {v0, v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    .line 852123
    .line 852124
    .line 852125
    move-result-wide v6

    .line 852126
    invoke-static {v3, v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    .line 852127
    .line 852128
    .line 852129
    move-result-wide v3

    .line 852130
    sub-long v3, v6, v3

    .line 852131
    .line 852132
    const-class v0, Lcom/yxcorp/gifshow/init/module/PltHackInitModule;

    .line 852133
    .line 852134
    invoke-static {v0, v5}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852135
    .line 852136
    .line 852137
    goto :goto_2

    .line 852138
    :catch_0
    move-exception v0

    .line 852139
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    .line 852140
    .line 852141
    .line 852142
    const-class v0, Lcom/yxcorp/gifshow/init/module/PltHackInitModule;

    .line 852143
    .line 852144
    invoke-static {v0, v5}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852145
    .line 852146
    .line 852147
    :goto_2
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852148
    .line 852149
    .line 852150
    return-wide v3
.end method
