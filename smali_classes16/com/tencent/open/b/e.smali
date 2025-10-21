.class public Lcom/tencent/open/b/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Lcom/tencent/open/b/e;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static declared-synchronized a()Lcom/tencent/open/b/e;
    .locals 2

    .line 262144
    const-class v0, Lcom/tencent/open/b/e;

    .line 262145
    .line 262146
    monitor-enter v0

    .line 262147
    :try_start_0
    sget-object v1, Lcom/tencent/open/b/e;->a:Lcom/tencent/open/b/e;

    .line 262148
    .line 262149
    if-nez v1, :cond_0

    .line 262150
    .line 262151
    new-instance v1, Lcom/tencent/open/b/e;

    .line 262152
    .line 262153
    invoke-direct {v1}, Lcom/tencent/open/b/e;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v1, Lcom/tencent/open/b/e;->a:Lcom/tencent/open/b/e;

    .line 262157
    .line 262158
    :cond_0
    sget-object v1, Lcom/tencent/open/b/e;->a:Lcom/tencent/open/b/e;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262159
    .line 262160
    monitor-exit v0

    .line 262161
    return-object v1

    .line 262162
    :catchall_0
    move-exception v1

    .line 262163
    monitor-exit v0

    .line 262164
    throw v1
.end method


# virtual methods
.method public a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;IILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 102825984
    move-object v0, p1

    .line 102825985
    move-object v1, p3

    .line 102825986
    move-object v2, p4

    .line 102825987
    move-object v3, p5

    .line 102825988
    move-object v4, p2

    .line 102825989
    move-object v5, p6

    .line 102825990
    invoke-static/range {v0 .. v5}, Lcom/tencent/open/utils/m;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 102825991
    .line 102825992
    .line 102825993
    move-result-object p1

    .line 102825994
    invoke-static {}, Lcom/tencent/open/b/h;->a()Lcom/tencent/open/b/h;

    .line 102825995
    .line 102825996
    .line 102825997
    move-result-object p3

    .line 102825998
    const/4 p4, 0x1

    .line 102825999
    invoke-virtual {p3, p1, p2, p4}, Lcom/tencent/open/b/h;->a(Landroid/os/Bundle;Ljava/lang/String;Z)V

    .line 102826000
    .line 102826001
    .line 102826002
    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    .line 136642560
    const-string v6, ""

    .line 136642561
    .line 136642562
    const-string v9, ""

    .line 136642563
    .line 136642564
    const-string v10, ""

    .line 136642565
    .line 136642566
    const-string v11, ""

    .line 136642567
    .line 136642568
    move-object v0, p1

    .line 136642569
    move-object/from16 v1, p4

    .line 136642570
    .line 136642571
    move-object/from16 v2, p5

    .line 136642572
    .line 136642573
    move-object v3, p3

    .line 136642574
    move-object v4, p2

    .line 136642575
    move-object/from16 v5, p6

    .line 136642576
    .line 136642577
    move-object/from16 v7, p7

    .line 136642578
    .line 136642579
    move-object/from16 v8, p8

    .line 136642580
    .line 136642581
    invoke-static/range {v0 .. v11}, Lcom/tencent/open/utils/m;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 136642582
    .line 136642583
    .line 136642584
    move-result-object v0

    .line 136642585
    invoke-static {}, Lcom/tencent/open/b/h;->a()Lcom/tencent/open/b/h;

    .line 136642586
    .line 136642587
    .line 136642588
    move-result-object v1

    .line 136642589
    const/4 v2, 0x0

    .line 136642590
    move-object v3, p2

    .line 136642591
    invoke-virtual {v1, v0, p2, v2}, Lcom/tencent/open/b/h;->a(Landroid/os/Bundle;Ljava/lang/String;Z)V

    .line 136642592
    .line 136642593
    .line 136642594
    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    .line 171311104
    const-string v7, ""

    .line 171311105
    .line 171311106
    const-string v8, ""

    .line 171311107
    .line 171311108
    move-object v0, p1

    .line 171311109
    move-object/from16 v1, p4

    .line 171311110
    .line 171311111
    move-object/from16 v2, p5

    .line 171311112
    .line 171311113
    move-object v3, p3

    .line 171311114
    move-object v4, p2

    .line 171311115
    move-object/from16 v5, p6

    .line 171311116
    .line 171311117
    move-object/from16 v6, p7

    .line 171311118
    .line 171311119
    move-object/from16 v9, p8

    .line 171311120
    .line 171311121
    move-object/from16 v10, p9

    .line 171311122
    .line 171311123
    move-object/from16 v11, p10

    .line 171311124
    .line 171311125
    invoke-static/range {v0 .. v11}, Lcom/tencent/open/utils/m;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 171311126
    .line 171311127
    .line 171311128
    move-result-object v0

    .line 171311129
    invoke-static {}, Lcom/tencent/open/b/h;->a()Lcom/tencent/open/b/h;

    .line 171311130
    .line 171311131
    .line 171311132
    move-result-object v1

    .line 171311133
    const/4 v2, 0x0

    .line 171311134
    move-object v3, p2

    .line 171311135
    invoke-virtual {v1, v0, p2, v2}, Lcom/tencent/open/b/h;->a(Landroid/os/Bundle;Ljava/lang/String;Z)V

    .line 171311136
    .line 171311137
    .line 171311138
    return-void
.end method
