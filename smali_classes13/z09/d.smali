.class public final Lz09/d;
.super Lz09/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lz09/d$b;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static a:Ljava/util/regex/Pattern;

.field public static b:Ljava/util/regex/Pattern;

.field public static c:Ljava/util/regex/Pattern;

.field public static d:Ljava/util/regex/Pattern;

.field public static e:Ljava/util/regex/Pattern;

.field public static f:Ljava/util/regex/Pattern;

.field public static g:Ljava/util/regex/Pattern;

.field public static h:Ljava/util/regex/Pattern;

.field public static i:Ljava/util/regex/Pattern;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    const-string v0, "com\\.coloros\\.mcssdk"

    .line 131073
    .line 131074
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 131075
    .line 131076
    .line 131077
    move-result-object v0

    .line 131078
    sput-object v0, Lz09/d;->a:Ljava/util/regex/Pattern;

    .line 131079
    .line 131080
    const-string v0, "com\\.vivo\\.(vms|push)"

    .line 131081
    .line 131082
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 131083
    .line 131084
    .line 131085
    move-result-object v0

    .line 131086
    sput-object v0, Lz09/d;->b:Ljava/util/regex/Pattern;

    .line 131087
    .line 131088
    const-string v0, "com\\.huawei\\.hms\\.support\\.api\\.(push|entity\\.push)"

    .line 131089
    .line 131090
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 131091
    .line 131092
    .line 131093
    move-result-object v0

    .line 131094
    sput-object v0, Lz09/d;->c:Ljava/util/regex/Pattern;

    .line 131095
    .line 131096
    const-string v0, "com\\.meizu\\.cloud"

    .line 131097
    .line 131098
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 131099
    .line 131100
    .line 131101
    move-result-object v0

    .line 131102
    sput-object v0, Lz09/d;->d:Ljava/util/regex/Pattern;

    .line 131103
    .line 131104
    const-string v0, "com\\.xiaomi"

    .line 131105
    .line 131106
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 131107
    .line 131108
    .line 131109
    move-result-object v0

    .line 131110
    sput-object v0, Lz09/d;->e:Ljava/util/regex/Pattern;

    .line 131111
    .line 131112
    const-string v0, "com\\.baidu\\.(map|lbsapi)"

    .line 131113
    .line 131114
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 131115
    .line 131116
    .line 131117
    move-result-object v0

    .line 131118
    sput-object v0, Lz09/d;->f:Ljava/util/regex/Pattern;

    .line 131119
    .line 131120
    const-string v0, "com\\.tencent\\.map"

    .line 131121
    .line 131122
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 131123
    .line 131124
    .line 131125
    move-result-object v0

    .line 131126
    sput-object v0, Lz09/d;->g:Ljava/util/regex/Pattern;

    .line 131127
    .line 131128
    const-string v0, "com\\.(sijla|q\\.(Qt|m\\.QS))"

    .line 131129
    .line 131130
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 131131
    .line 131132
    .line 131133
    move-result-object v0

    .line 131134
    sput-object v0, Lz09/d;->h:Ljava/util/regex/Pattern;

    .line 131135
    .line 131136
    const-string v0, "cn\\.com\\.mma\\.mobile"

    .line 131137
    .line 131138
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 131139
    .line 131140
    .line 131141
    move-result-object v0

    .line 131142
    sput-object v0, Lz09/d;->i:Ljava/util/regex/Pattern;

    .line 131143
    .line 131144
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lz09/b;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public synthetic constructor <init>(Lz09/d$a;)V
    .locals 0

    .line 18612224
    invoke-direct {p0}, Lz09/d;-><init>()V

    .line 18612225
    .line 18612226
    .line 18612227
    return-void
.end method


# virtual methods
.method public declared-synchronized c(Ljava/util/Set;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 18743296
    monitor-enter p0

    .line 18743297
    :try_start_0
    const-class v0, Lz09/d;

    .line 18743298
    .line 18743299
    const-string v1, "1"

    .line 18743300
    .line 18743301
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18743302
    .line 18743303
    .line 18743304
    move-result-object v0

    .line 18743305
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18743306
    .line 18743307
    if-eq v0, v1, :cond_0

    .line 18743308
    .line 18743309
    check-cast v0, Ljava/lang/Boolean;

    .line 18743310
    .line 18743311
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18743312
    .line 18743313
    .line 18743314
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18743315
    monitor-exit p0

    .line 18743316
    return p1

    .line 18743317
    :cond_0
    :try_start_1
    invoke-virtual {p0, p1}, Lz09/d;->g(Ljava/util/Set;)Z

    .line 18743318
    .line 18743319
    .line 18743320
    move-result v0

    .line 18743321
    if-nez v0, :cond_2

    .line 18743322
    .line 18743323
    invoke-virtual {p0, p1}, Lz09/d;->e(Ljava/util/Set;)Z

    .line 18743324
    .line 18743325
    .line 18743326
    move-result v0

    .line 18743327
    if-nez v0, :cond_2

    .line 18743328
    .line 18743329
    invoke-virtual {p0, p1}, Lz09/d;->i(Ljava/util/Set;)Z

    .line 18743330
    .line 18743331
    .line 18743332
    move-result v0

    .line 18743333
    if-nez v0, :cond_2

    .line 18743334
    .line 18743335
    invoke-virtual {p0, p1}, Lz09/d;->h(Ljava/util/Set;)Z

    .line 18743336
    .line 18743337
    .line 18743338
    move-result v0

    .line 18743339
    if-nez v0, :cond_2

    .line 18743340
    .line 18743341
    invoke-virtual {p0, p1}, Lz09/d;->f(Ljava/util/Set;)Z

    .line 18743342
    .line 18743343
    .line 18743344
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18743345
    if-eqz p1, :cond_1

    .line 18743346
    .line 18743347
    goto :goto_0

    .line 18743348
    :cond_1
    const/4 p1, 0x0

    .line 18743349
    goto :goto_1

    .line 18743350
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 18743351
    :goto_1
    monitor-exit p0

    .line 18743352
    return p1

    .line 18743353
    :catchall_0
    move-exception p1

    .line 18743354
    monitor-exit p0

    .line 18743355
    throw p1
.end method

.method public final e(Ljava/util/Set;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 18284544
    const-class v0, Lz09/d;

    .line 18284545
    .line 18284546
    const-string v1, "2"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284549
    .line 18284550
    .line 18284551
    move-result-object v0

    .line 18284552
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18284553
    .line 18284554
    if-eq v0, v1, :cond_0

    .line 18284555
    .line 18284556
    check-cast v0, Ljava/lang/Boolean;

    .line 18284557
    .line 18284558
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284559
    .line 18284560
    .line 18284561
    move-result p1

    .line 18284562
    return p1

    .line 18284563
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 18284564
    .line 18284565
    .line 18284566
    move-result-object v0

    .line 18284567
    const-wide/16 v1, 0x0

    .line 18284568
    .line 18284569
    const-string v3, "crashProtectorDisableFlag"

    .line 18284570
    .line 18284571
    invoke-interface {v0, v3, v1, v2}, Liib/f;->a(Ljava/lang/String;J)J

    .line 18284572
    .line 18284573
    .line 18284574
    move-result-wide v0

    .line 18284575
    sget-object v2, Lcom/kwai/framework/exceptionhandler/constant/CrashProtectorConstants$CrashType;->BAIDU_MAP:Lcom/kwai/framework/exceptionhandler/constant/CrashProtectorConstants$CrashType;

    .line 18284576
    .line 18284577
    invoke-virtual {v2}, Lcom/kwai/framework/exceptionhandler/constant/CrashProtectorConstants$CrashType;->getFlag()I

    .line 18284578
    .line 18284579
    .line 18284580
    move-result v3

    .line 18284581
    int-to-long v3, v3

    .line 18284582
    and-long/2addr v0, v3

    .line 18284583
    invoke-virtual {v2}, Lcom/kwai/framework/exceptionhandler/constant/CrashProtectorConstants$CrashType;->getFlag()I

    .line 18284584
    .line 18284585
    .line 18284586
    move-result v3

    .line 18284587
    int-to-long v3, v3

    .line 18284588
    const/4 v5, 0x0

    .line 18284589
    cmp-long v6, v0, v3

    .line 18284590
    .line 18284591
    if-nez v6, :cond_1

    .line 18284592
    .line 18284593
    return v5

    .line 18284594
    :cond_1
    sget-object v0, Lz09/d;->f:Ljava/util/regex/Pattern;

    .line 18284595
    .line 18284596
    invoke-virtual {p0, p1, v0}, Lz09/b;->d(Ljava/util/Set;Ljava/util/regex/Pattern;)Z

    .line 18284597
    .line 18284598
    .line 18284599
    move-result p1

    .line 18284600
    if-eqz p1, :cond_2

    .line 18284601
    .line 18284602
    invoke-virtual {p0, v2}, Lz09/b;->a(Lcom/kwai/framework/exceptionhandler/constant/CrashProtectorConstants$CrashType;)Z

    .line 18284603
    .line 18284604
    .line 18284605
    move-result p1

    .line 18284606
    if-eqz p1, :cond_2

    .line 18284607
    .line 18284608
    const/4 v5, 0x1

    .line 18284609
    :cond_2
    return v5
.end method

.method public final f(Ljava/util/Set;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 18284544
    const-class v0, Lz09/d;

    .line 18284545
    .line 18284546
    const-string v1, "5"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284549
    .line 18284550
    .line 18284551
    move-result-object v0

    .line 18284552
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18284553
    .line 18284554
    if-eq v0, v1, :cond_0

    .line 18284555
    .line 18284556
    check-cast v0, Ljava/lang/Boolean;

    .line 18284557
    .line 18284558
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284559
    .line 18284560
    .line 18284561
    move-result p1

    .line 18284562
    return p1

    .line 18284563
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 18284564
    .line 18284565
    .line 18284566
    move-result-object v0

    .line 18284567
    const-wide/16 v1, 0x0

    .line 18284568
    .line 18284569
    const-string v3, "crashProtectorDisableFlag"

    .line 18284570
    .line 18284571
    invoke-interface {v0, v3, v1, v2}, Liib/f;->a(Ljava/lang/String;J)J

    .line 18284572
    .line 18284573
    .line 18284574
    move-result-wide v0

    .line 18284575
    sget-object v2, Lcom/kwai/framework/exceptionhandler/constant/CrashProtectorConstants$CrashType;->MMA:Lcom/kwai/framework/exceptionhandler/constant/CrashProtectorConstants$CrashType;

    .line 18284576
    .line 18284577
    invoke-virtual {v2}, Lcom/kwai/framework/exceptionhandler/constant/CrashProtectorConstants$CrashType;->getFlag()I

    .line 18284578
    .line 18284579
    .line 18284580
    move-result v3

    .line 18284581
    int-to-long v3, v3

    .line 18284582
    and-long/2addr v0, v3

    .line 18284583
    invoke-virtual {v2}, Lcom/kwai/framework/exceptionhandler/constant/CrashProtectorConstants$CrashType;->getFlag()I

    .line 18284584
    .line 18284585
    .line 18284586
    move-result v3

    .line 18284587
    int-to-long v3, v3

    .line 18284588
    const/4 v5, 0x0

    .line 18284589
    cmp-long v6, v0, v3

    .line 18284590
    .line 18284591
    if-nez v6, :cond_1

    .line 18284592
    .line 18284593
    return v5

    .line 18284594
    :cond_1
    sget-object v0, Lz09/d;->i:Ljava/util/regex/Pattern;

    .line 18284595
    .line 18284596
    invoke-virtual {p0, p1, v0}, Lz09/b;->d(Ljava/util/Set;Ljava/util/regex/Pattern;)Z

    .line 18284597
    .line 18284598
    .line 18284599
    move-result p1

    .line 18284600
    if-eqz p1, :cond_2

    .line 18284601
    .line 18284602
    invoke-virtual {p0, v2}, Lz09/b;->a(Lcom/kwai/framework/exceptionhandler/constant/CrashProtectorConstants$CrashType;)Z

    .line 18284603
    .line 18284604
    .line 18284605
    move-result p1

    .line 18284606
    if-eqz p1, :cond_2

    .line 18284607
    .line 18284608
    const/4 v5, 0x1

    .line 18284609
    :cond_2
    return v5
.end method

.method public final g(Ljava/util/Set;)Z
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 18350080
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18350081
    .line 18350082
    const-class v1, Lz09/d;

    .line 18350083
    .line 18350084
    const-string v2, "6"

    .line 18350085
    .line 18350086
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350087
    .line 18350088
    .line 18350089
    move-result-object v2

    .line 18350090
    if-eq v2, v0, :cond_0

    .line 18350091
    .line 18350092
    check-cast v2, Ljava/lang/Boolean;

    .line 18350093
    .line 18350094
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18350095
    .line 18350096
    .line 18350097
    move-result p1

    .line 18350098
    return p1

    .line 18350099
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 18350100
    .line 18350101
    .line 18350102
    move-result-object v2

    .line 18350103
    const-wide/16 v3, 0x0

    .line 18350104
    .line 18350105
    const-string v5, "crashProtectorDisableFlag"

    .line 18350106
    .line 18350107
    invoke-interface {v2, v5, v3, v4}, Liib/f;->a(Ljava/lang/String;J)J

    .line 18350108
    .line 18350109
    .line 18350110
    move-result-wide v2

    .line 18350111
    sget-object v4, Lcom/kwai/framework/exceptionhandler/constant/CrashProtectorConstants$CrashType;->PUSH:Lcom/kwai/framework/exceptionhandler/constant/CrashProtectorConstants$CrashType;

    .line 18350112
    .line 18350113
    invoke-virtual {v4}, Lcom/kwai/framework/exceptionhandler/constant/CrashProtectorConstants$CrashType;->getFlag()I

    .line 18350114
    .line 18350115
    .line 18350116
    move-result v5

    .line 18350117
    int-to-long v5, v5

    .line 18350118
    and-long/2addr v2, v5

    .line 18350119
    invoke-virtual {v4}, Lcom/kwai/framework/exceptionhandler/constant/CrashProtectorConstants$CrashType;->getFlag()I

    .line 18350120
    .line 18350121
    .line 18350122
    move-result v5

    .line 18350123
    int-to-long v5, v5

    .line 18350124
    const/4 v7, 0x0

    .line 18350125
    cmp-long v8, v2, v5

    .line 18350126
    .line 18350127
    if-nez v8, :cond_1

    .line 18350128
    .line 18350129
    return v7

    .line 18350130
    :cond_1
    const-string v2, "8"

    .line 18350131
    .line 18350132
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350133
    .line 18350134
    .line 18350135
    move-result-object v2

    .line 18350136
    if-eq v2, v0, :cond_2

    .line 18350137
    .line 18350138
    check-cast v2, Ljava/lang/Boolean;

    .line 18350139
    .line 18350140
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18350141
    .line 18350142
    .line 18350143
    move-result v2

    .line 18350144
    goto :goto_0

    .line 18350145
    :cond_2
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->v()Z

    .line 18350146
    .line 18350147
    .line 18350148
    move-result v2

    .line 18350149
    if-eqz v2, :cond_3

    .line 18350150
    .line 18350151
    sget-object v2, Lz09/d;->a:Ljava/util/regex/Pattern;

    .line 18350152
    .line 18350153
    invoke-virtual {p0, p1, v2}, Lz09/b;->d(Ljava/util/Set;Ljava/util/regex/Pattern;)Z

    .line 18350154
    .line 18350155
    .line 18350156
    move-result v2

    .line 18350157
    goto :goto_0

    .line 18350158
    :cond_3
    const/4 v2, 0x0

    .line 18350159
    :goto_0
    const/4 v3, 0x1

    .line 18350160
    if-nez v2, :cond_c

    .line 18350161
    .line 18350162
    const-string v2, "7"

    .line 18350163
    .line 18350164
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350165
    .line 18350166
    .line 18350167
    move-result-object v2

    .line 18350168
    if-eq v2, v0, :cond_4

    .line 18350169
    .line 18350170
    check-cast v2, Ljava/lang/Boolean;

    .line 18350171
    .line 18350172
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18350173
    .line 18350174
    .line 18350175
    move-result v2

    .line 18350176
    goto :goto_1

    .line 18350177
    :cond_4
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->z()Z

    .line 18350178
    .line 18350179
    .line 18350180
    move-result v2

    .line 18350181
    if-eqz v2, :cond_5

    .line 18350182
    .line 18350183
    sget-object v2, Lz09/d;->b:Ljava/util/regex/Pattern;

    .line 18350184
    .line 18350185
    invoke-virtual {p0, p1, v2}, Lz09/b;->d(Ljava/util/Set;Ljava/util/regex/Pattern;)Z

    .line 18350186
    .line 18350187
    .line 18350188
    move-result v2

    .line 18350189
    goto :goto_1

    .line 18350190
    :cond_5
    const/4 v2, 0x0

    .line 18350191
    :goto_1
    if-nez v2, :cond_c

    .line 18350192
    .line 18350193
    const-string v2, "9"

    .line 18350194
    .line 18350195
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350196
    .line 18350197
    .line 18350198
    move-result-object v2

    .line 18350199
    if-eq v2, v0, :cond_6

    .line 18350200
    .line 18350201
    check-cast v2, Ljava/lang/Boolean;

    .line 18350202
    .line 18350203
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18350204
    .line 18350205
    .line 18350206
    move-result v2

    .line 18350207
    goto :goto_2

    .line 18350208
    :cond_6
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->p()Z

    .line 18350209
    .line 18350210
    .line 18350211
    move-result v2

    .line 18350212
    if-eqz v2, :cond_7

    .line 18350213
    .line 18350214
    sget-object v2, Lz09/d;->c:Ljava/util/regex/Pattern;

    .line 18350215
    .line 18350216
    invoke-virtual {p0, p1, v2}, Lz09/b;->d(Ljava/util/Set;Ljava/util/regex/Pattern;)Z

    .line 18350217
    .line 18350218
    .line 18350219
    move-result v2

    .line 18350220
    goto :goto_2

    .line 18350221
    :cond_7
    const/4 v2, 0x0

    .line 18350222
    :goto_2
    if-nez v2, :cond_c

    .line 18350223
    .line 18350224
    const-string v2, "10"

    .line 18350225
    .line 18350226
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350227
    .line 18350228
    .line 18350229
    move-result-object v2

    .line 18350230
    if-eq v2, v0, :cond_8

    .line 18350231
    .line 18350232
    check-cast v2, Ljava/lang/Boolean;

    .line 18350233
    .line 18350234
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18350235
    .line 18350236
    .line 18350237
    move-result v2

    .line 18350238
    goto :goto_3

    .line 18350239
    :cond_8
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->q()Z

    .line 18350240
    .line 18350241
    .line 18350242
    move-result v2

    .line 18350243
    if-eqz v2, :cond_9

    .line 18350244
    .line 18350245
    sget-object v2, Lz09/d;->d:Ljava/util/regex/Pattern;

    .line 18350246
    .line 18350247
    invoke-virtual {p0, p1, v2}, Lz09/b;->d(Ljava/util/Set;Ljava/util/regex/Pattern;)Z

    .line 18350248
    .line 18350249
    .line 18350250
    move-result v2

    .line 18350251
    goto :goto_3

    .line 18350252
    :cond_9
    const/4 v2, 0x0

    .line 18350253
    :goto_3
    if-nez v2, :cond_c

    .line 18350254
    .line 18350255
    const-string v2, "11"

    .line 18350256
    .line 18350257
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350258
    .line 18350259
    .line 18350260
    move-result-object v1

    .line 18350261
    if-eq v1, v0, :cond_a

    .line 18350262
    .line 18350263
    check-cast v1, Ljava/lang/Boolean;

    .line 18350264
    .line 18350265
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18350266
    .line 18350267
    .line 18350268
    move-result p1

    .line 18350269
    goto :goto_4

    .line 18350270
    :cond_a
    sget-object v0, Lz09/d;->e:Ljava/util/regex/Pattern;

    .line 18350271
    .line 18350272
    invoke-virtual {p0, p1, v0}, Lz09/b;->d(Ljava/util/Set;Ljava/util/regex/Pattern;)Z

    .line 18350273
    .line 18350274
    .line 18350275
    move-result p1

    .line 18350276
    :goto_4
    if-eqz p1, :cond_b

    .line 18350277
    .line 18350278
    goto :goto_5

    .line 18350279
    :cond_b
    const/4 p1, 0x0

    .line 18350280
    goto :goto_6

    .line 18350281
    :cond_c
    :goto_5
    const/4 p1, 0x1

    .line 18350282
    :goto_6
    if-eqz p1, :cond_d

    .line 18350283
    .line 18350284
    invoke-virtual {p0, v4}, Lz09/b;->a(Lcom/kwai/framework/exceptionhandler/constant/CrashProtectorConstants$CrashType;)Z

    .line 18350285
    .line 18350286
    .line 18350287
    move-result p1

    .line 18350288
    if-eqz p1, :cond_d

    .line 18350289
    .line 18350290
    const/4 v7, 0x1

    .line 18350291
    :cond_d
    return v7
.end method

.method public final h(Ljava/util/Set;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 18284544
    const-class v0, Lz09/d;

    .line 18284545
    .line 18284546
    const-string v1, "4"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284549
    .line 18284550
    .line 18284551
    move-result-object v0

    .line 18284552
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18284553
    .line 18284554
    if-eq v0, v1, :cond_0

    .line 18284555
    .line 18284556
    check-cast v0, Ljava/lang/Boolean;

    .line 18284557
    .line 18284558
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284559
    .line 18284560
    .line 18284561
    move-result p1

    .line 18284562
    return p1

    .line 18284563
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 18284564
    .line 18284565
    .line 18284566
    move-result-object v0

    .line 18284567
    const-wide/16 v1, 0x0

    .line 18284568
    .line 18284569
    const-string v3, "crashProtectorDisableFlag"

    .line 18284570
    .line 18284571
    invoke-interface {v0, v3, v1, v2}, Liib/f;->a(Ljava/lang/String;J)J

    .line 18284572
    .line 18284573
    .line 18284574
    move-result-wide v0

    .line 18284575
    sget-object v2, Lcom/kwai/framework/exceptionhandler/constant/CrashProtectorConstants$CrashType;->QM:Lcom/kwai/framework/exceptionhandler/constant/CrashProtectorConstants$CrashType;

    .line 18284576
    .line 18284577
    invoke-virtual {v2}, Lcom/kwai/framework/exceptionhandler/constant/CrashProtectorConstants$CrashType;->getFlag()I

    .line 18284578
    .line 18284579
    .line 18284580
    move-result v3

    .line 18284581
    int-to-long v3, v3

    .line 18284582
    and-long/2addr v0, v3

    .line 18284583
    invoke-virtual {v2}, Lcom/kwai/framework/exceptionhandler/constant/CrashProtectorConstants$CrashType;->getFlag()I

    .line 18284584
    .line 18284585
    .line 18284586
    move-result v3

    .line 18284587
    int-to-long v3, v3

    .line 18284588
    const/4 v5, 0x0

    .line 18284589
    cmp-long v6, v0, v3

    .line 18284590
    .line 18284591
    if-nez v6, :cond_1

    .line 18284592
    .line 18284593
    return v5

    .line 18284594
    :cond_1
    sget-object v0, Lz09/d;->h:Ljava/util/regex/Pattern;

    .line 18284595
    .line 18284596
    invoke-virtual {p0, p1, v0}, Lz09/b;->d(Ljava/util/Set;Ljava/util/regex/Pattern;)Z

    .line 18284597
    .line 18284598
    .line 18284599
    move-result p1

    .line 18284600
    if-eqz p1, :cond_2

    .line 18284601
    .line 18284602
    invoke-virtual {p0, v2}, Lz09/b;->a(Lcom/kwai/framework/exceptionhandler/constant/CrashProtectorConstants$CrashType;)Z

    .line 18284603
    .line 18284604
    .line 18284605
    move-result p1

    .line 18284606
    if-eqz p1, :cond_2

    .line 18284607
    .line 18284608
    const/4 v5, 0x1

    .line 18284609
    :cond_2
    return v5
.end method

.method public final i(Ljava/util/Set;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 18284544
    const-class v0, Lz09/d;

    .line 18284545
    .line 18284546
    const-string v1, "3"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284549
    .line 18284550
    .line 18284551
    move-result-object v0

    .line 18284552
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18284553
    .line 18284554
    if-eq v0, v1, :cond_0

    .line 18284555
    .line 18284556
    check-cast v0, Ljava/lang/Boolean;

    .line 18284557
    .line 18284558
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284559
    .line 18284560
    .line 18284561
    move-result p1

    .line 18284562
    return p1

    .line 18284563
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 18284564
    .line 18284565
    .line 18284566
    move-result-object v0

    .line 18284567
    const-wide/16 v1, 0x0

    .line 18284568
    .line 18284569
    const-string v3, "crashProtectorDisableFlag"

    .line 18284570
    .line 18284571
    invoke-interface {v0, v3, v1, v2}, Liib/f;->a(Ljava/lang/String;J)J

    .line 18284572
    .line 18284573
    .line 18284574
    move-result-wide v0

    .line 18284575
    sget-object v2, Lcom/kwai/framework/exceptionhandler/constant/CrashProtectorConstants$CrashType;->TENCENT_MAP:Lcom/kwai/framework/exceptionhandler/constant/CrashProtectorConstants$CrashType;

    .line 18284576
    .line 18284577
    invoke-virtual {v2}, Lcom/kwai/framework/exceptionhandler/constant/CrashProtectorConstants$CrashType;->getFlag()I

    .line 18284578
    .line 18284579
    .line 18284580
    move-result v3

    .line 18284581
    int-to-long v3, v3

    .line 18284582
    and-long/2addr v0, v3

    .line 18284583
    invoke-virtual {v2}, Lcom/kwai/framework/exceptionhandler/constant/CrashProtectorConstants$CrashType;->getFlag()I

    .line 18284584
    .line 18284585
    .line 18284586
    move-result v3

    .line 18284587
    int-to-long v3, v3

    .line 18284588
    const/4 v5, 0x0

    .line 18284589
    cmp-long v6, v0, v3

    .line 18284590
    .line 18284591
    if-nez v6, :cond_1

    .line 18284592
    .line 18284593
    return v5

    .line 18284594
    :cond_1
    sget-object v0, Lz09/d;->g:Ljava/util/regex/Pattern;

    .line 18284595
    .line 18284596
    invoke-virtual {p0, p1, v0}, Lz09/b;->d(Ljava/util/Set;Ljava/util/regex/Pattern;)Z

    .line 18284597
    .line 18284598
    .line 18284599
    move-result p1

    .line 18284600
    if-eqz p1, :cond_2

    .line 18284601
    .line 18284602
    invoke-virtual {p0, v2}, Lz09/b;->a(Lcom/kwai/framework/exceptionhandler/constant/CrashProtectorConstants$CrashType;)Z

    .line 18284603
    .line 18284604
    .line 18284605
    move-result p1

    .line 18284606
    if-eqz p1, :cond_2

    .line 18284607
    .line 18284608
    const/4 v5, 0x1

    .line 18284609
    :cond_2
    return v5
.end method
