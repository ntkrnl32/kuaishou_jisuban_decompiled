.class public final Lcom/yxcorp/gifshow/appwidget/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqfk/q<",
        "Ljava/lang/reflect/Method;",
        "[",
        "Ljava/lang/Object;",
        "Lqfk/l<",
        "-[",
        "Ljava/lang/Object;",
        "+",
        "Ljava/lang/Object;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lcom/yxcorp/gifshow/appwidget/a;

.field public static volatile c:Z

.field public static d:Lkjd/e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lcom/yxcorp/gifshow/appwidget/a;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/yxcorp/gifshow/appwidget/a;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/yxcorp/gifshow/appwidget/a;->b:Lcom/yxcorp/gifshow/appwidget/a;

    .line 262150
    .line 262151
    new-instance v0, Lcom/yxcorp/gifshow/appwidget/a$a;

    .line 262152
    .line 262153
    invoke-direct {v0}, Lcom/yxcorp/gifshow/appwidget/a$a;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Lcom/yxcorp/gifshow/appwidget/a;->d:Lkjd/e;

    .line 262157
    .line 262158
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static final h(Ljava/lang/String;Lqfk/l;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lqfk/l<",
            "-",
            "Ljava/lang/Boolean;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 34340864
    const-class v0, Lcom/yxcorp/gifshow/appwidget/a;

    .line 34340865
    .line 34340866
    const/4 v1, 0x0

    .line 34340867
    const-string v2, "4"

    .line 34340868
    .line 34340869
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340870
    .line 34340871
    .line 34340872
    move-result v0

    .line 34340873
    if-eqz v0, :cond_0

    .line 34340874
    .line 34340875
    return-void

    .line 34340876
    :cond_0
    const-class v0, Ldxf/e;

    .line 34340877
    .line 34340878
    const-string v2, "1"

    .line 34340879
    .line 34340880
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340881
    .line 34340882
    .line 34340883
    move-result v0

    .line 34340884
    const-string v1, "callback"

    .line 34340885
    .line 34340886
    const-string v2, "scene"

    .line 34340887
    .line 34340888
    if-eqz v0, :cond_1

    .line 34340889
    .line 34340890
    goto :goto_0

    .line 34340891
    :cond_1
    invoke-static {p0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340892
    .line 34340893
    .line 34340894
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340895
    .line 34340896
    .line 34340897
    :try_start_0
    new-instance v0, Ldxf/d;

    .line 34340898
    .line 34340899
    invoke-direct {v0, p0, p1}, Ldxf/d;-><init>(Ljava/lang/String;Lqfk/l;)V

    .line 34340900
    .line 34340901
    .line 34340902
    invoke-static {v0}, Lcom/kwai/android/common/ext/ContextExtKt;->runOnUiThread(Lqfk/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34340903
    .line 34340904
    .line 34340905
    goto :goto_0

    .line 34340906
    :catchall_0
    move-exception v0

    .line 34340907
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 34340908
    .line 34340909
    .line 34340910
    move-result-object v3

    .line 34340911
    const-string v4, "GrowthAddWidgetUniformGuideDialog"

    .line 34340912
    .line 34340913
    const-string v5, "dialog error"

    .line 34340914
    .line 34340915
    invoke-virtual {v3, v4, v5, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34340916
    .line 34340917
    .line 34340918
    :goto_0
    invoke-static {p0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340919
    .line 34340920
    .line 34340921
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340922
    .line 34340923
    .line 34340924
    return-void
.end method

.method public static final declared-synchronized j()V
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/appwidget/a;

    .line 524289
    .line 524290
    monitor-enter v0

    .line 524291
    const/4 v1, 0x0

    .line 524292
    :try_start_0
    const-string v2, "1"

    .line 524293
    .line 524294
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524295
    .line 524296
    .line 524297
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 524298
    if-eqz v1, :cond_0

    .line 524299
    .line 524300
    monitor-exit v0

    .line 524301
    return-void

    .line 524302
    :cond_0
    :try_start_1
    sget-boolean v1, Lcom/yxcorp/gifshow/appwidget/a;->c:Z

    .line 524303
    .line 524304
    if-eqz v1, :cond_1

    .line 524305
    .line 524306
    sget v1, Lhjd/b;->a:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 524307
    .line 524308
    monitor-exit v0

    .line 524309
    return-void

    .line 524310
    :cond_1
    :try_start_2
    sget-object v1, Lcom/yxcorp/gifshow/appwidget/a;->b:Lcom/yxcorp/gifshow/appwidget/a;

    .line 524311
    .line 524312
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/appwidget/a;->a()Z

    .line 524313
    .line 524314
    .line 524315
    move-result v2

    .line 524316
    if-nez v2, :cond_2

    .line 524317
    .line 524318
    sget v1, Lhjd/b;->a:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 524319
    .line 524320
    monitor-exit v0

    .line 524321
    return-void

    .line 524322
    :cond_2
    const/4 v2, 0x1

    .line 524323
    :try_start_3
    sput-boolean v2, Lcom/yxcorp/gifshow/appwidget/a;->c:Z

    .line 524324
    .line 524325
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 524326
    .line 524327
    .line 524328
    move-result-object v2

    .line 524329
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 524330
    .line 524331
    .line 524332
    move-result-object v3

    .line 524333
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 524334
    .line 524335
    .line 524336
    move-result v2

    .line 524337
    if-eqz v2, :cond_3

    .line 524338
    .line 524339
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 524340
    .line 524341
    .line 524342
    move-result-object v2

    .line 524343
    const-string v3, "getAppContext()"

    .line 524344
    .line 524345
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524346
    .line 524347
    .line 524348
    const-string v3, "appwidget"

    .line 524349
    .line 524350
    invoke-static {v2, v3, v1}, Lp1e/a;->b(Landroid/content/Context;Ljava/lang/String;Lqfk/q;)Z

    .line 524351
    .line 524352
    .line 524353
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 524354
    .line 524355
    .line 524356
    move-result-object v1

    .line 524357
    sget-object v2, Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate;->a:Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate;

    .line 524358
    .line 524359
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate;->b()Landroid/content/BroadcastReceiver;

    .line 524360
    .line 524361
    .line 524362
    move-result-object v2

    .line 524363
    new-instance v3, Landroid/content/IntentFilter;

    .line 524364
    .line 524365
    const-string v4, "PRIVATE_APP_WIDGET_DIALOG_CLICK_ACTION"

    .line 524366
    .line 524367
    invoke-direct {v3, v4}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 524368
    .line 524369
    .line 524370
    invoke-static {v1, v2, v3}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->e(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 524371
    .line 524372
    .line 524373
    goto :goto_0

    .line 524374
    :cond_3
    new-instance v1, Landroid/os/Handler;

    .line 524375
    .line 524376
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 524377
    .line 524378
    .line 524379
    move-result-object v2

    .line 524380
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 524381
    .line 524382
    .line 524383
    sget-object v2, Lcom/yxcorp/gifshow/appwidget/a$b;->b:Lcom/yxcorp/gifshow/appwidget/a$b;

    .line 524384
    .line 524385
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 524386
    .line 524387
    .line 524388
    goto :goto_0

    .line 524389
    :catchall_0
    :try_start_4
    sget v1, Lhjd/b;->a:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 524390
    .line 524391
    :goto_0
    monitor-exit v0

    .line 524392
    return-void

    .line 524393
    :catchall_1
    move-exception v1

    .line 524394
    monitor-exit v0

    .line 524395
    throw v1
.end method


# virtual methods
.method public final a()Z
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/appwidget/a;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    const/4 v1, 0x1

    .line 262168
    const-string v2, "app_widget_manager_hook"

    .line 262169
    .line 262170
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 262171
    .line 262172
    .line 262173
    move-result v0

    .line 262174
    return v0
.end method

.method public final b(Landroid/app/Application;Ljava/lang/String;Landroid/content/ComponentName;)V
    .locals 7

    .line 51445760
    const-class v4, Lcom/yxcorp/gifshow/appwidget/a;

    .line 51445761
    .line 51445762
    const-string v5, "11"

    .line 51445763
    .line 51445764
    move-object v0, p1

    .line 51445765
    move-object v1, p2

    .line 51445766
    move-object v2, p3

    .line 51445767
    move-object v3, p0

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51445769
    .line 51445770
    .line 51445771
    move-result v0

    .line 51445772
    if-eqz v0, :cond_0

    .line 51445773
    .line 51445774
    return-void

    .line 51445775
    :cond_0
    const-string v0, "context"

    .line 51445776
    .line 51445777
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445778
    .line 51445779
    .line 51445780
    const-string v0, "scene"

    .line 51445781
    .line 51445782
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445783
    .line 51445784
    .line 51445785
    const-string v1, "componentName"

    .line 51445786
    .line 51445787
    invoke-static {p3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445788
    .line 51445789
    .line 51445790
    invoke-virtual {p0, p3, p2}, Lcom/yxcorp/gifshow/appwidget/a;->g(Landroid/content/ComponentName;Ljava/lang/String;)Z

    .line 51445791
    .line 51445792
    .line 51445793
    move-result v1

    .line 51445794
    if-eqz v1, :cond_2

    .line 51445795
    .line 51445796
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 51445797
    .line 51445798
    .line 51445799
    move-result-object p1

    .line 51445800
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445801
    .line 51445802
    .line 51445803
    const-class p1, Lcom/yxcorp/gifshow/appwidget/a;

    .line 51445804
    .line 51445805
    const-string v0, "9"

    .line 51445806
    .line 51445807
    invoke-static {p3, p2, p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51445808
    .line 51445809
    .line 51445810
    move-result p1

    .line 51445811
    if-eqz p1, :cond_1

    .line 51445812
    .line 51445813
    goto :goto_0

    .line 51445814
    :cond_1
    sget-object p1, Lcom/yxcorp/gifshow/appwidget/a;->d:Lkjd/e;

    .line 51445815
    .line 51445816
    invoke-interface {p1, p3, p2}, Lkjd/e;->b(Landroid/content/ComponentName;Ljava/lang/String;)V

    .line 51445817
    .line 51445818
    .line 51445819
    :goto_0
    return-void

    .line 51445820
    :cond_2
    const-class v5, Lcom/yxcorp/gifshow/appwidget/a;

    .line 51445821
    .line 51445822
    const-string v6, "3"

    .line 51445823
    .line 51445824
    move-object v1, p1

    .line 51445825
    move-object v2, p3

    .line 51445826
    move-object v3, p2

    .line 51445827
    move-object v4, p0

    .line 51445828
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51445829
    .line 51445830
    .line 51445831
    move-result v1

    .line 51445832
    if-eqz v1, :cond_3

    .line 51445833
    .line 51445834
    goto :goto_1

    .line 51445835
    :cond_3
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 51445836
    .line 51445837
    .line 51445838
    move-result-object v1

    .line 51445839
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445840
    .line 51445841
    .line 51445842
    const-string v1, "kwai://setting/widget"

    .line 51445843
    .line 51445844
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 51445845
    .line 51445846
    .line 51445847
    move-result-object v1

    .line 51445848
    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 51445849
    .line 51445850
    .line 51445851
    move-result-object v1

    .line 51445852
    invoke-virtual {p3}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 51445853
    .line 51445854
    .line 51445855
    move-result-object p3

    .line 51445856
    const-string v2, "component_Android"

    .line 51445857
    .line 51445858
    invoke-virtual {v1, v2, p3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 51445859
    .line 51445860
    .line 51445861
    move-result-object p3

    .line 51445862
    invoke-virtual {p3, v0, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 51445863
    .line 51445864
    .line 51445865
    move-result-object p2

    .line 51445866
    invoke-virtual {p2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 51445867
    .line 51445868
    .line 51445869
    move-result-object p2

    .line 51445870
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 51445871
    .line 51445872
    .line 51445873
    move-result-object p2

    .line 51445874
    invoke-static {p1, p2}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 51445875
    .line 51445876
    .line 51445877
    move-result-object p1

    .line 51445878
    const-string p2, "create(context, uri.toString())"

    .line 51445879
    .line 51445880
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445881
    .line 51445882
    .line 51445883
    const/high16 p2, 0x10000000

    .line 51445884
    .line 51445885
    invoke-virtual {p1, p2}, Labb/f;->q(I)Labb/f;

    .line 51445886
    .line 51445887
    .line 51445888
    sget-object p2, Lkjd/c;->a:Lkjd/c;

    .line 51445889
    .line 51445890
    invoke-static {p1, p2}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 51445891
    .line 51445892
    .line 51445893
    :goto_1
    return-void
.end method

.method public final c([Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([",
            "Ljava/lang/Object;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 34340864
    const-class v0, Lcom/yxcorp/gifshow/appwidget/a;

    .line 34340865
    .line 34340866
    const-string v1, "16"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34340869
    .line 34340870
    .line 34340871
    move-result-object v0

    .line 34340872
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34340873
    .line 34340874
    if-eq v0, v1, :cond_0

    .line 34340875
    .line 34340876
    return-object v0

    .line 34340877
    :cond_0
    const-string v0, "type"

    .line 34340878
    .line 34340879
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340880
    .line 34340881
    .line 34340882
    if-eqz p1, :cond_2

    .line 34340883
    .line 34340884
    const/4 v0, 0x0

    .line 34340885
    array-length v1, p1

    .line 34340886
    :goto_0
    if-ge v0, v1, :cond_2

    .line 34340887
    .line 34340888
    aget-object v2, p1, v0

    .line 34340889
    .line 34340890
    if-eqz v2, :cond_1

    .line 34340891
    .line 34340892
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34340893
    .line 34340894
    .line 34340895
    move-result-object v3

    .line 34340896
    invoke-virtual {p2, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 34340897
    .line 34340898
    .line 34340899
    move-result v3

    .line 34340900
    if-eqz v3, :cond_1

    .line 34340901
    .line 34340902
    return-object v2

    .line 34340903
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 34340904
    .line 34340905
    goto :goto_0

    .line 34340906
    :cond_2
    const/4 p1, 0x0

    .line 34340907
    return-object p1
.end method

.method public final d(Landroid/os/Bundle;)Ljava/lang/String;
    .locals 2

    .line 22282240
    const-class v0, Lcom/yxcorp/gifshow/appwidget/a;

    .line 22282241
    .line 22282242
    const-string v1, "14"

    .line 22282243
    .line 22282244
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22282245
    .line 22282246
    .line 22282247
    move-result-object v0

    .line 22282248
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22282249
    .line 22282250
    if-eq v0, v1, :cond_0

    .line 22282251
    .line 22282252
    check-cast v0, Ljava/lang/String;

    .line 22282253
    .line 22282254
    return-object v0

    .line 22282255
    :cond_0
    const-string v0, "bundle"

    .line 22282256
    .line 22282257
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22282258
    .line 22282259
    .line 22282260
    const-string v0, "_APP_WIDGET_SCENE"

    .line 22282261
    .line 22282262
    const-string v1, "unknown"

    .line 22282263
    .line 22282264
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22282265
    .line 22282266
    .line 22282267
    move-result-object p1

    .line 22282268
    const-string v0, "bundle.getString(APP_WIDGET_SCENE, \"unknown\")"

    .line 22282269
    .line 22282270
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22282271
    .line 22282272
    .line 22282273
    return-object p1
.end method

.method public final e(Landroid/content/ComponentName;Ljava/lang/String;)Z
    .locals 2

    .line 38076416
    const-class v0, Lcom/yxcorp/gifshow/appwidget/a;

    .line 38076417
    .line 38076418
    const-string v1, "6"

    .line 38076419
    .line 38076420
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 38076421
    .line 38076422
    .line 38076423
    move-result-object v0

    .line 38076424
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 38076425
    .line 38076426
    if-eq v0, v1, :cond_0

    .line 38076427
    .line 38076428
    check-cast v0, Ljava/lang/Boolean;

    .line 38076429
    .line 38076430
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38076431
    .line 38076432
    .line 38076433
    move-result p1

    .line 38076434
    return p1

    .line 38076435
    :cond_0
    const-string v0, "componentName"

    .line 38076436
    .line 38076437
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38076438
    .line 38076439
    .line 38076440
    const-string v0, "scene"

    .line 38076441
    .line 38076442
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38076443
    .line 38076444
    .line 38076445
    sget-object v0, Lcom/yxcorp/gifshow/appwidget/a;->d:Lkjd/e;

    .line 38076446
    .line 38076447
    invoke-interface {v0, p1, p2}, Lkjd/e;->e(Landroid/content/ComponentName;Ljava/lang/String;)Z

    .line 38076448
    .line 38076449
    .line 38076450
    move-result p1

    .line 38076451
    return p1
.end method

.method public final f(Landroid/content/ComponentName;Ljava/lang/String;)Z
    .locals 2

    .line 38076416
    const-class v0, Lcom/yxcorp/gifshow/appwidget/a;

    .line 38076417
    .line 38076418
    const-string v1, "5"

    .line 38076419
    .line 38076420
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 38076421
    .line 38076422
    .line 38076423
    move-result-object v0

    .line 38076424
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 38076425
    .line 38076426
    if-eq v0, v1, :cond_0

    .line 38076427
    .line 38076428
    check-cast v0, Ljava/lang/Boolean;

    .line 38076429
    .line 38076430
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38076431
    .line 38076432
    .line 38076433
    move-result p1

    .line 38076434
    return p1

    .line 38076435
    :cond_0
    const-string v0, "componentName"

    .line 38076436
    .line 38076437
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38076438
    .line 38076439
    .line 38076440
    const-string v0, "scene"

    .line 38076441
    .line 38076442
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38076443
    .line 38076444
    .line 38076445
    sget-object v0, Lcom/yxcorp/gifshow/appwidget/a;->d:Lkjd/e;

    .line 38076446
    .line 38076447
    invoke-interface {v0, p1, p2}, Lkjd/e;->d(Landroid/content/ComponentName;Ljava/lang/String;)Z

    .line 38076448
    .line 38076449
    .line 38076450
    move-result p1

    .line 38076451
    return p1
.end method

.method public final g(Landroid/content/ComponentName;Ljava/lang/String;)Z
    .locals 2

    .line 38076416
    const-class v0, Lcom/yxcorp/gifshow/appwidget/a;

    .line 38076417
    .line 38076418
    const-string v1, "7"

    .line 38076419
    .line 38076420
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 38076421
    .line 38076422
    .line 38076423
    move-result-object v0

    .line 38076424
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 38076425
    .line 38076426
    if-eq v0, v1, :cond_0

    .line 38076427
    .line 38076428
    check-cast v0, Ljava/lang/Boolean;

    .line 38076429
    .line 38076430
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38076431
    .line 38076432
    .line 38076433
    move-result p1

    .line 38076434
    return p1

    .line 38076435
    :cond_0
    const-string v0, "componentName"

    .line 38076436
    .line 38076437
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38076438
    .line 38076439
    .line 38076440
    const-string v0, "scene"

    .line 38076441
    .line 38076442
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38076443
    .line 38076444
    .line 38076445
    sget-object v0, Lcom/yxcorp/gifshow/appwidget/a;->d:Lkjd/e;

    .line 38076446
    .line 38076447
    invoke-interface {v0, p1, p2}, Lkjd/e;->c(Landroid/content/ComponentName;Ljava/lang/String;)Z

    .line 38076448
    .line 38076449
    .line 38076450
    move-result p1

    .line 38076451
    return p1
.end method

.method public final i()Z
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/appwidget/a;

    .line 262145
    .line 262146
    const-string v1, "10"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 262164
    .line 262165
    const/16 v1, 0x1a

    .line 262166
    .line 262167
    const/4 v2, 0x0

    .line 262168
    if-lt v0, v1, :cond_1

    .line 262169
    .line 262170
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v0

    .line 262174
    const-string v1, "app_widget_support_device_switch"

    .line 262175
    .line 262176
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 262177
    .line 262178
    .line 262179
    move-result v0

    .line 262180
    if-eqz v0, :cond_1

    .line 262181
    .line 262182
    const/4 v2, 0x1

    .line 262183
    :cond_1
    return v2
.end method

.method public invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 52690944
    move-object/from16 v0, p1

    .line 52690945
    .line 52690946
    check-cast v0, Ljava/lang/reflect/Method;

    .line 52690947
    .line 52690948
    move-object/from16 v7, p2

    .line 52690949
    .line 52690950
    check-cast v7, [Ljava/lang/Object;

    .line 52690951
    .line 52690952
    move-object/from16 v8, p3

    .line 52690953
    .line 52690954
    check-cast v8, Lqfk/l;

    .line 52690955
    .line 52690956
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 52690957
    .line 52690958
    const-class v5, Lcom/yxcorp/gifshow/appwidget/a;

    .line 52690959
    .line 52690960
    const-string v6, "13"

    .line 52690961
    .line 52690962
    move-object v1, v0

    .line 52690963
    move-object v2, v7

    .line 52690964
    move-object v3, v8

    .line 52690965
    move-object/from16 v4, p0

    .line 52690966
    .line 52690967
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52690968
    .line 52690969
    .line 52690970
    move-result-object v1

    .line 52690971
    if-eq v1, v9, :cond_0

    .line 52690972
    .line 52690973
    goto/16 :goto_2

    .line 52690974
    .line 52690975
    :cond_0
    const-string v10, "method"

    .line 52690976
    .line 52690977
    invoke-static {v0, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52690978
    .line 52690979
    .line 52690980
    const-string v11, "function"

    .line 52690981
    .line 52690982
    invoke-static {v8, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52690983
    .line 52690984
    .line 52690985
    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 52690986
    .line 52690987
    .line 52690988
    move-result-object v1

    .line 52690989
    const-string v2, "method.name"

    .line 52690990
    .line 52690991
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52690992
    .line 52690993
    .line 52690994
    const/4 v12, 0x0

    .line 52690995
    const/4 v13, 0x2

    .line 52690996
    const/4 v14, 0x0

    .line 52690997
    const-string v2, "requestPinAppWidget"

    .line 52690998
    .line 52690999
    invoke-static {v1, v2, v12, v13, v14}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 52691000
    .line 52691001
    .line 52691002
    move-result v1

    .line 52691003
    if-eqz v1, :cond_e

    .line 52691004
    .line 52691005
    sget-object v15, Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate;->a:Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate;

    .line 52691006
    .line 52691007
    invoke-static {v15}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691008
    .line 52691009
    .line 52691010
    const-class v5, Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate;

    .line 52691011
    .line 52691012
    const-string v6, "2"

    .line 52691013
    .line 52691014
    move-object v1, v0

    .line 52691015
    move-object v2, v7

    .line 52691016
    move-object v3, v8

    .line 52691017
    move-object v4, v15

    .line 52691018
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52691019
    .line 52691020
    .line 52691021
    move-result-object v1

    .line 52691022
    const/16 v21, 0x1

    .line 52691023
    .line 52691024
    if-eq v1, v9, :cond_1

    .line 52691025
    .line 52691026
    check-cast v1, Ljava/lang/Boolean;

    .line 52691027
    .line 52691028
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52691029
    .line 52691030
    .line 52691031
    move-result v21

    .line 52691032
    goto/16 :goto_1

    .line 52691033
    .line 52691034
    :cond_1
    invoke-static {v0, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52691035
    .line 52691036
    .line 52691037
    invoke-static {v8, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52691038
    .line 52691039
    .line 52691040
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 52691041
    .line 52691042
    .line 52691043
    move-result-object v1

    .line 52691044
    const-string v2, "enableRequestPinAppWidgetProcessExp"

    .line 52691045
    .line 52691046
    invoke-interface {v1, v2, v12}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 52691047
    .line 52691048
    .line 52691049
    move-result v1

    .line 52691050
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 52691051
    .line 52691052
    .line 52691053
    move-result-object v2

    .line 52691054
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691055
    .line 52691056
    .line 52691057
    const-string v10, "context"

    .line 52691058
    .line 52691059
    const-string v11, "_APP_WIDGET_ADD_DIALOG_COMPONENT_NAME"

    .line 52691060
    .line 52691061
    const-string v12, "getAppContext()"

    .line 52691062
    .line 52691063
    const-string v6, "RequestPinProcessError"

    .line 52691064
    .line 52691065
    const-string v5, "type"

    .line 52691066
    .line 52691067
    const/16 v4, 0x9

    .line 52691068
    .line 52691069
    if-eqz v1, :cond_9

    .line 52691070
    .line 52691071
    const-class v16, Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate;

    .line 52691072
    .line 52691073
    const-string v17, "5"

    .line 52691074
    .line 52691075
    move-object v1, v0

    .line 52691076
    move-object v2, v7

    .line 52691077
    move-object v3, v8

    .line 52691078
    move-object v4, v15

    .line 52691079
    move-object/from16 v22, v5

    .line 52691080
    .line 52691081
    move-object/from16 v5, v16

    .line 52691082
    .line 52691083
    move-object/from16 v23, v6

    .line 52691084
    .line 52691085
    move-object/from16 v6, v17

    .line 52691086
    .line 52691087
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52691088
    .line 52691089
    .line 52691090
    move-result-object v1

    .line 52691091
    if-eq v1, v9, :cond_2

    .line 52691092
    .line 52691093
    check-cast v1, Ljava/lang/Boolean;

    .line 52691094
    .line 52691095
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52691096
    .line 52691097
    .line 52691098
    move-result v21

    .line 52691099
    goto/16 :goto_1

    .line 52691100
    .line 52691101
    :cond_2
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 52691102
    .line 52691103
    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 52691104
    .line 52691105
    .line 52691106
    sget-object v0, Lp1e/a;->a:Lp1e/a;

    .line 52691107
    .line 52691108
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 52691109
    .line 52691110
    .line 52691111
    move-result-object v1

    .line 52691112
    invoke-static {v1, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52691113
    .line 52691114
    .line 52691115
    invoke-static {v0, v1, v14, v13, v14}, Lp1e/a;->a(Lp1e/a;Landroid/content/Context;[Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 52691116
    .line 52691117
    .line 52691118
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 52691119
    .line 52691120
    .line 52691121
    move-result-object v0

    .line 52691122
    sget-object v1, Lcom/yxcorp/gifshow/appwidget/a;->b:Lcom/yxcorp/gifshow/appwidget/a;

    .line 52691123
    .line 52691124
    const-class v2, Landroid/content/ComponentName;

    .line 52691125
    .line 52691126
    invoke-virtual {v1, v7, v2}, Lcom/yxcorp/gifshow/appwidget/a;->c([Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 52691127
    .line 52691128
    .line 52691129
    move-result-object v2

    .line 52691130
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 52691131
    .line 52691132
    .line 52691133
    move-object v4, v2

    .line 52691134
    check-cast v4, Landroid/content/ComponentName;

    .line 52691135
    .line 52691136
    const-class v2, Landroid/content/IntentSender;

    .line 52691137
    .line 52691138
    invoke-virtual {v1, v7, v2}, Lcom/yxcorp/gifshow/appwidget/a;->c([Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 52691139
    .line 52691140
    .line 52691141
    move-result-object v2

    .line 52691142
    move-object v3, v2

    .line 52691143
    check-cast v3, Landroid/content/IntentSender;

    .line 52691144
    .line 52691145
    const-class v2, Landroid/os/Bundle;

    .line 52691146
    .line 52691147
    invoke-virtual {v1, v7, v2}, Lcom/yxcorp/gifshow/appwidget/a;->c([Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 52691148
    .line 52691149
    .line 52691150
    move-result-object v2

    .line 52691151
    check-cast v2, Landroid/os/Bundle;

    .line 52691152
    .line 52691153
    if-nez v2, :cond_3

    .line 52691154
    .line 52691155
    new-instance v2, Landroid/os/Bundle;

    .line 52691156
    .line 52691157
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 52691158
    .line 52691159
    .line 52691160
    :cond_3
    move-object v6, v2

    .line 52691161
    invoke-virtual {v6, v11}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 52691162
    .line 52691163
    .line 52691164
    invoke-virtual {v1, v6}, Lcom/yxcorp/gifshow/appwidget/a;->d(Landroid/os/Bundle;)Ljava/lang/String;

    .line 52691165
    .line 52691166
    .line 52691167
    move-result-object v2

    .line 52691168
    invoke-virtual {v1, v4, v2}, Lcom/yxcorp/gifshow/appwidget/a;->f(Landroid/content/ComponentName;Ljava/lang/String;)Z

    .line 52691169
    .line 52691170
    .line 52691171
    move-result v5

    .line 52691172
    if-nez v5, :cond_4

    .line 52691173
    .line 52691174
    invoke-static {v0, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52691175
    .line 52691176
    .line 52691177
    invoke-virtual {v1, v0, v2, v4}, Lcom/yxcorp/gifshow/appwidget/a;->b(Landroid/app/Application;Ljava/lang/String;Landroid/content/ComponentName;)V

    .line 52691178
    .line 52691179
    .line 52691180
    goto/16 :goto_1

    .line 52691181
    .line 52691182
    :cond_4
    sget-object v5, Lcom/yxcorp/gifshow/appwidget/delegate/silence/InstallWidgetS;->a:Lcom/yxcorp/gifshow/appwidget/delegate/silence/InstallWidgetS;

    .line 52691183
    .line 52691184
    invoke-virtual {v5, v2}, Lcom/yxcorp/gifshow/appwidget/delegate/silence/InstallWidgetS;->c(Ljava/lang/String;)Z

    .line 52691185
    .line 52691186
    .line 52691187
    move-result v5

    .line 52691188
    if-nez v5, :cond_5

    .line 52691189
    .line 52691190
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 52691191
    .line 52691192
    .line 52691193
    move-result-object v1

    .line 52691194
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691195
    .line 52691196
    .line 52691197
    invoke-static {v0, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52691198
    .line 52691199
    .line 52691200
    move-object v1, v15

    .line 52691201
    move-object v5, v0

    .line 52691202
    invoke-virtual/range {v1 .. v8}, Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate;->j(Ljava/lang/String;Landroid/content/IntentSender;Landroid/content/ComponentName;Landroid/app/Application;Landroid/os/Bundle;[Ljava/lang/Object;Lqfk/l;)Ljava/lang/Object;

    .line 52691203
    .line 52691204
    .line 52691205
    goto/16 :goto_1

    .line 52691206
    .line 52691207
    :cond_5
    invoke-virtual {v1, v4, v2}, Lcom/yxcorp/gifshow/appwidget/a;->e(Landroid/content/ComponentName;Ljava/lang/String;)Z

    .line 52691208
    .line 52691209
    .line 52691210
    move-result v1

    .line 52691211
    if-eqz v1, :cond_6

    .line 52691212
    .line 52691213
    invoke-static {v0, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52691214
    .line 52691215
    .line 52691216
    invoke-virtual {v15, v2, v3, v4, v0}, Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate;->k(Ljava/lang/String;Landroid/content/IntentSender;Landroid/content/ComponentName;Landroid/app/Application;)Ljava/lang/Object;

    .line 52691217
    .line 52691218
    .line 52691219
    move-object v6, v15

    .line 52691220
    goto :goto_0

    .line 52691221
    :cond_6
    new-instance v1, Lljd/a;

    .line 52691222
    .line 52691223
    move-object v6, v15

    .line 52691224
    move-object v15, v1

    .line 52691225
    move-object/from16 v16, v6

    .line 52691226
    .line 52691227
    move-object/from16 v17, v2

    .line 52691228
    .line 52691229
    move-object/from16 v18, v3

    .line 52691230
    .line 52691231
    move-object/from16 v19, v4

    .line 52691232
    .line 52691233
    move-object/from16 v20, v0

    .line 52691234
    .line 52691235
    invoke-direct/range {v15 .. v20}, Lljd/a;-><init>(Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate;Ljava/lang/String;Landroid/content/IntentSender;Landroid/content/ComponentName;Landroid/app/Application;)V

    .line 52691236
    .line 52691237
    .line 52691238
    invoke-static {v2, v1}, Lcom/yxcorp/gifshow/appwidget/a;->h(Ljava/lang/String;Lqfk/l;)V

    .line 52691239
    .line 52691240
    .line 52691241
    :goto_0
    invoke-virtual {v6, v2, v4}, Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate;->e(Ljava/lang/String;Landroid/content/ComponentName;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52691242
    .line 52691243
    .line 52691244
    goto/16 :goto_1

    .line 52691245
    .line 52691246
    :catchall_0
    move-exception v0

    .line 52691247
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 52691248
    .line 52691249
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 52691250
    .line 52691251
    .line 52691252
    move-result-object v0

    .line 52691253
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691254
    .line 52691255
    .line 52691256
    move-result-object v0

    .line 52691257
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 52691258
    .line 52691259
    .line 52691260
    move-result-object v1

    .line 52691261
    if-eqz v1, :cond_7

    .line 52691262
    .line 52691263
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 52691264
    .line 52691265
    .line 52691266
    move-result-object v1

    .line 52691267
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691268
    .line 52691269
    .line 52691270
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 52691271
    .line 52691272
    .line 52691273
    move-result-object v1

    .line 52691274
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52691275
    .line 52691276
    .line 52691277
    move-result-object v2

    .line 52691278
    move-object/from16 v15, v22

    .line 52691279
    .line 52691280
    invoke-virtual {v1, v15, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 52691281
    .line 52691282
    .line 52691283
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 52691284
    .line 52691285
    .line 52691286
    move-result-object v1

    .line 52691287
    move-object/from16 v5, v23

    .line 52691288
    .line 52691289
    const/16 v4, 0x9

    .line 52691290
    .line 52691291
    invoke-static {v5, v1, v4}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 52691292
    .line 52691293
    .line 52691294
    :cond_7
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 52691295
    .line 52691296
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 52691297
    .line 52691298
    .line 52691299
    move-result v2

    .line 52691300
    if-eqz v2, :cond_8

    .line 52691301
    .line 52691302
    move-object v0, v1

    .line 52691303
    :cond_8
    check-cast v0, Ljava/lang/Boolean;

    .line 52691304
    .line 52691305
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52691306
    .line 52691307
    .line 52691308
    move-result v21

    .line 52691309
    goto/16 :goto_1

    .line 52691310
    .line 52691311
    :cond_9
    move-object/from16 v25, v15

    .line 52691312
    .line 52691313
    move-object v15, v5

    .line 52691314
    move-object v5, v6

    .line 52691315
    move-object/from16 v6, v25

    .line 52691316
    .line 52691317
    const-class v16, Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate;

    .line 52691318
    .line 52691319
    const-string v17, "3"

    .line 52691320
    .line 52691321
    move-object v1, v0

    .line 52691322
    move-object v2, v7

    .line 52691323
    move-object v3, v8

    .line 52691324
    move-object v4, v6

    .line 52691325
    move-object/from16 v24, v5

    .line 52691326
    .line 52691327
    move-object/from16 v5, v16

    .line 52691328
    .line 52691329
    move-object/from16 v16, v6

    .line 52691330
    .line 52691331
    move-object/from16 v6, v17

    .line 52691332
    .line 52691333
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52691334
    .line 52691335
    .line 52691336
    move-result-object v1

    .line 52691337
    if-eq v1, v9, :cond_a

    .line 52691338
    .line 52691339
    check-cast v1, Ljava/lang/Boolean;

    .line 52691340
    .line 52691341
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52691342
    .line 52691343
    .line 52691344
    move-result v21

    .line 52691345
    goto/16 :goto_1

    .line 52691346
    .line 52691347
    :cond_a
    :try_start_1
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 52691348
    .line 52691349
    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 52691350
    .line 52691351
    .line 52691352
    sget-object v0, Lp1e/a;->a:Lp1e/a;

    .line 52691353
    .line 52691354
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 52691355
    .line 52691356
    .line 52691357
    move-result-object v1

    .line 52691358
    invoke-static {v1, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52691359
    .line 52691360
    .line 52691361
    invoke-static {v0, v1, v14, v13, v14}, Lp1e/a;->a(Lp1e/a;Landroid/content/Context;[Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 52691362
    .line 52691363
    .line 52691364
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 52691365
    .line 52691366
    .line 52691367
    move-result-object v5

    .line 52691368
    sget-object v0, Lcom/yxcorp/gifshow/appwidget/a;->b:Lcom/yxcorp/gifshow/appwidget/a;

    .line 52691369
    .line 52691370
    const-class v1, Landroid/content/ComponentName;

    .line 52691371
    .line 52691372
    invoke-virtual {v0, v7, v1}, Lcom/yxcorp/gifshow/appwidget/a;->c([Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 52691373
    .line 52691374
    .line 52691375
    move-result-object v1

    .line 52691376
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 52691377
    .line 52691378
    .line 52691379
    move-object v4, v1

    .line 52691380
    check-cast v4, Landroid/content/ComponentName;

    .line 52691381
    .line 52691382
    const-class v1, Landroid/content/IntentSender;

    .line 52691383
    .line 52691384
    invoke-virtual {v0, v7, v1}, Lcom/yxcorp/gifshow/appwidget/a;->c([Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 52691385
    .line 52691386
    .line 52691387
    move-result-object v1

    .line 52691388
    move-object v3, v1

    .line 52691389
    check-cast v3, Landroid/content/IntentSender;

    .line 52691390
    .line 52691391
    const-class v1, Landroid/os/Bundle;

    .line 52691392
    .line 52691393
    invoke-virtual {v0, v7, v1}, Lcom/yxcorp/gifshow/appwidget/a;->c([Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 52691394
    .line 52691395
    .line 52691396
    move-result-object v1

    .line 52691397
    check-cast v1, Landroid/os/Bundle;

    .line 52691398
    .line 52691399
    if-nez v1, :cond_b

    .line 52691400
    .line 52691401
    new-instance v1, Landroid/os/Bundle;

    .line 52691402
    .line 52691403
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 52691404
    .line 52691405
    .line 52691406
    :cond_b
    move-object v6, v1

    .line 52691407
    invoke-virtual {v6, v11}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 52691408
    .line 52691409
    .line 52691410
    invoke-virtual {v0, v6}, Lcom/yxcorp/gifshow/appwidget/a;->d(Landroid/os/Bundle;)Ljava/lang/String;

    .line 52691411
    .line 52691412
    .line 52691413
    move-result-object v2

    .line 52691414
    invoke-static {v5, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52691415
    .line 52691416
    .line 52691417
    const-string v9, "rom not support size"

    .line 52691418
    .line 52691419
    move-object/from16 v1, v16

    .line 52691420
    .line 52691421
    invoke-virtual/range {v1 .. v9}, Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate;->f(Ljava/lang/String;Landroid/content/IntentSender;Landroid/content/ComponentName;Landroid/app/Application;Landroid/os/Bundle;[Ljava/lang/Object;Lqfk/l;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 52691422
    .line 52691423
    .line 52691424
    goto :goto_1

    .line 52691425
    :catchall_1
    move-exception v0

    .line 52691426
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 52691427
    .line 52691428
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 52691429
    .line 52691430
    .line 52691431
    move-result-object v0

    .line 52691432
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691433
    .line 52691434
    .line 52691435
    move-result-object v0

    .line 52691436
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 52691437
    .line 52691438
    .line 52691439
    move-result-object v1

    .line 52691440
    if-eqz v1, :cond_c

    .line 52691441
    .line 52691442
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 52691443
    .line 52691444
    .line 52691445
    move-result-object v1

    .line 52691446
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691447
    .line 52691448
    .line 52691449
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 52691450
    .line 52691451
    .line 52691452
    move-result-object v1

    .line 52691453
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52691454
    .line 52691455
    .line 52691456
    move-result-object v2

    .line 52691457
    invoke-virtual {v1, v15, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 52691458
    .line 52691459
    .line 52691460
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 52691461
    .line 52691462
    .line 52691463
    move-result-object v1

    .line 52691464
    move-object/from16 v2, v24

    .line 52691465
    .line 52691466
    const/16 v3, 0x9

    .line 52691467
    .line 52691468
    invoke-static {v2, v1, v3}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 52691469
    .line 52691470
    .line 52691471
    :cond_c
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 52691472
    .line 52691473
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 52691474
    .line 52691475
    .line 52691476
    move-result v2

    .line 52691477
    if-eqz v2, :cond_d

    .line 52691478
    .line 52691479
    move-object v0, v1

    .line 52691480
    :cond_d
    check-cast v0, Ljava/lang/Boolean;

    .line 52691481
    .line 52691482
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52691483
    .line 52691484
    .line 52691485
    move-result v21

    .line 52691486
    :goto_1
    invoke-static/range {v21 .. v21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52691487
    .line 52691488
    .line 52691489
    move-result-object v1

    .line 52691490
    goto :goto_2

    .line 52691491
    :cond_e
    invoke-interface {v8, v7}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691492
    .line 52691493
    .line 52691494
    move-result-object v1

    .line 52691495
    :goto_2
    return-object v1
.end method
