.class public Lq62/n;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq62/n$a;
    }
.end annotation


# static fields
.field public static final a:Lq62/n$a;

.field public static final b:Lq62/n$a;

.field public static final c:Lq62/n$a;

.field public static final d:Lq62/n$a;

.field public static final e:Lq62/n$a;

.field public static final f:Lq62/n$a;

.field public static final g:Lq62/n$a;

.field public static final h:Lq62/n$a;

.field public static final i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    .line 720896
    new-instance v6, Lq62/n$a;

    .line 720897
    .line 720898
    const-string v1, "left_top_pendant"

    .line 720899
    .line 720900
    const-wide/16 v2, 0x0

    .line 720901
    .line 720902
    const-wide/16 v4, 0x2710

    .line 720903
    .line 720904
    move-object v0, v6

    .line 720905
    invoke-direct/range {v0 .. v5}, Lq62/n$a;-><init>(Ljava/lang/String;JJ)V

    .line 720906
    .line 720907
    .line 720908
    sput-object v6, Lq62/n;->a:Lq62/n$a;

    .line 720909
    .line 720910
    new-instance v0, Lq62/n$a;

    .line 720911
    .line 720912
    const-string v8, "right_bottom_small_pendant"

    .line 720913
    .line 720914
    const-wide/16 v9, 0x2710

    .line 720915
    .line 720916
    const-wide/16 v11, 0x2710

    .line 720917
    .line 720918
    move-object v7, v0

    .line 720919
    invoke-direct/range {v7 .. v12}, Lq62/n$a;-><init>(Ljava/lang/String;JJ)V

    .line 720920
    .line 720921
    .line 720922
    sput-object v0, Lq62/n;->b:Lq62/n$a;

    .line 720923
    .line 720924
    new-instance v0, Lq62/n$a;

    .line 720925
    .line 720926
    const-string v2, "right_bottom_large_pendant"

    .line 720927
    .line 720928
    const-wide/16 v3, 0x4e20

    .line 720929
    .line 720930
    const-wide/16 v5, 0x2710

    .line 720931
    .line 720932
    move-object v1, v0

    .line 720933
    invoke-direct/range {v1 .. v6}, Lq62/n$a;-><init>(Ljava/lang/String;JJ)V

    .line 720934
    .line 720935
    .line 720936
    sput-object v0, Lq62/n;->c:Lq62/n$a;

    .line 720937
    .line 720938
    new-instance v0, Lq62/n$a;

    .line 720939
    .line 720940
    const-string v8, "krn_component"

    .line 720941
    .line 720942
    const-wide/16 v9, 0x7530

    .line 720943
    .line 720944
    move-object v7, v0

    .line 720945
    invoke-direct/range {v7 .. v12}, Lq62/n$a;-><init>(Ljava/lang/String;JJ)V

    .line 720946
    .line 720947
    .line 720948
    sput-object v0, Lq62/n;->d:Lq62/n$a;

    .line 720949
    .line 720950
    new-instance v0, Lq62/n$a;

    .line 720951
    .line 720952
    const-string v2, "right_top_kds_pendant"

    .line 720953
    .line 720954
    const-wide/32 v3, 0x9c40

    .line 720955
    .line 720956
    .line 720957
    move-object v1, v0

    .line 720958
    invoke-direct/range {v1 .. v6}, Lq62/n$a;-><init>(Ljava/lang/String;JJ)V

    .line 720959
    .line 720960
    .line 720961
    sput-object v0, Lq62/n;->e:Lq62/n$a;

    .line 720962
    .line 720963
    new-instance v0, Lq62/n$a;

    .line 720964
    .line 720965
    const-string v8, "wealth_grade_enter_room_effect"

    .line 720966
    .line 720967
    const-wide/32 v9, 0xc350

    .line 720968
    .line 720969
    .line 720970
    move-object v7, v0

    .line 720971
    invoke-direct/range {v7 .. v12}, Lq62/n$a;-><init>(Ljava/lang/String;JJ)V

    .line 720972
    .line 720973
    .line 720974
    sput-object v0, Lq62/n;->f:Lq62/n$a;

    .line 720975
    .line 720976
    new-instance v0, Lq62/n$a;

    .line 720977
    .line 720978
    const-string v2, "activity_enter_room_effect"

    .line 720979
    .line 720980
    const-wide/32 v3, 0xea60

    .line 720981
    .line 720982
    .line 720983
    move-object v1, v0

    .line 720984
    invoke-direct/range {v1 .. v6}, Lq62/n$a;-><init>(Ljava/lang/String;JJ)V

    .line 720985
    .line 720986
    .line 720987
    sput-object v0, Lq62/n;->g:Lq62/n$a;

    .line 720988
    .line 720989
    new-instance v0, Lq62/n$a;

    .line 720990
    .line 720991
    const-string v8, "fans_group_enter_room_effect"

    .line 720992
    .line 720993
    const-wide/32 v9, 0x11170

    .line 720994
    .line 720995
    .line 720996
    move-object v7, v0

    .line 720997
    invoke-direct/range {v7 .. v12}, Lq62/n$a;-><init>(Ljava/lang/String;JJ)V

    .line 720998
    .line 720999
    .line 721000
    sput-object v0, Lq62/n;->h:Lq62/n$a;

    .line 721001
    .line 721002
    new-instance v0, Ljava/util/HashMap;

    .line 721003
    .line 721004
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 721005
    .line 721006
    .line 721007
    sput-object v0, Lq62/n;->i:Ljava/util/Map;

    .line 721008
    .line 721009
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

.method public static a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 34013184
    const-class v0, Lq62/n;

    .line 34013185
    .line 34013186
    const/4 v1, 0x0

    .line 34013187
    const-string v2, "3"

    .line 34013188
    .line 34013189
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013190
    .line 34013191
    .line 34013192
    move-result-object v0

    .line 34013193
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013194
    .line 34013195
    if-eq v0, v1, :cond_0

    .line 34013196
    .line 34013197
    check-cast v0, Ljava/lang/String;

    .line 34013198
    .line 34013199
    return-object v0

    .line 34013200
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34013201
    .line 34013202
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34013203
    .line 34013204
    .line 34013205
    const-string v1, " [trace_"

    .line 34013206
    .line 34013207
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013208
    .line 34013209
    .line 34013210
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013211
    .line 34013212
    .line 34013213
    const-string p0, "][stage_"

    .line 34013214
    .line 34013215
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013216
    .line 34013217
    .line 34013218
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013219
    .line 34013220
    .line 34013221
    const-string p0, "]"

    .line 34013222
    .line 34013223
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013224
    .line 34013225
    .line 34013226
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34013227
    .line 34013228
    .line 34013229
    move-result-object p0

    .line 34013230
    return-object p0
.end method

.method public static b(Lq62/n$a;J)Ljava/lang/String;
    .locals 6
    .param p0    # Lq62/n$a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 34013184
    const-class v0, Lq62/n;

    .line 34013185
    .line 34013186
    const-string v1, "2"

    .line 34013187
    .line 34013188
    const/4 v2, 0x0

    .line 34013189
    move-object v3, p0

    .line 34013190
    move-wide v4, p1

    .line 34013191
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 34013192
    .line 34013193
    .line 34013194
    move-result-object v0

    .line 34013195
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013196
    .line 34013197
    if-eq v0, v1, :cond_0

    .line 34013198
    .line 34013199
    check-cast v0, Ljava/lang/String;

    .line 34013200
    .line 34013201
    return-object v0

    .line 34013202
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34013203
    .line 34013204
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34013205
    .line 34013206
    .line 34013207
    const-string v1, "trace_"

    .line 34013208
    .line 34013209
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013210
    .line 34013211
    .line 34013212
    invoke-virtual {p0}, Lq62/n$a;->b()J

    .line 34013213
    .line 34013214
    .line 34013215
    move-result-wide v1

    .line 34013216
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34013217
    .line 34013218
    .line 34013219
    const-string p0, "_"

    .line 34013220
    .line 34013221
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013222
    .line 34013223
    .line 34013224
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34013225
    .line 34013226
    .line 34013227
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34013228
    .line 34013229
    .line 34013230
    move-result-object p0

    .line 34013231
    return-object p0
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 50659328
    const-class v4, Lq62/n;

    .line 50659329
    .line 50659330
    const/4 v3, 0x0

    .line 50659331
    const-string v5, "4"

    .line 50659332
    .line 50659333
    move-object v0, p0

    .line 50659334
    move-object v1, p1

    .line 50659335
    move-object v2, p2

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v0

    .line 50659340
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq v0, v1, :cond_0

    .line 50659343
    .line 50659344
    check-cast v0, Ljava/lang/String;

    .line 50659345
    .line 50659346
    return-object v0

    .line 50659347
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50659348
    .line 50659349
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50659350
    .line 50659351
    .line 50659352
    const-string v1, " [trace_"

    .line 50659353
    .line 50659354
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659355
    .line 50659356
    .line 50659357
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659358
    .line 50659359
    .line 50659360
    const-string p0, "][stage_"

    .line 50659361
    .line 50659362
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659363
    .line 50659364
    .line 50659365
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659366
    .line 50659367
    .line 50659368
    const-string p0, "_"

    .line 50659369
    .line 50659370
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659371
    .line 50659372
    .line 50659373
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659374
    .line 50659375
    .line 50659376
    const-string p0, "]"

    .line 50659377
    .line 50659378
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659379
    .line 50659380
    .line 50659381
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50659382
    .line 50659383
    .line 50659384
    move-result-object p0

    .line 50659385
    return-object p0
.end method
