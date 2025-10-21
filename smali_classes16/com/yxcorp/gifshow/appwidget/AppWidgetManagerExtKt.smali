.class public final Lcom/yxcorp/gifshow/appwidget/AppWidgetManagerExtKt;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lkjd/b;",
            "Landroid/content/BroadcastReceiver;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lkjd/a;",
            "Landroid/content/BroadcastReceiver;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/yxcorp/gifshow/appwidget/AppWidgetManagerExtKt;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 262150
    .line 262151
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 262152
    .line 262153
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Lcom/yxcorp/gifshow/appwidget/AppWidgetManagerExtKt;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 262157
    .line 262158
    return-void
.end method

.method public static final a(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Landroid/content/ComponentName;Ljava/lang/String;)V
    .locals 7

    .line 68616192
    const-class v5, Lcom/yxcorp/gifshow/appwidget/AppWidgetManagerExtKt;

    .line 68616193
    .line 68616194
    const/4 v4, 0x0

    .line 68616195
    const-string v6, "3"

    .line 68616196
    .line 68616197
    move-object v0, p0

    .line 68616198
    move-object v1, p1

    .line 68616199
    move-object v2, p2

    .line 68616200
    move-object v3, p3

    .line 68616201
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68616202
    .line 68616203
    .line 68616204
    move-result v0

    .line 68616205
    if-eqz v0, :cond_0

    .line 68616206
    .line 68616207
    return-void

    .line 68616208
    :cond_0
    const-string v0, "<this>"

    .line 68616209
    .line 68616210
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68616211
    .line 68616212
    .line 68616213
    const-string p0, "context"

    .line 68616214
    .line 68616215
    invoke-static {p1, p0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68616216
    .line 68616217
    .line 68616218
    const-string p0, "provider"

    .line 68616219
    .line 68616220
    invoke-static {p2, p0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68616221
    .line 68616222
    .line 68616223
    const-string p0, "scene"

    .line 68616224
    .line 68616225
    invoke-static {p3, p0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68616226
    .line 68616227
    .line 68616228
    sget-object p0, Lcom/yxcorp/gifshow/appwidget/a;->b:Lcom/yxcorp/gifshow/appwidget/a;

    .line 68616229
    .line 68616230
    invoke-virtual {p0, p2, p3}, Lcom/yxcorp/gifshow/appwidget/a;->f(Landroid/content/ComponentName;Ljava/lang/String;)Z

    .line 68616231
    .line 68616232
    .line 68616233
    move-result v0

    .line 68616234
    if-eqz v0, :cond_1

    .line 68616235
    .line 68616236
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 68616237
    .line 68616238
    .line 68616239
    move-result-object p1

    .line 68616240
    const-string v0, "null cannot be cast to non-null type android.app.Application"

    .line 68616241
    .line 68616242
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68616243
    .line 68616244
    .line 68616245
    check-cast p1, Landroid/app/Application;

    .line 68616246
    .line 68616247
    invoke-virtual {p0, p1, p3, p2}, Lcom/yxcorp/gifshow/appwidget/a;->b(Landroid/app/Application;Ljava/lang/String;Landroid/content/ComponentName;)V

    .line 68616248
    .line 68616249
    .line 68616250
    goto :goto_0

    .line 68616251
    :cond_1
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 68616252
    .line 68616253
    .line 68616254
    move-result-object p0

    .line 68616255
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68616256
    .line 68616257
    .line 68616258
    :goto_0
    return-void
.end method

.method public static final b(Landroid/appwidget/AppWidgetManager;Ljava/lang/Class;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/appwidget/AppWidgetManager;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/yxcorp/gifshow/appwidget/MatrixAppWidgetProvider;",
            ">;)Z"
        }
    .end annotation

    .line 34340864
    const-class v0, Lcom/yxcorp/gifshow/appwidget/AppWidgetManagerExtKt;

    .line 34340865
    .line 34340866
    const/4 v1, 0x0

    .line 34340867
    const-string v2, "6"

    .line 34340868
    .line 34340869
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34340870
    .line 34340871
    .line 34340872
    move-result-object v0

    .line 34340873
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34340874
    .line 34340875
    if-eq v0, v1, :cond_0

    .line 34340876
    .line 34340877
    check-cast v0, Ljava/lang/Boolean;

    .line 34340878
    .line 34340879
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34340880
    .line 34340881
    .line 34340882
    move-result p0

    .line 34340883
    return p0

    .line 34340884
    :cond_0
    const-string v0, "<this>"

    .line 34340885
    .line 34340886
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340887
    .line 34340888
    .line 34340889
    const-string v0, "widgetClz"

    .line 34340890
    .line 34340891
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340892
    .line 34340893
    .line 34340894
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 34340895
    .line 34340896
    .line 34340897
    move-result-object v0

    .line 34340898
    const/4 v1, 0x0

    .line 34340899
    if-nez v0, :cond_1

    .line 34340900
    .line 34340901
    return v1

    .line 34340902
    :cond_1
    :try_start_0
    new-instance v2, Landroid/content/ComponentName;

    .line 34340903
    .line 34340904
    invoke-direct {v2, v0, p1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 34340905
    .line 34340906
    .line 34340907
    invoke-virtual {p0, v2}, Landroid/appwidget/AppWidgetManager;->getAppWidgetIds(Landroid/content/ComponentName;)[I

    .line 34340908
    .line 34340909
    .line 34340910
    move-result-object p0

    .line 34340911
    const-string p1, "getAppWidgetIds(ComponentName(context, widgetClz))"

    .line 34340912
    .line 34340913
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340914
    .line 34340915
    .line 34340916
    array-length p0, p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34340917
    const/4 p1, 0x1

    .line 34340918
    if-nez p0, :cond_2

    .line 34340919
    .line 34340920
    const/4 v1, 0x1

    .line 34340921
    :cond_2
    xor-int/2addr v1, p1

    .line 34340922
    :catchall_0
    return v1
.end method

.method public static final c(Landroid/appwidget/AppWidgetManager;ZLkjd/a;)V
    .locals 6

    .line 51445760
    const-class v0, Lcom/yxcorp/gifshow/appwidget/AppWidgetManagerExtKt;

    .line 51445761
    .line 51445762
    const-string v1, "10"

    .line 51445763
    .line 51445764
    const/4 v2, 0x0

    .line 51445765
    move-object v3, p0

    .line 51445766
    move v4, p1

    .line 51445767
    move-object v5, p2

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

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
    const-string v0, "<this>"

    .line 51445776
    .line 51445777
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445778
    .line 51445779
    .line 51445780
    const-string v1, "callback"

    .line 51445781
    .line 51445782
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445783
    .line 51445784
    .line 51445785
    invoke-static {p0}, Lcom/yxcorp/gifshow/appwidget/AppWidgetManagerExtKt;->f(Landroid/appwidget/AppWidgetManager;)Z

    .line 51445786
    .line 51445787
    .line 51445788
    move-result v2

    .line 51445789
    if-nez v2, :cond_1

    .line 51445790
    .line 51445791
    return-void

    .line 51445792
    :cond_1
    const-class v2, Lcom/yxcorp/gifshow/appwidget/AppWidgetManagerExtKt;

    .line 51445793
    .line 51445794
    const/4 v3, 0x0

    .line 51445795
    const-string v4, "12"

    .line 51445796
    .line 51445797
    invoke-static {p0, p2, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51445798
    .line 51445799
    .line 51445800
    move-result v2

    .line 51445801
    if-eqz v2, :cond_2

    .line 51445802
    .line 51445803
    goto :goto_0

    .line 51445804
    :cond_2
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445805
    .line 51445806
    .line 51445807
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445808
    .line 51445809
    .line 51445810
    sget-object p0, Lcom/yxcorp/gifshow/appwidget/AppWidgetManagerExtKt;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 51445811
    .line 51445812
    invoke-virtual {p0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445813
    .line 51445814
    .line 51445815
    move-result-object p0

    .line 51445816
    check-cast p0, Landroid/content/BroadcastReceiver;

    .line 51445817
    .line 51445818
    if-eqz p0, :cond_3

    .line 51445819
    .line 51445820
    :try_start_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 51445821
    .line 51445822
    .line 51445823
    move-result-object v0

    .line 51445824
    invoke-static {v0, p0}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->f(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51445825
    .line 51445826
    .line 51445827
    :catchall_0
    :cond_3
    :goto_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 51445828
    .line 51445829
    .line 51445830
    move-result-object p0

    .line 51445831
    invoke-virtual {p0}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    .line 51445832
    .line 51445833
    .line 51445834
    move-result-object p0

    .line 51445835
    new-instance v0, Lcom/yxcorp/gifshow/appwidget/AppWidgetManagerExtKt$registerSystemDialogConfirmCallback$receiver$1;

    .line 51445836
    .line 51445837
    invoke-direct {v0, p1, p0, p2}, Lcom/yxcorp/gifshow/appwidget/AppWidgetManagerExtKt$registerSystemDialogConfirmCallback$receiver$1;-><init>(ZLandroid/content/Context;Lkjd/a;)V

    .line 51445838
    .line 51445839
    .line 51445840
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 51445841
    .line 51445842
    .line 51445843
    move-result-object p1

    .line 51445844
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445845
    .line 51445846
    .line 51445847
    sget-object p1, Lcom/yxcorp/gifshow/appwidget/AppWidgetManagerExtKt;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 51445848
    .line 51445849
    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445850
    .line 51445851
    .line 51445852
    new-instance p1, Landroid/content/IntentFilter;

    .line 51445853
    .line 51445854
    const-string p2, "APP_WIDGET_ADD_DIALOG_CONFIRM_ACTION"

    .line 51445855
    .line 51445856
    invoke-direct {p1, p2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 51445857
    .line 51445858
    .line 51445859
    invoke-static {p0, v0, p1}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->e(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 51445860
    .line 51445861
    .line 51445862
    return-void
.end method

.method public static synthetic d(Landroid/appwidget/AppWidgetManager;ZLkjd/a;ILjava/lang/Object;)V
    .locals 4

    .line 85131264
    const-class p4, Lcom/yxcorp/gifshow/appwidget/AppWidgetManagerExtKt;

    .line 85131265
    .line 85131266
    invoke-static {p4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85131267
    .line 85131268
    .line 85131269
    move-result v0

    .line 85131270
    const/4 v1, 0x1

    .line 85131271
    if-eqz v0, :cond_0

    .line 85131272
    .line 85131273
    const/4 v0, 0x5

    .line 85131274
    new-array v0, v0, [Ljava/lang/Object;

    .line 85131275
    .line 85131276
    const/4 v2, 0x0

    .line 85131277
    aput-object p0, v0, v2

    .line 85131278
    .line 85131279
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85131280
    .line 85131281
    .line 85131282
    move-result-object v2

    .line 85131283
    aput-object v2, v0, v1

    .line 85131284
    .line 85131285
    const/4 v2, 0x2

    .line 85131286
    aput-object p2, v0, v2

    .line 85131287
    .line 85131288
    const/4 v2, 0x3

    .line 85131289
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85131290
    .line 85131291
    .line 85131292
    move-result-object v3

    .line 85131293
    aput-object v3, v0, v2

    .line 85131294
    .line 85131295
    const/4 v2, 0x4

    .line 85131296
    const/4 v3, 0x0

    .line 85131297
    aput-object v3, v0, v2

    .line 85131298
    .line 85131299
    const-string v2, "11"

    .line 85131300
    .line 85131301
    invoke-static {v0, v3, p4, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85131302
    .line 85131303
    .line 85131304
    move-result p4

    .line 85131305
    if-eqz p4, :cond_0

    .line 85131306
    .line 85131307
    return-void

    .line 85131308
    :cond_0
    and-int/2addr p3, v1

    .line 85131309
    if-eqz p3, :cond_1

    .line 85131310
    .line 85131311
    const/4 p1, 0x1

    .line 85131312
    :cond_1
    invoke-static {p0, p1, p2}, Lcom/yxcorp/gifshow/appwidget/AppWidgetManagerExtKt;->c(Landroid/appwidget/AppWidgetManager;ZLkjd/a;)V

    .line 85131313
    .line 85131314
    .line 85131315
    return-void
.end method

.method public static final e(Landroid/appwidget/AppWidgetManager;Landroid/content/ComponentName;Landroid/os/Bundle;Landroid/app/PendingIntent;Ljava/lang/String;)Z
    .locals 5

    .line 86769664
    const-class p2, Lcom/yxcorp/gifshow/appwidget/AppWidgetManagerExtKt;

    .line 86769665
    .line 86769666
    invoke-static {p2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86769667
    .line 86769668
    .line 86769669
    move-result v0

    .line 86769670
    const/4 v1, 0x0

    .line 86769671
    const/4 v2, 0x1

    .line 86769672
    if-eqz v0, :cond_0

    .line 86769673
    .line 86769674
    const/4 v0, 0x5

    .line 86769675
    new-array v0, v0, [Ljava/lang/Object;

    .line 86769676
    .line 86769677
    aput-object p0, v0, v1

    .line 86769678
    .line 86769679
    aput-object p1, v0, v2

    .line 86769680
    .line 86769681
    const/4 v3, 0x2

    .line 86769682
    const/4 v4, 0x0

    .line 86769683
    aput-object v4, v0, v3

    .line 86769684
    .line 86769685
    const/4 v3, 0x3

    .line 86769686
    aput-object p3, v0, v3

    .line 86769687
    .line 86769688
    const/4 v3, 0x4

    .line 86769689
    aput-object p4, v0, v3

    .line 86769690
    .line 86769691
    const-string v3, "1"

    .line 86769692
    .line 86769693
    invoke-static {v0, v4, p2, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86769694
    .line 86769695
    .line 86769696
    move-result-object p2

    .line 86769697
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 86769698
    .line 86769699
    if-eq p2, v0, :cond_0

    .line 86769700
    .line 86769701
    check-cast p2, Ljava/lang/Boolean;

    .line 86769702
    .line 86769703
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86769704
    .line 86769705
    .line 86769706
    move-result p0

    .line 86769707
    return p0

    .line 86769708
    :cond_0
    const-string p2, "<this>"

    .line 86769709
    .line 86769710
    invoke-static {p0, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86769711
    .line 86769712
    .line 86769713
    const-string p2, "provider"

    .line 86769714
    .line 86769715
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86769716
    .line 86769717
    .line 86769718
    const-string p2, "successCallback"

    .line 86769719
    .line 86769720
    invoke-static {p3, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86769721
    .line 86769722
    .line 86769723
    const-string p2, "scene"

    .line 86769724
    .line 86769725
    invoke-static {p4, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86769726
    .line 86769727
    .line 86769728
    :try_start_0
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 86769729
    .line 86769730
    invoke-static {}, Lcom/yxcorp/gifshow/appwidget/a;->j()V

    .line 86769731
    .line 86769732
    .line 86769733
    new-instance p2, Landroid/os/Bundle;

    .line 86769734
    .line 86769735
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 86769736
    .line 86769737
    .line 86769738
    const-string v0, "_APP_WIDGET_SCENE"

    .line 86769739
    .line 86769740
    invoke-virtual {p2, v0, p4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 86769741
    .line 86769742
    .line 86769743
    sget-object v0, Lcom/yxcorp/gifshow/appwidget/a;->b:Lcom/yxcorp/gifshow/appwidget/a;

    .line 86769744
    .line 86769745
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/appwidget/a;->a()Z

    .line 86769746
    .line 86769747
    .line 86769748
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86769749
    const-string v3, "getAppContext()"

    .line 86769750
    .line 86769751
    if-nez v0, :cond_1

    .line 86769752
    .line 86769753
    :try_start_1
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 86769754
    .line 86769755
    .line 86769756
    move-result-object p2

    .line 86769757
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86769758
    .line 86769759
    .line 86769760
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 86769761
    .line 86769762
    .line 86769763
    move-result-object p2

    .line 86769764
    invoke-static {p2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86769765
    .line 86769766
    .line 86769767
    invoke-static {p0, p2, p1, p4}, Lcom/yxcorp/gifshow/appwidget/AppWidgetManagerExtKt;->a(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Landroid/content/ComponentName;Ljava/lang/String;)V

    .line 86769768
    .line 86769769
    .line 86769770
    goto :goto_0

    .line 86769771
    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 86769772
    .line 86769773
    const/16 v4, 0x1a

    .line 86769774
    .line 86769775
    if-lt v0, v4, :cond_2

    .line 86769776
    .line 86769777
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 86769778
    .line 86769779
    .line 86769780
    move-result-object p4

    .line 86769781
    invoke-static {p4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86769782
    .line 86769783
    .line 86769784
    invoke-virtual {p0, p1, p2, p3}, Landroid/appwidget/AppWidgetManager;->requestPinAppWidget(Landroid/content/ComponentName;Landroid/os/Bundle;Landroid/app/PendingIntent;)Z

    .line 86769785
    .line 86769786
    .line 86769787
    const/4 v1, 0x1

    .line 86769788
    goto :goto_0

    .line 86769789
    :cond_2
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 86769790
    .line 86769791
    .line 86769792
    move-result-object p2

    .line 86769793
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86769794
    .line 86769795
    .line 86769796
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 86769797
    .line 86769798
    .line 86769799
    move-result-object p2

    .line 86769800
    invoke-static {p2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86769801
    .line 86769802
    .line 86769803
    invoke-static {p0, p2, p1, p4}, Lcom/yxcorp/gifshow/appwidget/AppWidgetManagerExtKt;->a(Landroid/appwidget/AppWidgetManager;Landroid/content/Context;Landroid/content/ComponentName;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 86769804
    .line 86769805
    .line 86769806
    :goto_0
    return v1

    .line 86769807
    :catchall_0
    move-exception p0

    .line 86769808
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 86769809
    .line 86769810
    invoke-static {p0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 86769811
    .line 86769812
    .line 86769813
    move-result-object p0

    .line 86769814
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86769815
    .line 86769816
    .line 86769817
    move-result-object p0

    .line 86769818
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 86769819
    .line 86769820
    .line 86769821
    move-result-object p1

    .line 86769822
    if-eqz p1, :cond_3

    .line 86769823
    .line 86769824
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 86769825
    .line 86769826
    .line 86769827
    move-result-object p1

    .line 86769828
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86769829
    .line 86769830
    .line 86769831
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 86769832
    .line 86769833
    .line 86769834
    move-result-object p1

    .line 86769835
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86769836
    .line 86769837
    .line 86769838
    move-result-object p2

    .line 86769839
    const-string p3, "type"

    .line 86769840
    .line 86769841
    invoke-virtual {p1, p3, p2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 86769842
    .line 86769843
    .line 86769844
    invoke-virtual {p1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 86769845
    .line 86769846
    .line 86769847
    move-result-object p1

    .line 86769848
    const/16 p2, 0x9

    .line 86769849
    .line 86769850
    const-string p3, "RequestPinProcessError"

    .line 86769851
    .line 86769852
    invoke-static {p3, p1, p2}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 86769853
    .line 86769854
    .line 86769855
    :cond_3
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 86769856
    .line 86769857
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 86769858
    .line 86769859
    .line 86769860
    move-result p2

    .line 86769861
    if-eqz p2, :cond_4

    .line 86769862
    .line 86769863
    move-object p0, p1

    .line 86769864
    :cond_4
    check-cast p0, Ljava/lang/Boolean;

    .line 86769865
    .line 86769866
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86769867
    .line 86769868
    .line 86769869
    move-result p0

    .line 86769870
    return p0
.end method

.method public static final f(Landroid/appwidget/AppWidgetManager;)Z
    .locals 3

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/appwidget/AppWidgetManagerExtKt;

    .line 22675457
    .line 22675458
    const/4 v1, 0x0

    .line 22675459
    const-string v2, "4"

    .line 22675460
    .line 22675461
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675462
    .line 22675463
    .line 22675464
    move-result-object v0

    .line 22675465
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675466
    .line 22675467
    if-eq v0, v1, :cond_0

    .line 22675468
    .line 22675469
    check-cast v0, Ljava/lang/Boolean;

    .line 22675470
    .line 22675471
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22675472
    .line 22675473
    .line 22675474
    move-result p0

    .line 22675475
    return p0

    .line 22675476
    :cond_0
    const-string v0, "<this>"

    .line 22675477
    .line 22675478
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675479
    .line 22675480
    .line 22675481
    sget-object p0, Lcom/yxcorp/gifshow/appwidget/a;->b:Lcom/yxcorp/gifshow/appwidget/a;

    .line 22675482
    .line 22675483
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/appwidget/a;->i()Z

    .line 22675484
    .line 22675485
    .line 22675486
    move-result p0

    .line 22675487
    return p0
.end method

.method public static final g(Landroid/appwidget/AppWidgetManager;Ljava/lang/String;)Z
    .locals 3

    .line 38076416
    const-class v0, Lcom/yxcorp/gifshow/appwidget/AppWidgetManagerExtKt;

    .line 38076417
    .line 38076418
    const/4 v1, 0x0

    .line 38076419
    const-string v2, "5"

    .line 38076420
    .line 38076421
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 38076422
    .line 38076423
    .line 38076424
    move-result-object v0

    .line 38076425
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 38076426
    .line 38076427
    if-eq v0, v1, :cond_0

    .line 38076428
    .line 38076429
    check-cast v0, Ljava/lang/Boolean;

    .line 38076430
    .line 38076431
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38076432
    .line 38076433
    .line 38076434
    move-result p0

    .line 38076435
    return p0

    .line 38076436
    :cond_0
    const-string v0, "<this>"

    .line 38076437
    .line 38076438
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38076439
    .line 38076440
    .line 38076441
    const-string p0, "scene"

    .line 38076442
    .line 38076443
    invoke-static {p1, p0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38076444
    .line 38076445
    .line 38076446
    sget-object p0, Lcom/yxcorp/gifshow/appwidget/delegate/silence/InstallWidgetS;->a:Lcom/yxcorp/gifshow/appwidget/delegate/silence/InstallWidgetS;

    .line 38076447
    .line 38076448
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/appwidget/delegate/silence/InstallWidgetS;->c(Ljava/lang/String;)Z

    .line 38076449
    .line 38076450
    .line 38076451
    move-result p0

    .line 38076452
    return p0
.end method
