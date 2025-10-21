.class public final Lcom/kwai/framework/plugin/ui/PluginLinkInterceptActivity;
.super Lcom/yxcorp/gifshow/activity/GifshowActivity;
.source "kSourceFile"

# interfaces
.implements Lsbb/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/framework/plugin/ui/PluginLinkInterceptActivity$a;
    }
.end annotation


# static fields
.field public static final m:Lcom/kwai/framework/plugin/ui/PluginLinkInterceptActivity$a;


# instance fields
.field public c:Z

.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Landroid/os/Handler;

.field public f:I

.field public g:Landroid/content/Intent;

.field public h:Ljava/lang/String;

.field public i:J

.field public final j:Ltek/u;

.field public final k:Ltek/u;

.field public l:Landroid/os/Bundle;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/framework/plugin/ui/PluginLinkInterceptActivity$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/framework/plugin/ui/PluginLinkInterceptActivity$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/framework/plugin/ui/PluginLinkInterceptActivity;->m:Lcom/kwai/framework/plugin/ui/PluginLinkInterceptActivity$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/framework/plugin/ui/PluginLinkInterceptActivity;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 65551
    .line 65552
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lcom/kwai/framework/plugin/ui/PluginLinkInterceptActivity;->d:Ljava/util/List;

    .line 65556
    .line 65557
    new-instance v0, Landroid/os/Handler;

    .line 65558
    .line 65559
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v1

    .line 65563
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 65564
    .line 65565
    .line 65566
    iput-object v0, p0, Lcom/kwai/framework/plugin/ui/PluginLinkInterceptActivity;->e:Landroid/os/Handler;

    .line 65567
    .line 65568
    const/4 v0, 0x2

    .line 65569
    iput v0, p0, Lcom/kwai/framework/plugin/ui/PluginLinkInterceptActivity;->f:I

    .line 65570
    .line 65571
    const-string v0, ""

    .line 65572
    .line 65573
    iput-object v0, p0, Lcom/kwai/framework/plugin/ui/PluginLinkInterceptActivity;->h:Ljava/lang/String;

    .line 65574
    .line 65575
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 65576
    .line 65577
    new-instance v1, Llb9/b;

    .line 65578
    .line 65579
    invoke-direct {v1, p0}, Llb9/b;-><init>(Lcom/kwai/framework/plugin/ui/PluginLinkInterceptActivity;)V

    .line 65580
    .line 65581
    .line 65582
    invoke-static {v0, v1}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 65583
    .line 65584
    .line 65585
    move-result-object v0

    .line 65586
    iput-object v0, p0, Lcom/kwai/framework/plugin/ui/PluginLinkInterceptActivity;->j:Ltek/u;

    .line 65587
    .line 65588
    new-instance v0, Llb9/c;

    .line 65589
    .line 65590
    invoke-direct {v0, p0}, Llb9/c;-><init>(Lcom/kwai/framework/plugin/ui/PluginLinkInterceptActivity;)V

    .line 65591
    .line 65592
    .line 65593
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65594
    .line 65595
    .line 65596
    move-result-object v0

    .line 65597
    iput-object v0, p0, Lcom/kwai/framework/plugin/ui/PluginLinkInterceptActivity;->k:Ltek/u;

    .line 65598
    .line 65599
    return-void
.end method


# virtual methods
.method public synthetic N1()V
    .locals 0

    invoke-static {p0}, Lsbb/b;->f(Lsbb/e;)V

    return-void
.end method

.method public O1(Landroid/app/Activity;)V
    .locals 2

    .line 18284544
    const-class v0, Lcom/kwai/framework/plugin/ui/PluginLinkInterceptActivity;

    .line 18284545
    .line 18284546
    const-string v1, "24"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v0

    .line 18284552
    if-eqz v0, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18284556
    .line 18284557
    .line 18284558
    invoke-virtual {p0}, Lcom/kwai/framework/plugin/ui/PluginLinkInterceptActivity;->z3()Z

    .line 18284559
    .line 18284560
    .line 18284561
    move-result v0

    .line 18284562
    if-eqz v0, :cond_3

    .line 18284563
    .line 18284564
    const/4 p1, 0x0

    .line 18284565
    invoke-virtual {p0}, Lcom/kwai/framework/plugin/ui/PluginLinkInterceptActivity;->j0()Z

    .line 18284566
    .line 18284567
    .line 18284568
    move-result v0

    .line 18284569
    if-eqz v0, :cond_1

    .line 18284570
    .line 18284571
    const/4 p1, 0x1

    .line 18284572
    invoke-virtual {p0}, Lcom/kwai/framework/plugin/ui/PluginLinkInterceptActivity;->c0()V

    .line 18284573
    .line 18284574
    .line 18284575
    :cond_1
    iget-object v0, p0, Lcom/kwai/framework/plugin/ui/PluginLinkInterceptActivity;->g:Landroid/content/Intent;

    .line 18284576
    .line 18284577
    if-nez v0, :cond_2

    .line 18284578
    .line 18284579
    const-string v0, "mIntent"

    .line 18284580
    .line 18284581
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284582
    .line 18284583
    .line 18284584
    const/4 v0, 0x0

    .line 18284585
    :cond_2
    const-string v1, "specified_data"

    .line 18284586
    .line 18284587
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 18284588
    .line 18284589
    .line 18284590
    move-result-object v0

    .line 18284591
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18284592
    .line 18284593
    .line 18284594
    check-cast v0, Landroid/content/Intent;

    .line 18284595
    .line 18284596
    invoke-virtual {p0, v0}, Lcom/kwai/framework/plugin/ui/PluginLinkInterceptActivity;->x3(Landroid/content/Intent;)V

    .line 18284597
    .line 18284598
    .line 18284599
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->startActivity(Landroid/content/Intent;)V

    .line 18284600
    .line 18284601
    .line 18284602
    if-nez p1, :cond_4

    .line 18284603
    .line 18284604
    new-instance p1, Lcom/kwai/framework/plugin/ui/PluginLinkInterceptActivity$d;

    .line 18284605
    .line 18284606
    invoke-direct {p1, p0}, Lcom/kwai/framework/plugin/ui/PluginLinkInterceptActivity$d;-><init>(Lcom/kwai/framework/plugin/ui/PluginLinkInterceptActivity;)V

    .line 18284607
    .line 18284608
    .line 18284609
    const-wide/16 v0, 0x1f4

    .line 18284610
    .line 18284611
    invoke-virtual {p0, p1, v0, v1}, Lcom/kwai/framework/plugin/ui/PluginLinkInterceptActivity;->x0(Ljava/lang/Runnable;J)V

    .line 18284612
    .line 18284613
    .line 18284614
    goto :goto_0

    .line 18284615
    :cond_3
    invoke-virtual {p0}, Lcom/kwai/framework/plugin/ui/PluginLinkInterceptActivity;->g0()Landroid/content/Intent;

    .line 18284616
    .line 18284617
    .line 18284618
    move-result-object v0

    .line 18284619
    invoke-virtual {p0, v0}, Lcom/kwai/framework/plugin/ui/PluginLinkInterceptActivity;->x3(Landroid/content/Intent;)V

    .line 18284620
    .line 18284621
    .line 18284622
    invoke-static {p0, p1}, Lsbb/b;->j(Lsbb/e;Landroid/app/Activity;)V

    .line 18284623
    .line 18284624
    .line 18284625
    :cond_4
    :goto_0
    return-void
.end method

.method public P0()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/framework/plugin/ui/PluginLinkInterceptActivity;->c:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public P2(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/framework/plugin/ui/PluginLinkInterceptActivity;

    .line 17039361
    .line 17039362
    const-string v1, "27"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Ljava/lang/String;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/framework/plugin/ui/PluginLinkInterceptActivity;->z3()Z

    .line 17039376
    .line 17039377
    .line 17039378
    move-result v0

    .line 17039379
    if-eqz v0, :cond_1

    .line 17039380
    .line 17039381
    invoke-virtual {p0}, Lcom/kwai/framework/plugin/ui/PluginLinkInterceptActivity;->y3()Ljava/lang/String;

    .line 17039382
    .line 17039383
    .line 17039384
    move-result-object p1

    .line 17039385
    if-nez p1, :cond_2

    .line 17039386
    .line 17039387
    const-string p1, ""

    .line 17039388
    .line 17039389
    goto :goto_0

    .line 17039390
    :cond_1
    invoke-static {p0, p1}, Lsbb/b;->d(Lsbb/e;Ljava/lang/String;)Ljava/lang/String;

    .line 17039391
    .line 17039392
    .line 17039393
    move-result-object p1

    .line 17039394
    const-string v0, "{\n      super.getSplitName(activityToLaunch)\n    }"

    .line 17039395
    .line 17039396
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039397
    .line 17039398
    .line 17039399
    :cond_2
    :goto_0
    return-object p1
.end method

.method public Q0()J
    .locals 2

    const-wide/16 v0, 0x320

    return-wide v0
.end method

.method public synthetic Q1()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lsbb/b;->b(Lsbb/e;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public synthetic R2()V
    .locals 0

    invoke-static {p0}, Lsbb/b;->e(Lsbb/e;)V

    return-void
.end method

.method public Y2(Landroid/content/Intent;)Z
    .locals 7

    .line 18350080
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18350081
    .line 18350082
    const-class v1, Lcom/kwai/framework/plugin/ui/PluginLinkInterceptActivity;

    .line 18350083
    .line 18350084
    const-string v2, "5"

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
    sget-object v2, Lcom/kwai/plugin/dva/feature/core/loader/SplitLoaderManager;->a:Lcom/kwai/plugin/dva/feature/core/loader/SplitLoaderManager;

    .line 18350100
    .line 18350101
    invoke-virtual {v2}, Lcom/kwai/plugin/dva/feature/core/loader/SplitLoaderManager;->a()Ljava/lang/String;

    .line 18350102
    .line 18350103
    .line 18350104
    move-result-object v2

    .line 18350105
    const/4 v3, 0x0

    .line 18350106
    if-nez v2, :cond_1

    .line 18350107
    .line 18350108
    return v3

    .line 18350109
    :cond_1
    const-string v2, "6"

    .line 18350110
    .line 18350111
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350112
    .line 18350113
    .line 18350114
    move-result-object v2

    .line 18350115
    if-eq v2, v0, :cond_2

    .line 18350116
    .line 18350117
    check-cast v2, Ljava/lang/Boolean;

    .line 18350118
    .line 18350119
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18350120
    .line 18350121
    .line 18350122
    move-result v0

    .line 18350123
    goto/16 :goto_4

    .line 18350124
    .line 18350125
    :cond_2
    const-string v2, "7"

    .line 18350126
    .line 18350127
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350128
    .line 18350129
    .line 18350130
    move-result-object v2

    .line 18350131
    const/4 v4, 0x1

    .line 18350132
    if-eq v2, v0, :cond_3

    .line 18350133
    .line 18350134
    check-cast v2, Ljava/lang/Boolean;

    .line 18350135
    .line 18350136
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18350137
    .line 18350138
    .line 18350139
    move-result v2

    .line 18350140
    goto :goto_1

    .line 18350141
    :cond_3
    if-eqz p1, :cond_5

    .line 18350142
    .line 18350143
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 18350144
    .line 18350145
    .line 18350146
    move-result-object v2

    .line 18350147
    if-nez v2, :cond_4

    .line 18350148
    .line 18350149
    goto :goto_0

    .line 18350150
    :cond_4
    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 18350151
    .line 18350152
    .line 18350153
    move-result-object v2

    .line 18350154
    const-string v5, "platform_feature_test"

    .line 18350155
    .line 18350156
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18350157
    .line 18350158
    .line 18350159
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18350160
    if-eqz v2, :cond_5

    .line 18350161
    .line 18350162
    const/4 v2, 0x1

    .line 18350163
    goto :goto_1

    .line 18350164
    :catchall_0
    move-exception v2

    .line 18350165
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18350166
    .line 18350167
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350168
    .line 18350169
    .line 18350170
    const-string v6, "isPluginTestCaseIntent failed: "

    .line 18350171
    .line 18350172
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350173
    .line 18350174
    .line 18350175
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 18350176
    .line 18350177
    .line 18350178
    move-result-object v2

    .line 18350179
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350180
    .line 18350181
    .line 18350182
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350183
    .line 18350184
    .line 18350185
    move-result-object v2

    .line 18350186
    invoke-static {v2}, Lycb/d;->c(Ljava/lang/String;)V

    .line 18350187
    .line 18350188
    .line 18350189
    :cond_5
    :goto_0
    const/4 v2, 0x0

    .line 18350190
    :goto_1
    if-eqz v2, :cond_9

    .line 18350191
    .line 18350192
    invoke-static {}, Ljz8/a;->e()Z

    .line 18350193
    .line 18350194
    .line 18350195
    move-result v2

    .line 18350196
    if-nez v2, :cond_9

    .line 18350197
    .line 18350198
    const-string v2, "8"

    .line 18350199
    .line 18350200
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350201
    .line 18350202
    .line 18350203
    move-result-object v1

    .line 18350204
    if-eq v1, v0, :cond_6

    .line 18350205
    .line 18350206
    check-cast v1, Ljava/lang/Boolean;

    .line 18350207
    .line 18350208
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18350209
    .line 18350210
    .line 18350211
    move-result v0

    .line 18350212
    goto :goto_3

    .line 18350213
    :cond_6
    if-eqz p1, :cond_8

    .line 18350214
    .line 18350215
    :try_start_1
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 18350216
    .line 18350217
    .line 18350218
    move-result-object v0

    .line 18350219
    if-nez v0, :cond_7

    .line 18350220
    .line 18350221
    goto :goto_2

    .line 18350222
    :cond_7
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 18350223
    .line 18350224
    .line 18350225
    move-result-object v0

    .line 18350226
    const-string v1, "uri.toString()"

    .line 18350227
    .line 18350228
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350229
    .line 18350230
    .line 18350231
    const-string v1, "b1c10c3dc043eddc2b1e4d9cb4c9af5d"

    .line 18350232
    .line 18350233
    const/4 v2, 0x2

    .line 18350234
    const/4 v5, 0x0

    .line 18350235
    invoke-static {v0, v1, v3, v2, v5}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 18350236
    .line 18350237
    .line 18350238
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 18350239
    if-eqz v0, :cond_8

    .line 18350240
    .line 18350241
    const/4 v0, 0x1

    .line 18350242
    goto :goto_3

    .line 18350243
    :catchall_1
    move-exception v0

    .line 18350244
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18350245
    .line 18350246
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350247
    .line 18350248
    .line 18350249
    const-string v2, "containsPluginTestCaseToken failed: "

    .line 18350250
    .line 18350251
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350252
    .line 18350253
    .line 18350254
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 18350255
    .line 18350256
    .line 18350257
    move-result-object v0

    .line 18350258
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350259
    .line 18350260
    .line 18350261
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350262
    .line 18350263
    .line 18350264
    move-result-object v0

    .line 18350265
    invoke-static {v0}, Lycb/d;->c(Ljava/lang/String;)V

    .line 18350266
    .line 18350267
    .line 18350268
    :cond_8
    :goto_2
    const/4 v0, 0x0

    .line 18350269
    :goto_3
    if-nez v0, :cond_9

    .line 18350270
    .line 18350271
    const/4 v0, 0x1

    .line 18350272
    goto :goto_4

    .line 18350273
    :cond_9
    const/4 v0, 0x0

    .line 18350274
    :goto_4
    if-eqz v0, :cond_a

    .line 18350275
    .line 18350276
    return v3

    .line 18350277
    :cond_a
    invoke-static {p0, p1}, Lsbb/b;->a(Lsbb/e;Landroid/content/Intent;)Z

    .line 18350278
    .line 18350279
    .line 18350280
    move-result p1

    .line 18350281
    return p1
.end method

.method public synthetic b1()V
    .locals 0

    invoke-static {p0}, Lsbb/b;->g(Lsbb/e;)V

    return-void
.end method

.method public c0()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/plugin/ui/PluginLinkInterceptActivity;

    .line 65537
    .line 65538
    const-string v1, "19"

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
    const-string v0, "do finishActivityForLaunchPlugin"

    .line 65548
    .line 65549
    invoke-static {v0}, Lycb/d;->c(Ljava/lang/String;)V

    .line 65550
    .line 65551
    .line 65552
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 65553
    .line 65554
    .line 65555
    move-result v0

    .line 65556
    if-nez v0, :cond_1

    .line 65557
    .line 65558
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->forceFinish()V

    .line 65559
    .line 65560
    .line 65561
    :cond_1
    return-void
.end method

.method public d()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/plugin/ui/PluginLinkInterceptActivity;

    .line 65537
    .line 65538
    const-string v1, "18"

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
    const-string v0, "do finishActivity"

    .line 65548
    .line 65549
    invoke-static {v0}, Lycb/d;->c(Ljava/lang/String;)V

    .line 65550
    .line 65551
    .line 65552
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 65553
    .line 65554
    .line 65555
    move-result v0

    .line 65556
    if-nez v0, :cond_1

    .line 65557
    .line 65558
    invoke-virtual {p0}, Lcom/kwai/framework/plugin/ui/PluginLinkInterceptActivity;->finish()V

    .line 65559
    .line 65560
    .line 65561
    :cond_1
    return-void
.end method

.method public finish()V
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/framework/plugin/ui/PluginLinkInterceptActivity;

    .line 65537
    .line 65538
    const-string v1, "13"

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
    const/4 v0, 0x1

    .line 65548
    iput-boolean v0, p0, Lcom/kwai/framework/plugin/ui/PluginLinkInterceptActivity;->c:Z

    .line 65549
    .line 65550
    iget-object v0, p0, Lcom/kwai/framework/plugin/ui/PluginLinkInterceptActivity;->d:Ljava/util/List;

    .line 65551
    .line 65552
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65557
    .line 65558
    .line 65559
    move-result v1

    .line 65560
    if-eqz v1, :cond_1

    .line 65561
    .line 65562
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v1

    .line 65566
    check-cast v1, Ljava/lang/Runnable;

    .line 65567
    .line 65568
    iget-object v2, p0, Lcom/kwai/framework/plugin/ui/PluginLinkInterceptActivity;->e:Landroid/os/Handler;

    .line 65569
    .line 65570
    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 65571
    .line 65572
    .line 65573
    goto :goto_0

    .line 65574
    :cond_1
    invoke-super {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->finish()V

    .line 65575
    .line 65576
    .line 65577
    return-void
.end method

.method public g0()Landroid/content/Intent;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/plugin/ui/PluginLinkInterceptActivity;

    .line 65537
    .line 65538
    const-string v1, "23"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Landroid/content/Intent;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/plugin/ui/PluginLinkInterceptActivity;->g:Landroid/content/Intent;

    .line 65552
    .line 65553
    if-nez v0, :cond_1

    .line 65554
    .line 65555
    const-string v0, "mIntent"

    .line 65556
    .line 65557
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65558
    .line 65559
    .line 65560
    const/4 v0, 0x0

    .line 65561
    :cond_1
    return-object v0
.end method

.method public getActivity()Landroid/app/Activity;
    .locals 0

    return-object p0
.end method

.method public getResources()Landroid/content/res/Resources;
    .locals 2

    const-class v0, Lcom/kwai/framework/plugin/ui/PluginLinkInterceptActivity;

    const-string v1, "33"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Landroid/content/res/Resources;

    return-object v0

    :cond_0
    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/framework/hack/resource/ResourcesManager;->loadResources(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/plugin/dva/feature/core/loader/AssetManagerHook;->loadSplitResourcesIfResourceOpening(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    return-object v0
.end method

.method public h2()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/plugin/ui/PluginLinkInterceptActivity;

    .line 65537
    .line 65538
    const-string v1, "20"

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
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    const v1, 0x7f111f51

    .line 65552
    .line 65553
    .line 65554
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    const-string v1, "resources.getText(R.string.loading_failed)"

    .line 65559
    .line 65560
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65561
    .line 65562
    .line 65563
    const v1, 0x7f120624

    .line 65564
    .line 65565
    .line 65566
    invoke-static {v1, v0}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 65567
    .line 65568
    .line 65569
    return-void
.end method

.method public synthetic h3()Z
    .locals 1

    invoke-static {p0}, Lsbb/b;->h(Lsbb/e;)Z

    move-result v0

    return v0
.end method

.method public isCustomImmersiveMode()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/plugin/ui/PluginLinkInterceptActivity;

    .line 65537
    .line 65538
    const-string v1, "11"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/plugin/ui/PluginLinkInterceptActivity;->h:Ljava/lang/String;

    .line 65556
    .line 65557
    const-string v1, "miniapp"

    .line 65558
    .line 65559
    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 65560
    .line 65561
    .line 65562
    move-result v0

    .line 65563
    if-eqz v0, :cond_1

    .line 65564
    .line 65565
    const/4 v0, 0x1

    .line 65566
    return v0

    .line 65567
    :cond_1
    const/4 v0, 0x0

    .line 65568
    return v0
.end method

.method public j0()Z
    .locals 11

    .line 524288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 524289
    .line 524290
    const-class v1, Lcom/kwai/framework/plugin/ui/PluginLinkInterceptActivity;

    .line 524291
    .line 524292
    const-string v2, "14"

    .line 524293
    .line 524294
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524295
    .line 524296
    .line 524297
    move-result-object v2

    .line 524298
    if-eq v2, v0, :cond_0

    .line 524299
    .line 524300
    check-cast v2, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    const-string v2, "15"

    .line 524308
    .line 524309
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524310
    .line 524311
    .line 524312
    move-result-object v2

    .line 524313
    const/4 v3, 0x0

    .line 524314
    const/4 v4, 0x1

    .line 524315
    if-eq v2, v0, :cond_1

    .line 524316
    .line 524317
    check-cast v2, Ljava/lang/Boolean;

    .line 524318
    .line 524319
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524320
    .line 524321
    .line 524322
    move-result v2

    .line 524323
    goto/16 :goto_4

    .line 524324
    .line 524325
    :cond_1
    :try_start_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 524326
    .line 524327
    .line 524328
    move-result-object v2

    .line 524329
    const-string v5, "dvaLinkInterceptUseCustomActivityStack"

    .line 524330
    .line 524331
    const-string v6, "com.yxcorp.gifshow.message.imchat.acivity.IMChatActivity,com.yxcorp.gifshow.corona.vip.CoronaMemberActivity,com.yxcorp.gifshow.corona.bifeeds.second.CoronaBiSecondFeedsActivity"

    .line 524332
    .line 524333
    invoke-interface {v2, v5, v6}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 524334
    .line 524335
    .line 524336
    move-result-object v2

    .line 524337
    if-nez v2, :cond_2

    .line 524338
    .line 524339
    const-string v2, ""

    .line 524340
    .line 524341
    :cond_2
    move-object v5, v2

    .line 524342
    new-array v6, v4, [C

    .line 524343
    .line 524344
    const/16 v2, 0x2c

    .line 524345
    .line 524346
    aput-char v2, v6, v3

    .line 524347
    .line 524348
    const/4 v7, 0x0

    .line 524349
    const/4 v8, 0x0

    .line 524350
    const/4 v9, 0x6

    .line 524351
    const/4 v10, 0x0

    .line 524352
    invoke-static/range {v5 .. v10}, Lkotlin/text/StringsKt__StringsKt;->R4(Ljava/lang/CharSequence;[CZIILjava/lang/Object;)Ljava/util/List;

    .line 524353
    .line 524354
    .line 524355
    move-result-object v2

    .line 524356
    new-instance v5, Ljava/util/ArrayList;

    .line 524357
    .line 524358
    const/16 v6, 0xa

    .line 524359
    .line 524360
    invoke-static {v2, v6}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 524361
    .line 524362
    .line 524363
    move-result v6

    .line 524364
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 524365
    .line 524366
    .line 524367
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 524368
    .line 524369
    .line 524370
    move-result-object v2

    .line 524371
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 524372
    .line 524373
    .line 524374
    move-result v6

    .line 524375
    if-eqz v6, :cond_3

    .line 524376
    .line 524377
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524378
    .line 524379
    .line 524380
    move-result-object v6

    .line 524381
    check-cast v6, Ljava/lang/String;

    .line 524382
    .line 524383
    invoke-static {v6}, Lkotlin/text/StringsKt__StringsKt;->D5(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 524384
    .line 524385
    .line 524386
    move-result-object v6

    .line 524387
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 524388
    .line 524389
    .line 524390
    move-result-object v6

    .line 524391
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 524392
    .line 524393
    .line 524394
    goto :goto_0

    .line 524395
    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    .line 524396
    .line 524397
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 524398
    .line 524399
    .line 524400
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 524401
    .line 524402
    .line 524403
    move-result-object v5

    .line 524404
    :cond_4
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 524405
    .line 524406
    .line 524407
    move-result v6

    .line 524408
    if-eqz v6, :cond_6

    .line 524409
    .line 524410
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524411
    .line 524412
    .line 524413
    move-result-object v6

    .line 524414
    move-object v7, v6

    .line 524415
    check-cast v7, Ljava/lang/String;

    .line 524416
    .line 524417
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 524418
    .line 524419
    .line 524420
    move-result v7

    .line 524421
    if-lez v7, :cond_5

    .line 524422
    .line 524423
    const/4 v7, 0x1

    .line 524424
    goto :goto_2

    .line 524425
    :cond_5
    const/4 v7, 0x0

    .line 524426
    :goto_2
    if-eqz v7, :cond_4

    .line 524427
    .line 524428
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 524429
    .line 524430
    .line 524431
    goto :goto_1

    .line 524432
    :cond_6
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->T5(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 524433
    .line 524434
    .line 524435
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 524436
    goto :goto_3

    .line 524437
    :catchall_0
    move-exception v2

    .line 524438
    new-instance v5, Ljava/lang/StringBuilder;

    .line 524439
    .line 524440
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 524441
    .line 524442
    .line 524443
    const-string v6, "useCustomActivityStack error "

    .line 524444
    .line 524445
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524446
    .line 524447
    .line 524448
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 524449
    .line 524450
    .line 524451
    move-result-object v2

    .line 524452
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524453
    .line 524454
    .line 524455
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524456
    .line 524457
    .line 524458
    move-result-object v2

    .line 524459
    invoke-static {v2}, Lycb/d;->c(Ljava/lang/String;)V

    .line 524460
    .line 524461
    .line 524462
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 524463
    .line 524464
    .line 524465
    move-result-object v2

    .line 524466
    :goto_3
    invoke-interface {p0}, Lsbb/e;->Q1()Ljava/lang/String;

    .line 524467
    .line 524468
    .line 524469
    move-result-object v5

    .line 524470
    invoke-interface {v2, v5}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 524471
    .line 524472
    .line 524473
    move-result v2

    .line 524474
    :goto_4
    if-eqz v2, :cond_a

    .line 524475
    .line 524476
    const-string v2, "useCustomActivityStack: true"

    .line 524477
    .line 524478
    invoke-static {v2}, Lycb/d;->c(Ljava/lang/String;)V

    .line 524479
    .line 524480
    .line 524481
    const-string v2, "16"

    .line 524482
    .line 524483
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524484
    .line 524485
    .line 524486
    move-result-object v1

    .line 524487
    if-eq v1, v0, :cond_7

    .line 524488
    .line 524489
    check-cast v1, Ljava/lang/Boolean;

    .line 524490
    .line 524491
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524492
    .line 524493
    .line 524494
    move-result v0

    .line 524495
    goto :goto_5

    .line 524496
    :cond_7
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 524497
    .line 524498
    .line 524499
    move-result-object v0

    .line 524500
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->c()Ljava/util/List;

    .line 524501
    .line 524502
    .line 524503
    move-result-object v0

    .line 524504
    const-string v1, "activityStack"

    .line 524505
    .line 524506
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524507
    .line 524508
    .line 524509
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 524510
    .line 524511
    .line 524512
    move-result-object v0

    .line 524513
    const/4 v1, 0x0

    .line 524514
    :cond_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 524515
    .line 524516
    .line 524517
    move-result v2

    .line 524518
    if-eqz v2, :cond_9

    .line 524519
    .line 524520
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524521
    .line 524522
    .line 524523
    move-result-object v2

    .line 524524
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 524525
    .line 524526
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 524527
    .line 524528
    .line 524529
    move-result-object v2

    .line 524530
    check-cast v2, Landroid/app/Activity;

    .line 524531
    .line 524532
    if-eqz v2, :cond_8

    .line 524533
    .line 524534
    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    .line 524535
    .line 524536
    .line 524537
    move-result v5

    .line 524538
    if-nez v5, :cond_8

    .line 524539
    .line 524540
    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    .line 524541
    .line 524542
    .line 524543
    move-result v2

    .line 524544
    if-nez v2, :cond_8

    .line 524545
    .line 524546
    add-int/lit8 v1, v1, 0x1

    .line 524547
    .line 524548
    if-le v1, v4, :cond_8

    .line 524549
    .line 524550
    const/4 v0, 0x0

    .line 524551
    goto :goto_5

    .line 524552
    :cond_9
    const/4 v0, 0x1

    .line 524553
    goto :goto_5

    .line 524554
    :cond_a
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->isLastActivity()Z

    .line 524555
    .line 524556
    .line 524557
    move-result v0

    .line 524558
    :goto_5
    if-eqz v0, :cond_b

    .line 524559
    .line 524560
    const-string v0, "currentIsLastActivity: true"

    .line 524561
    .line 524562
    invoke-static {v0}, Lycb/d;->c(Ljava/lang/String;)V

    .line 524563
    .line 524564
    .line 524565
    return v4

    .line 524566
    :cond_b
    :try_start_1
    invoke-virtual {p0}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 524567
    .line 524568
    .line 524569
    move-result-object v0

    .line 524570
    invoke-virtual {p0}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    .line 524571
    .line 524572
    .line 524573
    move-result-object v1

    .line 524574
    const/16 v2, 0x80

    .line 524575
    .line 524576
    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    .line 524577
    .line 524578
    .line 524579
    move-result-object v0

    .line 524580
    const-string v1, "packageManager.getActivi\u2026ageManager.GET_META_DATA)"

    .line 524581
    .line 524582
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524583
    .line 524584
    .line 524585
    iget-object v1, v0, Landroid/content/pm/ActivityInfo;->taskAffinity:Ljava/lang/String;

    .line 524586
    .line 524587
    iget-object v2, v0, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 524588
    .line 524589
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 524590
    .line 524591
    .line 524592
    move-result v1

    .line 524593
    if-nez v1, :cond_c

    .line 524594
    .line 524595
    return v4

    .line 524596
    :cond_c
    iget v0, v0, Landroid/content/pm/ActivityInfo;->launchMode:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 524597
    .line 524598
    const/4 v1, 0x2

    .line 524599
    if-eq v0, v1, :cond_d

    .line 524600
    .line 524601
    if-eq v0, v4, :cond_d

    .line 524602
    .line 524603
    const/4 v1, 0x3

    .line 524604
    if-ne v0, v1, :cond_e

    .line 524605
    .line 524606
    :cond_d
    const/4 v3, 0x1

    .line 524607
    :cond_e
    return v3

    .line 524608
    :catchall_1
    return v4
.end method

.method public j1()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/plugin/ui/PluginLinkInterceptActivity;

    .line 65537
    .line 65538
    const-string v1, "21"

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
    const/4 v0, 0x0

    .line 65548
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->setEnableFinishTransition(Z)V

    .line 65549
    .line 65550
    .line 65551
    return-void
.end method

.method public o(Lcom/kwai/dva/design/PluginInstallerUIHandler$e;)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/framework/plugin/ui/PluginLinkInterceptActivity;

    .line 18612225
    .line 18612226
    const-string v1, "22"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    const-string v0, "executor"

    .line 18612236
    .line 18612237
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612238
    .line 18612239
    .line 18612240
    invoke-virtual {p1}, Lcom/kwai/dva/design/PluginInstallerUIHandler$e;->a()V

    .line 18612241
    .line 18612242
    .line 18612243
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 10

    .line 18219008
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18219009
    .line 18219010
    const-class v1, Lcom/kwai/framework/plugin/ui/PluginLinkInterceptActivity;

    .line 18219011
    .line 18219012
    const-string v2, "4"

    .line 18219013
    .line 18219014
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219015
    .line 18219016
    .line 18219017
    move-result v2

    .line 18219018
    if-eqz v2, :cond_0

    .line 18219019
    .line 18219020
    return-void

    .line 18219021
    :cond_0
    new-instance v2, Landroid/content/Intent;

    .line 18219022
    .line 18219023
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 18219024
    .line 18219025
    .line 18219026
    move-result-object v3

    .line 18219027
    if-nez v3, :cond_1

    .line 18219028
    .line 18219029
    new-instance v3, Landroid/content/Intent;

    .line 18219030
    .line 18219031
    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    .line 18219032
    .line 18219033
    .line 18219034
    :cond_1
    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 18219035
    .line 18219036
    .line 18219037
    iput-object v2, p0, Lcom/kwai/framework/plugin/ui/PluginLinkInterceptActivity;->g:Landroid/content/Intent;

    .line 18219038
    .line 18219039
    sget-object v2, Lhb9/k;->d:Lhb9/k;

    .line 18219040
    .line 18219041
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219042
    .line 18219043
    .line 18219044
    const-class v3, Lhb9/k;

    .line 18219045
    .line 18219046
    const-string v4, "21"

    .line 18219047
    .line 18219048
    invoke-static {v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219049
    .line 18219050
    .line 18219051
    move-result-object v3

    .line 18219052
    if-eq v3, v0, :cond_2

    .line 18219053
    .line 18219054
    goto :goto_0

    .line 18219055
    :cond_2
    sget-object v3, Lhb9/k;->z:Lcom/kwai/framework/plugin/util/e$b;

    .line 18219056
    .line 18219057
    sget-object v4, Lhb9/k;->e:[Lbgk/n;

    .line 18219058
    .line 18219059
    const/16 v5, 0x14

    .line 18219060
    .line 18219061
    aget-object v4, v4, v5

    .line 18219062
    .line 18219063
    invoke-virtual {v3, v2, v4}, Lcom/kwai/framework/plugin/util/e$b;->a(Ljava/lang/Object;Lbgk/n;)Ljava/lang/Object;

    .line 18219064
    .line 18219065
    .line 18219066
    move-result-object v3

    .line 18219067
    :goto_0
    check-cast v3, Ljava/lang/Boolean;

    .line 18219068
    .line 18219069
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18219070
    .line 18219071
    .line 18219072
    move-result v3

    .line 18219073
    const/4 v4, 0x0

    .line 18219074
    if-eqz v3, :cond_4

    .line 18219075
    .line 18219076
    const-string v3, "AppLink intercept page: enableLinkPageOnCreateBundle=true"

    .line 18219077
    .line 18219078
    invoke-static {v3}, Lycb/d;->c(Ljava/lang/String;)V

    .line 18219079
    .line 18219080
    .line 18219081
    if-eqz p1, :cond_3

    .line 18219082
    .line 18219083
    new-instance v3, Landroid/os/Bundle;

    .line 18219084
    .line 18219085
    invoke-direct {v3, p1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 18219086
    .line 18219087
    .line 18219088
    goto :goto_1

    .line 18219089
    :cond_3
    move-object v3, v4

    .line 18219090
    :goto_1
    iput-object v3, p0, Lcom/kwai/framework/plugin/ui/PluginLinkInterceptActivity;->l:Landroid/os/Bundle;

    .line 18219091
    .line 18219092
    :cond_4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 18219093
    .line 18219094
    .line 18219095
    move-result-object v3

    .line 18219096
    if-eqz v3, :cond_5

    .line 18219097
    .line 18219098
    invoke-virtual {v3, v4}, Landroid/content/Intent;->replaceExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 18219099
    .line 18219100
    .line 18219101
    :cond_5
    if-eqz p1, :cond_6

    .line 18219102
    .line 18219103
    const-string v3, "android:support:fragments"

    .line 18219104
    .line 18219105
    invoke-virtual {p1, v3, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 18219106
    .line 18219107
    .line 18219108
    :cond_6
    invoke-virtual {v2}, Lhb9/k;->c()Z

    .line 18219109
    .line 18219110
    .line 18219111
    move-result v2

    .line 18219112
    if-eqz v2, :cond_7

    .line 18219113
    .line 18219114
    if-eqz p1, :cond_7

    .line 18219115
    .line 18219116
    const-string v2, "android:fragments"

    .line 18219117
    .line 18219118
    invoke-virtual {p1, v2, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 18219119
    .line 18219120
    .line 18219121
    :cond_7
    invoke-virtual {p0}, Lcom/kwai/framework/plugin/ui/PluginLinkInterceptActivity;->z3()Z

    .line 18219122
    .line 18219123
    .line 18219124
    move-result v2

    .line 18219125
    const-string v3, "mIntent"

    .line 18219126
    .line 18219127
    if-nez v2, :cond_9

    .line 18219128
    .line 18219129
    iget-object v2, p0, Lcom/kwai/framework/plugin/ui/PluginLinkInterceptActivity;->g:Landroid/content/Intent;

    .line 18219130
    .line 18219131
    if-nez v2, :cond_8

    .line 18219132
    .line 18219133
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18219134
    .line 18219135
    .line 18219136
    move-object v2, v4

    .line 18219137
    :cond_8
    invoke-virtual {p0, v2}, Lcom/kwai/framework/plugin/ui/PluginLinkInterceptActivity;->Y2(Landroid/content/Intent;)Z

    .line 18219138
    .line 18219139
    .line 18219140
    move-result v2

    .line 18219141
    if-eqz v2, :cond_a

    .line 18219142
    .line 18219143
    :cond_9
    invoke-virtual {p0}, Lcom/kwai/framework/plugin/ui/PluginLinkInterceptActivity;->z3()Z

    .line 18219144
    .line 18219145
    .line 18219146
    move-result v2

    .line 18219147
    if-eqz v2, :cond_b

    .line 18219148
    .line 18219149
    invoke-virtual {p0}, Lcom/kwai/framework/plugin/ui/PluginLinkInterceptActivity;->y3()Ljava/lang/String;

    .line 18219150
    .line 18219151
    .line 18219152
    move-result-object v2

    .line 18219153
    if-nez v2, :cond_b

    .line 18219154
    .line 18219155
    :cond_a
    const-string v0, "AppLink intercept page: can\'t install plugin."

    .line 18219156
    .line 18219157
    invoke-static {v0}, Lycb/d;->c(Ljava/lang/String;)V

    .line 18219158
    .line 18219159
    .line 18219160
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onCreate(Landroid/os/Bundle;)V

    .line 18219161
    .line 18219162
    .line 18219163
    invoke-virtual {p0}, Lcom/kwai/framework/plugin/ui/PluginLinkInterceptActivity;->h2()V

    .line 18219164
    .line 18219165
    .line 18219166
    invoke-virtual {p0}, Lcom/kwai/framework/plugin/ui/PluginLinkInterceptActivity;->d()V

    .line 18219167
    .line 18219168
    .line 18219169
    return-void

    .line 18219170
    :cond_b
    invoke-virtual {p0}, Lcom/kwai/framework/plugin/ui/PluginLinkInterceptActivity;->z3()Z

    .line 18219171
    .line 18219172
    .line 18219173
    move-result v2

    .line 18219174
    if-eqz v2, :cond_c

    .line 18219175
    .line 18219176
    invoke-virtual {p0, v4}, Lcom/kwai/framework/plugin/ui/PluginLinkInterceptActivity;->P2(Ljava/lang/String;)Ljava/lang/String;

    .line 18219177
    .line 18219178
    .line 18219179
    move-result-object v2

    .line 18219180
    goto :goto_2

    .line 18219181
    :cond_c
    invoke-interface {p0}, Lsbb/e;->Q1()Ljava/lang/String;

    .line 18219182
    .line 18219183
    .line 18219184
    move-result-object v2

    .line 18219185
    invoke-virtual {p0, v2}, Lcom/kwai/framework/plugin/ui/PluginLinkInterceptActivity;->P2(Ljava/lang/String;)Ljava/lang/String;

    .line 18219186
    .line 18219187
    .line 18219188
    move-result-object v2

    .line 18219189
    :goto_2
    iput-object v2, p0, Lcom/kwai/framework/plugin/ui/PluginLinkInterceptActivity;->h:Ljava/lang/String;

    .line 18219190
    .line 18219191
    new-instance v2, Lcom/kwai/framework/plugin/ui/PluginLinkInterceptActivity$b;

    .line 18219192
    .line 18219193
    invoke-direct {v2, p0}, Lcom/kwai/framework/plugin/ui/PluginLinkInterceptActivity$b;-><init>(Lcom/kwai/framework/plugin/ui/PluginLinkInterceptActivity;)V

    .line 18219194
    .line 18219195
    .line 18219196
    invoke-static {v2}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 18219197
    .line 18219198
    .line 18219199
    sget-object v2, Llb9/d;->a:Llb9/d;

    .line 18219200
    .line 18219201
    iget-object v5, p0, Lcom/kwai/framework/plugin/ui/PluginLinkInterceptActivity;->g:Landroid/content/Intent;

    .line 18219202
    .line 18219203
    if-nez v5, :cond_d

    .line 18219204
    .line 18219205
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18219206
    .line 18219207
    .line 18219208
    move-object v5, v4

    .line 18219209
    :cond_d
    iget-object v3, p0, Lcom/kwai/framework/plugin/ui/PluginLinkInterceptActivity;->h:Ljava/lang/String;

    .line 18219210
    .line 18219211
    const-string v6, "start"

    .line 18219212
    .line 18219213
    invoke-virtual {v2, v5, v6, v3}, Llb9/d;->a(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)V

    .line 18219214
    .line 18219215
    .line 18219216
    iget-object v2, p0, Lcom/kwai/framework/plugin/ui/PluginLinkInterceptActivity;->h:Ljava/lang/String;

    .line 18219217
    .line 18219218
    const/4 v3, 0x2

    .line 18219219
    invoke-static {v2, v4, v3, v4}, Lcom/kwai/framework/plugin/log/PluginReporter;->b(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 18219220
    .line 18219221
    .line 18219222
    sget-object v2, Lca9/c;->a:Lca9/c;

    .line 18219223
    .line 18219224
    iget-object v4, p0, Lcom/kwai/framework/plugin/ui/PluginLinkInterceptActivity;->h:Ljava/lang/String;

    .line 18219225
    .line 18219226
    const/16 v5, 0x28

    .line 18219227
    .line 18219228
    invoke-virtual {v2, v4, v5}, Lca9/c;->s(Ljava/lang/String;I)V

    .line 18219229
    .line 18219230
    .line 18219231
    iget-object v4, p0, Lcom/kwai/framework/plugin/ui/PluginLinkInterceptActivity;->h:Ljava/lang/String;

    .line 18219232
    .line 18219233
    invoke-virtual {v2, v4}, Lca9/c;->a(Ljava/lang/String;)V

    .line 18219234
    .line 18219235
    .line 18219236
    iget-object v2, p0, Lcom/kwai/framework/plugin/ui/PluginLinkInterceptActivity;->h:Ljava/lang/String;

    .line 18219237
    .line 18219238
    const-string v4, "10"

    .line 18219239
    .line 18219240
    invoke-static {v2, p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219241
    .line 18219242
    .line 18219243
    move-result v4

    .line 18219244
    const/4 v5, 0x1

    .line 18219245
    const/4 v6, 0x3

    .line 18219246
    const/4 v7, 0x0

    .line 18219247
    if-eqz v4, :cond_e

    .line 18219248
    .line 18219249
    goto :goto_6

    .line 18219250
    :cond_e
    sget-object v4, Lcom/kwai/framework/plugin/PluginManager;->b:Lcom/kwai/framework/plugin/PluginManager;

    .line 18219251
    .line 18219252
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219253
    .line 18219254
    .line 18219255
    const-class v8, Lcom/kwai/framework/plugin/PluginManager;

    .line 18219256
    .line 18219257
    const-string v9, "76"

    .line 18219258
    .line 18219259
    invoke-static {v2, v4, v8, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219260
    .line 18219261
    .line 18219262
    move-result-object v4

    .line 18219263
    if-eq v4, v0, :cond_f

    .line 18219264
    .line 18219265
    goto :goto_3

    .line 18219266
    :cond_f
    const-string v4, "plugin"

    .line 18219267
    .line 18219268
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219269
    .line 18219270
    .line 18219271
    sget-object v4, Lcom/kwai/framework/plugin/PluginManager;->Q:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18219272
    .line 18219273
    invoke-virtual {v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219274
    .line 18219275
    .line 18219276
    move-result-object v4

    .line 18219277
    :goto_3
    check-cast v4, Ljava/lang/Integer;

    .line 18219278
    .line 18219279
    if-eqz v4, :cond_10

    .line 18219280
    .line 18219281
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 18219282
    .line 18219283
    .line 18219284
    move-result v0

    .line 18219285
    iput v0, p0, Lcom/kwai/framework/plugin/ui/PluginLinkInterceptActivity;->f:I

    .line 18219286
    .line 18219287
    goto :goto_6

    .line 18219288
    :cond_10
    const-string v4, "12"

    .line 18219289
    .line 18219290
    invoke-static {v2, p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219291
    .line 18219292
    .line 18219293
    move-result-object v4

    .line 18219294
    if-eq v4, v0, :cond_11

    .line 18219295
    .line 18219296
    check-cast v4, Ljava/lang/Boolean;

    .line 18219297
    .line 18219298
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18219299
    .line 18219300
    .line 18219301
    move-result v0

    .line 18219302
    goto :goto_5

    .line 18219303
    :cond_11
    invoke-interface {p0}, Lsbb/e;->h3()Z

    .line 18219304
    .line 18219305
    .line 18219306
    move-result v4

    .line 18219307
    if-nez v4, :cond_13

    .line 18219308
    .line 18219309
    const-string v4, "28"

    .line 18219310
    .line 18219311
    invoke-static {v2, p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219312
    .line 18219313
    .line 18219314
    move-result-object v4

    .line 18219315
    if-eq v4, v0, :cond_12

    .line 18219316
    .line 18219317
    check-cast v4, Ljava/lang/Boolean;

    .line 18219318
    .line 18219319
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18219320
    .line 18219321
    .line 18219322
    move-result v0

    .line 18219323
    goto :goto_4

    .line 18219324
    :cond_12
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 18219325
    .line 18219326
    .line 18219327
    move-result-object v0

    .line 18219328
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 18219329
    .line 18219330
    .line 18219331
    move-result-object v0

    .line 18219332
    invoke-interface {v0, v2}, Lcom/kwai/plugin/dva/install/b;->r(Ljava/lang/String;)Z

    .line 18219333
    .line 18219334
    .line 18219335
    move-result v0

    .line 18219336
    :goto_4
    if-eqz v0, :cond_13

    .line 18219337
    .line 18219338
    sget-object v0, Lcom/kwai/framework/plugin/usecase/PluginConfigReadyInterceptor;->d:Lcom/kwai/framework/plugin/usecase/PluginConfigReadyInterceptor$a;

    .line 18219339
    .line 18219340
    invoke-virtual {v0, p0}, Lcom/kwai/framework/plugin/usecase/PluginConfigReadyInterceptor$a;->a(Landroid/content/Context;)Z

    .line 18219341
    .line 18219342
    .line 18219343
    move-result v0

    .line 18219344
    if-nez v0, :cond_13

    .line 18219345
    .line 18219346
    const/4 v0, 0x1

    .line 18219347
    goto :goto_5

    .line 18219348
    :cond_13
    const/4 v0, 0x0

    .line 18219349
    :goto_5
    if-eqz v0, :cond_14

    .line 18219350
    .line 18219351
    iput v6, p0, Lcom/kwai/framework/plugin/ui/PluginLinkInterceptActivity;->f:I

    .line 18219352
    .line 18219353
    :cond_14
    :goto_6
    iget v0, p0, Lcom/kwai/framework/plugin/ui/PluginLinkInterceptActivity;->f:I

    .line 18219354
    .line 18219355
    const/4 v2, 0x4

    .line 18219356
    if-eq v0, v3, :cond_16

    .line 18219357
    .line 18219358
    if-eq v0, v2, :cond_15

    .line 18219359
    .line 18219360
    invoke-virtual {p0, v7, v7}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->overridePendingTransition(II)V

    .line 18219361
    .line 18219362
    .line 18219363
    goto :goto_7

    .line 18219364
    :cond_15
    const v0, 0x7f1200ca

    .line 18219365
    .line 18219366
    .line 18219367
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setTheme(I)V

    .line 18219368
    .line 18219369
    .line 18219370
    goto :goto_7

    .line 18219371
    :cond_16
    const v0, 0x7f1200c5

    .line 18219372
    .line 18219373
    .line 18219374
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setTheme(I)V

    .line 18219375
    .line 18219376
    .line 18219377
    :goto_7
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onCreate(Landroid/os/Bundle;)V

    .line 18219378
    .line 18219379
    .line 18219380
    iget p1, p0, Lcom/kwai/framework/plugin/ui/PluginLinkInterceptActivity;->f:I

    .line 18219381
    .line 18219382
    if-eq p1, v5, :cond_19

    .line 18219383
    .line 18219384
    if-eq p1, v3, :cond_18

    .line 18219385
    .line 18219386
    if-eq p1, v6, :cond_17

    .line 18219387
    .line 18219388
    if-eq p1, v2, :cond_17

    .line 18219389
    .line 18219390
    goto :goto_8

    .line 18219391
    :cond_17
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18219392
    .line 18219393
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219394
    .line 18219395
    .line 18219396
    const-string v0, "AppLink intercept page: installPluginOnBackground() "

    .line 18219397
    .line 18219398
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219399
    .line 18219400
    .line 18219401
    iget-object v0, p0, Lcom/kwai/framework/plugin/ui/PluginLinkInterceptActivity;->h:Ljava/lang/String;

    .line 18219402
    .line 18219403
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219404
    .line 18219405
    .line 18219406
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219407
    .line 18219408
    .line 18219409
    move-result-object p1

    .line 18219410
    invoke-static {p1}, Lycb/d;->c(Ljava/lang/String;)V

    .line 18219411
    .line 18219412
    .line 18219413
    invoke-interface {p0}, Lsbb/e;->R2()V

    .line 18219414
    .line 18219415
    .line 18219416
    goto :goto_8

    .line 18219417
    :cond_18
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18219418
    .line 18219419
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219420
    .line 18219421
    .line 18219422
    const-string v0, "AppLink intercept page: installPluginWithLoadingPage() "

    .line 18219423
    .line 18219424
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219425
    .line 18219426
    .line 18219427
    iget-object v0, p0, Lcom/kwai/framework/plugin/ui/PluginLinkInterceptActivity;->h:Ljava/lang/String;

    .line 18219428
    .line 18219429
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219430
    .line 18219431
    .line 18219432
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219433
    .line 18219434
    .line 18219435
    move-result-object p1

    .line 18219436
    invoke-static {p1}, Lycb/d;->c(Ljava/lang/String;)V

    .line 18219437
    .line 18219438
    .line 18219439
    new-instance p1, Lcom/kwai/framework/plugin/ui/PluginLinkInterceptActivity$c;

    .line 18219440
    .line 18219441
    invoke-direct {p1, p0}, Lcom/kwai/framework/plugin/ui/PluginLinkInterceptActivity$c;-><init>(Lcom/kwai/framework/plugin/ui/PluginLinkInterceptActivity;)V

    .line 18219442
    .line 18219443
    .line 18219444
    const-wide/16 v2, 0x32

    .line 18219445
    .line 18219446
    invoke-virtual {p0, p1, v2, v3}, Lcom/kwai/framework/plugin/ui/PluginLinkInterceptActivity;->x0(Ljava/lang/Runnable;J)V

    .line 18219447
    .line 18219448
    .line 18219449
    goto :goto_8

    .line 18219450
    :cond_19
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18219451
    .line 18219452
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219453
    .line 18219454
    .line 18219455
    const-string v0, "AppLink intercept page: installPluginWithLoadingDialog() "

    .line 18219456
    .line 18219457
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219458
    .line 18219459
    .line 18219460
    iget-object v0, p0, Lcom/kwai/framework/plugin/ui/PluginLinkInterceptActivity;->h:Ljava/lang/String;

    .line 18219461
    .line 18219462
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219463
    .line 18219464
    .line 18219465
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219466
    .line 18219467
    .line 18219468
    move-result-object p1

    .line 18219469
    invoke-static {p1}, Lycb/d;->c(Ljava/lang/String;)V

    .line 18219470
    .line 18219471
    .line 18219472
    invoke-interface {p0}, Lsbb/e;->N1()V

    .line 18219473
    .line 18219474
    .line 18219475
    :goto_8
    const-string p1, "29"

    .line 18219476
    .line 18219477
    invoke-static {p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219478
    .line 18219479
    .line 18219480
    move-result p1

    .line 18219481
    if-eqz p1, :cond_1a

    .line 18219482
    .line 18219483
    goto :goto_9

    .line 18219484
    :cond_1a
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getWindow()Landroid/view/Window;

    .line 18219485
    .line 18219486
    .line 18219487
    move-result-object p1

    .line 18219488
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 18219489
    .line 18219490
    .line 18219491
    move-result-object p1

    .line 18219492
    const/16 v0, 0x2f02

    .line 18219493
    .line 18219494
    invoke-virtual {p1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 18219495
    .line 18219496
    .line 18219497
    :goto_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18219498
    .line 18219499
    .line 18219500
    move-result-wide v0

    .line 18219501
    iput-wide v0, p0, Lcom/kwai/framework/plugin/ui/PluginLinkInterceptActivity;->i:J

    .line 18219502
    .line 18219503
    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/framework/plugin/ui/PluginLinkInterceptActivity;

    .line 18612225
    .line 18612226
    const-string v1, "9"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    if-eqz p1, :cond_1

    .line 18612236
    .line 18612237
    const/4 v0, 0x0

    .line 18612238
    invoke-virtual {p1, v0}, Landroid/content/Intent;->replaceExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 18612239
    .line 18612240
    .line 18612241
    :cond_1
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onNewIntent(Landroid/content/Intent;)V

    .line 18612242
    .line 18612243
    .line 18612244
    return-void
.end method

.method public x0(Ljava/lang/Runnable;J)V
    .locals 6

    .line 33947648
    const-class v0, Lcom/kwai/framework/plugin/ui/PluginLinkInterceptActivity;

    .line 33947649
    .line 33947650
    const-string v1, "17"

    .line 33947651
    .line 33947652
    move-object v2, p0

    .line 33947653
    move-object v3, p1

    .line 33947654
    move-wide v4, p2

    .line 33947655
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 33947656
    .line 33947657
    .line 33947658
    move-result v0

    .line 33947659
    if-eqz v0, :cond_0

    .line 33947660
    .line 33947661
    return-void

    .line 33947662
    :cond_0
    const-string v0, "task"

    .line 33947663
    .line 33947664
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947665
    .line 33947666
    .line 33947667
    iget-object v0, p0, Lcom/kwai/framework/plugin/ui/PluginLinkInterceptActivity;->e:Landroid/os/Handler;

    .line 33947668
    .line 33947669
    invoke-virtual {v0, p1, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 33947670
    .line 33947671
    .line 33947672
    iget-object p2, p0, Lcom/kwai/framework/plugin/ui/PluginLinkInterceptActivity;->d:Ljava/util/List;

    .line 33947673
    .line 33947674
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33947675
    .line 33947676
    .line 33947677
    return-void
.end method

.method public final x3(Landroid/content/Intent;)V
    .locals 7

    .line 18481152
    const-class v0, Lcom/kwai/framework/plugin/ui/PluginLinkInterceptActivity;

    .line 18481153
    .line 18481154
    const-string v1, "25"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481157
    .line 18481158
    .line 18481159
    move-result v1

    .line 18481160
    if-eqz v1, :cond_0

    .line 18481161
    .line 18481162
    return-void

    .line 18481163
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18481164
    .line 18481165
    .line 18481166
    move-result-wide v1

    .line 18481167
    sget-object v3, Llb9/d;->a:Llb9/d;

    .line 18481168
    .line 18481169
    iget-object v4, p0, Lcom/kwai/framework/plugin/ui/PluginLinkInterceptActivity;->g:Landroid/content/Intent;

    .line 18481170
    .line 18481171
    if-nez v4, :cond_1

    .line 18481172
    .line 18481173
    const-string v4, "mIntent"

    .line 18481174
    .line 18481175
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18481176
    .line 18481177
    .line 18481178
    const/4 v4, 0x0

    .line 18481179
    :cond_1
    iget-object v5, p0, Lcom/kwai/framework/plugin/ui/PluginLinkInterceptActivity;->h:Ljava/lang/String;

    .line 18481180
    .line 18481181
    const-string v6, "success"

    .line 18481182
    .line 18481183
    invoke-virtual {v3, v4, v6, v5}, Llb9/d;->a(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)V

    .line 18481184
    .line 18481185
    .line 18481186
    const-string v3, "26"

    .line 18481187
    .line 18481188
    invoke-static {p1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481189
    .line 18481190
    .line 18481191
    move-result-object v0

    .line 18481192
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 18481193
    .line 18481194
    const/4 v4, 0x1

    .line 18481195
    if-eq v0, v3, :cond_2

    .line 18481196
    .line 18481197
    check-cast v0, Ljava/lang/Boolean;

    .line 18481198
    .line 18481199
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18481200
    .line 18481201
    .line 18481202
    move-result v0

    .line 18481203
    goto :goto_0

    .line 18481204
    :cond_2
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 18481205
    .line 18481206
    .line 18481207
    move-result-object v0

    .line 18481208
    if-eqz v0, :cond_3

    .line 18481209
    .line 18481210
    const-string v3, "none"

    .line 18481211
    .line 18481212
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18481213
    .line 18481214
    .line 18481215
    :cond_3
    const/4 v0, 0x1

    .line 18481216
    goto :goto_0

    .line 18481217
    :catchall_0
    move-exception v0

    .line 18481218
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18481219
    .line 18481220
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481221
    .line 18481222
    .line 18481223
    const-string v5, "unparcel error "

    .line 18481224
    .line 18481225
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481226
    .line 18481227
    .line 18481228
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 18481229
    .line 18481230
    .line 18481231
    move-result-object v0

    .line 18481232
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481233
    .line 18481234
    .line 18481235
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481236
    .line 18481237
    .line 18481238
    move-result-object v0

    .line 18481239
    invoke-static {v0}, Lycb/d;->c(Ljava/lang/String;)V

    .line 18481240
    .line 18481241
    .line 18481242
    const/4 v0, 0x0

    .line 18481243
    :goto_0
    if-nez v0, :cond_4

    .line 18481244
    .line 18481245
    return-void

    .line 18481246
    :cond_4
    const-string v0, "feature_intercept_page"

    .line 18481247
    .line 18481248
    invoke-virtual {p1, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 18481249
    .line 18481250
    .line 18481251
    iget-object v0, p0, Lcom/kwai/framework/plugin/ui/PluginLinkInterceptActivity;->h:Ljava/lang/String;

    .line 18481252
    .line 18481253
    const-string v3, "feature_name"

    .line 18481254
    .line 18481255
    invoke-virtual {p1, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 18481256
    .line 18481257
    .line 18481258
    iget-wide v3, p0, Lcom/kwai/framework/plugin/ui/PluginLinkInterceptActivity;->i:J

    .line 18481259
    .line 18481260
    const-string v0, "feature_page_creation_time"

    .line 18481261
    .line 18481262
    invoke-virtual {p1, v0, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 18481263
    .line 18481264
    .line 18481265
    const-string v0, "feature_plugin_page_start_time"

    .line 18481266
    .line 18481267
    invoke-virtual {p1, v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 18481268
    .line 18481269
    .line 18481270
    iget v0, p0, Lcom/kwai/framework/plugin/ui/PluginLinkInterceptActivity;->f:I

    .line 18481271
    .line 18481272
    const-string v1, "feature_page_loading_type"

    .line 18481273
    .line 18481274
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 18481275
    .line 18481276
    .line 18481277
    iget-object v0, p0, Lcom/kwai/framework/plugin/ui/PluginLinkInterceptActivity;->l:Landroid/os/Bundle;

    .line 18481278
    .line 18481279
    if-eqz v0, :cond_5

    .line 18481280
    .line 18481281
    const-string v1, "feature_on_create_bundle"

    .line 18481282
    .line 18481283
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 18481284
    .line 18481285
    .line 18481286
    :cond_5
    return-void
.end method

.method public final y3()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/plugin/ui/PluginLinkInterceptActivity;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/plugin/ui/PluginLinkInterceptActivity;->k:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Ljava/lang/String;

    .line 65558
    .line 65559
    return-object v0
.end method

.method public final z3()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/plugin/ui/PluginLinkInterceptActivity;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/plugin/ui/PluginLinkInterceptActivity;->j:Ltek/u;

    .line 65556
    .line 65557
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    goto :goto_0
.end method
