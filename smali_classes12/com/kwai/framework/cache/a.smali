.class public Lcom/kwai/framework/cache/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/framework/cache/a$a;
    }
.end annotation


# static fields
.field public static m:Ljava/lang/String; = "\u5176\u4ed6"

.field public static final n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final p:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final q:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final r:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/framework/cache/a$a;",
            ">;"
        }
    .end annotation
.end field

.field public static final t:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final u:Lcom/kwai/framework/cache/a;


# instance fields
.field public a:J

.field public b:J

.field public c:J

.field public d:J

.field public e:J

.field public f:J

.field public g:J

.field public h:J

.field public i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public k:Z

.field public l:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 524288
    new-instance v0, Ljava/util/ArrayList;

    .line 524289
    .line 524290
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 524291
    .line 524292
    .line 524293
    sput-object v0, Lcom/kwai/framework/cache/a;->n:Ljava/util/List;

    .line 524294
    .line 524295
    new-instance v0, Ljava/util/ArrayList;

    .line 524296
    .line 524297
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 524298
    .line 524299
    .line 524300
    sput-object v0, Lcom/kwai/framework/cache/a;->o:Ljava/util/List;

    .line 524301
    .line 524302
    new-instance v0, Ljava/util/HashMap;

    .line 524303
    .line 524304
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 524305
    .line 524306
    .line 524307
    sput-object v0, Lcom/kwai/framework/cache/a;->p:Ljava/util/Map;

    .line 524308
    .line 524309
    new-instance v0, Ljava/util/HashMap;

    .line 524310
    .line 524311
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 524312
    .line 524313
    .line 524314
    sput-object v0, Lcom/kwai/framework/cache/a;->q:Ljava/util/Map;

    .line 524315
    .line 524316
    new-instance v0, Ljava/util/HashMap;

    .line 524317
    .line 524318
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 524319
    .line 524320
    .line 524321
    sput-object v0, Lcom/kwai/framework/cache/a;->r:Ljava/util/Map;

    .line 524322
    .line 524323
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 524324
    .line 524325
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 524326
    .line 524327
    .line 524328
    sput-object v0, Lcom/kwai/framework/cache/a;->s:Ljava/util/List;

    .line 524329
    .line 524330
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 524331
    .line 524332
    const/4 v1, 0x0

    .line 524333
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 524334
    .line 524335
    .line 524336
    sput-object v0, Lcom/kwai/framework/cache/a;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 524337
    .line 524338
    new-instance v0, Lcom/kwai/framework/cache/a;

    .line 524339
    .line 524340
    invoke-direct {v0}, Lcom/kwai/framework/cache/a;-><init>()V

    .line 524341
    .line 524342
    .line 524343
    sput-object v0, Lcom/kwai/framework/cache/a;->u:Lcom/kwai/framework/cache/a;

    .line 524344
    .line 524345
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lcom/kwai/framework/cache/a;

    .line 131076
    .line 131077
    const-string v1, "3"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    const-wide/16 v0, 0x0

    .line 131087
    .line 131088
    iput-wide v0, p0, Lcom/kwai/framework/cache/a;->d:J

    .line 131089
    .line 131090
    iput-wide v0, p0, Lcom/kwai/framework/cache/a;->h:J

    .line 131091
    .line 131092
    new-instance v0, Ljava/util/HashMap;

    .line 131093
    .line 131094
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 131095
    .line 131096
    .line 131097
    iput-object v0, p0, Lcom/kwai/framework/cache/a;->i:Ljava/util/Map;

    .line 131098
    .line 131099
    new-instance v0, Ljava/util/HashMap;

    .line 131100
    .line 131101
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 131102
    .line 131103
    .line 131104
    iput-object v0, p0, Lcom/kwai/framework/cache/a;->j:Ljava/util/Map;

    .line 131105
    .line 131106
    const/4 v0, 0x0

    .line 131107
    iput-boolean v0, p0, Lcom/kwai/framework/cache/a;->k:Z

    .line 131108
    .line 131109
    iput-boolean v0, p0, Lcom/kwai/framework/cache/a;->l:Z

    .line 131110
    .line 131111
    return-void
.end method

.method public static b()V
    .locals 5

    .line 2555904
    const-class v0, Lcom/kwai/framework/cache/a;

    .line 2555905
    .line 2555906
    const/4 v1, 0x0

    .line 2555907
    const-string v2, "22"

    .line 2555908
    .line 2555909
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2555910
    .line 2555911
    .line 2555912
    move-result v2

    .line 2555913
    if-eqz v2, :cond_0

    .line 2555914
    .line 2555915
    return-void

    .line 2555916
    :cond_0
    sget-object v2, Lcom/kwai/framework/cache/a;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2555917
    .line 2555918
    const/4 v3, 0x1

    .line 2555919
    const/4 v4, 0x0

    .line 2555920
    invoke-virtual {v2, v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 2555921
    .line 2555922
    .line 2555923
    move-result v2

    .line 2555924
    if-eqz v2, :cond_12

    .line 2555925
    .line 2555926
    const-string v2, "1"

    .line 2555927
    .line 2555928
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2555929
    .line 2555930
    .line 2555931
    move-result v0

    .line 2555932
    if-eqz v0, :cond_1

    .line 2555933
    .line 2555934
    goto/16 :goto_f

    .line 2555935
    .line 2555936
    :cond_1
    const-class v0, Ltv4/b;

    .line 2555937
    .line 2555938
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2555939
    .line 2555940
    .line 2555941
    move-result v0

    .line 2555942
    if-eqz v0, :cond_2

    .line 2555943
    .line 2555944
    goto :goto_0

    .line 2555945
    :cond_2
    new-instance v0, Ltv4/a;

    .line 2555946
    .line 2555947
    const-string v3, "registerCacheHandler"

    .line 2555948
    .line 2555949
    invoke-direct {v0, v3}, Ltv4/a;-><init>(Ljava/lang/String;)V

    .line 2555950
    .line 2555951
    .line 2555952
    invoke-static {v4, v0}, Lcom/kwai/feature/api/live/plugin/dva/LivePluginManager;->i(ZLni8/f;)V

    .line 2555953
    .line 2555954
    .line 2555955
    :goto_0
    const-class v0, Lav8/d;

    .line 2555956
    .line 2555957
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2555958
    .line 2555959
    .line 2555960
    move-result v0

    .line 2555961
    if-eqz v0, :cond_3

    .line 2555962
    .line 2555963
    goto :goto_1

    .line 2555964
    :cond_3
    new-instance v0, Lav8/c;

    .line 2555965
    .line 2555966
    invoke-direct {v0}, Lav8/c;-><init>()V

    .line 2555967
    .line 2555968
    .line 2555969
    invoke-static {v0}, Lcom/kwai/framework/cache/a;->q(Lcom/kwai/framework/cache/a$a;)V

    .line 2555970
    .line 2555971
    .line 2555972
    :goto_1
    const-class v0, Llv8/b;

    .line 2555973
    .line 2555974
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2555975
    .line 2555976
    .line 2555977
    move-result v0

    .line 2555978
    if-eqz v0, :cond_4

    .line 2555979
    .line 2555980
    goto :goto_2

    .line 2555981
    :cond_4
    new-instance v0, Llv8/a;

    .line 2555982
    .line 2555983
    invoke-direct {v0}, Llv8/a;-><init>()V

    .line 2555984
    .line 2555985
    .line 2555986
    invoke-static {v0}, Lcom/kwai/framework/cache/a;->q(Lcom/kwai/framework/cache/a$a;)V

    .line 2555987
    .line 2555988
    .line 2555989
    :goto_2
    const-class v0, Lzv8/b;

    .line 2555990
    .line 2555991
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2555992
    .line 2555993
    .line 2555994
    move-result v0

    .line 2555995
    if-eqz v0, :cond_5

    .line 2555996
    .line 2555997
    goto :goto_3

    .line 2555998
    :cond_5
    new-instance v0, Lzv8/a;

    .line 2555999
    .line 2556000
    invoke-direct {v0}, Lzv8/a;-><init>()V

    .line 2556001
    .line 2556002
    .line 2556003
    invoke-static {v0}, Lcom/kwai/framework/cache/a;->q(Lcom/kwai/framework/cache/a$a;)V

    .line 2556004
    .line 2556005
    .line 2556006
    :goto_3
    sget-object v0, Lcom/kwai/framework/imagebase/ImageManagerInitModule;->b:Ljava/lang/Boolean;

    .line 2556007
    .line 2556008
    const-class v0, Lcom/kwai/framework/imagebase/ImageManagerInitModule;

    .line 2556009
    .line 2556010
    const-string v3, "7"

    .line 2556011
    .line 2556012
    invoke-static {v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2556013
    .line 2556014
    .line 2556015
    move-result v0

    .line 2556016
    if-eqz v0, :cond_6

    .line 2556017
    .line 2556018
    goto :goto_4

    .line 2556019
    :cond_6
    new-instance v0, Ls19/a;

    .line 2556020
    .line 2556021
    invoke-direct {v0}, Ls19/a;-><init>()V

    .line 2556022
    .line 2556023
    .line 2556024
    invoke-static {v0}, Lcom/kwai/framework/cache/a;->q(Lcom/kwai/framework/cache/a$a;)V

    .line 2556025
    .line 2556026
    .line 2556027
    :goto_4
    const-class v0, Lf29/b;

    .line 2556028
    .line 2556029
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2556030
    .line 2556031
    .line 2556032
    move-result v0

    .line 2556033
    if-eqz v0, :cond_7

    .line 2556034
    .line 2556035
    goto :goto_5

    .line 2556036
    :cond_7
    new-instance v0, Lf29/a;

    .line 2556037
    .line 2556038
    invoke-direct {v0}, Lf29/a;-><init>()V

    .line 2556039
    .line 2556040
    .line 2556041
    invoke-static {v0}, Lcom/kwai/framework/cache/a;->q(Lcom/kwai/framework/cache/a$a;)V

    .line 2556042
    .line 2556043
    .line 2556044
    :goto_5
    const-class v0, Lq39/b;

    .line 2556045
    .line 2556046
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2556047
    .line 2556048
    .line 2556049
    move-result v0

    .line 2556050
    if-eqz v0, :cond_8

    .line 2556051
    .line 2556052
    goto :goto_6

    .line 2556053
    :cond_8
    new-instance v0, Lq39/a;

    .line 2556054
    .line 2556055
    invoke-direct {v0}, Lq39/a;-><init>()V

    .line 2556056
    .line 2556057
    .line 2556058
    invoke-static {v0}, Lcom/kwai/framework/cache/a;->q(Lcom/kwai/framework/cache/a$a;)V

    .line 2556059
    .line 2556060
    .line 2556061
    :goto_6
    const-class v0, Lv49/d;

    .line 2556062
    .line 2556063
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2556064
    .line 2556065
    .line 2556066
    move-result v0

    .line 2556067
    if-eqz v0, :cond_9

    .line 2556068
    .line 2556069
    goto :goto_7

    .line 2556070
    :cond_9
    new-instance v0, Lv49/c;

    .line 2556071
    .line 2556072
    invoke-direct {v0}, Lv49/c;-><init>()V

    .line 2556073
    .line 2556074
    .line 2556075
    invoke-static {v0}, Lcom/kwai/framework/cache/a;->q(Lcom/kwai/framework/cache/a$a;)V

    .line 2556076
    .line 2556077
    .line 2556078
    :goto_7
    sget-object v0, Lcom/kwai/framework/network/cronet/o;->g:Lls/x;

    .line 2556079
    .line 2556080
    const-class v0, Lcom/kwai/framework/network/cronet/o;

    .line 2556081
    .line 2556082
    const-string v3, "2"

    .line 2556083
    .line 2556084
    invoke-static {v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2556085
    .line 2556086
    .line 2556087
    move-result v0

    .line 2556088
    if-eqz v0, :cond_a

    .line 2556089
    .line 2556090
    goto :goto_8

    .line 2556091
    :cond_a
    new-instance v0, Ls79/b;

    .line 2556092
    .line 2556093
    invoke-direct {v0}, Ls79/b;-><init>()V

    .line 2556094
    .line 2556095
    .line 2556096
    invoke-static {v0}, Lcom/kwai/framework/cache/a;->q(Lcom/kwai/framework/cache/a$a;)V

    .line 2556097
    .line 2556098
    .line 2556099
    :goto_8
    sget-object v0, Lcom/kwai/framework/player/KsHodorDownloaderInitModule;->b:Ljava/lang/String;

    .line 2556100
    .line 2556101
    const-class v0, Lcom/kwai/framework/player/KsHodorDownloaderInitModule;

    .line 2556102
    .line 2556103
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2556104
    .line 2556105
    .line 2556106
    move-result v0

    .line 2556107
    if-eqz v0, :cond_b

    .line 2556108
    .line 2556109
    goto :goto_9

    .line 2556110
    :cond_b
    new-instance v0, Lb99/c;

    .line 2556111
    .line 2556112
    invoke-direct {v0}, Lb99/c;-><init>()V

    .line 2556113
    .line 2556114
    .line 2556115
    invoke-static {v0}, Lcom/kwai/framework/cache/a;->q(Lcom/kwai/framework/cache/a$a;)V

    .line 2556116
    .line 2556117
    .line 2556118
    :goto_9
    const-class v0, Lfl9/c;

    .line 2556119
    .line 2556120
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2556121
    .line 2556122
    .line 2556123
    move-result v0

    .line 2556124
    if-eqz v0, :cond_c

    .line 2556125
    .line 2556126
    goto :goto_a

    .line 2556127
    :cond_c
    new-instance v0, Lfl9/b;

    .line 2556128
    .line 2556129
    invoke-direct {v0}, Lfl9/b;-><init>()V

    .line 2556130
    .line 2556131
    .line 2556132
    invoke-static {v0}, Lcom/kwai/framework/cache/a;->q(Lcom/kwai/framework/cache/a$a;)V

    .line 2556133
    .line 2556134
    .line 2556135
    :goto_a
    sget-object v0, Lwaf/b;->a:Lwaf/b;

    .line 2556136
    .line 2556137
    const-class v0, Lwaf/b;

    .line 2556138
    .line 2556139
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2556140
    .line 2556141
    .line 2556142
    move-result v0

    .line 2556143
    if-eqz v0, :cond_d

    .line 2556144
    .line 2556145
    goto :goto_b

    .line 2556146
    :cond_d
    sget-object v0, Lwaf/b;->a:Lwaf/b;

    .line 2556147
    .line 2556148
    invoke-static {v0}, Lcom/kwai/framework/cache/a;->q(Lcom/kwai/framework/cache/a$a;)V

    .line 2556149
    .line 2556150
    .line 2556151
    :goto_b
    sget-object v0, Lpdg/d;->d:Ljava/util/Map;

    .line 2556152
    .line 2556153
    const-class v0, Lpdg/d;

    .line 2556154
    .line 2556155
    const-string v3, "5"

    .line 2556156
    .line 2556157
    invoke-static {v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2556158
    .line 2556159
    .line 2556160
    move-result v0

    .line 2556161
    if-eqz v0, :cond_e

    .line 2556162
    .line 2556163
    goto :goto_d

    .line 2556164
    :cond_e
    sget-object v0, Lpdg/d;->d:Ljava/util/Map;

    .line 2556165
    .line 2556166
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2556167
    .line 2556168
    .line 2556169
    move-result-object v0

    .line 2556170
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2556171
    .line 2556172
    .line 2556173
    move-result-object v0

    .line 2556174
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2556175
    .line 2556176
    .line 2556177
    move-result v3

    .line 2556178
    if-eqz v3, :cond_f

    .line 2556179
    .line 2556180
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2556181
    .line 2556182
    .line 2556183
    move-result-object v3

    .line 2556184
    check-cast v3, Ljava/util/Map$Entry;

    .line 2556185
    .line 2556186
    new-instance v4, Lpdg/e;

    .line 2556187
    .line 2556188
    invoke-direct {v4, v3}, Lpdg/e;-><init>(Ljava/util/Map$Entry;)V

    .line 2556189
    .line 2556190
    .line 2556191
    invoke-static {v4}, Lcom/kwai/framework/cache/a;->q(Lcom/kwai/framework/cache/a$a;)V

    .line 2556192
    .line 2556193
    .line 2556194
    goto :goto_c

    .line 2556195
    :cond_f
    :goto_d
    const-class v0, Lksg/b;

    .line 2556196
    .line 2556197
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2556198
    .line 2556199
    .line 2556200
    move-result v0

    .line 2556201
    if-eqz v0, :cond_10

    .line 2556202
    .line 2556203
    goto :goto_e

    .line 2556204
    :cond_10
    new-instance v0, Lksg/a;

    .line 2556205
    .line 2556206
    invoke-direct {v0}, Lksg/a;-><init>()V

    .line 2556207
    .line 2556208
    .line 2556209
    invoke-static {v0}, Lcom/kwai/framework/cache/a;->q(Lcom/kwai/framework/cache/a$a;)V

    .line 2556210
    .line 2556211
    .line 2556212
    :goto_e
    new-instance v0, Lnwi/j;

    .line 2556213
    .line 2556214
    invoke-direct {v0}, Lnwi/j;-><init>()V

    .line 2556215
    .line 2556216
    .line 2556217
    invoke-static {v0}, Lcom/kwai/framework/cache/a;->q(Lcom/kwai/framework/cache/a$a;)V

    .line 2556218
    .line 2556219
    .line 2556220
    const-class v0, Lvaj/w;

    .line 2556221
    .line 2556222
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2556223
    .line 2556224
    .line 2556225
    move-result v0

    .line 2556226
    if-eqz v0, :cond_11

    .line 2556227
    .line 2556228
    goto :goto_f

    .line 2556229
    :cond_11
    new-instance v0, Lvaj/u;

    .line 2556230
    .line 2556231
    invoke-direct {v0}, Lvaj/u;-><init>()V

    .line 2556232
    .line 2556233
    .line 2556234
    invoke-static {v0}, Lcom/kwai/framework/cache/a;->q(Lcom/kwai/framework/cache/a$a;)V

    .line 2556235
    .line 2556236
    .line 2556237
    :cond_12
    :goto_f
    return-void
.end method

.method public static h()Lcom/kwai/framework/cache/a;
    .locals 1

    .line 65536
    sget-object v0, Lcom/kwai/framework/cache/a;->u:Lcom/kwai/framework/cache/a;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public static i(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 33816576
    const-class v0, Lcom/kwai/framework/cache/a;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "31"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816582
    .line 33816583
    .line 33816584
    move-result-object v0

    .line 33816585
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816586
    .line 33816587
    if-eq v0, v1, :cond_0

    .line 33816588
    .line 33816589
    check-cast v0, Ljava/lang/String;

    .line 33816590
    .line 33816591
    return-object v0

    .line 33816592
    :cond_0
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816593
    .line 33816594
    .line 33816595
    move-result-object p0

    .line 33816596
    check-cast p0, Ljava/lang/String;

    .line 33816597
    .line 33816598
    if-eqz p0, :cond_1

    .line 33816599
    .line 33816600
    goto :goto_0

    .line 33816601
    :cond_1
    sget-object p0, Lcom/kwai/framework/cache/a;->m:Ljava/lang/String;

    .line 33816602
    .line 33816603
    :goto_0
    return-object p0
.end method

.method public static q(Lcom/kwai/framework/cache/a$a;)V
    .locals 3

    .line 17104896
    const-class v0, Lcom/kwai/framework/cache/a;

    .line 17104897
    .line 17104898
    const/4 v1, 0x0

    .line 17104899
    const-string v2, "2"

    .line 17104900
    .line 17104901
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104902
    .line 17104903
    .line 17104904
    move-result v0

    .line 17104905
    if-eqz v0, :cond_0

    .line 17104906
    .line 17104907
    return-void

    .line 17104908
    :cond_0
    sget-object v0, Lcom/kwai/framework/cache/a;->s:Ljava/util/List;

    .line 17104909
    .line 17104910
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17104911
    .line 17104912
    .line 17104913
    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/framework/cache/a$a;)Z
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/framework/cache/a;

    .line 17170433
    .line 17170434
    const-string v1, "15"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    sget-object v0, Lcom/kwai/framework/cache/initmodule/CheckDiskModule;->e:Lxz8/f;

    .line 17170452
    .line 17170453
    if-eqz v0, :cond_1

    .line 17170454
    .line 17170455
    iget-object v0, v0, Lxz8/f;->normalmoduleLimits:Ljava/util/Map;

    .line 17170456
    .line 17170457
    if-eqz v0, :cond_1

    .line 17170458
    .line 17170459
    invoke-interface {p1}, Lcom/kwai/framework/cache/a$a;->name()Ljava/lang/String;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object p1

    .line 17170463
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 17170464
    .line 17170465
    .line 17170466
    move-result p1

    .line 17170467
    if-eqz p1, :cond_1

    .line 17170468
    .line 17170469
    const/4 p1, 0x1

    .line 17170470
    goto :goto_0

    .line 17170471
    :cond_1
    const/4 p1, 0x0

    .line 17170472
    :goto_0
    return p1
.end method

.method public final c()V
    .locals 7

    .line 524288
    const-class v0, Lcom/kwai/framework/cache/a;

    .line 524289
    .line 524290
    const-string v1, "17"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/framework/cache/a;->k()Ljava/util/List;

    .line 524300
    .line 524301
    .line 524302
    move-result-object v0

    .line 524303
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v0

    .line 524307
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 524308
    .line 524309
    .line 524310
    move-result v1

    .line 524311
    if-eqz v1, :cond_2

    .line 524312
    .line 524313
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524314
    .line 524315
    .line 524316
    move-result-object v1

    .line 524317
    check-cast v1, Ljava/io/File;

    .line 524318
    .line 524319
    sget-object v2, Lcom/kuaishou/gifshow/files/FileManager;->a:Lcom/kuaishou/gifshow/files/FileManager;

    .line 524320
    .line 524321
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 524322
    .line 524323
    .line 524324
    move-result-object v3

    .line 524325
    const/4 v4, 0x0

    .line 524326
    const-string v5, ""

    .line 524327
    .line 524328
    const-string v6, "DELETE"

    .line 524329
    .line 524330
    invoke-virtual {v2, v3, v5, v6, v4}, Lcom/kuaishou/gifshow/files/FileManager;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/io/File;

    .line 524331
    .line 524332
    .line 524333
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 524334
    .line 524335
    .line 524336
    move-result v2

    .line 524337
    if-eqz v2, :cond_1

    .line 524338
    .line 524339
    invoke-static {v1}, Ll5k/b;->q(Ljava/io/File;)Z

    .line 524340
    .line 524341
    .line 524342
    goto :goto_0

    .line 524343
    :cond_2
    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)Lorg/json/JSONObject;
    .locals 6

    .line 51118080
    const-class v4, Lcom/kwai/framework/cache/a;

    .line 51118081
    .line 51118082
    const-string v5, "14"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v0

    .line 51118092
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq v0, v1, :cond_0

    .line 51118095
    .line 51118096
    check-cast v0, Lorg/json/JSONObject;

    .line 51118097
    .line 51118098
    return-object v0

    .line 51118099
    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 51118100
    .line 51118101
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 51118102
    .line 51118103
    .line 51118104
    const-string v1, "biz_name"

    .line 51118105
    .line 51118106
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 51118107
    .line 51118108
    .line 51118109
    invoke-virtual {v0, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51118110
    .line 51118111
    .line 51118112
    return-object v0

    .line 51118113
    :catch_0
    move-exception p1

    .line 51118114
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 51118115
    .line 51118116
    .line 51118117
    new-instance p1, Lorg/json/JSONObject;

    .line 51118118
    .line 51118119
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 51118120
    .line 51118121
    .line 51118122
    return-object p1
.end method

.method public final e(JJJJJLorg/json/JSONObject;Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 121044992
    move-wide/from16 v0, p3

    .line 121044993
    .line 121044994
    move-wide/from16 v2, p5

    .line 121044995
    .line 121044996
    move-object/from16 v4, p11

    .line 121044997
    .line 121044998
    move-object/from16 v5, p12

    .line 121044999
    .line 121045000
    const-class v6, Lcom/kwai/framework/cache/a;

    .line 121045001
    .line 121045002
    invoke-static {v6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 121045003
    .line 121045004
    .line 121045005
    move-result v7

    .line 121045006
    const/4 v8, 0x0

    .line 121045007
    if-eqz v7, :cond_0

    .line 121045008
    .line 121045009
    const/4 v7, 0x7

    .line 121045010
    new-array v7, v7, [Ljava/lang/Object;

    .line 121045011
    .line 121045012
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 121045013
    .line 121045014
    .line 121045015
    move-result-object v9

    .line 121045016
    aput-object v9, v7, v8

    .line 121045017
    .line 121045018
    const/4 v9, 0x1

    .line 121045019
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 121045020
    .line 121045021
    .line 121045022
    move-result-object v10

    .line 121045023
    aput-object v10, v7, v9

    .line 121045024
    .line 121045025
    const/4 v9, 0x2

    .line 121045026
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 121045027
    .line 121045028
    .line 121045029
    move-result-object v10

    .line 121045030
    aput-object v10, v7, v9

    .line 121045031
    .line 121045032
    const/4 v9, 0x3

    .line 121045033
    invoke-static/range {p7 .. p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 121045034
    .line 121045035
    .line 121045036
    move-result-object v10

    .line 121045037
    aput-object v10, v7, v9

    .line 121045038
    .line 121045039
    const/4 v9, 0x4

    .line 121045040
    invoke-static/range {p9 .. p10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 121045041
    .line 121045042
    .line 121045043
    move-result-object v10

    .line 121045044
    aput-object v10, v7, v9

    .line 121045045
    .line 121045046
    const/4 v9, 0x5

    .line 121045047
    aput-object v4, v7, v9

    .line 121045048
    .line 121045049
    const/4 v9, 0x6

    .line 121045050
    aput-object v5, v7, v9

    .line 121045051
    .line 121045052
    const-string v9, "6"

    .line 121045053
    .line 121045054
    move-object v10, p0

    .line 121045055
    invoke-static {v7, p0, v6, v9}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 121045056
    .line 121045057
    .line 121045058
    move-result-object v6

    .line 121045059
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 121045060
    .line 121045061
    if-eq v6, v7, :cond_1

    .line 121045062
    .line 121045063
    check-cast v6, Lorg/json/JSONObject;

    .line 121045064
    .line 121045065
    return-object v6

    .line 121045066
    :cond_0
    move-object v10, p0

    .line 121045067
    :cond_1
    new-instance v6, Lorg/json/JSONObject;

    .line 121045068
    .line 121045069
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 121045070
    .line 121045071
    .line 121045072
    const-string v7, "clear_duration_in_ms"

    .line 121045073
    .line 121045074
    move-wide v11, p1

    .line 121045075
    invoke-virtual {v6, v7, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 121045076
    .line 121045077
    .line 121045078
    sub-long v11, v0, v2

    .line 121045079
    .line 121045080
    const-string v7, "app_actual_clean_size"

    .line 121045081
    .line 121045082
    invoke-virtual {v6, v7, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 121045083
    .line 121045084
    .line 121045085
    const-string v7, "app_size_before_clear"

    .line 121045086
    .line 121045087
    invoke-virtual {v6, v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 121045088
    .line 121045089
    .line 121045090
    const-string v0, "app_size_after_clear"

    .line 121045091
    .line 121045092
    invoke-virtual {v6, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 121045093
    .line 121045094
    .line 121045095
    const-string v0, "available_disk_size_before_clear"

    .line 121045096
    .line 121045097
    move-wide/from16 v1, p7

    .line 121045098
    .line 121045099
    invoke-virtual {v6, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 121045100
    .line 121045101
    .line 121045102
    const-string v0, "available_disk_size_after_clear"

    .line 121045103
    .line 121045104
    move-wide/from16 v1, p9

    .line 121045105
    .line 121045106
    invoke-virtual {v6, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 121045107
    .line 121045108
    .line 121045109
    const-string v0, "biz_cleanable_size_before_clear"

    .line 121045110
    .line 121045111
    invoke-virtual {v6, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 121045112
    .line 121045113
    .line 121045114
    const-string v0, "biz_cleanable_size_after_clear"

    .line 121045115
    .line 121045116
    invoke-virtual {v6, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 121045117
    .line 121045118
    .line 121045119
    sget-object v0, Lcom/kwai/framework/cache/initmodule/CheckDiskModule;->e:Lxz8/f;

    .line 121045120
    .line 121045121
    const-string v1, "auto_clear_more_files"

    .line 121045122
    .line 121045123
    if-nez v0, :cond_2

    .line 121045124
    .line 121045125
    invoke-virtual {v6, v1, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 121045126
    .line 121045127
    .line 121045128
    goto :goto_0

    .line 121045129
    :cond_2
    iget-boolean v0, v0, Lxz8/f;->autoClearMoreFiles:Z

    .line 121045130
    .line 121045131
    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 121045132
    .line 121045133
    .line 121045134
    :goto_0
    return-object v6
.end method

.method public final f()Ljava/util/Map;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 2555904
    const-class v0, Lcom/kwai/framework/cache/a;

    .line 2555905
    .line 2555906
    const-string v1, "28"

    .line 2555907
    .line 2555908
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2555909
    .line 2555910
    .line 2555911
    move-result-object v1

    .line 2555912
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 2555913
    .line 2555914
    if-eq v1, v2, :cond_0

    .line 2555915
    .line 2555916
    check-cast v1, Ljava/util/Map;

    .line 2555917
    .line 2555918
    return-object v1

    .line 2555919
    :cond_0
    sget-object v1, Lcom/kwai/framework/cache/a;->q:Ljava/util/Map;

    .line 2555920
    .line 2555921
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 2555922
    .line 2555923
    .line 2555924
    move-result v2

    .line 2555925
    if-eqz v2, :cond_2

    .line 2555926
    .line 2555927
    const-string v2, "29"

    .line 2555928
    .line 2555929
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2555930
    .line 2555931
    .line 2555932
    move-result v0

    .line 2555933
    if-eqz v0, :cond_1

    .line 2555934
    .line 2555935
    goto/16 :goto_0

    .line 2555936
    .line 2555937
    :cond_1
    const v0, 0x7f110539

    .line 2555938
    .line 2555939
    .line 2555940
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 2555941
    .line 2555942
    .line 2555943
    move-result-object v0

    .line 2555944
    sput-object v0, Lcom/kwai/framework/cache/a;->m:Ljava/lang/String;

    .line 2555945
    .line 2555946
    const v0, 0x7f1103e8

    .line 2555947
    .line 2555948
    .line 2555949
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 2555950
    .line 2555951
    .line 2555952
    move-result-object v0

    .line 2555953
    const v2, 0x7f1103ea

    .line 2555954
    .line 2555955
    .line 2555956
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 2555957
    .line 2555958
    .line 2555959
    move-result-object v2

    .line 2555960
    const v3, 0x7f1103e6

    .line 2555961
    .line 2555962
    .line 2555963
    invoke-static {v3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 2555964
    .line 2555965
    .line 2555966
    move-result-object v3

    .line 2555967
    const v4, 0x7f1103eb

    .line 2555968
    .line 2555969
    .line 2555970
    invoke-static {v4}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 2555971
    .line 2555972
    .line 2555973
    const v4, 0x7f1115df

    .line 2555974
    .line 2555975
    .line 2555976
    invoke-static {v4}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 2555977
    .line 2555978
    .line 2555979
    move-result-object v4

    .line 2555980
    const v5, 0x7f1103e9

    .line 2555981
    .line 2555982
    .line 2555983
    invoke-static {v5}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 2555984
    .line 2555985
    .line 2555986
    move-result-object v5

    .line 2555987
    const v6, 0x7f1124ef

    .line 2555988
    .line 2555989
    .line 2555990
    invoke-static {v6}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 2555991
    .line 2555992
    .line 2555993
    sget-object v6, Lcom/kwai/framework/cache/a;->o:Ljava/util/List;

    .line 2555994
    .line 2555995
    invoke-interface {v6, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2555996
    .line 2555997
    .line 2555998
    invoke-interface {v6, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2555999
    .line 2556000
    .line 2556001
    const-string v6, "HodorSdk_CacheHandler"

    .line 2556002
    .line 2556003
    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2556004
    .line 2556005
    .line 2556006
    const-string v2, "YodaSdk_CacheHandler"

    .line 2556007
    .line 2556008
    invoke-interface {v1, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2556009
    .line 2556010
    .line 2556011
    const-string v2, "PostWork_CacheHandler"

    .line 2556012
    .line 2556013
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2556014
    .line 2556015
    .line 2556016
    const-string v2, "KRN"

    .line 2556017
    .line 2556018
    invoke-interface {v1, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2556019
    .line 2556020
    .line 2556021
    const-string v2, "imageCache"

    .line 2556022
    .line 2556023
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2556024
    .line 2556025
    .line 2556026
    const-string v2, "KDS"

    .line 2556027
    .line 2556028
    invoke-interface {v1, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2556029
    .line 2556030
    .line 2556031
    sget-object v2, Lcom/kwai/framework/cache/a;->m:Ljava/lang/String;

    .line 2556032
    .line 2556033
    const-string v3, "KWApp"

    .line 2556034
    .line 2556035
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2556036
    .line 2556037
    .line 2556038
    sget-object v2, Lcom/kwai/framework/cache/a;->m:Ljava/lang/String;

    .line 2556039
    .line 2556040
    const-string v3, "obiwan"

    .line 2556041
    .line 2556042
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2556043
    .line 2556044
    .line 2556045
    sget-object v2, Lcom/kwai/framework/cache/a;->m:Ljava/lang/String;

    .line 2556046
    .line 2556047
    const-string v3, "MiniGame_CacheHandler"

    .line 2556048
    .line 2556049
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2556050
    .line 2556051
    .line 2556052
    const-string v2, "MagicFaceResource_CacheHandler"

    .line 2556053
    .line 2556054
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2556055
    .line 2556056
    .line 2556057
    const-string v2, "Kuaishan_CacheHandler"

    .line 2556058
    .line 2556059
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2556060
    .line 2556061
    .line 2556062
    sget-object v0, Lcom/kwai/framework/cache/a;->m:Ljava/lang/String;

    .line 2556063
    .line 2556064
    const-string v2, "QRCode_CacheHandler"

    .line 2556065
    .line 2556066
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2556067
    .line 2556068
    .line 2556069
    sget-object v0, Lcom/kwai/framework/cache/a;->m:Ljava/lang/String;

    .line 2556070
    .line 2556071
    const-string v2, "IMCache_CacheHandler"

    .line 2556072
    .line 2556073
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2556074
    .line 2556075
    .line 2556076
    sget-object v0, Lcom/kwai/framework/cache/a;->m:Ljava/lang/String;

    .line 2556077
    .line 2556078
    const-string v2, "AegonSdk_CacheHandler"

    .line 2556079
    .line 2556080
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2556081
    .line 2556082
    .line 2556083
    const-string v0, "giftResource"

    .line 2556084
    .line 2556085
    invoke-interface {v1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2556086
    .line 2556087
    .line 2556088
    sget-object v0, Lcom/kwai/framework/cache/a;->p:Ljava/util/Map;

    .line 2556089
    .line 2556090
    const/4 v2, 0x1

    .line 2556091
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2556092
    .line 2556093
    .line 2556094
    move-result-object v3

    .line 2556095
    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2556096
    .line 2556097
    .line 2556098
    sget-object v0, Lcom/kwai/framework/cache/a;->r:Ljava/util/Map;

    .line 2556099
    .line 2556100
    new-instance v3, Ljava/util/ArrayList;

    .line 2556101
    .line 2556102
    const/4 v5, 0x4

    .line 2556103
    new-array v5, v5, [Ljava/lang/String;

    .line 2556104
    .line 2556105
    const/4 v6, 0x0

    .line 2556106
    const v7, 0x7f1103e4

    .line 2556107
    .line 2556108
    .line 2556109
    invoke-static {v7}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 2556110
    .line 2556111
    .line 2556112
    move-result-object v7

    .line 2556113
    aput-object v7, v5, v6

    .line 2556114
    .line 2556115
    const v6, 0x7f1103e3

    .line 2556116
    .line 2556117
    .line 2556118
    invoke-static {v6}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 2556119
    .line 2556120
    .line 2556121
    move-result-object v6

    .line 2556122
    aput-object v6, v5, v2

    .line 2556123
    .line 2556124
    const/4 v2, 0x2

    .line 2556125
    const v6, 0x7f1103e2

    .line 2556126
    .line 2556127
    .line 2556128
    invoke-static {v6}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 2556129
    .line 2556130
    .line 2556131
    move-result-object v6

    .line 2556132
    aput-object v6, v5, v2

    .line 2556133
    .line 2556134
    const/4 v2, 0x3

    .line 2556135
    const v6, 0x7f1103e1

    .line 2556136
    .line 2556137
    .line 2556138
    invoke-static {v6}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 2556139
    .line 2556140
    .line 2556141
    move-result-object v6

    .line 2556142
    aput-object v6, v5, v2

    .line 2556143
    .line 2556144
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 2556145
    .line 2556146
    .line 2556147
    move-result-object v2

    .line 2556148
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 2556149
    .line 2556150
    .line 2556151
    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2556152
    .line 2556153
    .line 2556154
    :cond_2
    :goto_0
    return-object v1
.end method

.method public g(I)Lxz8/a;
    .locals 20

    .line 19791872
    move-object/from16 v1, p0

    .line 19791873
    .line 19791874
    move/from16 v0, p1

    .line 19791875
    .line 19791876
    const-class v2, Lcom/kwai/framework/cache/a;

    .line 19791877
    .line 19791878
    const-string v3, "11"

    .line 19791879
    .line 19791880
    invoke-static {v2, v3, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 19791881
    .line 19791882
    .line 19791883
    move-result-object v3

    .line 19791884
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 19791885
    .line 19791886
    if-eq v3, v4, :cond_0

    .line 19791887
    .line 19791888
    check-cast v3, Lxz8/a;

    .line 19791889
    .line 19791890
    return-object v3

    .line 19791891
    :cond_0
    new-instance v3, Lxz8/a;

    .line 19791892
    .line 19791893
    invoke-direct {v3}, Lxz8/a;-><init>()V

    .line 19791894
    .line 19791895
    .line 19791896
    const-string v4, "AppCacheManager"

    .line 19791897
    .line 19791898
    const-string v5, " cleanableSize"

    .line 19791899
    .line 19791900
    const-string v6, " MB"

    .line 19791901
    .line 19791902
    const-wide/16 v7, 0x0

    .line 19791903
    .line 19791904
    const/16 v9, 0x14

    .line 19791905
    .line 19791906
    const/4 v10, 0x1

    .line 19791907
    if-eqz v0, :cond_6

    .line 19791908
    .line 19791909
    if-eq v0, v10, :cond_1

    .line 19791910
    .line 19791911
    goto/16 :goto_8

    .line 19791912
    .line 19791913
    :cond_1
    const-string v0, "19"

    .line 19791914
    .line 19791915
    invoke-static {v3, v1, v2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19791916
    .line 19791917
    .line 19791918
    move-result v0

    .line 19791919
    if-eqz v0, :cond_2

    .line 19791920
    .line 19791921
    goto/16 :goto_8

    .line 19791922
    .line 19791923
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/framework/cache/a;->j()Ljava/util/List;

    .line 19791924
    .line 19791925
    .line 19791926
    move-result-object v0

    .line 19791927
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19791928
    .line 19791929
    .line 19791930
    move-result-object v0

    .line 19791931
    :cond_3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19791932
    .line 19791933
    .line 19791934
    move-result v2

    .line 19791935
    if-eqz v2, :cond_5

    .line 19791936
    .line 19791937
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19791938
    .line 19791939
    .line 19791940
    move-result-object v2

    .line 19791941
    check-cast v2, Ljava/io/File;

    .line 19791942
    .line 19791943
    if-eqz v2, :cond_3

    .line 19791944
    .line 19791945
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 19791946
    .line 19791947
    .line 19791948
    move-result v10

    .line 19791949
    if-eqz v10, :cond_3

    .line 19791950
    .line 19791951
    invoke-static {v2}, Ll5k/b;->t(Ljava/io/File;)J

    .line 19791952
    .line 19791953
    .line 19791954
    move-result-wide v10

    .line 19791955
    sget v12, Lhjd/b;->a:I

    .line 19791956
    .line 19791957
    if-eqz v12, :cond_4

    .line 19791958
    .line 19791959
    new-instance v12, Ljava/lang/StringBuilder;

    .line 19791960
    .line 19791961
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 19791962
    .line 19791963
    .line 19791964
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 19791965
    .line 19791966
    .line 19791967
    move-result-object v2

    .line 19791968
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19791969
    .line 19791970
    .line 19791971
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19791972
    .line 19791973
    .line 19791974
    shr-long v13, v10, v9

    .line 19791975
    .line 19791976
    invoke-virtual {v12, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19791977
    .line 19791978
    .line 19791979
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19791980
    .line 19791981
    .line 19791982
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19791983
    .line 19791984
    .line 19791985
    move-result-object v2

    .line 19791986
    invoke-static {v4, v2}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 19791987
    .line 19791988
    .line 19791989
    :cond_4
    add-long/2addr v7, v10

    .line 19791990
    goto :goto_0

    .line 19791991
    :cond_5
    sget-object v0, Lcom/kwai/framework/cache/a;->m:Ljava/lang/String;

    .line 19791992
    .line 19791993
    invoke-virtual {v3, v0, v7, v8}, Lxz8/a;->a(Ljava/lang/String;J)V

    .line 19791994
    .line 19791995
    .line 19791996
    goto/16 :goto_8

    .line 19791997
    .line 19791998
    :cond_6
    const-string v0, "cal_cost"

    .line 19791999
    .line 19792000
    const-string v11, "13"

    .line 19792001
    .line 19792002
    invoke-static {v3, v1, v2, v11}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19792003
    .line 19792004
    .line 19792005
    move-result v11

    .line 19792006
    if-eqz v11, :cond_7

    .line 19792007
    .line 19792008
    goto/16 :goto_8

    .line 19792009
    .line 19792010
    :cond_7
    invoke-static {}, Lcom/kwai/framework/cache/a;->b()V

    .line 19792011
    .line 19792012
    .line 19792013
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/framework/cache/a;->k()Ljava/util/List;

    .line 19792014
    .line 19792015
    .line 19792016
    move-result-object v11

    .line 19792017
    const v12, 0x5f2ddeb4

    .line 19792018
    .line 19792019
    .line 19792020
    invoke-static {v12}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 19792021
    .line 19792022
    .line 19792023
    move-result-object v12

    .line 19792024
    check-cast v12, Lcom/kwai/framework/cache/CacheManager;

    .line 19792025
    .line 19792026
    invoke-interface {v12}, Lcom/kwai/framework/cache/CacheManager;->b()Z

    .line 19792027
    .line 19792028
    .line 19792029
    move-result v12

    .line 19792030
    xor-int/2addr v12, v10

    .line 19792031
    :try_start_0
    new-instance v13, Lorg/json/JSONArray;

    .line 19792032
    .line 19792033
    invoke-direct {v13}, Lorg/json/JSONArray;-><init>()V

    .line 19792034
    .line 19792035
    .line 19792036
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19792037
    .line 19792038
    .line 19792039
    move-result-wide v14

    .line 19792040
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19792041
    .line 19792042
    .line 19792043
    move-result-object v11

    .line 19792044
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 19792045
    .line 19792046
    .line 19792047
    move-result v16

    .line 19792048
    if-eqz v16, :cond_a

    .line 19792049
    .line 19792050
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19792051
    .line 19792052
    .line 19792053
    move-result-object v16

    .line 19792054
    check-cast v16, Ljava/io/File;

    .line 19792055
    .line 19792056
    if-eqz v16, :cond_9

    .line 19792057
    .line 19792058
    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->exists()Z

    .line 19792059
    .line 19792060
    .line 19792061
    move-result v17

    .line 19792062
    if-eqz v17, :cond_9

    .line 19792063
    .line 19792064
    invoke-static/range {v16 .. v16}, Ll5k/b;->t(Ljava/io/File;)J

    .line 19792065
    .line 19792066
    .line 19792067
    move-result-wide v17

    .line 19792068
    sget v19, Lhjd/b;->a:I

    .line 19792069
    .line 19792070
    if-eqz v19, :cond_8

    .line 19792071
    .line 19792072
    new-instance v10, Ljava/lang/StringBuilder;

    .line 19792073
    .line 19792074
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 19792075
    .line 19792076
    .line 19792077
    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 19792078
    .line 19792079
    .line 19792080
    move-result-object v9

    .line 19792081
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19792082
    .line 19792083
    .line 19792084
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19792085
    .line 19792086
    .line 19792087
    move-object/from16 v16, v11

    .line 19792088
    .line 19792089
    move/from16 p1, v12

    .line 19792090
    .line 19792091
    const/16 v9, 0x14

    .line 19792092
    .line 19792093
    shr-long v11, v17, v9

    .line 19792094
    .line 19792095
    invoke-virtual {v10, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19792096
    .line 19792097
    .line 19792098
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19792099
    .line 19792100
    .line 19792101
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19792102
    .line 19792103
    .line 19792104
    move-result-object v9

    .line 19792105
    invoke-static {v4, v9}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 19792106
    .line 19792107
    .line 19792108
    goto :goto_2

    .line 19792109
    :cond_8
    move-object/from16 v16, v11

    .line 19792110
    .line 19792111
    move/from16 p1, v12

    .line 19792112
    .line 19792113
    :goto_2
    add-long v7, v7, v17

    .line 19792114
    .line 19792115
    goto :goto_3

    .line 19792116
    :cond_9
    move-object/from16 v16, v11

    .line 19792117
    .line 19792118
    move/from16 p1, v12

    .line 19792119
    .line 19792120
    :goto_3
    move/from16 v12, p1

    .line 19792121
    .line 19792122
    move-object/from16 v11, v16

    .line 19792123
    .line 19792124
    const/16 v9, 0x14

    .line 19792125
    .line 19792126
    const/4 v10, 0x1

    .line 19792127
    goto :goto_1

    .line 19792128
    :cond_a
    move/from16 p1, v12

    .line 19792129
    .line 19792130
    const-string v9, "platform"

    .line 19792131
    .line 19792132
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19792133
    .line 19792134
    .line 19792135
    move-result-wide v10

    .line 19792136
    sub-long/2addr v10, v14

    .line 19792137
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19792138
    .line 19792139
    .line 19792140
    move-result-object v10

    .line 19792141
    invoke-virtual {v1, v9, v0, v10}, Lcom/kwai/framework/cache/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)Lorg/json/JSONObject;

    .line 19792142
    .line 19792143
    .line 19792144
    move-result-object v9

    .line 19792145
    invoke-virtual {v13, v9}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 19792146
    .line 19792147
    .line 19792148
    sget-object v9, Lcom/kwai/framework/cache/a;->m:Ljava/lang/String;

    .line 19792149
    .line 19792150
    invoke-virtual {v3, v9, v7, v8}, Lxz8/a;->a(Ljava/lang/String;J)V

    .line 19792151
    .line 19792152
    .line 19792153
    sget-object v7, Lcom/kwai/framework/cache/a;->s:Ljava/util/List;

    .line 19792154
    .line 19792155
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19792156
    .line 19792157
    .line 19792158
    move-result-object v7

    .line 19792159
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 19792160
    .line 19792161
    .line 19792162
    move-result v8

    .line 19792163
    if-eqz v8, :cond_12

    .line 19792164
    .line 19792165
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19792166
    .line 19792167
    .line 19792168
    move-result-object v8

    .line 19792169
    check-cast v8, Lcom/kwai/framework/cache/a$a;

    .line 19792170
    .line 19792171
    invoke-virtual {v1, v8}, Lcom/kwai/framework/cache/a;->a(Lcom/kwai/framework/cache/a$a;)Z

    .line 19792172
    .line 19792173
    .line 19792174
    move-result v9

    .line 19792175
    if-eqz v9, :cond_10

    .line 19792176
    .line 19792177
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19792178
    .line 19792179
    .line 19792180
    move-result-wide v9

    .line 19792181
    move/from16 v11, p1

    .line 19792182
    .line 19792183
    invoke-interface {v8, v11}, Lcom/kwai/framework/cache/a$a;->b(Z)J

    .line 19792184
    .line 19792185
    .line 19792186
    move-result-wide v14

    .line 19792187
    invoke-interface {v8}, Lcom/kwai/framework/cache/a$a;->name()Ljava/lang/String;

    .line 19792188
    .line 19792189
    .line 19792190
    move-result-object v12

    .line 19792191
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19792192
    .line 19792193
    .line 19792194
    move-result-wide v16

    .line 19792195
    sub-long v16, v16, v9

    .line 19792196
    .line 19792197
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19792198
    .line 19792199
    .line 19792200
    move-result-object v9

    .line 19792201
    invoke-virtual {v1, v12, v0, v9}, Lcom/kwai/framework/cache/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)Lorg/json/JSONObject;

    .line 19792202
    .line 19792203
    .line 19792204
    move-result-object v9

    .line 19792205
    invoke-virtual {v13, v9}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 19792206
    .line 19792207
    .line 19792208
    sget v9, Lhjd/b;->a:I

    .line 19792209
    .line 19792210
    if-eqz v9, :cond_b

    .line 19792211
    .line 19792212
    new-instance v9, Ljava/lang/StringBuilder;

    .line 19792213
    .line 19792214
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 19792215
    .line 19792216
    .line 19792217
    invoke-interface {v8}, Lcom/kwai/framework/cache/a$a;->name()Ljava/lang/String;

    .line 19792218
    .line 19792219
    .line 19792220
    move-result-object v10

    .line 19792221
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19792222
    .line 19792223
    .line 19792224
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19792225
    .line 19792226
    .line 19792227
    move-object/from16 p1, v0

    .line 19792228
    .line 19792229
    const/16 v10, 0x14

    .line 19792230
    .line 19792231
    shr-long v0, v14, v10

    .line 19792232
    .line 19792233
    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19792234
    .line 19792235
    .line 19792236
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19792237
    .line 19792238
    .line 19792239
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19792240
    .line 19792241
    .line 19792242
    move-result-object v0

    .line 19792243
    invoke-static {v4, v0}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 19792244
    .line 19792245
    .line 19792246
    goto :goto_5

    .line 19792247
    :cond_b
    move-object/from16 p1, v0

    .line 19792248
    .line 19792249
    const/16 v10, 0x14

    .line 19792250
    .line 19792251
    :goto_5
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/framework/cache/a;->f()Ljava/util/Map;

    .line 19792252
    .line 19792253
    .line 19792254
    move-result-object v0

    .line 19792255
    invoke-interface {v8}, Lcom/kwai/framework/cache/a$a;->name()Ljava/lang/String;

    .line 19792256
    .line 19792257
    .line 19792258
    move-result-object v1

    .line 19792259
    invoke-static {v0, v1}, Lcom/kwai/framework/cache/a;->i(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    .line 19792260
    .line 19792261
    .line 19792262
    move-result-object v0

    .line 19792263
    invoke-virtual {v3, v0, v14, v15}, Lxz8/a;->a(Ljava/lang/String;J)V

    .line 19792264
    .line 19792265
    .line 19792266
    sget-object v1, Lcom/kwai/framework/cache/a;->p:Ljava/util/Map;

    .line 19792267
    .line 19792268
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 19792269
    .line 19792270
    .line 19792271
    move-result v9

    .line 19792272
    if-eqz v9, :cond_f

    .line 19792273
    .line 19792274
    invoke-interface {v8, v11}, Lcom/kwai/framework/cache/a$a;->f(Z)I

    .line 19792275
    .line 19792276
    .line 19792277
    move-result v9

    .line 19792278
    const/4 v12, -0x1

    .line 19792279
    if-eq v9, v12, :cond_f

    .line 19792280
    .line 19792281
    invoke-interface {v8, v11}, Lcom/kwai/framework/cache/a$a;->i(Z)J

    .line 19792282
    .line 19792283
    .line 19792284
    move-result-wide v14

    .line 19792285
    invoke-virtual {v3, v0, v14, v15}, Lxz8/a;->b(Ljava/lang/String;J)V

    .line 19792286
    .line 19792287
    .line 19792288
    invoke-interface {v8, v11}, Lcom/kwai/framework/cache/a$a;->f(Z)I

    .line 19792289
    .line 19792290
    .line 19792291
    move-result v8

    .line 19792292
    const/4 v9, 0x1

    .line 19792293
    if-ne v8, v9, :cond_c

    .line 19792294
    .line 19792295
    const/4 v8, 0x1

    .line 19792296
    goto :goto_6

    .line 19792297
    :cond_c
    const/4 v8, 0x0

    .line 19792298
    :goto_6
    const-string v12, "25"

    .line 19792299
    .line 19792300
    const/4 v14, 0x0

    .line 19792301
    invoke-static {v2, v12, v14, v0, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 19792302
    .line 19792303
    .line 19792304
    move-result v12

    .line 19792305
    if-eqz v12, :cond_d

    .line 19792306
    .line 19792307
    goto :goto_7

    .line 19792308
    :cond_d
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19792309
    .line 19792310
    .line 19792311
    move-result-object v0

    .line 19792312
    check-cast v0, Ljava/lang/Integer;

    .line 19792313
    .line 19792314
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19792315
    .line 19792316
    .line 19792317
    move-result v0

    .line 19792318
    invoke-static {}, Lvz8/i;->l()I

    .line 19792319
    .line 19792320
    .line 19792321
    move-result v1

    .line 19792322
    if-eqz v8, :cond_e

    .line 19792323
    .line 19792324
    and-int v12, v1, v0

    .line 19792325
    .line 19792326
    if-nez v12, :cond_e

    .line 19792327
    .line 19792328
    invoke-static {}, Lvz8/i;->l()I

    .line 19792329
    .line 19792330
    .line 19792331
    move-result v1

    .line 19792332
    or-int/2addr v0, v1

    .line 19792333
    invoke-static {v0}, Lvz8/i;->y(I)V

    .line 19792334
    .line 19792335
    .line 19792336
    goto :goto_7

    .line 19792337
    :cond_e
    if-nez v8, :cond_11

    .line 19792338
    .line 19792339
    and-int/2addr v1, v0

    .line 19792340
    if-eqz v1, :cond_11

    .line 19792341
    .line 19792342
    invoke-static {}, Lvz8/i;->l()I

    .line 19792343
    .line 19792344
    .line 19792345
    move-result v1

    .line 19792346
    xor-int/2addr v0, v1

    .line 19792347
    invoke-static {v0}, Lvz8/i;->y(I)V

    .line 19792348
    .line 19792349
    .line 19792350
    goto :goto_7

    .line 19792351
    :cond_f
    const/4 v9, 0x1

    .line 19792352
    goto :goto_7

    .line 19792353
    :cond_10
    move/from16 v11, p1

    .line 19792354
    .line 19792355
    move-object/from16 p1, v0

    .line 19792356
    .line 19792357
    const/4 v9, 0x1

    .line 19792358
    const/16 v10, 0x14

    .line 19792359
    .line 19792360
    :cond_11
    :goto_7
    move-object/from16 v1, p0

    .line 19792361
    .line 19792362
    move-object/from16 v0, p1

    .line 19792363
    .line 19792364
    move/from16 p1, v11

    .line 19792365
    .line 19792366
    goto/16 :goto_4

    .line 19792367
    .line 19792368
    :cond_12
    const-string v0, "MANUAL_CAL_COST_BIZ"

    .line 19792369
    .line 19792370
    invoke-virtual {v13}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 19792371
    .line 19792372
    .line 19792373
    move-result-object v1

    .line 19792374
    const/16 v2, 0x13

    .line 19792375
    .line 19792376
    invoke-static {v0, v1, v2}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 19792377
    .line 19792378
    .line 19792379
    sget v0, Lhjd/b;->a:I

    .line 19792380
    .line 19792381
    if-eqz v0, :cond_13

    .line 19792382
    .line 19792383
    invoke-virtual {v13}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 19792384
    .line 19792385
    .line 19792386
    move-result-object v0

    .line 19792387
    invoke-static {v4, v0}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19792388
    .line 19792389
    .line 19792390
    goto :goto_8

    .line 19792391
    :catch_0
    move-exception v0

    .line 19792392
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 19792393
    .line 19792394
    .line 19792395
    :cond_13
    :goto_8
    return-object v3
.end method

.method public final j()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    .line 131072
    const-class v0, Lcom/kwai/framework/cache/a;

    .line 131073
    .line 131074
    const-string v1, "20"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/util/List;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 131088
    .line 131089
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 131090
    .line 131091
    .line 131092
    const v1, -0x59aa2887

    .line 131093
    .line 131094
    .line 131095
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 131096
    .line 131097
    .line 131098
    move-result-object v1

    .line 131099
    check-cast v1, Lcom/kuaishou/gifshow/files/FileManager;

    .line 131100
    .line 131101
    const-string v2, ".game_apk_cache"

    .line 131102
    .line 131103
    invoke-virtual {v1, v2}, Lrv0/c;->k(Ljava/lang/String;)Ljava/io/File;

    .line 131104
    .line 131105
    .line 131106
    move-result-object v1

    .line 131107
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131108
    .line 131109
    .line 131110
    return-object v0
.end method

.method public final k()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    .line 1048576
    const-class v0, Lcom/kwai/framework/cache/a;

    .line 1048577
    .line 1048578
    const-string v1, "16"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048581
    .line 1048582
    .line 1048583
    move-result-object v0

    .line 1048584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048585
    .line 1048586
    if-eq v0, v1, :cond_0

    .line 1048587
    .line 1048588
    check-cast v0, Ljava/util/List;

    .line 1048589
    .line 1048590
    return-object v0

    .line 1048591
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 1048592
    .line 1048593
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1048594
    .line 1048595
    .line 1048596
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 1048597
    .line 1048598
    .line 1048599
    move-result-object v1

    .line 1048600
    invoke-virtual {v1}, Landroid/app/Application;->getCacheDir()Ljava/io/File;

    .line 1048601
    .line 1048602
    .line 1048603
    move-result-object v1

    .line 1048604
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1048605
    .line 1048606
    .line 1048607
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 1048608
    .line 1048609
    .line 1048610
    move-result-object v1

    .line 1048611
    invoke-virtual {v1}, Landroid/app/Application;->getExternalCacheDir()Ljava/io/File;

    .line 1048612
    .line 1048613
    .line 1048614
    move-result-object v1

    .line 1048615
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1048616
    .line 1048617
    .line 1048618
    new-instance v1, Ljava/io/File;

    .line 1048619
    .line 1048620
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 1048621
    .line 1048622
    .line 1048623
    move-result-object v2

    .line 1048624
    invoke-virtual {v2}, Landroid/app/Application;->getFilesDir()Ljava/io/File;

    .line 1048625
    .line 1048626
    .line 1048627
    move-result-object v2

    .line 1048628
    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 1048629
    .line 1048630
    .line 1048631
    move-result-object v2

    .line 1048632
    const-string v3, "exception"

    .line 1048633
    .line 1048634
    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1048635
    .line 1048636
    .line 1048637
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1048638
    .line 1048639
    .line 1048640
    return-object v0
.end method

.method public l()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/framework/cache/a;->l:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public m(Z)V
    .locals 26
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 19791872
    move-object/from16 v11, p0

    .line 19791873
    .line 19791874
    const-class v0, Lcom/kwai/framework/cache/a;

    .line 19791875
    .line 19791876
    const-string v1, "5"

    .line 19791877
    .line 19791878
    move/from16 v7, p1

    .line 19791879
    .line 19791880
    invoke-static {v0, v1, v11, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 19791881
    .line 19791882
    .line 19791883
    move-result v0

    .line 19791884
    if-eqz v0, :cond_0

    .line 19791885
    .line 19791886
    return-void

    .line 19791887
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19791888
    .line 19791889
    .line 19791890
    move-result-wide v8

    .line 19791891
    new-instance v0, Ljava/util/ArrayList;

    .line 19791892
    .line 19791893
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19791894
    .line 19791895
    .line 19791896
    invoke-static {}, Lcom/kwai/framework/cache/a;->h()Lcom/kwai/framework/cache/a;

    .line 19791897
    .line 19791898
    .line 19791899
    move-result-object v1

    .line 19791900
    invoke-virtual {v1}, Lcom/kwai/framework/cache/a;->l()Z

    .line 19791901
    .line 19791902
    .line 19791903
    move-result v6

    .line 19791904
    new-instance v3, Ljava/util/HashMap;

    .line 19791905
    .line 19791906
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 19791907
    .line 19791908
    .line 19791909
    new-instance v5, Ljava/util/HashMap;

    .line 19791910
    .line 19791911
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 19791912
    .line 19791913
    .line 19791914
    new-instance v2, Ljava/util/HashSet;

    .line 19791915
    .line 19791916
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 19791917
    .line 19791918
    .line 19791919
    sget-object v1, Lqt0/g;->a:Lqt0/g;

    .line 19791920
    .line 19791921
    invoke-virtual {v1}, Lqt0/g;->g()Z

    .line 19791922
    .line 19791923
    .line 19791924
    move-result v1

    .line 19791925
    if-eqz v1, :cond_1

    .line 19791926
    .line 19791927
    const-string v1, "KDS"

    .line 19791928
    .line 19791929
    invoke-virtual {v2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 19791930
    .line 19791931
    .line 19791932
    :cond_1
    sget-object v1, Lcom/kwai/framework/cache/initmodule/CheckDiskModule;->e:Lxz8/f;

    .line 19791933
    .line 19791934
    const-string v10, "AppCacheManager"

    .line 19791935
    .line 19791936
    if-eqz v1, :cond_6

    .line 19791937
    .line 19791938
    iget-boolean v12, v1, Lxz8/f;->useUserLikeData:Z

    .line 19791939
    .line 19791940
    if-eqz v12, :cond_6

    .line 19791941
    .line 19791942
    iget-boolean v12, v1, Lxz8/f;->enableAvoidFTHandler:Z

    .line 19791943
    .line 19791944
    if-eqz v12, :cond_6

    .line 19791945
    .line 19791946
    iget-object v1, v1, Lxz8/f;->ftHandlerBlackList:Ljava/util/List;

    .line 19791947
    .line 19791948
    if-eqz v1, :cond_5

    .line 19791949
    .line 19791950
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 19791951
    .line 19791952
    .line 19791953
    move-result v1

    .line 19791954
    if-nez v1, :cond_5

    .line 19791955
    .line 19791956
    const-string v1, "ft \u6e05\u7406\u9ed1\u540d\u5355\u903b\u8f91"

    .line 19791957
    .line 19791958
    invoke-static {v10, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19791959
    .line 19791960
    .line 19791961
    sget-object v1, Lcom/kwai/framework/cache/initmodule/CheckDiskModule;->e:Lxz8/f;

    .line 19791962
    .line 19791963
    iget-object v1, v1, Lxz8/f;->ftHandlerBlackList:Ljava/util/List;

    .line 19791964
    .line 19791965
    const/4 v12, 0x0

    .line 19791966
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 19791967
    .line 19791968
    .line 19791969
    move-result v13

    .line 19791970
    if-ge v12, v13, :cond_7

    .line 19791971
    .line 19791972
    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19791973
    .line 19791974
    .line 19791975
    move-result-object v13

    .line 19791976
    check-cast v13, Lxz8/d;

    .line 19791977
    .line 19791978
    iget-object v14, v13, Lxz8/d;->ftName:Ljava/lang/String;

    .line 19791979
    .line 19791980
    invoke-virtual {v14}, Ljava/lang/String;->isEmpty()Z

    .line 19791981
    .line 19791982
    .line 19791983
    move-result v14

    .line 19791984
    if-nez v14, :cond_3

    .line 19791985
    .line 19791986
    iget-object v14, v13, Lxz8/d;->blackList:Ljava/util/List;

    .line 19791987
    .line 19791988
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    .line 19791989
    .line 19791990
    .line 19791991
    move-result v14

    .line 19791992
    if-eqz v14, :cond_2

    .line 19791993
    .line 19791994
    goto :goto_1

    .line 19791995
    :cond_2
    sget-object v14, Lcom/kwai/framework/cache/AppStorageManager;->a:Lcom/kwai/framework/cache/AppStorageManager;

    .line 19791996
    .line 19791997
    iget-object v15, v13, Lxz8/d;->ftName:Ljava/lang/String;

    .line 19791998
    .line 19791999
    invoke-virtual {v14, v15}, Lcom/kwai/framework/cache/AppStorageManager;->p(Ljava/lang/String;)Z

    .line 19792000
    .line 19792001
    .line 19792002
    move-result v14

    .line 19792003
    if-eqz v14, :cond_4

    .line 19792004
    .line 19792005
    new-instance v14, Ljava/lang/StringBuilder;

    .line 19792006
    .line 19792007
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 19792008
    .line 19792009
    .line 19792010
    const-string v15, "\u547d\u4e2d "

    .line 19792011
    .line 19792012
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19792013
    .line 19792014
    .line 19792015
    iget-object v15, v13, Lxz8/d;->ftName:Ljava/lang/String;

    .line 19792016
    .line 19792017
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19792018
    .line 19792019
    .line 19792020
    const-string v15, " \u4eba\u7fa4\u6807\u7b7e\uff0c\u6dfb\u52a0\u6e05\u7406\u9ed1\u540d\u5355\uff1a"

    .line 19792021
    .line 19792022
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19792023
    .line 19792024
    .line 19792025
    sget-object v15, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 19792026
    .line 19792027
    iget-object v4, v13, Lxz8/d;->blackList:Ljava/util/List;

    .line 19792028
    .line 19792029
    invoke-virtual {v15, v4}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 19792030
    .line 19792031
    .line 19792032
    move-result-object v4

    .line 19792033
    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19792034
    .line 19792035
    .line 19792036
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19792037
    .line 19792038
    .line 19792039
    move-result-object v4

    .line 19792040
    invoke-static {v10, v4}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19792041
    .line 19792042
    .line 19792043
    sget-object v4, Lcom/kwai/framework/cache/a;->n:Ljava/util/List;

    .line 19792044
    .line 19792045
    iget-object v13, v13, Lxz8/d;->blackList:Ljava/util/List;

    .line 19792046
    .line 19792047
    invoke-interface {v4, v13}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 19792048
    .line 19792049
    .line 19792050
    goto :goto_2

    .line 19792051
    :cond_3
    :goto_1
    const-string v4, "ftName \u6216\u8005 blackList \u662f\u7a7a\u7684, \u4e0d\u6dfb\u52a0"

    .line 19792052
    .line 19792053
    invoke-static {v10, v4}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19792054
    .line 19792055
    .line 19792056
    :cond_4
    :goto_2
    add-int/lit8 v12, v12, 0x1

    .line 19792057
    .line 19792058
    goto :goto_0

    .line 19792059
    :cond_5
    const-string v1, "ftHandlerBlackList \u4e3a\u7a7a\uff0c\u4e0d\u6dfb\u52a0\u6e05\u7406\u9ed1\u540d\u5355"

    .line 19792060
    .line 19792061
    invoke-static {v10, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19792062
    .line 19792063
    .line 19792064
    goto :goto_3

    .line 19792065
    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19792066
    .line 19792067
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19792068
    .line 19792069
    .line 19792070
    const-string v4, "\u6e05\u7406\u9ed1\u540d\u5355\u8d70\u539f\u903b\u8f91\uff0c\u662f\u5426\u547d\u4e2d\u76f4\u64ad\u4eba\u7fa4\u6807\u7b7e\uff1a"

    .line 19792071
    .line 19792072
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19792073
    .line 19792074
    .line 19792075
    sget-object v4, Lcom/kwai/framework/cache/AppStorageManager;->a:Lcom/kwai/framework/cache/AppStorageManager;

    .line 19792076
    .line 19792077
    invoke-virtual {v4}, Lcom/kwai/framework/cache/AppStorageManager;->o()Z

    .line 19792078
    .line 19792079
    .line 19792080
    move-result v12

    .line 19792081
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19792082
    .line 19792083
    .line 19792084
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19792085
    .line 19792086
    .line 19792087
    move-result-object v1

    .line 19792088
    invoke-static {v10, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19792089
    .line 19792090
    .line 19792091
    invoke-virtual {v4}, Lcom/kwai/framework/cache/AppStorageManager;->o()Z

    .line 19792092
    .line 19792093
    .line 19792094
    move-result v1

    .line 19792095
    if-eqz v1, :cond_7

    .line 19792096
    .line 19792097
    sget-object v1, Lcom/kwai/framework/cache/a;->n:Ljava/util/List;

    .line 19792098
    .line 19792099
    const-string v4, "liveMaterialRes"

    .line 19792100
    .line 19792101
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19792102
    .line 19792103
    .line 19792104
    const-string v4, "LiveResource_CacheHandler"

    .line 19792105
    .line 19792106
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19792107
    .line 19792108
    .line 19792109
    const-string v4, "giftResource"

    .line 19792110
    .line 19792111
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19792112
    .line 19792113
    .line 19792114
    const-string v4, "LiveGift_CacheHandler"

    .line 19792115
    .line 19792116
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19792117
    .line 19792118
    .line 19792119
    :cond_7
    :goto_3
    sget-object v1, Lcom/kwai/framework/cache/initmodule/CheckDiskModule;->e:Lxz8/f;

    .line 19792120
    .line 19792121
    iget-object v1, v1, Lxz8/f;->moduleLimits:Ljava/util/Map;

    .line 19792122
    .line 19792123
    if-eqz v1, :cond_8

    .line 19792124
    .line 19792125
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 19792126
    .line 19792127
    .line 19792128
    move-result v4

    .line 19792129
    if-nez v4, :cond_8

    .line 19792130
    .line 19792131
    sget-object v4, Lcom/kwai/framework/cache/a;->n:Ljava/util/List;

    .line 19792132
    .line 19792133
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 19792134
    .line 19792135
    .line 19792136
    move-result-object v1

    .line 19792137
    invoke-interface {v4, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 19792138
    .line 19792139
    .line 19792140
    :cond_8
    sget-object v1, Lcom/kwai/framework/cache/a;->s:Ljava/util/List;

    .line 19792141
    .line 19792142
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19792143
    .line 19792144
    .line 19792145
    move-result-object v1

    .line 19792146
    :cond_9
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19792147
    .line 19792148
    .line 19792149
    move-result v4

    .line 19792150
    if-eqz v4, :cond_b

    .line 19792151
    .line 19792152
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19792153
    .line 19792154
    .line 19792155
    move-result-object v4

    .line 19792156
    check-cast v4, Lcom/kwai/framework/cache/a$a;

    .line 19792157
    .line 19792158
    invoke-interface {v4}, Lcom/kwai/framework/cache/a$a;->name()Ljava/lang/String;

    .line 19792159
    .line 19792160
    .line 19792161
    move-result-object v12

    .line 19792162
    invoke-virtual {v2, v12}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 19792163
    .line 19792164
    .line 19792165
    move-result v12

    .line 19792166
    if-nez v12, :cond_9

    .line 19792167
    .line 19792168
    sget-object v12, Lcom/kwai/framework/cache/a;->n:Ljava/util/List;

    .line 19792169
    .line 19792170
    invoke-interface {v4}, Lcom/kwai/framework/cache/a$a;->name()Ljava/lang/String;

    .line 19792171
    .line 19792172
    .line 19792173
    move-result-object v13

    .line 19792174
    invoke-interface {v12, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 19792175
    .line 19792176
    .line 19792177
    move-result v12

    .line 19792178
    if-eqz v12, :cond_a

    .line 19792179
    .line 19792180
    goto :goto_4

    .line 19792181
    :cond_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19792182
    .line 19792183
    .line 19792184
    move-result-wide v12

    .line 19792185
    invoke-interface {v4}, Lcom/kwai/framework/cache/a$a;->h()J

    .line 19792186
    .line 19792187
    .line 19792188
    move-result-wide v14

    .line 19792189
    move-object/from16 v16, v1

    .line 19792190
    .line 19792191
    invoke-interface {v4}, Lcom/kwai/framework/cache/a$a;->name()Ljava/lang/String;

    .line 19792192
    .line 19792193
    .line 19792194
    move-result-object v1

    .line 19792195
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19792196
    .line 19792197
    .line 19792198
    move-result-object v14

    .line 19792199
    invoke-virtual {v3, v1, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19792200
    .line 19792201
    .line 19792202
    invoke-interface {v4}, Lcom/kwai/framework/cache/a$a;->name()Ljava/lang/String;

    .line 19792203
    .line 19792204
    .line 19792205
    move-result-object v1

    .line 19792206
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19792207
    .line 19792208
    .line 19792209
    move-result-wide v14

    .line 19792210
    sub-long/2addr v14, v12

    .line 19792211
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19792212
    .line 19792213
    .line 19792214
    move-result-object v4

    .line 19792215
    invoke-virtual {v5, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19792216
    .line 19792217
    .line 19792218
    move-object/from16 v1, v16

    .line 19792219
    .line 19792220
    goto :goto_4

    .line 19792221
    :cond_b
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 19792222
    .line 19792223
    .line 19792224
    move-result-object v1

    .line 19792225
    invoke-static {v1}, Lcom/kwai/framework/cache/utils/CacheUtils;->b(Landroid/content/Context;)Lio/reactivex/Observable;

    .line 19792226
    .line 19792227
    .line 19792228
    move-result-object v1

    .line 19792229
    new-instance v4, Lvz8/a;

    .line 19792230
    .line 19792231
    invoke-direct {v4, v11}, Lvz8/a;-><init>(Lcom/kwai/framework/cache/a;)V

    .line 19792232
    .line 19792233
    .line 19792234
    invoke-virtual {v1, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 19792235
    .line 19792236
    .line 19792237
    new-instance v4, Ljava/util/HashMap;

    .line 19792238
    .line 19792239
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 19792240
    .line 19792241
    .line 19792242
    sget-object v1, Lcom/kwai/framework/cache/a;->s:Ljava/util/List;

    .line 19792243
    .line 19792244
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19792245
    .line 19792246
    .line 19792247
    move-result-object v1

    .line 19792248
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19792249
    .line 19792250
    .line 19792251
    move-result v12

    .line 19792252
    if-eqz v12, :cond_16

    .line 19792253
    .line 19792254
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19792255
    .line 19792256
    .line 19792257
    move-result-object v12

    .line 19792258
    check-cast v12, Lcom/kwai/framework/cache/a$a;

    .line 19792259
    .line 19792260
    sget-object v13, Lcom/kwai/framework/cache/a;->n:Ljava/util/List;

    .line 19792261
    .line 19792262
    invoke-interface {v12}, Lcom/kwai/framework/cache/a$a;->name()Ljava/lang/String;

    .line 19792263
    .line 19792264
    .line 19792265
    move-result-object v14

    .line 19792266
    invoke-interface {v13, v14}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 19792267
    .line 19792268
    .line 19792269
    move-result v13

    .line 19792270
    if-eqz v13, :cond_c

    .line 19792271
    .line 19792272
    new-instance v13, Ljava/lang/StringBuilder;

    .line 19792273
    .line 19792274
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 19792275
    .line 19792276
    .line 19792277
    const-string v14, "\u9ed1\u540d\u5355\u4e0d\u6e05\u7406\uff1a"

    .line 19792278
    .line 19792279
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19792280
    .line 19792281
    .line 19792282
    invoke-interface {v12}, Lcom/kwai/framework/cache/a$a;->name()Ljava/lang/String;

    .line 19792283
    .line 19792284
    .line 19792285
    move-result-object v12

    .line 19792286
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19792287
    .line 19792288
    .line 19792289
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19792290
    .line 19792291
    .line 19792292
    move-result-object v12

    .line 19792293
    invoke-static {v10, v12}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19792294
    .line 19792295
    .line 19792296
    goto :goto_5

    .line 19792297
    :cond_c
    new-instance v13, Ljava/lang/StringBuilder;

    .line 19792298
    .line 19792299
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 19792300
    .line 19792301
    .line 19792302
    const-string v14, "\u6e05\u7406\uff1a"

    .line 19792303
    .line 19792304
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19792305
    .line 19792306
    .line 19792307
    invoke-interface {v12}, Lcom/kwai/framework/cache/a$a;->name()Ljava/lang/String;

    .line 19792308
    .line 19792309
    .line 19792310
    move-result-object v14

    .line 19792311
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19792312
    .line 19792313
    .line 19792314
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19792315
    .line 19792316
    .line 19792317
    move-result-object v13

    .line 19792318
    invoke-static {v10, v13}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19792319
    .line 19792320
    .line 19792321
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19792322
    .line 19792323
    .line 19792324
    move-result-wide v13

    .line 19792325
    const/4 v15, 0x1

    .line 19792326
    invoke-interface {v12, v15}, Lcom/kwai/framework/cache/a$a;->k(Z)V

    .line 19792327
    .line 19792328
    .line 19792329
    move-object/from16 v16, v1

    .line 19792330
    .line 19792331
    invoke-interface {v12, v15}, Lcom/kwai/framework/cache/a$a;->e(Z)Ljava/util/List;

    .line 19792332
    .line 19792333
    .line 19792334
    move-result-object v1

    .line 19792335
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 19792336
    .line 19792337
    .line 19792338
    move-result v17

    .line 19792339
    if-nez v17, :cond_d

    .line 19792340
    .line 19792341
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 19792342
    .line 19792343
    .line 19792344
    :cond_d
    invoke-interface {v12, v15}, Lcom/kwai/framework/cache/a$a;->c(Z)Ljava/util/List;

    .line 19792345
    .line 19792346
    .line 19792347
    move-result-object v1

    .line 19792348
    if-eqz v1, :cond_e

    .line 19792349
    .line 19792350
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 19792351
    .line 19792352
    .line 19792353
    :cond_e
    invoke-interface {v12, v15}, Lcom/kwai/framework/cache/a$a;->g(Z)Ljava/util/List;

    .line 19792354
    .line 19792355
    .line 19792356
    move-result-object v1

    .line 19792357
    if-eqz v1, :cond_f

    .line 19792358
    .line 19792359
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 19792360
    .line 19792361
    .line 19792362
    :cond_f
    invoke-interface {v12, v15}, Lcom/kwai/framework/cache/a$a;->j(Z)Ljava/util/List;

    .line 19792363
    .line 19792364
    .line 19792365
    move-result-object v1

    .line 19792366
    if-eqz v1, :cond_14

    .line 19792367
    .line 19792368
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19792369
    .line 19792370
    .line 19792371
    move-result-object v1

    .line 19792372
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19792373
    .line 19792374
    .line 19792375
    move-result v17

    .line 19792376
    if-eqz v17, :cond_14

    .line 19792377
    .line 19792378
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19792379
    .line 19792380
    .line 19792381
    move-result-object v17

    .line 19792382
    move-object/from16 v15, v17

    .line 19792383
    .line 19792384
    check-cast v15, Landroid/util/Pair;

    .line 19792385
    .line 19792386
    move-object/from16 v17, v1

    .line 19792387
    .line 19792388
    iget-object v1, v15, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 19792389
    .line 19792390
    check-cast v1, Ljava/io/File;

    .line 19792391
    .line 19792392
    iget-object v15, v15, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 19792393
    .line 19792394
    check-cast v15, Ljava/lang/Long;

    .line 19792395
    .line 19792396
    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    .line 19792397
    .line 19792398
    .line 19792399
    move-result-wide v24

    .line 19792400
    const-class v18, Lcom/kwai/framework/cache/a;

    .line 19792401
    .line 19792402
    const/16 v20, 0x0

    .line 19792403
    .line 19792404
    const-string v19, "21"

    .line 19792405
    .line 19792406
    move-object/from16 v21, v1

    .line 19792407
    .line 19792408
    move-wide/from16 v22, v24

    .line 19792409
    .line 19792410
    invoke-static/range {v18 .. v23}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 19792411
    .line 19792412
    .line 19792413
    move-result v15

    .line 19792414
    if-eqz v15, :cond_10

    .line 19792415
    .line 19792416
    goto :goto_8

    .line 19792417
    :cond_10
    const-wide/16 v18, 0x0

    .line 19792418
    .line 19792419
    cmp-long v15, v24, v18

    .line 19792420
    .line 19792421
    if-ltz v15, :cond_13

    .line 19792422
    .line 19792423
    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    .line 19792424
    .line 19792425
    .line 19792426
    move-result v15

    .line 19792427
    if-nez v15, :cond_11

    .line 19792428
    .line 19792429
    goto :goto_8

    .line 19792430
    :cond_11
    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 19792431
    .line 19792432
    .line 19792433
    move-result-object v1

    .line 19792434
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 19792435
    .line 19792436
    .line 19792437
    move-result-object v1

    .line 19792438
    new-instance v15, Lvz8/e;

    .line 19792439
    .line 19792440
    invoke-direct {v15}, Lvz8/e;-><init>()V

    .line 19792441
    .line 19792442
    .line 19792443
    invoke-static {v1, v15}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 19792444
    .line 19792445
    .line 19792446
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19792447
    .line 19792448
    .line 19792449
    move-result-object v1

    .line 19792450
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19792451
    .line 19792452
    .line 19792453
    move-result v15

    .line 19792454
    if-eqz v15, :cond_13

    .line 19792455
    .line 19792456
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19792457
    .line 19792458
    .line 19792459
    move-result-object v15

    .line 19792460
    check-cast v15, Ljava/io/File;

    .line 19792461
    .line 19792462
    cmp-long v20, v18, v24

    .line 19792463
    .line 19792464
    if-lez v20, :cond_12

    .line 19792465
    .line 19792466
    invoke-static {v15}, Ll5k/b;->q(Ljava/io/File;)Z

    .line 19792467
    .line 19792468
    .line 19792469
    goto :goto_7

    .line 19792470
    :cond_12
    invoke-static {v15}, Ll5k/b;->t(Ljava/io/File;)J

    .line 19792471
    .line 19792472
    .line 19792473
    move-result-wide v20

    .line 19792474
    add-long v18, v18, v20

    .line 19792475
    .line 19792476
    goto :goto_7

    .line 19792477
    :cond_13
    :goto_8
    move-object/from16 v1, v17

    .line 19792478
    .line 19792479
    const/4 v15, 0x1

    .line 19792480
    goto :goto_6

    .line 19792481
    :cond_14
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 19792482
    .line 19792483
    .line 19792484
    move-result-object v1

    .line 19792485
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19792486
    .line 19792487
    .line 19792488
    move-result v15

    .line 19792489
    if-eqz v15, :cond_15

    .line 19792490
    .line 19792491
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19792492
    .line 19792493
    .line 19792494
    move-result-object v15

    .line 19792495
    check-cast v15, Ljava/io/File;

    .line 19792496
    .line 19792497
    move-object/from16 v17, v0

    .line 19792498
    .line 19792499
    sget-object v0, Lcom/kuaishou/gifshow/files/FileManager;->a:Lcom/kuaishou/gifshow/files/FileManager;

    .line 19792500
    .line 19792501
    move-object/from16 v18, v1

    .line 19792502
    .line 19792503
    const-string v1, ""

    .line 19792504
    .line 19792505
    const-string v7, "DELETE"

    .line 19792506
    .line 19792507
    move-object/from16 v19, v10

    .line 19792508
    .line 19792509
    const/4 v10, 0x0

    .line 19792510
    invoke-virtual {v0, v15, v1, v7, v10}, Lcom/kuaishou/gifshow/files/FileManager;->a(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Z)Ljava/io/File;

    .line 19792511
    .line 19792512
    .line 19792513
    invoke-static {v15}, Ll5k/b;->q(Ljava/io/File;)Z

    .line 19792514
    .line 19792515
    .line 19792516
    move/from16 v7, p1

    .line 19792517
    .line 19792518
    move-object/from16 v0, v17

    .line 19792519
    .line 19792520
    move-object/from16 v1, v18

    .line 19792521
    .line 19792522
    move-object/from16 v10, v19

    .line 19792523
    .line 19792524
    goto :goto_9

    .line 19792525
    :cond_15
    move-object/from16 v17, v0

    .line 19792526
    .line 19792527
    move-object/from16 v19, v10

    .line 19792528
    .line 19792529
    const/4 v0, 0x1

    .line 19792530
    const/4 v10, 0x0

    .line 19792531
    invoke-interface {v12, v0, v10}, Lcom/kwai/framework/cache/a$a;->a(ZZ)Z

    .line 19792532
    .line 19792533
    .line 19792534
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19792535
    .line 19792536
    .line 19792537
    move-result-wide v0

    .line 19792538
    sub-long/2addr v0, v13

    .line 19792539
    invoke-interface {v12}, Lcom/kwai/framework/cache/a$a;->name()Ljava/lang/String;

    .line 19792540
    .line 19792541
    .line 19792542
    move-result-object v7

    .line 19792543
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19792544
    .line 19792545
    .line 19792546
    move-result-object v0

    .line 19792547
    invoke-virtual {v4, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19792548
    .line 19792549
    .line 19792550
    move/from16 v7, p1

    .line 19792551
    .line 19792552
    move-object/from16 v1, v16

    .line 19792553
    .line 19792554
    move-object/from16 v0, v17

    .line 19792555
    .line 19792556
    move-object/from16 v10, v19

    .line 19792557
    .line 19792558
    goto/16 :goto_5

    .line 19792559
    .line 19792560
    :cond_16
    sget-object v0, Lcom/kwai/framework/cache/initmodule/CheckDiskModule;->e:Lxz8/f;

    .line 19792561
    .line 19792562
    iget-boolean v0, v0, Lxz8/f;->autoClearCacheManager:Z

    .line 19792563
    .line 19792564
    if-eqz v0, :cond_17

    .line 19792565
    .line 19792566
    const v0, 0x5f2ddeb4

    .line 19792567
    .line 19792568
    .line 19792569
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 19792570
    .line 19792571
    .line 19792572
    move-result-object v0

    .line 19792573
    check-cast v0, Lcom/kwai/framework/cache/CacheManager;

    .line 19792574
    .line 19792575
    const/4 v1, 0x0

    .line 19792576
    invoke-interface {v0, v1}, Lcom/kwai/framework/cache/CacheManager;->h(Lcom/kwai/framework/cache/CacheManager$a;)I

    .line 19792577
    .line 19792578
    .line 19792579
    :cond_17
    sget-object v0, Lcom/kwai/framework/cache/initmodule/CheckDiskModule;->e:Lxz8/f;

    .line 19792580
    .line 19792581
    iget-boolean v0, v0, Lxz8/f;->autoClearMoreFiles:Z

    .line 19792582
    .line 19792583
    if-eqz v0, :cond_18

    .line 19792584
    .line 19792585
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/framework/cache/a;->c()V

    .line 19792586
    .line 19792587
    .line 19792588
    :cond_18
    sget-boolean v10, Lcom/kwai/framework/cache/initmodule/CheckDiskModule;->p:Z

    .line 19792589
    .line 19792590
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 19792591
    .line 19792592
    .line 19792593
    move-result-object v0

    .line 19792594
    invoke-static {v0}, Lcom/kwai/framework/cache/utils/CacheUtils;->b(Landroid/content/Context;)Lio/reactivex/Observable;

    .line 19792595
    .line 19792596
    .line 19792597
    move-result-object v0

    .line 19792598
    const-wide/16 v12, 0x14

    .line 19792599
    .line 19792600
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 19792601
    .line 19792602
    invoke-virtual {v0, v12, v13, v1}, Lio/reactivex/Observable;->delay(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 19792603
    .line 19792604
    .line 19792605
    move-result-object v0

    .line 19792606
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 19792607
    .line 19792608
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 19792609
    .line 19792610
    .line 19792611
    move-result-object v12

    .line 19792612
    new-instance v13, Lvz8/d;

    .line 19792613
    .line 19792614
    move-object v0, v13

    .line 19792615
    move-object/from16 v1, p0

    .line 19792616
    .line 19792617
    move/from16 v7, p1

    .line 19792618
    .line 19792619
    invoke-direct/range {v0 .. v10}, Lvz8/d;-><init>(Lcom/kwai/framework/cache/a;Ljava/util/Set;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;ZZJZ)V

    .line 19792620
    .line 19792621
    .line 19792622
    invoke-virtual {v12, v13}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 19792623
    .line 19792624
    .line 19792625
    return-void
.end method

.method public n(I)V
    .locals 11

    .line 19267584
    const-class v0, Lcom/kwai/framework/cache/a;

    .line 19267585
    .line 19267586
    const-string v1, "9"

    .line 19267587
    .line 19267588
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 19267589
    .line 19267590
    .line 19267591
    move-result v1

    .line 19267592
    if-eqz v1, :cond_0

    .line 19267593
    .line 19267594
    return-void

    .line 19267595
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 19267596
    .line 19267597
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 19267598
    .line 19267599
    .line 19267600
    const-string v2, "10"

    .line 19267601
    .line 19267602
    invoke-static {v0, v2, p0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 19267603
    .line 19267604
    .line 19267605
    move-result v2

    .line 19267606
    if-eqz v2, :cond_1

    .line 19267607
    .line 19267608
    goto/16 :goto_2

    .line 19267609
    .line 19267610
    :cond_1
    const/4 v2, 0x1

    .line 19267611
    if-eqz p1, :cond_4

    .line 19267612
    .line 19267613
    if-eq p1, v2, :cond_2

    .line 19267614
    .line 19267615
    goto/16 :goto_2

    .line 19267616
    .line 19267617
    :cond_2
    const-string p1, "18"

    .line 19267618
    .line 19267619
    invoke-static {v1, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267620
    .line 19267621
    .line 19267622
    move-result p1

    .line 19267623
    if-eqz p1, :cond_3

    .line 19267624
    .line 19267625
    goto/16 :goto_2

    .line 19267626
    .line 19267627
    :cond_3
    sget-object p1, Lcom/kwai/framework/cache/a;->m:Ljava/lang/String;

    .line 19267628
    .line 19267629
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 19267630
    .line 19267631
    .line 19267632
    move-result p1

    .line 19267633
    if-nez p1, :cond_b

    .line 19267634
    .line 19267635
    invoke-virtual {p0}, Lcom/kwai/framework/cache/a;->j()Ljava/util/List;

    .line 19267636
    .line 19267637
    .line 19267638
    move-result-object p1

    .line 19267639
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19267640
    .line 19267641
    .line 19267642
    move-result-object p1

    .line 19267643
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19267644
    .line 19267645
    .line 19267646
    move-result v0

    .line 19267647
    if-eqz v0, :cond_b

    .line 19267648
    .line 19267649
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19267650
    .line 19267651
    .line 19267652
    move-result-object v0

    .line 19267653
    check-cast v0, Ljava/io/File;

    .line 19267654
    .line 19267655
    sget-object v1, Lcom/kuaishou/gifshow/files/FileManager;->a:Lcom/kuaishou/gifshow/files/FileManager;

    .line 19267656
    .line 19267657
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 19267658
    .line 19267659
    .line 19267660
    move-result-object v2

    .line 19267661
    const/4 v3, 0x0

    .line 19267662
    const-string v4, ""

    .line 19267663
    .line 19267664
    const-string v5, "DELETE"

    .line 19267665
    .line 19267666
    invoke-virtual {v1, v2, v4, v5, v3}, Lcom/kuaishou/gifshow/files/FileManager;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/io/File;

    .line 19267667
    .line 19267668
    .line 19267669
    invoke-static {v0}, Ll5k/b;->q(Ljava/io/File;)Z

    .line 19267670
    .line 19267671
    .line 19267672
    goto :goto_0

    .line 19267673
    :cond_4
    const-string p1, "12"

    .line 19267674
    .line 19267675
    invoke-static {v1, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267676
    .line 19267677
    .line 19267678
    move-result p1

    .line 19267679
    if-eqz p1, :cond_5

    .line 19267680
    .line 19267681
    goto/16 :goto_2

    .line 19267682
    .line 19267683
    :cond_5
    invoke-static {}, Lcom/kwai/framework/cache/a;->b()V

    .line 19267684
    .line 19267685
    .line 19267686
    const p1, 0x5f2ddeb4

    .line 19267687
    .line 19267688
    .line 19267689
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 19267690
    .line 19267691
    .line 19267692
    move-result-object p1

    .line 19267693
    check-cast p1, Lcom/kwai/framework/cache/CacheManager;

    .line 19267694
    .line 19267695
    invoke-interface {p1}, Lcom/kwai/framework/cache/CacheManager;->b()Z

    .line 19267696
    .line 19267697
    .line 19267698
    move-result p1

    .line 19267699
    xor-int/2addr p1, v2

    .line 19267700
    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    .line 19267701
    .line 19267702
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 19267703
    .line 19267704
    .line 19267705
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19267706
    .line 19267707
    .line 19267708
    move-result-wide v3

    .line 19267709
    sget-object v5, Lcom/kwai/framework/cache/a;->m:Ljava/lang/String;

    .line 19267710
    .line 19267711
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 19267712
    .line 19267713
    .line 19267714
    move-result v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19267715
    const-string v6, "clean_cost"

    .line 19267716
    .line 19267717
    if-nez v5, :cond_6

    .line 19267718
    .line 19267719
    :try_start_1
    invoke-virtual {p0}, Lcom/kwai/framework/cache/a;->c()V

    .line 19267720
    .line 19267721
    .line 19267722
    const-string v5, "platform"

    .line 19267723
    .line 19267724
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19267725
    .line 19267726
    .line 19267727
    move-result-wide v7

    .line 19267728
    sub-long/2addr v7, v3

    .line 19267729
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19267730
    .line 19267731
    .line 19267732
    move-result-object v3

    .line 19267733
    invoke-virtual {p0, v5, v6, v3}, Lcom/kwai/framework/cache/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)Lorg/json/JSONObject;

    .line 19267734
    .line 19267735
    .line 19267736
    move-result-object v3

    .line 19267737
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 19267738
    .line 19267739
    .line 19267740
    :cond_6
    sget-object v3, Lcom/kwai/framework/cache/a;->s:Ljava/util/List;

    .line 19267741
    .line 19267742
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19267743
    .line 19267744
    .line 19267745
    move-result-object v3

    .line 19267746
    :cond_7
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 19267747
    .line 19267748
    .line 19267749
    move-result v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 19267750
    const-string v5, "AppCacheManager"

    .line 19267751
    .line 19267752
    if-eqz v4, :cond_a

    .line 19267753
    .line 19267754
    :try_start_2
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19267755
    .line 19267756
    .line 19267757
    move-result-object v4

    .line 19267758
    check-cast v4, Lcom/kwai/framework/cache/a$a;

    .line 19267759
    .line 19267760
    invoke-virtual {p0}, Lcom/kwai/framework/cache/a;->f()Ljava/util/Map;

    .line 19267761
    .line 19267762
    .line 19267763
    move-result-object v7

    .line 19267764
    invoke-interface {v4}, Lcom/kwai/framework/cache/a$a;->name()Ljava/lang/String;

    .line 19267765
    .line 19267766
    .line 19267767
    move-result-object v8

    .line 19267768
    invoke-static {v7, v8}, Lcom/kwai/framework/cache/a;->i(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    .line 19267769
    .line 19267770
    .line 19267771
    move-result-object v7

    .line 19267772
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 19267773
    .line 19267774
    .line 19267775
    move-result v7

    .line 19267776
    if-eqz v7, :cond_8

    .line 19267777
    .line 19267778
    goto :goto_1

    .line 19267779
    :cond_8
    invoke-virtual {p0, v4}, Lcom/kwai/framework/cache/a;->a(Lcom/kwai/framework/cache/a$a;)Z

    .line 19267780
    .line 19267781
    .line 19267782
    move-result v7

    .line 19267783
    if-eqz v7, :cond_7

    .line 19267784
    .line 19267785
    sget v7, Lhjd/b;->a:I

    .line 19267786
    .line 19267787
    if-eqz v7, :cond_9

    .line 19267788
    .line 19267789
    new-instance v7, Ljava/lang/StringBuilder;

    .line 19267790
    .line 19267791
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 19267792
    .line 19267793
    .line 19267794
    const-string v8, "manualCleanTempCache "

    .line 19267795
    .line 19267796
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267797
    .line 19267798
    .line 19267799
    invoke-interface {v4}, Lcom/kwai/framework/cache/a$a;->name()Ljava/lang/String;

    .line 19267800
    .line 19267801
    .line 19267802
    move-result-object v8

    .line 19267803
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267804
    .line 19267805
    .line 19267806
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19267807
    .line 19267808
    .line 19267809
    move-result-object v7

    .line 19267810
    invoke-static {v5, v7}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 19267811
    .line 19267812
    .line 19267813
    :cond_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19267814
    .line 19267815
    .line 19267816
    move-result-wide v7

    .line 19267817
    invoke-interface {v4, p1, v2}, Lcom/kwai/framework/cache/a$a;->a(ZZ)Z

    .line 19267818
    .line 19267819
    .line 19267820
    invoke-interface {v4}, Lcom/kwai/framework/cache/a$a;->name()Ljava/lang/String;

    .line 19267821
    .line 19267822
    .line 19267823
    move-result-object v4

    .line 19267824
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19267825
    .line 19267826
    .line 19267827
    move-result-wide v9

    .line 19267828
    sub-long/2addr v9, v7

    .line 19267829
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19267830
    .line 19267831
    .line 19267832
    move-result-object v5

    .line 19267833
    invoke-virtual {p0, v4, v6, v5}, Lcom/kwai/framework/cache/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)Lorg/json/JSONObject;

    .line 19267834
    .line 19267835
    .line 19267836
    move-result-object v4

    .line 19267837
    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 19267838
    .line 19267839
    .line 19267840
    goto :goto_1

    .line 19267841
    :cond_a
    const-string p1, "MANUAL_CLEAR_COST_BIZ"

    .line 19267842
    .line 19267843
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 19267844
    .line 19267845
    .line 19267846
    move-result-object v1

    .line 19267847
    const/16 v2, 0x13

    .line 19267848
    .line 19267849
    invoke-static {p1, v1, v2}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 19267850
    .line 19267851
    .line 19267852
    sget p1, Lhjd/b;->a:I

    .line 19267853
    .line 19267854
    if-eqz p1, :cond_b

    .line 19267855
    .line 19267856
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 19267857
    .line 19267858
    .line 19267859
    move-result-object p1

    .line 19267860
    invoke-static {v5, p1}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 19267861
    .line 19267862
    .line 19267863
    goto :goto_2

    .line 19267864
    :catch_0
    move-exception p1

    .line 19267865
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 19267866
    .line 19267867
    .line 19267868
    :cond_b
    :goto_2
    return-void
.end method

.method public o(Ljava/lang/String;J)V
    .locals 9
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 33816576
    const-class v0, Lcom/kwai/framework/cache/a;

    .line 33816577
    .line 33816578
    const-string v1, "8"

    .line 33816579
    .line 33816580
    move-object v2, p0

    .line 33816581
    move-object v3, p1

    .line 33816582
    move-wide v4, p2

    .line 33816583
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result v0

    .line 33816587
    if-eqz v0, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    invoke-static {}, Lvz8/i;->d()J

    .line 33816591
    .line 33816592
    .line 33816593
    move-result-wide v5

    .line 33816594
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 33816595
    .line 33816596
    .line 33816597
    move-result-object v0

    .line 33816598
    invoke-static {v0}, Lcom/kwai/framework/cache/utils/CacheUtils;->b(Landroid/content/Context;)Lio/reactivex/Observable;

    .line 33816599
    .line 33816600
    .line 33816601
    move-result-object v0

    .line 33816602
    const-wide/16 v1, 0x5

    .line 33816603
    .line 33816604
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 33816605
    .line 33816606
    invoke-virtual {v0, v1, v2, v3}, Lio/reactivex/Observable;->delay(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 33816607
    .line 33816608
    .line 33816609
    move-result-object v0

    .line 33816610
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 33816611
    .line 33816612
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 33816613
    .line 33816614
    .line 33816615
    move-result-object v0

    .line 33816616
    new-instance v8, Lvz8/c;

    .line 33816617
    .line 33816618
    move-object v1, v8

    .line 33816619
    move-object v2, p0

    .line 33816620
    move-wide v3, p2

    .line 33816621
    move-object v7, p1

    .line 33816622
    invoke-direct/range {v1 .. v7}, Lvz8/c;-><init>(Lcom/kwai/framework/cache/a;JJLjava/lang/String;)V

    .line 33816623
    .line 33816624
    .line 33816625
    invoke-virtual {v0, v8}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 33816626
    .line 33816627
    .line 33816628
    return-void
.end method

.method public p()V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 131072
    const-class v0, Lcom/kwai/framework/cache/a;

    .line 131073
    .line 131074
    const-string v1, "7"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    invoke-static {}, Lcom/kwai/framework/cache/a;->b()V

    .line 131084
    .line 131085
    .line 131086
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 131087
    .line 131088
    .line 131089
    move-result-object v0

    .line 131090
    invoke-static {v0}, Lcom/kwai/framework/cache/utils/CacheUtils;->b(Landroid/content/Context;)Lio/reactivex/Observable;

    .line 131091
    .line 131092
    .line 131093
    move-result-object v0

    .line 131094
    new-instance v1, Lvz8/b;

    .line 131095
    .line 131096
    invoke-direct {v1, p0}, Lvz8/b;-><init>(Lcom/kwai/framework/cache/a;)V

    .line 131097
    .line 131098
    .line 131099
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 131100
    .line 131101
    .line 131102
    return-void
.end method

.method public r(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/framework/cache/a;->l:Z

    .line 16973825
    .line 16973826
    return-void
.end method
