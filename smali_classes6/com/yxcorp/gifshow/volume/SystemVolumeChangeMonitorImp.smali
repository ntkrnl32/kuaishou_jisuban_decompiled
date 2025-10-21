.class public Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lrc8/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp$a;,
        Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp$b;,
        Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp$VolumeChangedReceiver;,
        Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp$InferTrigger;,
        Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp$c;
    }
.end annotation


# static fields
.field public static final o:Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp$a;


# instance fields
.field public a:Z

.field public final b:Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp$InferTrigger;

.field public final c:Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp$InferTrigger;

.field public final d:Ljava/lang/Object;

.field public e:Ljava/lang/String;

.field public f:J

.field public g:J

.field public h:Z

.field public i:I

.field public j:Z

.field public final k:Landroid/os/Handler;

.field public final l:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lrc8/a;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp$d;

.field public final n:Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp;->o:Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 20

    .line 1114112
    move-object/from16 v0, p0

    .line 1114113
    .line 1114114
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 1114115
    .line 1114116
    .line 1114117
    const-class v1, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp;

    .line 1114118
    .line 1114119
    const-string v2, "1"

    .line 1114120
    .line 1114121
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114122
    .line 1114123
    .line 1114124
    move-result v1

    .line 1114125
    if-eqz v1, :cond_0

    .line 1114126
    .line 1114127
    return-void

    .line 1114128
    :cond_0
    new-instance v1, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp$InferTrigger;

    .line 1114129
    .line 1114130
    const/4 v3, 0x0

    .line 1114131
    const/4 v4, 0x0

    .line 1114132
    const/4 v5, 0x0

    .line 1114133
    const/4 v6, 0x0

    .line 1114134
    const-wide/16 v7, 0x0

    .line 1114135
    .line 1114136
    const/16 v9, 0x1f

    .line 1114137
    .line 1114138
    const/4 v10, 0x0

    .line 1114139
    move-object v2, v1

    .line 1114140
    invoke-direct/range {v2 .. v10}, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp$InferTrigger;-><init>(IIZZJILrfk/u;)V

    .line 1114141
    .line 1114142
    .line 1114143
    iput-object v1, v0, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp;->b:Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp$InferTrigger;

    .line 1114144
    .line 1114145
    new-instance v1, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp$InferTrigger;

    .line 1114146
    .line 1114147
    const/4 v12, 0x0

    .line 1114148
    const/4 v13, 0x0

    .line 1114149
    const/4 v14, 0x0

    .line 1114150
    const/4 v15, 0x0

    .line 1114151
    const-wide/16 v16, 0x0

    .line 1114152
    .line 1114153
    const/16 v18, 0x1f

    .line 1114154
    .line 1114155
    const/16 v19, 0x0

    .line 1114156
    .line 1114157
    move-object v11, v1

    .line 1114158
    invoke-direct/range {v11 .. v19}, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp$InferTrigger;-><init>(IIZZJILrfk/u;)V

    .line 1114159
    .line 1114160
    .line 1114161
    iput-object v1, v0, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp;->c:Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp$InferTrigger;

    .line 1114162
    .line 1114163
    new-instance v1, Ljava/lang/Object;

    .line 1114164
    .line 1114165
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1114166
    .line 1114167
    .line 1114168
    iput-object v1, v0, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp;->d:Ljava/lang/Object;

    .line 1114169
    .line 1114170
    const-string v1, ""

    .line 1114171
    .line 1114172
    iput-object v1, v0, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp;->e:Ljava/lang/String;

    .line 1114173
    .line 1114174
    const/4 v1, -0x1

    .line 1114175
    iput v1, v0, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp;->i:I

    .line 1114176
    .line 1114177
    new-instance v1, Landroid/os/Handler;

    .line 1114178
    .line 1114179
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 1114180
    .line 1114181
    .line 1114182
    move-result-object v2

    .line 1114183
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 1114184
    .line 1114185
    .line 1114186
    iput-object v1, v0, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp;->k:Landroid/os/Handler;

    .line 1114187
    .line 1114188
    new-instance v1, Ljava/util/LinkedList;

    .line 1114189
    .line 1114190
    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 1114191
    .line 1114192
    .line 1114193
    iput-object v1, v0, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp;->l:Ljava/util/LinkedList;

    .line 1114194
    .line 1114195
    new-instance v1, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp$d;

    .line 1114196
    .line 1114197
    invoke-direct {v1, v0}, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp$d;-><init>(Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp;)V

    .line 1114198
    .line 1114199
    .line 1114200
    iput-object v1, v0, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp;->m:Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp$d;

    .line 1114201
    .line 1114202
    new-instance v1, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp$c;

    .line 1114203
    .line 1114204
    invoke-direct {v1}, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp$c;-><init>()V

    .line 1114205
    .line 1114206
    .line 1114207
    iput-object v1, v0, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp;->n:Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp$c;

    .line 1114208
    .line 1114209
    return-void
.end method


# virtual methods
.method public a(Lrc8/a;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp;

    .line 17235969
    .line 17235970
    const-string v1, "9"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "callback"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iget-object v0, p0, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp;->l:Ljava/util/LinkedList;

    .line 17235985
    .line 17235986
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 17235987
    .line 17235988
    .line 17235989
    return-void
.end method

.method public b()V
    .locals 0

    return-void
.end method

.method public c(II)V
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp;

    .line 33751041
    .line 33751042
    const-string v1, "7"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp;->b:Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp$InferTrigger;

    .line 33751052
    .line 33751053
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp$InferTrigger;->setVolume_before(I)V

    .line 33751054
    .line 33751055
    .line 33751056
    iget-object v0, p0, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp;->b:Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp$InferTrigger;

    .line 33751057
    .line 33751058
    const/4 v1, 0x1

    .line 33751059
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp$InferTrigger;->set_auto(Z)V

    .line 33751060
    .line 33751061
    .line 33751062
    iget-object v0, p0, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp;->c:Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp$InferTrigger;

    .line 33751063
    .line 33751064
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp$InferTrigger;->setVolume_before(I)V

    .line 33751065
    .line 33751066
    .line 33751067
    iget-object p1, p0, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp;->c:Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp$InferTrigger;

    .line 33751068
    .line 33751069
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp$InferTrigger;->set_auto(Z)V

    .line 33751070
    .line 33751071
    .line 33751072
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp;->h:Z

    .line 33751073
    .line 33751074
    iput p2, p0, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp;->i:I

    .line 33751075
    .line 33751076
    return-void
.end method

.method public d(Lrc8/a;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp;

    .line 17235969
    .line 17235970
    const-string v1, "8"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "callback"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iget-object v0, p0, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp;->l:Ljava/util/LinkedList;

    .line 17235985
    .line 17235986
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 17235987
    .line 17235988
    .line 17235989
    return-void
.end method

.method public final e()J
    .locals 5

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp;

    .line 327681
    .line 327682
    const-string v1, "5"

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
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 327695
    .line 327696
    .line 327697
    move-result-wide v0

    .line 327698
    return-wide v0

    .line 327699
    :cond_0
    iget-wide v0, p0, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp;->f:J

    .line 327700
    .line 327701
    const-wide/16 v2, 0x0

    .line 327702
    .line 327703
    cmp-long v4, v0, v2

    .line 327704
    .line 327705
    if-nez v4, :cond_1

    .line 327706
    .line 327707
    return-wide v2

    .line 327708
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 327709
    .line 327710
    .line 327711
    move-result-wide v0

    .line 327712
    iget-wide v2, p0, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp;->f:J

    .line 327713
    .line 327714
    sub-long/2addr v0, v2

    .line 327715
    return-wide v0
.end method

.method public final f()J
    .locals 5

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp;

    .line 327681
    .line 327682
    const-string v1, "6"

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
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 327695
    .line 327696
    .line 327697
    move-result-wide v0

    .line 327698
    return-wide v0

    .line 327699
    :cond_0
    iget-wide v0, p0, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp;->g:J

    .line 327700
    .line 327701
    const-wide/16 v2, 0x0

    .line 327702
    .line 327703
    cmp-long v4, v0, v2

    .line 327704
    .line 327705
    if-nez v4, :cond_1

    .line 327706
    .line 327707
    return-wide v2

    .line 327708
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 327709
    .line 327710
    .line 327711
    move-result-wide v0

    .line 327712
    iget-wide v2, p0, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp;->g:J

    .line 327713
    .line 327714
    sub-long/2addr v0, v2

    .line 327715
    return-wide v0
.end method

.method public final g()I
    .locals 4

    .line 917504
    const-class v0, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp;

    .line 917505
    .line 917506
    const-string v1, "14"

    .line 917507
    .line 917508
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 917509
    .line 917510
    .line 917511
    move-result-object v0

    .line 917512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 917513
    .line 917514
    if-eq v0, v1, :cond_0

    .line 917515
    .line 917516
    check-cast v0, Ljava/lang/Number;

    .line 917517
    .line 917518
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 917519
    .line 917520
    .line 917521
    move-result v0

    .line 917522
    return v0

    .line 917523
    :cond_0
    const/4 v0, -0x1

    .line 917524
    :try_start_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 917525
    .line 917526
    .line 917527
    move-result-object v1

    .line 917528
    const-string v2, "audio"

    .line 917529
    .line 917530
    invoke-virtual {v1, v2}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 917531
    .line 917532
    .line 917533
    move-result-object v1

    .line 917534
    instance-of v2, v1, Landroid/media/AudioManager;

    .line 917535
    .line 917536
    if-eqz v2, :cond_1

    .line 917537
    .line 917538
    check-cast v1, Landroid/media/AudioManager;

    .line 917539
    .line 917540
    goto :goto_0

    .line 917541
    :cond_1
    const/4 v1, 0x0

    .line 917542
    :goto_0
    if-eqz v1, :cond_2

    .line 917543
    .line 917544
    const v2, -0x59edfad

    .line 917545
    .line 917546
    .line 917547
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 917548
    .line 917549
    .line 917550
    move-result-object v2

    .line 917551
    check-cast v2, Lrc8/b;

    .line 917552
    .line 917553
    const/4 v3, 0x3

    .line 917554
    invoke-virtual {v1, v3}, Landroid/media/AudioManager;->getStreamVolume(I)I

    .line 917555
    .line 917556
    .line 917557
    move-result v3

    .line 917558
    invoke-interface {v2, v3, v1}, Lrc8/b;->a(ILandroid/media/AudioManager;)I

    .line 917559
    .line 917560
    .line 917561
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 917562
    :catch_0
    :cond_2
    return v0
.end method

.method public final h()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp;

    .line 327681
    .line 327682
    const-string v1, "10"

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
    check-cast v0, Ljava/util/Map;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp;->l:Ljava/util/LinkedList;

    .line 327696
    .line 327697
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->o3(Ljava/util/List;)Ljava/lang/Object;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    check-cast v0, Lrc8/a;

    .line 327702
    .line 327703
    if-eqz v0, :cond_1

    .line 327704
    .line 327705
    invoke-interface {v0}, Lrc8/a;->a()Ljava/util/Map;

    .line 327706
    .line 327707
    .line 327708
    move-result-object v0

    .line 327709
    goto :goto_0

    .line 327710
    :cond_1
    const/4 v0, 0x0

    .line 327711
    :goto_0
    return-object v0
.end method

.method public final i()V
    .locals 6

    .line 1507328
    const-string v0, "SystemVolumeChangeMonitor"

    .line 1507329
    .line 1507330
    const-class v1, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp;

    .line 1507331
    .line 1507332
    const-string v2, "3"

    .line 1507333
    .line 1507334
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1507335
    .line 1507336
    .line 1507337
    move-result v1

    .line 1507338
    if-eqz v1, :cond_0

    .line 1507339
    .line 1507340
    return-void

    .line 1507341
    :cond_0
    :try_start_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 1507342
    .line 1507343
    .line 1507344
    move-result-object v1

    .line 1507345
    const-string v2, "volume_before"

    .line 1507346
    .line 1507347
    iget-object v3, p0, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp;->b:Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp$InferTrigger;

    .line 1507348
    .line 1507349
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp$InferTrigger;->getVolume_before()I

    .line 1507350
    .line 1507351
    .line 1507352
    move-result v3

    .line 1507353
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1507354
    .line 1507355
    .line 1507356
    move-result-object v3

    .line 1507357
    invoke-virtual {v1, v2, v3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 1507358
    .line 1507359
    .line 1507360
    const-string v2, "volume_after"

    .line 1507361
    .line 1507362
    iget-object v3, p0, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp;->b:Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp$InferTrigger;

    .line 1507363
    .line 1507364
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp$InferTrigger;->getVolume_after()I

    .line 1507365
    .line 1507366
    .line 1507367
    move-result v3

    .line 1507368
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1507369
    .line 1507370
    .line 1507371
    move-result-object v3

    .line 1507372
    invoke-virtual {v1, v2, v3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 1507373
    .line 1507374
    .line 1507375
    const-string v2, "is_auto"

    .line 1507376
    .line 1507377
    iget-object v3, p0, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp;->b:Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp$InferTrigger;

    .line 1507378
    .line 1507379
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp$InferTrigger;->is_auto()Z

    .line 1507380
    .line 1507381
    .line 1507382
    move-result v3

    .line 1507383
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1507384
    .line 1507385
    .line 1507386
    move-result-object v3

    .line 1507387
    invoke-virtual {v1, v2, v3}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 1507388
    .line 1507389
    .line 1507390
    const-string v2, "after_auto"

    .line 1507391
    .line 1507392
    iget-object v3, p0, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp;->b:Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp$InferTrigger;

    .line 1507393
    .line 1507394
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp$InferTrigger;->getAfter_auto()Z

    .line 1507395
    .line 1507396
    .line 1507397
    move-result v3

    .line 1507398
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1507399
    .line 1507400
    .line 1507401
    move-result-object v3

    .line 1507402
    invoke-virtual {v1, v2, v3}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 1507403
    .line 1507404
    .line 1507405
    const-string v2, "after_auto_duration"

    .line 1507406
    .line 1507407
    iget-object v3, p0, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp;->b:Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp$InferTrigger;

    .line 1507408
    .line 1507409
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp$InferTrigger;->getAfter_auto_duration()J

    .line 1507410
    .line 1507411
    .line 1507412
    move-result-wide v3

    .line 1507413
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1507414
    .line 1507415
    .line 1507416
    move-result-object v3

    .line 1507417
    invoke-virtual {v1, v2, v3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 1507418
    .line 1507419
    .line 1507420
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp;->h()Ljava/util/Map;

    .line 1507421
    .line 1507422
    .line 1507423
    move-result-object v2

    .line 1507424
    if-eqz v2, :cond_6

    .line 1507425
    .line 1507426
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 1507427
    .line 1507428
    .line 1507429
    move-result v3

    .line 1507430
    xor-int/lit8 v3, v3, 0x1

    .line 1507431
    .line 1507432
    if-eqz v3, :cond_1

    .line 1507433
    .line 1507434
    goto :goto_0

    .line 1507435
    :cond_1
    const/4 v2, 0x0

    .line 1507436
    :goto_0
    if-eqz v2, :cond_6

    .line 1507437
    .line 1507438
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1507439
    .line 1507440
    .line 1507441
    move-result-object v2

    .line 1507442
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1507443
    .line 1507444
    .line 1507445
    move-result-object v2

    .line 1507446
    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1507447
    .line 1507448
    .line 1507449
    move-result v3

    .line 1507450
    if-eqz v3, :cond_6

    .line 1507451
    .line 1507452
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1507453
    .line 1507454
    .line 1507455
    move-result-object v3

    .line 1507456
    check-cast v3, Ljava/util/Map$Entry;

    .line 1507457
    .line 1507458
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1507459
    .line 1507460
    .line 1507461
    move-result-object v4

    .line 1507462
    check-cast v4, Ljava/lang/String;

    .line 1507463
    .line 1507464
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1507465
    .line 1507466
    .line 1507467
    move-result-object v3

    .line 1507468
    instance-of v5, v3, Ljava/lang/Number;

    .line 1507469
    .line 1507470
    if-eqz v5, :cond_3

    .line 1507471
    .line 1507472
    check-cast v3, Ljava/lang/Number;

    .line 1507473
    .line 1507474
    invoke-virtual {v1, v4, v3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 1507475
    .line 1507476
    .line 1507477
    goto :goto_1

    .line 1507478
    :cond_3
    instance-of v5, v3, Ljava/lang/Boolean;

    .line 1507479
    .line 1507480
    if-eqz v5, :cond_4

    .line 1507481
    .line 1507482
    check-cast v3, Ljava/lang/Boolean;

    .line 1507483
    .line 1507484
    invoke-virtual {v1, v4, v3}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 1507485
    .line 1507486
    .line 1507487
    goto :goto_1

    .line 1507488
    :cond_4
    instance-of v5, v3, Ljava/lang/Character;

    .line 1507489
    .line 1507490
    if-eqz v5, :cond_5

    .line 1507491
    .line 1507492
    check-cast v3, Ljava/lang/Character;

    .line 1507493
    .line 1507494
    invoke-virtual {v1, v4, v3}, Lsvi/j5;->b(Ljava/lang/String;Ljava/lang/Character;)Lsvi/j5;

    .line 1507495
    .line 1507496
    .line 1507497
    goto :goto_1

    .line 1507498
    :cond_5
    instance-of v5, v3, Ljava/lang/String;

    .line 1507499
    .line 1507500
    if-eqz v5, :cond_2

    .line 1507501
    .line 1507502
    check-cast v3, Ljava/lang/String;

    .line 1507503
    .line 1507504
    invoke-virtual {v1, v4, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1507505
    .line 1507506
    .line 1507507
    goto :goto_1

    .line 1507508
    :cond_6
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 1507509
    .line 1507510
    .line 1507511
    move-result-object v1

    .line 1507512
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1507513
    .line 1507514
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1507515
    .line 1507516
    .line 1507517
    const-string v3, "logCustomEvent, toJsonStr="

    .line 1507518
    .line 1507519
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1507520
    .line 1507521
    .line 1507522
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1507523
    .line 1507524
    .line 1507525
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1507526
    .line 1507527
    .line 1507528
    move-result-object v2

    .line 1507529
    invoke-static {v0, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1507530
    .line 1507531
    .line 1507532
    const-string v2, "VOLUME_CHANGE_AGGREGATE"

    .line 1507533
    .line 1507534
    const/16 v3, 0x16

    .line 1507535
    .line 1507536
    invoke-static {v2, v1, v3}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 1507537
    .line 1507538
    .line 1507539
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1507540
    .line 1507541
    .line 1507542
    move-result-wide v1

    .line 1507543
    iput-wide v1, p0, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp;->f:J

    .line 1507544
    .line 1507545
    iget v1, p0, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp;->i:I

    .line 1507546
    .line 1507547
    const/4 v2, -0x1

    .line 1507548
    if-ne v1, v2, :cond_7

    .line 1507549
    .line 1507550
    iget-object v1, p0, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp;->b:Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp$InferTrigger;

    .line 1507551
    .line 1507552
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp;->g()I

    .line 1507553
    .line 1507554
    .line 1507555
    move-result v2

    .line 1507556
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp$InferTrigger;->setVolume_before(I)V

    .line 1507557
    .line 1507558
    .line 1507559
    goto :goto_2

    .line 1507560
    :cond_7
    iget-object v2, p0, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp;->b:Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp$InferTrigger;

    .line 1507561
    .line 1507562
    invoke-virtual {v2, v1}, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp$InferTrigger;->setVolume_before(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1507563
    .line 1507564
    .line 1507565
    goto :goto_2

    .line 1507566
    :catch_0
    move-exception v1

    .line 1507567
    const-string v2, "sendVolumeChangeEvent failed. "

    .line 1507568
    .line 1507569
    invoke-static {v0, v2, v1}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1507570
    .line 1507571
    .line 1507572
    :goto_2
    return-void
.end method

.method public j()V
    .locals 11

    .line 1179648
    const-string v0, "Register failed. "

    .line 1179649
    .line 1179650
    const-class v1, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp;

    .line 1179651
    .line 1179652
    const-string v2, "12"

    .line 1179653
    .line 1179654
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179655
    .line 1179656
    .line 1179657
    move-result v2

    .line 1179658
    if-eqz v2, :cond_0

    .line 1179659
    .line 1179660
    return-void

    .line 1179661
    :cond_0
    const-string v2, "SystemVolumeChangeMonitor"

    .line 1179662
    .line 1179663
    const-string v3, "startMonitor"

    .line 1179664
    .line 1179665
    invoke-static {v2, v3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1179666
    .line 1179667
    .line 1179668
    :try_start_0
    invoke-static {}, Lwzf/i0;->c()Z

    .line 1179669
    .line 1179670
    .line 1179671
    move-result v3

    .line 1179672
    if-nez v3, :cond_1

    .line 1179673
    .line 1179674
    const-string v1, "enableMonitorSystemVolumeChanges:false"

    .line 1179675
    .line 1179676
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1179677
    .line 1179678
    .line 1179679
    return-void

    .line 1179680
    :cond_1
    iget-object v3, p0, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp;->b:Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp$InferTrigger;

    .line 1179681
    .line 1179682
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp;->g()I

    .line 1179683
    .line 1179684
    .line 1179685
    move-result v4

    .line 1179686
    invoke-virtual {v3, v4}, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp$InferTrigger;->setVolume_before(I)V

    .line 1179687
    .line 1179688
    .line 1179689
    iget-object v3, p0, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp;->c:Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp$InferTrigger;

    .line 1179690
    .line 1179691
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp;->g()I

    .line 1179692
    .line 1179693
    .line 1179694
    move-result v4

    .line 1179695
    invoke-virtual {v3, v4}, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp$InferTrigger;->setVolume_before(I)V

    .line 1179696
    .line 1179697
    .line 1179698
    sget-object v5, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 1179699
    .line 1179700
    const-string v6, "VolumeEveTask"

    .line 1179701
    .line 1179702
    const-string v3, "11"

    .line 1179703
    .line 1179704
    invoke-static {p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1179705
    .line 1179706
    .line 1179707
    move-result-object v1

    .line 1179708
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 1179709
    .line 1179710
    if-eq v1, v3, :cond_2

    .line 1179711
    .line 1179712
    check-cast v1, Lqfk/l;

    .line 1179713
    .line 1179714
    goto :goto_0

    .line 1179715
    :cond_2
    sget-object v1, Lcom/yxcorp/gifshow/volume/b;->b:Lcom/yxcorp/gifshow/volume/b;

    .line 1179716
    .line 1179717
    :goto_0
    move-object v7, v1

    .line 1179718
    new-instance v8, Ll9j/b;

    .line 1179719
    .line 1179720
    invoke-direct {v8, p0}, Ll9j/b;-><init>(Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp;)V

    .line 1179721
    .line 1179722
    .line 1179723
    new-instance v9, Ll9j/a;

    .line 1179724
    .line 1179725
    invoke-direct {v9, p0}, Ll9j/a;-><init>(Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp;)V

    .line 1179726
    .line 1179727
    .line 1179728
    sget-object v10, Lcom/yxcorp/gifshow/volume/a;->b:Lcom/yxcorp/gifshow/volume/a;

    .line 1179729
    .line 1179730
    invoke-virtual/range {v5 .. v10}, Lcom/kuaishou/eve/kit/api/init/n;->b(Ljava/lang/String;Lqfk/l;Lqfk/l;Lqfk/l;Lqfk/a;)V

    .line 1179731
    .line 1179732
    .line 1179733
    new-instance v1, Landroid/content/IntentFilter;

    .line 1179734
    .line 1179735
    const-string v3, "android.media.VOLUME_CHANGED_ACTION"

    .line 1179736
    .line 1179737
    invoke-direct {v1, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 1179738
    .line 1179739
    .line 1179740
    new-instance v3, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp$VolumeChangedReceiver;

    .line 1179741
    .line 1179742
    iget-object v4, p0, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp;->m:Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp$d;

    .line 1179743
    .line 1179744
    invoke-direct {v3, v4}, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp$VolumeChangedReceiver;-><init>(Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp$b;)V

    .line 1179745
    .line 1179746
    .line 1179747
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 1179748
    .line 1179749
    .line 1179750
    move-result-object v4

    .line 1179751
    if-eqz v4, :cond_3

    .line 1179752
    .line 1179753
    invoke-static {v4, v3, v1}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->e(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 1179754
    .line 1179755
    .line 1179756
    :cond_3
    invoke-static {p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 1179757
    .line 1179758
    .line 1179759
    const-string v1, "register receiver"

    .line 1179760
    .line 1179761
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_0

    .line 1179762
    .line 1179763
    .line 1179764
    goto :goto_1

    .line 1179765
    :catch_0
    move-exception v1

    .line 1179766
    invoke-static {v2, v0, v1}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1179767
    .line 1179768
    .line 1179769
    goto :goto_1

    .line 1179770
    :catch_1
    move-exception v1

    .line 1179771
    invoke-static {v2, v0, v1}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1179772
    .line 1179773
    .line 1179774
    :goto_1
    return-void
.end method

.method public final onEventMainThread(Lhz8/f;)V
    .locals 0
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17039360
    const/4 p1, 0x1

    .line 17039361
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp;->a:Z

    .line 17039362
    .line 17039363
    return-void
.end method

.method public final onEventMainThread(Lhz8/g;)V
    .locals 0
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17235968
    const/4 p1, 0x0

    .line 17235969
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/volume/SystemVolumeChangeMonitorImp;->a:Z

    .line 17235970
    .line 17235971
    return-void
.end method
