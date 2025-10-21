.class public Lcom/yxcorp/gifshow/detail/plc/helper/ApkStatusHelper;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final h:Ljava/lang/String;

.field public static final i:Ljava/lang/String;


# instance fields
.field public a:Lgte/b;

.field public b:Landroidx/fragment/app/Fragment;

.field public c:Landroid/app/Activity;

.field public d:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

.field public e:Lvse/i;

.field public f:Lfek/b;

.field public final g:Landroidx/lifecycle/LifecycleObserver;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const v0, 0x7f1111ba

    .line 65537
    .line 65538
    .line 65539
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 65540
    .line 65541
    .line 65542
    move-result-object v0

    .line 65543
    sput-object v0, Lcom/yxcorp/gifshow/detail/plc/helper/ApkStatusHelper;->h:Ljava/lang/String;

    .line 65544
    .line 65545
    const v0, 0x7f1129c9

    .line 65546
    .line 65547
    .line 65548
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 65549
    .line 65550
    .line 65551
    move-result-object v0

    .line 65552
    sput-object v0, Lcom/yxcorp/gifshow/detail/plc/helper/ApkStatusHelper;->i:Ljava/lang/String;

    .line 65553
    .line 65554
    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lgte/b;Lvse/i;)V
    .locals 3

    .line 86573056
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/helper/ApkStatusHelper;

    .line 86573057
    .line 86573058
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 86573059
    .line 86573060
    .line 86573061
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86573062
    .line 86573063
    .line 86573064
    move-result v1

    .line 86573065
    if-eqz v1, :cond_0

    .line 86573066
    .line 86573067
    const/4 v1, 0x5

    .line 86573068
    new-array v1, v1, [Ljava/lang/Object;

    .line 86573069
    .line 86573070
    const/4 v2, 0x0

    .line 86573071
    aput-object p1, v1, v2

    .line 86573072
    .line 86573073
    const/4 v2, 0x1

    .line 86573074
    aput-object p2, v1, v2

    .line 86573075
    .line 86573076
    const/4 v2, 0x2

    .line 86573077
    aput-object p3, v1, v2

    .line 86573078
    .line 86573079
    const/4 v2, 0x3

    .line 86573080
    aput-object p4, v1, v2

    .line 86573081
    .line 86573082
    const/4 v2, 0x4

    .line 86573083
    aput-object p5, v1, v2

    .line 86573084
    .line 86573085
    const-string v2, "2"

    .line 86573086
    .line 86573087
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86573088
    .line 86573089
    .line 86573090
    move-result v1

    .line 86573091
    if-eqz v1, :cond_0

    .line 86573092
    .line 86573093
    return-void

    .line 86573094
    :cond_0
    new-instance v1, Lcom/yxcorp/gifshow/detail/plc/helper/ApkStatusHelper$1;

    .line 86573095
    .line 86573096
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/detail/plc/helper/ApkStatusHelper$1;-><init>(Lcom/yxcorp/gifshow/detail/plc/helper/ApkStatusHelper;)V

    .line 86573097
    .line 86573098
    .line 86573099
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/plc/helper/ApkStatusHelper;->g:Landroidx/lifecycle/LifecycleObserver;

    .line 86573100
    .line 86573101
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/plc/helper/ApkStatusHelper;->d:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 86573102
    .line 86573103
    iput-object p2, p0, Lcom/yxcorp/gifshow/detail/plc/helper/ApkStatusHelper;->c:Landroid/app/Activity;

    .line 86573104
    .line 86573105
    iput-object p3, p0, Lcom/yxcorp/gifshow/detail/plc/helper/ApkStatusHelper;->b:Landroidx/fragment/app/Fragment;

    .line 86573106
    .line 86573107
    iput-object p4, p0, Lcom/yxcorp/gifshow/detail/plc/helper/ApkStatusHelper;->a:Lgte/b;

    .line 86573108
    .line 86573109
    iput-object p5, p0, Lcom/yxcorp/gifshow/detail/plc/helper/ApkStatusHelper;->e:Lvse/i;

    .line 86573110
    .line 86573111
    invoke-interface {p1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getDownloadUrl()Ljava/lang/String;

    .line 86573112
    .line 86573113
    .line 86573114
    move-result-object p2

    .line 86573115
    invoke-interface {p1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getFileName()Ljava/lang/String;

    .line 86573116
    .line 86573117
    .line 86573118
    move-result-object p1

    .line 86573119
    invoke-static {p2, p1}, Lvse/m;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 86573120
    .line 86573121
    .line 86573122
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/plc/helper/ApkStatusHelper;->b:Landroidx/fragment/app/Fragment;

    .line 86573123
    .line 86573124
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 86573125
    .line 86573126
    .line 86573127
    move-result-object p1

    .line 86573128
    invoke-virtual {p1, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 86573129
    .line 86573130
    .line 86573131
    const-string p1, "5"

    .line 86573132
    .line 86573133
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86573134
    .line 86573135
    .line 86573136
    move-result p1

    .line 86573137
    if-eqz p1, :cond_1

    .line 86573138
    .line 86573139
    goto :goto_0

    .line 86573140
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/plc/helper/ApkStatusHelper;->f:Lfek/b;

    .line 86573141
    .line 86573142
    invoke-static {p1}, Lsvi/sc;->a(Lfek/b;)V

    .line 86573143
    .line 86573144
    .line 86573145
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 86573146
    .line 86573147
    const-class p2, Lf0e/d;

    .line 86573148
    .line 86573149
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 86573150
    .line 86573151
    .line 86573152
    move-result-object p1

    .line 86573153
    sget-object p2, Ljk7/f;->e:Leek/y;

    .line 86573154
    .line 86573155
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 86573156
    .line 86573157
    .line 86573158
    move-result-object p1

    .line 86573159
    new-instance p2, Lvse/e;

    .line 86573160
    .line 86573161
    invoke-direct {p2, p0}, Lvse/e;-><init>(Lcom/yxcorp/gifshow/detail/plc/helper/ApkStatusHelper;)V

    .line 86573162
    .line 86573163
    .line 86573164
    sget-object p3, Lcom/yxcorp/gifshow/detail/plc/helper/d;->b:Lcom/yxcorp/gifshow/detail/plc/helper/d;

    .line 86573165
    .line 86573166
    invoke-virtual {p1, p2, p3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 86573167
    .line 86573168
    .line 86573169
    move-result-object p1

    .line 86573170
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/plc/helper/ApkStatusHelper;->f:Lfek/b;

    .line 86573171
    .line 86573172
    :goto_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/helper/ApkStatusHelper;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/plc/helper/ApkStatusHelper;->b()V

    .line 65548
    .line 65549
    .line 65550
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/helper/ApkStatusHelper;->b:Landroidx/fragment/app/Fragment;

    .line 65551
    .line 65552
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/plc/helper/ApkStatusHelper;->g:Landroidx/lifecycle/LifecycleObserver;

    .line 65557
    .line 65558
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 65559
    .line 65560
    .line 65561
    return-void
.end method

.method public b()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/helper/ApkStatusHelper;

    .line 65537
    .line 65538
    const-string v1, "6"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/helper/ApkStatusHelper;->f:Lfek/b;

    .line 65548
    .line 65549
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 65550
    .line 65551
    .line 65552
    return-void
.end method

.method public c()V
    .locals 4

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/helper/ApkStatusHelper;

    .line 1376257
    .line 1376258
    const-string v1, "3"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/helper/ApkStatusHelper;->e:Lvse/i;

    .line 1376268
    .line 1376269
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/plc/helper/ApkStatusHelper;->c:Landroid/app/Activity;

    .line 1376270
    .line 1376271
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/plc/helper/ApkStatusHelper;->d:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 1376272
    .line 1376273
    invoke-interface {v2}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getPackageName()Ljava/lang/String;

    .line 1376274
    .line 1376275
    .line 1376276
    move-result-object v2

    .line 1376277
    invoke-interface {v0, v1, v2}, Lvse/i;->f(Landroid/content/Context;Ljava/lang/String;)Z

    .line 1376278
    .line 1376279
    .line 1376280
    move-result v0

    .line 1376281
    if-eqz v0, :cond_1

    .line 1376282
    .line 1376283
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/helper/ApkStatusHelper;->a:Lgte/b;

    .line 1376284
    .line 1376285
    sget-object v1, Lcom/yxcorp/gifshow/detail/plc/helper/ApkStatusHelper;->i:Ljava/lang/String;

    .line 1376286
    .line 1376287
    invoke-interface {v0, v1}, Lgte/b;->setText(Ljava/lang/String;)V

    .line 1376288
    .line 1376289
    .line 1376290
    goto :goto_0

    .line 1376291
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/helper/ApkStatusHelper;->e:Lvse/i;

    .line 1376292
    .line 1376293
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/plc/helper/ApkStatusHelper;->d:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 1376294
    .line 1376295
    invoke-interface {v1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getDownloadUrl()Ljava/lang/String;

    .line 1376296
    .line 1376297
    .line 1376298
    move-result-object v1

    .line 1376299
    invoke-interface {v0, v1}, Lvse/i;->b(Ljava/lang/String;)Z

    .line 1376300
    .line 1376301
    .line 1376302
    move-result v0

    .line 1376303
    if-eqz v0, :cond_2

    .line 1376304
    .line 1376305
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/helper/ApkStatusHelper;->a:Lgte/b;

    .line 1376306
    .line 1376307
    sget-object v1, Lcom/yxcorp/gifshow/detail/plc/helper/ApkStatusHelper;->h:Ljava/lang/String;

    .line 1376308
    .line 1376309
    invoke-interface {v0, v1}, Lgte/b;->setText(Ljava/lang/String;)V

    .line 1376310
    .line 1376311
    .line 1376312
    goto :goto_0

    .line 1376313
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/helper/ApkStatusHelper;->e:Lvse/i;

    .line 1376314
    .line 1376315
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/plc/helper/ApkStatusHelper;->d:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 1376316
    .line 1376317
    invoke-interface {v1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getDownloadUrl()Ljava/lang/String;

    .line 1376318
    .line 1376319
    .line 1376320
    move-result-object v1

    .line 1376321
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/plc/helper/ApkStatusHelper;->d:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 1376322
    .line 1376323
    invoke-interface {v2}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getPackageName()Ljava/lang/String;

    .line 1376324
    .line 1376325
    .line 1376326
    move-result-object v2

    .line 1376327
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/plc/helper/ApkStatusHelper;->c:Landroid/app/Activity;

    .line 1376328
    .line 1376329
    invoke-interface {v0, v1, v2, v3}, Lvse/i;->a(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;)Z

    .line 1376330
    .line 1376331
    .line 1376332
    move-result v0

    .line 1376333
    if-eqz v0, :cond_3

    .line 1376334
    .line 1376335
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/helper/ApkStatusHelper;->a:Lgte/b;

    .line 1376336
    .line 1376337
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/plc/helper/ApkStatusHelper;->d:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 1376338
    .line 1376339
    invoke-interface {v1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getActionLabel()Ljava/lang/String;

    .line 1376340
    .line 1376341
    .line 1376342
    move-result-object v1

    .line 1376343
    invoke-interface {v0, v1}, Lgte/b;->setText(Ljava/lang/String;)V

    .line 1376344
    .line 1376345
    .line 1376346
    :cond_3
    :goto_0
    return-void
.end method
