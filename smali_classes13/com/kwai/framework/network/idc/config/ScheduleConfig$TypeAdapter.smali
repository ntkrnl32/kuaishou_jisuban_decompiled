.class public final Lcom/kwai/framework/network/idc/config/ScheduleConfig$TypeAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Lc89/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final n:Lbt/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbt/a<",
            "Lc89/a;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/google/gson/Gson;

.field public final b:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final c:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final d:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lz79/c;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Ljava/util/List<",
            "Lz79/c;",
            ">;>;"
        }
    .end annotation
.end field

.field public final f:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lu3k/a;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lu3k/a;",
            ">;>;"
        }
    .end annotation
.end field

.field public final h:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lu3k/c;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Ljava/util/List<",
            "Lu3k/c;",
            ">;>;"
        }
    .end annotation
.end field

.field public final j:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lu3k/c;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final k:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/yxcorp/retrofit/region/config/RegionInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lq79/e;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Ljava/util/List<",
            "Lq79/e;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const-class v0, Lc89/a;

    .line 65537
    .line 65538
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    sput-object v0, Lcom/kwai/framework/network/idc/config/ScheduleConfig$TypeAdapter;->n:Lbt/a;

    .line 65543
    .line 65544
    return-void
.end method

.method public constructor <init>(Lcom/google/gson/Gson;)V
    .locals 9

    .line 17104896
    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    .line 17104897
    .line 17104898
    .line 17104899
    const-class v0, Lcom/kwai/framework/network/idc/config/ScheduleConfig$TypeAdapter;

    .line 17104900
    .line 17104901
    const-string v1, "1"

    .line 17104902
    .line 17104903
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104904
    .line 17104905
    .line 17104906
    move-result v0

    .line 17104907
    if-eqz v0, :cond_0

    .line 17104908
    .line 17104909
    return-void

    .line 17104910
    :cond_0
    iput-object p1, p0, Lcom/kwai/framework/network/idc/config/ScheduleConfig$TypeAdapter;->a:Lcom/google/gson/Gson;

    .line 17104911
    .line 17104912
    const-class v0, Lz79/c;

    .line 17104913
    .line 17104914
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 17104915
    .line 17104916
    .line 17104917
    move-result-object v0

    .line 17104918
    const-class v1, Lu3k/a;

    .line 17104919
    .line 17104920
    invoke-static {v1}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 17104921
    .line 17104922
    .line 17104923
    move-result-object v1

    .line 17104924
    const-class v2, Lu3k/c;

    .line 17104925
    .line 17104926
    invoke-static {v2}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 17104927
    .line 17104928
    .line 17104929
    move-result-object v2

    .line 17104930
    const-class v3, Lcom/yxcorp/retrofit/region/config/RegionInfo;

    .line 17104931
    .line 17104932
    invoke-static {v3}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 17104933
    .line 17104934
    .line 17104935
    move-result-object v3

    .line 17104936
    const-class v4, Lq79/e;

    .line 17104937
    .line 17104938
    invoke-static {v4}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 17104939
    .line 17104940
    .line 17104941
    move-result-object v4

    .line 17104942
    new-instance v5, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;

    .line 17104943
    .line 17104944
    sget-object v6, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 17104945
    .line 17104946
    new-instance v7, Lcom/vimeo/stag/KnownTypeAdapters$d;

    .line 17104947
    .line 17104948
    invoke-direct {v7}, Lcom/vimeo/stag/KnownTypeAdapters$d;-><init>()V

    .line 17104949
    .line 17104950
    .line 17104951
    invoke-direct {v5, v6, v7}, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lys/p;)V

    .line 17104952
    .line 17104953
    .line 17104954
    iput-object v5, p0, Lcom/kwai/framework/network/idc/config/ScheduleConfig$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 17104955
    .line 17104956
    new-instance v7, Lcom/vimeo/stag/KnownTypeAdapters$MapTypeAdapter;

    .line 17104957
    .line 17104958
    new-instance v8, Lcom/vimeo/stag/KnownTypeAdapters$e;

    .line 17104959
    .line 17104960
    invoke-direct {v8}, Lcom/vimeo/stag/KnownTypeAdapters$e;-><init>()V

    .line 17104961
    .line 17104962
    .line 17104963
    invoke-direct {v7, v6, v5, v8}, Lcom/vimeo/stag/KnownTypeAdapters$MapTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lcom/google/gson/TypeAdapter;Lys/p;)V

    .line 17104964
    .line 17104965
    .line 17104966
    iput-object v7, p0, Lcom/kwai/framework/network/idc/config/ScheduleConfig$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 17104967
    .line 17104968
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 17104969
    .line 17104970
    .line 17104971
    move-result-object v0

    .line 17104972
    iput-object v0, p0, Lcom/kwai/framework/network/idc/config/ScheduleConfig$TypeAdapter;->d:Lcom/google/gson/TypeAdapter;

    .line 17104973
    .line 17104974
    new-instance v5, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;

    .line 17104975
    .line 17104976
    new-instance v7, Lcom/vimeo/stag/KnownTypeAdapters$d;

    .line 17104977
    .line 17104978
    invoke-direct {v7}, Lcom/vimeo/stag/KnownTypeAdapters$d;-><init>()V

    .line 17104979
    .line 17104980
    .line 17104981
    invoke-direct {v5, v0, v7}, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lys/p;)V

    .line 17104982
    .line 17104983
    .line 17104984
    iput-object v5, p0, Lcom/kwai/framework/network/idc/config/ScheduleConfig$TypeAdapter;->e:Lcom/google/gson/TypeAdapter;

    .line 17104985
    .line 17104986
    invoke-virtual {p1, v1}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 17104987
    .line 17104988
    .line 17104989
    move-result-object v0

    .line 17104990
    iput-object v0, p0, Lcom/kwai/framework/network/idc/config/ScheduleConfig$TypeAdapter;->f:Lcom/google/gson/TypeAdapter;

    .line 17104991
    .line 17104992
    new-instance v1, Lcom/vimeo/stag/KnownTypeAdapters$MapTypeAdapter;

    .line 17104993
    .line 17104994
    new-instance v5, Lcom/vimeo/stag/KnownTypeAdapters$e;

    .line 17104995
    .line 17104996
    invoke-direct {v5}, Lcom/vimeo/stag/KnownTypeAdapters$e;-><init>()V

    .line 17104997
    .line 17104998
    .line 17104999
    invoke-direct {v1, v6, v0, v5}, Lcom/vimeo/stag/KnownTypeAdapters$MapTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lcom/google/gson/TypeAdapter;Lys/p;)V

    .line 17105000
    .line 17105001
    .line 17105002
    iput-object v1, p0, Lcom/kwai/framework/network/idc/config/ScheduleConfig$TypeAdapter;->g:Lcom/google/gson/TypeAdapter;

    .line 17105003
    .line 17105004
    invoke-virtual {p1, v2}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 17105005
    .line 17105006
    .line 17105007
    move-result-object v0

    .line 17105008
    iput-object v0, p0, Lcom/kwai/framework/network/idc/config/ScheduleConfig$TypeAdapter;->h:Lcom/google/gson/TypeAdapter;

    .line 17105009
    .line 17105010
    new-instance v1, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;

    .line 17105011
    .line 17105012
    new-instance v2, Lcom/vimeo/stag/KnownTypeAdapters$d;

    .line 17105013
    .line 17105014
    invoke-direct {v2}, Lcom/vimeo/stag/KnownTypeAdapters$d;-><init>()V

    .line 17105015
    .line 17105016
    .line 17105017
    invoke-direct {v1, v0, v2}, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lys/p;)V

    .line 17105018
    .line 17105019
    .line 17105020
    iput-object v1, p0, Lcom/kwai/framework/network/idc/config/ScheduleConfig$TypeAdapter;->i:Lcom/google/gson/TypeAdapter;

    .line 17105021
    .line 17105022
    new-instance v0, Lcom/vimeo/stag/KnownTypeAdapters$MapTypeAdapter;

    .line 17105023
    .line 17105024
    new-instance v2, Lcom/vimeo/stag/KnownTypeAdapters$e;

    .line 17105025
    .line 17105026
    invoke-direct {v2}, Lcom/vimeo/stag/KnownTypeAdapters$e;-><init>()V

    .line 17105027
    .line 17105028
    .line 17105029
    invoke-direct {v0, v6, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$MapTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lcom/google/gson/TypeAdapter;Lys/p;)V

    .line 17105030
    .line 17105031
    .line 17105032
    iput-object v0, p0, Lcom/kwai/framework/network/idc/config/ScheduleConfig$TypeAdapter;->j:Lcom/google/gson/TypeAdapter;

    .line 17105033
    .line 17105034
    invoke-virtual {p1, v3}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 17105035
    .line 17105036
    .line 17105037
    move-result-object v0

    .line 17105038
    iput-object v0, p0, Lcom/kwai/framework/network/idc/config/ScheduleConfig$TypeAdapter;->k:Lcom/google/gson/TypeAdapter;

    .line 17105039
    .line 17105040
    invoke-virtual {p1, v4}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 17105041
    .line 17105042
    .line 17105043
    move-result-object p1

    .line 17105044
    iput-object p1, p0, Lcom/kwai/framework/network/idc/config/ScheduleConfig$TypeAdapter;->l:Lcom/google/gson/TypeAdapter;

    .line 17105045
    .line 17105046
    new-instance v0, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;

    .line 17105047
    .line 17105048
    new-instance v1, Lcom/vimeo/stag/KnownTypeAdapters$d;

    .line 17105049
    .line 17105050
    invoke-direct {v1}, Lcom/vimeo/stag/KnownTypeAdapters$d;-><init>()V

    .line 17105051
    .line 17105052
    .line 17105053
    invoke-direct {v0, p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lys/p;)V

    .line 17105054
    .line 17105055
    .line 17105056
    iput-object v0, p0, Lcom/kwai/framework/network/idc/config/ScheduleConfig$TypeAdapter;->m:Lcom/google/gson/TypeAdapter;

    .line 17105057
    .line 17105058
    return-void
.end method


# virtual methods
.method public read(Lcom/google/gson/stream/a;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 18219008
    const-class v0, Lcom/kwai/framework/network/idc/config/ScheduleConfig$TypeAdapter;

    .line 18219009
    .line 18219010
    const-string v1, "3"

    .line 18219011
    .line 18219012
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219013
    .line 18219014
    .line 18219015
    move-result-object v0

    .line 18219016
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18219017
    .line 18219018
    if-eq v0, v1, :cond_0

    .line 18219019
    .line 18219020
    check-cast v0, Lc89/a;

    .line 18219021
    .line 18219022
    goto/16 :goto_3

    .line 18219023
    .line 18219024
    :cond_0
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->B()Lcom/google/gson/stream/JsonToken;

    .line 18219025
    .line 18219026
    .line 18219027
    move-result-object v0

    .line 18219028
    sget-object v1, Lcom/google/gson/stream/JsonToken;->NULL:Lcom/google/gson/stream/JsonToken;

    .line 18219029
    .line 18219030
    const/4 v2, 0x0

    .line 18219031
    if-ne v1, v0, :cond_1

    .line 18219032
    .line 18219033
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->w()V

    .line 18219034
    .line 18219035
    .line 18219036
    :goto_0
    move-object v0, v2

    .line 18219037
    goto/16 :goto_3

    .line 18219038
    .line 18219039
    :cond_1
    sget-object v1, Lcom/google/gson/stream/JsonToken;->BEGIN_OBJECT:Lcom/google/gson/stream/JsonToken;

    .line 18219040
    .line 18219041
    if-eq v1, v0, :cond_2

    .line 18219042
    .line 18219043
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 18219044
    .line 18219045
    .line 18219046
    goto :goto_0

    .line 18219047
    :cond_2
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->c()V

    .line 18219048
    .line 18219049
    .line 18219050
    new-instance v0, Lc89/a;

    .line 18219051
    .line 18219052
    invoke-direct {v0}, Lc89/a;-><init>()V

    .line 18219053
    .line 18219054
    .line 18219055
    :goto_1
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->k()Z

    .line 18219056
    .line 18219057
    .line 18219058
    move-result v1

    .line 18219059
    if-eqz v1, :cond_11

    .line 18219060
    .line 18219061
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->u()Ljava/lang/String;

    .line 18219062
    .line 18219063
    .line 18219064
    move-result-object v1

    .line 18219065
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219066
    .line 18219067
    .line 18219068
    const/4 v2, -0x1

    .line 18219069
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 18219070
    .line 18219071
    .line 18219072
    move-result v3

    .line 18219073
    sparse-switch v3, :sswitch_data_0

    .line 18219074
    .line 18219075
    .line 18219076
    goto/16 :goto_2

    .line 18219077
    .line 18219078
    :sswitch_0
    const-string v3, "path_list_speed_test"

    .line 18219079
    .line 18219080
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18219081
    .line 18219082
    .line 18219083
    move-result v1

    .line 18219084
    if-nez v1, :cond_3

    .line 18219085
    .line 18219086
    goto/16 :goto_2

    .line 18219087
    .line 18219088
    :cond_3
    const/16 v2, 0xd

    .line 18219089
    .line 18219090
    goto/16 :goto_2

    .line 18219091
    .line 18219092
    :sswitch_1
    const-string v3, "enable_az_affinity"

    .line 18219093
    .line 18219094
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18219095
    .line 18219096
    .line 18219097
    move-result v1

    .line 18219098
    if-nez v1, :cond_4

    .line 18219099
    .line 18219100
    goto/16 :goto_2

    .line 18219101
    .line 18219102
    :cond_4
    const/16 v2, 0xc

    .line 18219103
    .line 18219104
    goto/16 :goto_2

    .line 18219105
    .line 18219106
    :sswitch_2
    const-string v3, "speedTestTypeAndOrder"

    .line 18219107
    .line 18219108
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18219109
    .line 18219110
    .line 18219111
    move-result v1

    .line 18219112
    if-nez v1, :cond_5

    .line 18219113
    .line 18219114
    goto/16 :goto_2

    .line 18219115
    .line 18219116
    :cond_5
    const/16 v2, 0xb

    .line 18219117
    .line 18219118
    goto/16 :goto_2

    .line 18219119
    .line 18219120
    :sswitch_3
    const-string v3, "testSpeedTimeoutMs"

    .line 18219121
    .line 18219122
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18219123
    .line 18219124
    .line 18219125
    move-result v1

    .line 18219126
    if-nez v1, :cond_6

    .line 18219127
    .line 18219128
    goto/16 :goto_2

    .line 18219129
    .line 18219130
    :cond_6
    const/16 v2, 0xa

    .line 18219131
    .line 18219132
    goto/16 :goto_2

    .line 18219133
    .line 18219134
    :sswitch_4
    const-string v3, "idc_list_https"

    .line 18219135
    .line 18219136
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18219137
    .line 18219138
    .line 18219139
    move-result v1

    .line 18219140
    if-nez v1, :cond_7

    .line 18219141
    .line 18219142
    goto/16 :goto_2

    .line 18219143
    .line 18219144
    :cond_7
    const/16 v2, 0x9

    .line 18219145
    .line 18219146
    goto/16 :goto_2

    .line 18219147
    .line 18219148
    :sswitch_5
    const-string v3, "goodIdcThresholdMs"

    .line 18219149
    .line 18219150
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18219151
    .line 18219152
    .line 18219153
    move-result v1

    .line 18219154
    if-nez v1, :cond_8

    .line 18219155
    .line 18219156
    goto/16 :goto_2

    .line 18219157
    .line 18219158
    :cond_8
    const/16 v2, 0x8

    .line 18219159
    .line 18219160
    goto/16 :goto_2

    .line 18219161
    .line 18219162
    :sswitch_6
    const-string v3, "cdnDomainDispatch"

    .line 18219163
    .line 18219164
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18219165
    .line 18219166
    .line 18219167
    move-result v1

    .line 18219168
    if-nez v1, :cond_9

    .line 18219169
    .line 18219170
    goto :goto_2

    .line 18219171
    :cond_9
    const/4 v2, 0x7

    .line 18219172
    goto :goto_2

    .line 18219173
    :sswitch_7
    const-string v3, "idc_list"

    .line 18219174
    .line 18219175
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18219176
    .line 18219177
    .line 18219178
    move-result v1

    .line 18219179
    if-nez v1, :cond_a

    .line 18219180
    .line 18219181
    goto :goto_2

    .line 18219182
    :cond_a
    const/4 v2, 0x6

    .line 18219183
    goto :goto_2

    .line 18219184
    :sswitch_8
    const-string v3, "userFlag"

    .line 18219185
    .line 18219186
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18219187
    .line 18219188
    .line 18219189
    move-result v1

    .line 18219190
    if-nez v1, :cond_b

    .line 18219191
    .line 18219192
    goto :goto_2

    .line 18219193
    :cond_b
    const/4 v2, 0x5

    .line 18219194
    goto :goto_2

    .line 18219195
    :sswitch_9
    const-string v3, "path_list"

    .line 18219196
    .line 18219197
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18219198
    .line 18219199
    .line 18219200
    move-result v1

    .line 18219201
    if-nez v1, :cond_c

    .line 18219202
    .line 18219203
    goto :goto_2

    .line 18219204
    :cond_c
    const/4 v2, 0x4

    .line 18219205
    goto :goto_2

    .line 18219206
    :sswitch_a
    const-string v3, "failover_config"

    .line 18219207
    .line 18219208
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18219209
    .line 18219210
    .line 18219211
    move-result v1

    .line 18219212
    if-nez v1, :cond_d

    .line 18219213
    .line 18219214
    goto :goto_2

    .line 18219215
    :cond_d
    const/4 v2, 0x3

    .line 18219216
    goto :goto_2

    .line 18219217
    :sswitch_b
    const-string v3, "region_info"

    .line 18219218
    .line 18219219
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18219220
    .line 18219221
    .line 18219222
    move-result v1

    .line 18219223
    if-nez v1, :cond_e

    .line 18219224
    .line 18219225
    goto :goto_2

    .line 18219226
    :cond_e
    const/4 v2, 0x2

    .line 18219227
    goto :goto_2

    .line 18219228
    :sswitch_c
    const-string v3, "idc_host_ip_map"

    .line 18219229
    .line 18219230
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18219231
    .line 18219232
    .line 18219233
    move-result v1

    .line 18219234
    if-nez v1, :cond_f

    .line 18219235
    .line 18219236
    goto :goto_2

    .line 18219237
    :cond_f
    const/4 v2, 0x1

    .line 18219238
    goto :goto_2

    .line 18219239
    :sswitch_d
    const-string v3, "serverIdcOnly"

    .line 18219240
    .line 18219241
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18219242
    .line 18219243
    .line 18219244
    move-result v1

    .line 18219245
    if-nez v1, :cond_10

    .line 18219246
    .line 18219247
    goto :goto_2

    .line 18219248
    :cond_10
    const/4 v2, 0x0

    .line 18219249
    :goto_2
    packed-switch v2, :pswitch_data_0

    .line 18219250
    .line 18219251
    .line 18219252
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 18219253
    .line 18219254
    .line 18219255
    goto/16 :goto_1

    .line 18219256
    .line 18219257
    :pswitch_0
    iget-boolean v1, v0, Lc89/a;->mPathListSpeedTest:Z

    .line 18219258
    .line 18219259
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$g;->a(Lcom/google/gson/stream/a;Z)Z

    .line 18219260
    .line 18219261
    .line 18219262
    move-result v1

    .line 18219263
    iput-boolean v1, v0, Lc89/a;->mPathListSpeedTest:Z

    .line 18219264
    .line 18219265
    goto/16 :goto_1

    .line 18219266
    .line 18219267
    :pswitch_1
    iget-object v1, p0, Lcom/kwai/framework/network/idc/config/ScheduleConfig$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 18219268
    .line 18219269
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 18219270
    .line 18219271
    .line 18219272
    move-result-object v1

    .line 18219273
    check-cast v1, Ljava/util/List;

    .line 18219274
    .line 18219275
    iput-object v1, v0, Lc89/a;->mEnableAzAffinity:Ljava/util/List;

    .line 18219276
    .line 18219277
    goto/16 :goto_1

    .line 18219278
    .line 18219279
    :pswitch_2
    iget-object v1, p0, Lcom/kwai/framework/network/idc/config/ScheduleConfig$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 18219280
    .line 18219281
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 18219282
    .line 18219283
    .line 18219284
    move-result-object v1

    .line 18219285
    check-cast v1, Ljava/util/List;

    .line 18219286
    .line 18219287
    iput-object v1, v0, Lc89/a;->mSpeedTestTypeAndOrder:Ljava/util/List;

    .line 18219288
    .line 18219289
    goto/16 :goto_1

    .line 18219290
    .line 18219291
    :pswitch_3
    iget-wide v1, v0, Lc89/a;->mTestSpeedTimeoutMs:J

    .line 18219292
    .line 18219293
    invoke-static {p1, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$m;->a(Lcom/google/gson/stream/a;J)J

    .line 18219294
    .line 18219295
    .line 18219296
    move-result-wide v1

    .line 18219297
    iput-wide v1, v0, Lc89/a;->mTestSpeedTimeoutMs:J

    .line 18219298
    .line 18219299
    goto/16 :goto_1

    .line 18219300
    .line 18219301
    :pswitch_4
    iget-object v1, p0, Lcom/kwai/framework/network/idc/config/ScheduleConfig$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 18219302
    .line 18219303
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 18219304
    .line 18219305
    .line 18219306
    move-result-object v1

    .line 18219307
    check-cast v1, Ljava/util/Map;

    .line 18219308
    .line 18219309
    iput-object v1, v0, Lc89/a;->mHttpsHosts:Ljava/util/Map;

    .line 18219310
    .line 18219311
    goto/16 :goto_1

    .line 18219312
    .line 18219313
    :pswitch_5
    iget-wide v1, v0, Lc89/a;->mGoodIdcThresholdMs:J

    .line 18219314
    .line 18219315
    invoke-static {p1, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$m;->a(Lcom/google/gson/stream/a;J)J

    .line 18219316
    .line 18219317
    .line 18219318
    move-result-wide v1

    .line 18219319
    iput-wide v1, v0, Lc89/a;->mGoodIdcThresholdMs:J

    .line 18219320
    .line 18219321
    goto/16 :goto_1

    .line 18219322
    .line 18219323
    :pswitch_6
    iget-object v1, p0, Lcom/kwai/framework/network/idc/config/ScheduleConfig$TypeAdapter;->m:Lcom/google/gson/TypeAdapter;

    .line 18219324
    .line 18219325
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 18219326
    .line 18219327
    .line 18219328
    move-result-object v1

    .line 18219329
    check-cast v1, Ljava/util/List;

    .line 18219330
    .line 18219331
    iput-object v1, v0, Lc89/a;->mCdnHostGroups:Ljava/util/List;

    .line 18219332
    .line 18219333
    goto/16 :goto_1

    .line 18219334
    .line 18219335
    :pswitch_7
    iget-object v1, p0, Lcom/kwai/framework/network/idc/config/ScheduleConfig$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 18219336
    .line 18219337
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 18219338
    .line 18219339
    .line 18219340
    move-result-object v1

    .line 18219341
    check-cast v1, Ljava/util/Map;

    .line 18219342
    .line 18219343
    iput-object v1, v0, Lc89/a;->mHosts:Ljava/util/Map;

    .line 18219344
    .line 18219345
    goto/16 :goto_1

    .line 18219346
    .line 18219347
    :pswitch_8
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 18219348
    .line 18219349
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 18219350
    .line 18219351
    .line 18219352
    move-result-object v1

    .line 18219353
    check-cast v1, Ljava/lang/String;

    .line 18219354
    .line 18219355
    iput-object v1, v0, Lc89/a;->mUserFlag:Ljava/lang/String;

    .line 18219356
    .line 18219357
    goto/16 :goto_1

    .line 18219358
    .line 18219359
    :pswitch_9
    iget-object v1, p0, Lcom/kwai/framework/network/idc/config/ScheduleConfig$TypeAdapter;->j:Lcom/google/gson/TypeAdapter;

    .line 18219360
    .line 18219361
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 18219362
    .line 18219363
    .line 18219364
    move-result-object v1

    .line 18219365
    check-cast v1, Ljava/util/Map;

    .line 18219366
    .line 18219367
    iput-object v1, v0, Lc89/a;->mPathUnitListMap:Ljava/util/Map;

    .line 18219368
    .line 18219369
    goto/16 :goto_1

    .line 18219370
    .line 18219371
    :pswitch_a
    iget-object v1, p0, Lcom/kwai/framework/network/idc/config/ScheduleConfig$TypeAdapter;->g:Lcom/google/gson/TypeAdapter;

    .line 18219372
    .line 18219373
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 18219374
    .line 18219375
    .line 18219376
    move-result-object v1

    .line 18219377
    check-cast v1, Ljava/util/Map;

    .line 18219378
    .line 18219379
    iput-object v1, v0, Lc89/a;->mFailOverConfigMap:Ljava/util/Map;

    .line 18219380
    .line 18219381
    goto/16 :goto_1

    .line 18219382
    .line 18219383
    :pswitch_b
    iget-object v1, p0, Lcom/kwai/framework/network/idc/config/ScheduleConfig$TypeAdapter;->k:Lcom/google/gson/TypeAdapter;

    .line 18219384
    .line 18219385
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 18219386
    .line 18219387
    .line 18219388
    move-result-object v1

    .line 18219389
    check-cast v1, Lcom/yxcorp/retrofit/region/config/RegionInfo;

    .line 18219390
    .line 18219391
    iput-object v1, v0, Lc89/a;->mRegionInfo:Lcom/yxcorp/retrofit/region/config/RegionInfo;

    .line 18219392
    .line 18219393
    goto/16 :goto_1

    .line 18219394
    .line 18219395
    :pswitch_c
    iget-object v1, p0, Lcom/kwai/framework/network/idc/config/ScheduleConfig$TypeAdapter;->e:Lcom/google/gson/TypeAdapter;

    .line 18219396
    .line 18219397
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 18219398
    .line 18219399
    .line 18219400
    move-result-object v1

    .line 18219401
    check-cast v1, Ljava/util/List;

    .line 18219402
    .line 18219403
    iput-object v1, v0, Lc89/a;->mIdcIpList:Ljava/util/List;

    .line 18219404
    .line 18219405
    goto/16 :goto_1

    .line 18219406
    .line 18219407
    :pswitch_d
    iget-boolean v1, v0, Lc89/a;->mServerIdcOnly:Z

    .line 18219408
    .line 18219409
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$g;->a(Lcom/google/gson/stream/a;Z)Z

    .line 18219410
    .line 18219411
    .line 18219412
    move-result v1

    .line 18219413
    iput-boolean v1, v0, Lc89/a;->mServerIdcOnly:Z

    .line 18219414
    .line 18219415
    goto/16 :goto_1

    .line 18219416
    .line 18219417
    :cond_11
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->i()V

    .line 18219418
    .line 18219419
    .line 18219420
    :goto_3
    return-object v0

    .line 18219421
    nop

    .line 18219422
    :sswitch_data_0
    .sparse-switch
        -0x6332224f -> :sswitch_d
        -0x624bf65c -> :sswitch_c
        -0x5d55d0e7 -> :sswitch_b
        -0x4fe1e8d1 -> :sswitch_a
        -0x16852b88 -> :sswitch_9
        -0xfe87e29 -> :sswitch_8
        -0xc58442b -> :sswitch_7
        0x25272eb -> :sswitch_6
        0x1bd215c6 -> :sswitch_5
        0x334b3401 -> :sswitch_4
        0x33d1ab92 -> :sswitch_3
        0x44e4e92a -> :sswitch_2
        0x522255b2 -> :sswitch_1
        0x650c97b1 -> :sswitch_0
    .end sparse-switch

    .line 18219423
    .line 18219424
    .line 18219425
    .line 18219426
    .line 18219427
    .line 18219428
    .line 18219429
    .line 18219430
    .line 18219431
    .line 18219432
    .line 18219433
    .line 18219434
    .line 18219435
    .line 18219436
    .line 18219437
    .line 18219438
    .line 18219439
    .line 18219440
    .line 18219441
    .line 18219442
    .line 18219443
    .line 18219444
    .line 18219445
    .line 18219446
    .line 18219447
    .line 18219448
    .line 18219449
    .line 18219450
    .line 18219451
    .line 18219452
    .line 18219453
    .line 18219454
    .line 18219455
    .line 18219456
    .line 18219457
    .line 18219458
    .line 18219459
    .line 18219460
    .line 18219461
    .line 18219462
    .line 18219463
    .line 18219464
    .line 18219465
    .line 18219466
    .line 18219467
    .line 18219468
    .line 18219469
    .line 18219470
    .line 18219471
    .line 18219472
    .line 18219473
    .line 18219474
    .line 18219475
    .line 18219476
    .line 18219477
    .line 18219478
    .line 18219479
    .line 18219480
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 34603008
    check-cast p2, Lc89/a;

    .line 34603009
    .line 34603010
    const-class v0, Lcom/kwai/framework/network/idc/config/ScheduleConfig$TypeAdapter;

    .line 34603011
    .line 34603012
    const-string v1, "2"

    .line 34603013
    .line 34603014
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603015
    .line 34603016
    .line 34603017
    move-result v0

    .line 34603018
    if-eqz v0, :cond_0

    .line 34603019
    .line 34603020
    goto/16 :goto_0

    .line 34603021
    .line 34603022
    :cond_0
    if-nez p2, :cond_1

    .line 34603023
    .line 34603024
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->p()Lcom/google/gson/stream/b;

    .line 34603025
    .line 34603026
    .line 34603027
    goto/16 :goto_0

    .line 34603028
    .line 34603029
    :cond_1
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->d()Lcom/google/gson/stream/b;

    .line 34603030
    .line 34603031
    .line 34603032
    iget-object v0, p2, Lc89/a;->mSpeedTestTypeAndOrder:Ljava/util/List;

    .line 34603033
    .line 34603034
    if-eqz v0, :cond_2

    .line 34603035
    .line 34603036
    const-string v0, "speedTestTypeAndOrder"

    .line 34603037
    .line 34603038
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603039
    .line 34603040
    .line 34603041
    iget-object v0, p0, Lcom/kwai/framework/network/idc/config/ScheduleConfig$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 34603042
    .line 34603043
    iget-object v1, p2, Lc89/a;->mSpeedTestTypeAndOrder:Ljava/util/List;

    .line 34603044
    .line 34603045
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34603046
    .line 34603047
    .line 34603048
    :cond_2
    const-string v0, "goodIdcThresholdMs"

    .line 34603049
    .line 34603050
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603051
    .line 34603052
    .line 34603053
    iget-wide v0, p2, Lc89/a;->mGoodIdcThresholdMs:J

    .line 34603054
    .line 34603055
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 34603056
    .line 34603057
    .line 34603058
    const-string v0, "testSpeedTimeoutMs"

    .line 34603059
    .line 34603060
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603061
    .line 34603062
    .line 34603063
    iget-wide v0, p2, Lc89/a;->mTestSpeedTimeoutMs:J

    .line 34603064
    .line 34603065
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 34603066
    .line 34603067
    .line 34603068
    const-string v0, "serverIdcOnly"

    .line 34603069
    .line 34603070
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603071
    .line 34603072
    .line 34603073
    iget-boolean v0, p2, Lc89/a;->mServerIdcOnly:Z

    .line 34603074
    .line 34603075
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 34603076
    .line 34603077
    .line 34603078
    iget-object v0, p2, Lc89/a;->mHosts:Ljava/util/Map;

    .line 34603079
    .line 34603080
    if-eqz v0, :cond_3

    .line 34603081
    .line 34603082
    const-string v0, "idc_list"

    .line 34603083
    .line 34603084
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603085
    .line 34603086
    .line 34603087
    iget-object v0, p0, Lcom/kwai/framework/network/idc/config/ScheduleConfig$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 34603088
    .line 34603089
    iget-object v1, p2, Lc89/a;->mHosts:Ljava/util/Map;

    .line 34603090
    .line 34603091
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34603092
    .line 34603093
    .line 34603094
    :cond_3
    iget-object v0, p2, Lc89/a;->mHttpsHosts:Ljava/util/Map;

    .line 34603095
    .line 34603096
    if-eqz v0, :cond_4

    .line 34603097
    .line 34603098
    const-string v0, "idc_list_https"

    .line 34603099
    .line 34603100
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603101
    .line 34603102
    .line 34603103
    iget-object v0, p0, Lcom/kwai/framework/network/idc/config/ScheduleConfig$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 34603104
    .line 34603105
    iget-object v1, p2, Lc89/a;->mHttpsHosts:Ljava/util/Map;

    .line 34603106
    .line 34603107
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34603108
    .line 34603109
    .line 34603110
    :cond_4
    iget-object v0, p2, Lc89/a;->mIdcIpList:Ljava/util/List;

    .line 34603111
    .line 34603112
    if-eqz v0, :cond_5

    .line 34603113
    .line 34603114
    const-string v0, "idc_host_ip_map"

    .line 34603115
    .line 34603116
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603117
    .line 34603118
    .line 34603119
    iget-object v0, p0, Lcom/kwai/framework/network/idc/config/ScheduleConfig$TypeAdapter;->e:Lcom/google/gson/TypeAdapter;

    .line 34603120
    .line 34603121
    iget-object v1, p2, Lc89/a;->mIdcIpList:Ljava/util/List;

    .line 34603122
    .line 34603123
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34603124
    .line 34603125
    .line 34603126
    :cond_5
    iget-object v0, p2, Lc89/a;->mEnableAzAffinity:Ljava/util/List;

    .line 34603127
    .line 34603128
    if-eqz v0, :cond_6

    .line 34603129
    .line 34603130
    const-string v0, "enable_az_affinity"

    .line 34603131
    .line 34603132
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603133
    .line 34603134
    .line 34603135
    iget-object v0, p0, Lcom/kwai/framework/network/idc/config/ScheduleConfig$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 34603136
    .line 34603137
    iget-object v1, p2, Lc89/a;->mEnableAzAffinity:Ljava/util/List;

    .line 34603138
    .line 34603139
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34603140
    .line 34603141
    .line 34603142
    :cond_6
    iget-object v0, p2, Lc89/a;->mFailOverConfigMap:Ljava/util/Map;

    .line 34603143
    .line 34603144
    if-eqz v0, :cond_7

    .line 34603145
    .line 34603146
    const-string v0, "failover_config"

    .line 34603147
    .line 34603148
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603149
    .line 34603150
    .line 34603151
    iget-object v0, p0, Lcom/kwai/framework/network/idc/config/ScheduleConfig$TypeAdapter;->g:Lcom/google/gson/TypeAdapter;

    .line 34603152
    .line 34603153
    iget-object v1, p2, Lc89/a;->mFailOverConfigMap:Ljava/util/Map;

    .line 34603154
    .line 34603155
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34603156
    .line 34603157
    .line 34603158
    :cond_7
    const-string v0, "path_list_speed_test"

    .line 34603159
    .line 34603160
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603161
    .line 34603162
    .line 34603163
    iget-boolean v0, p2, Lc89/a;->mPathListSpeedTest:Z

    .line 34603164
    .line 34603165
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 34603166
    .line 34603167
    .line 34603168
    iget-object v0, p2, Lc89/a;->mPathUnitListMap:Ljava/util/Map;

    .line 34603169
    .line 34603170
    if-eqz v0, :cond_8

    .line 34603171
    .line 34603172
    const-string v0, "path_list"

    .line 34603173
    .line 34603174
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603175
    .line 34603176
    .line 34603177
    iget-object v0, p0, Lcom/kwai/framework/network/idc/config/ScheduleConfig$TypeAdapter;->j:Lcom/google/gson/TypeAdapter;

    .line 34603178
    .line 34603179
    iget-object v1, p2, Lc89/a;->mPathUnitListMap:Ljava/util/Map;

    .line 34603180
    .line 34603181
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34603182
    .line 34603183
    .line 34603184
    :cond_8
    iget-object v0, p2, Lc89/a;->mRegionInfo:Lcom/yxcorp/retrofit/region/config/RegionInfo;

    .line 34603185
    .line 34603186
    if-eqz v0, :cond_9

    .line 34603187
    .line 34603188
    const-string v0, "region_info"

    .line 34603189
    .line 34603190
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603191
    .line 34603192
    .line 34603193
    iget-object v0, p0, Lcom/kwai/framework/network/idc/config/ScheduleConfig$TypeAdapter;->k:Lcom/google/gson/TypeAdapter;

    .line 34603194
    .line 34603195
    iget-object v1, p2, Lc89/a;->mRegionInfo:Lcom/yxcorp/retrofit/region/config/RegionInfo;

    .line 34603196
    .line 34603197
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34603198
    .line 34603199
    .line 34603200
    :cond_9
    iget-object v0, p2, Lc89/a;->mUserFlag:Ljava/lang/String;

    .line 34603201
    .line 34603202
    if-eqz v0, :cond_a

    .line 34603203
    .line 34603204
    const-string v0, "userFlag"

    .line 34603205
    .line 34603206
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603207
    .line 34603208
    .line 34603209
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 34603210
    .line 34603211
    iget-object v1, p2, Lc89/a;->mUserFlag:Ljava/lang/String;

    .line 34603212
    .line 34603213
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34603214
    .line 34603215
    .line 34603216
    :cond_a
    iget-object v0, p2, Lc89/a;->mCdnHostGroups:Ljava/util/List;

    .line 34603217
    .line 34603218
    if-eqz v0, :cond_b

    .line 34603219
    .line 34603220
    const-string v0, "cdnDomainDispatch"

    .line 34603221
    .line 34603222
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603223
    .line 34603224
    .line 34603225
    iget-object v0, p0, Lcom/kwai/framework/network/idc/config/ScheduleConfig$TypeAdapter;->m:Lcom/google/gson/TypeAdapter;

    .line 34603226
    .line 34603227
    iget-object p2, p2, Lc89/a;->mCdnHostGroups:Ljava/util/List;

    .line 34603228
    .line 34603229
    invoke-virtual {v0, p1, p2}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34603230
    .line 34603231
    .line 34603232
    :cond_b
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->i()Lcom/google/gson/stream/b;

    .line 34603233
    .line 34603234
    .line 34603235
    :goto_0
    return-void
.end method
