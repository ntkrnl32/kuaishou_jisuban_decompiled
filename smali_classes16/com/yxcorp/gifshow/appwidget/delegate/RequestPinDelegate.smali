.class public final Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate;

.field public static final b:Landroid/os/Handler;

.field public static final c:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Landroid/content/ComponentName;",
            "Landroid/content/IntentSender;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Landroid/content/BroadcastReceiver;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate;->a:Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate;

    .line 262150
    .line 262151
    new-instance v0, Landroid/os/Handler;

    .line 262152
    .line 262153
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v1

    .line 262157
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 262158
    .line 262159
    .line 262160
    sput-object v0, Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate;->b:Landroid/os/Handler;

    .line 262161
    .line 262162
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 262163
    .line 262164
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 262165
    .line 262166
    .line 262167
    sput-object v0, Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 262168
    .line 262169
    new-instance v0, Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate$middleDialogClickCallback$1;

    .line 262170
    .line 262171
    invoke-direct {v0}, Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate$middleDialogClickCallback$1;-><init>()V

    .line 262172
    .line 262173
    .line 262174
    sput-object v0, Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate;->d:Landroid/content/BroadcastReceiver;

    .line 262175
    .line 262176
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

.method public static final h(Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/content/ComponentName;Landroid/os/Bundle;Landroid/app/Application;)V
    .locals 7

    .line 68812800
    const-class v5, Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate;

    .line 68812801
    .line 68812802
    const/4 v4, 0x0

    .line 68812803
    const-string v6, "18"

    .line 68812804
    .line 68812805
    move-object v0, p0

    .line 68812806
    move-object v1, p1

    .line 68812807
    move-object v2, p2

    .line 68812808
    move-object v3, p3

    .line 68812809
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68812810
    .line 68812811
    .line 68812812
    move-result v0

    .line 68812813
    if-eqz v0, :cond_0

    .line 68812814
    .line 68812815
    return-void

    .line 68812816
    :cond_0
    const/4 v0, 0x1

    .line 68812817
    iput-boolean v0, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 68812818
    .line 68812819
    sget-object p0, Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate;->a:Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate;

    .line 68812820
    .line 68812821
    sget-object v0, Lcom/yxcorp/gifshow/appwidget/a;->b:Lcom/yxcorp/gifshow/appwidget/a;

    .line 68812822
    .line 68812823
    invoke-virtual {v0, p2}, Lcom/yxcorp/gifshow/appwidget/a;->d(Landroid/os/Bundle;)Ljava/lang/String;

    .line 68812824
    .line 68812825
    .line 68812826
    move-result-object v0

    .line 68812827
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68812828
    .line 68812829
    .line 68812830
    const-class v1, Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate;

    .line 68812831
    .line 68812832
    const-string v2, "13"

    .line 68812833
    .line 68812834
    invoke-static {p1, v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68812835
    .line 68812836
    .line 68812837
    move-result p0

    .line 68812838
    if-eqz p0, :cond_1

    .line 68812839
    .line 68812840
    goto :goto_0

    .line 68812841
    :cond_1
    :try_start_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 68812842
    .line 68812843
    .line 68812844
    move-result-object p0

    .line 68812845
    const-string v1, "widget_name"

    .line 68812846
    .line 68812847
    invoke-virtual {p1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 68812848
    .line 68812849
    .line 68812850
    move-result-object v2

    .line 68812851
    invoke-virtual {p0, v1, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68812852
    .line 68812853
    .line 68812854
    const-string v1, "page_source"

    .line 68812855
    .line 68812856
    invoke-virtual {p0, v1, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68812857
    .line 68812858
    .line 68812859
    invoke-virtual {p0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 68812860
    .line 68812861
    .line 68812862
    move-result-object p0

    .line 68812863
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 68812864
    .line 68812865
    .line 68812866
    move-result-object v0

    .line 68812867
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68812868
    .line 68812869
    .line 68812870
    const-string v0, "ADD_DESKTOP_WIDGET_POPUP_FAIL_SHOW"

    .line 68812871
    .line 68812872
    const/16 v1, 0x9

    .line 68812873
    .line 68812874
    invoke-static {v0, p0, v1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68812875
    .line 68812876
    .line 68812877
    goto :goto_0

    .line 68812878
    :catch_0
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 68812879
    .line 68812880
    .line 68812881
    move-result-object p0

    .line 68812882
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68812883
    .line 68812884
    .line 68812885
    :goto_0
    new-instance p0, Landroid/content/Intent;

    .line 68812886
    .line 68812887
    const-string v0, "APP_WIDGET_ADD_DIALOG_NOT_SHOW_NOT_TO_GUIDE_ACTION"

    .line 68812888
    .line 68812889
    invoke-direct {p0, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 68812890
    .line 68812891
    .line 68812892
    invoke-virtual {p3}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    .line 68812893
    .line 68812894
    .line 68812895
    move-result-object v0

    .line 68812896
    invoke-virtual {p0, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 68812897
    .line 68812898
    .line 68812899
    const-string v0, "_APP_WIDGET_ADD_DIALOG_COMPONENT_NAME"

    .line 68812900
    .line 68812901
    invoke-virtual {p0, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 68812902
    .line 68812903
    .line 68812904
    invoke-virtual {p0, p2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 68812905
    .line 68812906
    .line 68812907
    invoke-virtual {p3, p0}, Landroid/app/Application;->sendBroadcast(Landroid/content/Intent;)V

    .line 68812908
    .line 68812909
    .line 68812910
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/IntentSender;Landroid/content/ComponentName;Landroid/app/Application;Landroid/os/Bundle;[Ljava/lang/Object;Lqfk/l;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/IntentSender;",
            "Landroid/content/ComponentName;",
            "Landroid/app/Application;",
            "Landroid/os/Bundle;",
            "[",
            "Ljava/lang/Object;",
            "Lqfk/l<",
            "-[",
            "Ljava/lang/Object;",
            "+",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .line 102825984
    const-class v0, Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate;

    .line 102825985
    .line 102825986
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102825987
    .line 102825988
    .line 102825989
    move-result v1

    .line 102825990
    if-eqz v1, :cond_0

    .line 102825991
    .line 102825992
    const/4 v1, 0x6

    .line 102825993
    new-array v1, v1, [Ljava/lang/Object;

    .line 102825994
    .line 102825995
    const/4 v2, 0x0

    .line 102825996
    aput-object p1, v1, v2

    .line 102825997
    .line 102825998
    const/4 v2, 0x1

    .line 102825999
    aput-object p2, v1, v2

    .line 102826000
    .line 102826001
    const/4 v2, 0x2

    .line 102826002
    aput-object p3, v1, v2

    .line 102826003
    .line 102826004
    const/4 v2, 0x3

    .line 102826005
    aput-object p4, v1, v2

    .line 102826006
    .line 102826007
    const/4 v2, 0x4

    .line 102826008
    aput-object p5, v1, v2

    .line 102826009
    .line 102826010
    const/4 v2, 0x5

    .line 102826011
    aput-object p6, v1, v2

    .line 102826012
    .line 102826013
    const-string v2, "8"

    .line 102826014
    .line 102826015
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 102826016
    .line 102826017
    .line 102826018
    move-result-object v0

    .line 102826019
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 102826020
    .line 102826021
    if-eq v0, v1, :cond_0

    .line 102826022
    .line 102826023
    check-cast v0, Ljava/lang/Boolean;

    .line 102826024
    .line 102826025
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 102826026
    .line 102826027
    .line 102826028
    move-result p1

    .line 102826029
    return p1

    .line 102826030
    :cond_0
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 102826031
    .line 102826032
    invoke-virtual/range {p0 .. p5}, Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate;->i(Landroid/content/IntentSender;Landroid/content/ComponentName;Landroid/app/Application;Landroid/os/Bundle;[Ljava/lang/Object;)V

    .line 102826033
    .line 102826034
    .line 102826035
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 102826036
    .line 102826037
    .line 102826038
    move-result-object p1

    .line 102826039
    invoke-virtual {p1}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 102826040
    .line 102826041
    .line 102826042
    move-result-object p1

    .line 102826043
    invoke-virtual {p0, p1, p3, p2, p4}, Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate;->g(Landroid/app/Activity;Landroid/app/Application;Landroid/content/ComponentName;Landroid/os/Bundle;)V

    .line 102826044
    .line 102826045
    .line 102826046
    invoke-interface {p6, p5}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102826047
    .line 102826048
    .line 102826049
    move-result-object p1

    .line 102826050
    const-string p2, "null cannot be cast to non-null type kotlin.Boolean"

    .line 102826051
    .line 102826052
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102826053
    .line 102826054
    .line 102826055
    check-cast p1, Ljava/lang/Boolean;

    .line 102826056
    .line 102826057
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 102826058
    .line 102826059
    .line 102826060
    move-result p1

    .line 102826061
    if-nez p1, :cond_1

    .line 102826062
    .line 102826063
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 102826064
    .line 102826065
    .line 102826066
    move-result-object p2

    .line 102826067
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102826068
    .line 102826069
    .line 102826070
    :cond_1
    return p1

    .line 102826071
    :catchall_0
    move-exception p1

    .line 102826072
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 102826073
    .line 102826074
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 102826075
    .line 102826076
    .line 102826077
    move-result-object p1

    .line 102826078
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102826079
    .line 102826080
    .line 102826081
    move-result-object p1

    .line 102826082
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 102826083
    .line 102826084
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 102826085
    .line 102826086
    .line 102826087
    move-result p3

    .line 102826088
    if-eqz p3, :cond_2

    .line 102826089
    .line 102826090
    move-object p1, p2

    .line 102826091
    :cond_2
    check-cast p1, Ljava/lang/Boolean;

    .line 102826092
    .line 102826093
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 102826094
    .line 102826095
    .line 102826096
    move-result p1

    .line 102826097
    return p1
.end method

.method public final b()Landroid/content/BroadcastReceiver;
    .locals 1

    .line 131072
    sget-object v0, Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate;->d:Landroid/content/BroadcastReceiver;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final c(Landroid/app/Application;Landroid/content/ComponentName;)V
    .locals 11

    .line 39518208
    const-class v0, Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate;

    .line 39518209
    .line 39518210
    const-string v1, "15"

    .line 39518211
    .line 39518212
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 39518213
    .line 39518214
    .line 39518215
    move-result v0

    .line 39518216
    if-eqz v0, :cond_0

    .line 39518217
    .line 39518218
    return-void

    .line 39518219
    :cond_0
    sget-object v1, Lrsb/d;->b:Lrsb/d;

    .line 39518220
    .line 39518221
    invoke-static {}, Lngk/c1;->c()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 39518222
    .line 39518223
    .line 39518224
    move-result-object v2

    .line 39518225
    const/4 v3, 0x0

    .line 39518226
    new-instance v4, Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate$gothamOneKeyAdd$1;

    .line 39518227
    .line 39518228
    const/4 v0, 0x0

    .line 39518229
    invoke-direct {v4, p2, p1, v0}, Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate$gothamOneKeyAdd$1;-><init>(Landroid/content/ComponentName;Landroid/app/Application;Ldfk/c;)V

    .line 39518230
    .line 39518231
    .line 39518232
    const/4 v5, 0x2

    .line 39518233
    const/4 v6, 0x0

    .line 39518234
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 39518235
    .line 39518236
    .line 39518237
    invoke-static {p1}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    .line 39518238
    .line 39518239
    .line 39518240
    move-result-object v0

    .line 39518241
    invoke-virtual {v0, p2}, Landroid/appwidget/AppWidgetManager;->getAppWidgetIds(Landroid/content/ComponentName;)[I

    .line 39518242
    .line 39518243
    .line 39518244
    move-result-object v0

    .line 39518245
    const-string v1, "getInstance(application)\u2026pWidgetIds(componentName)"

    .line 39518246
    .line 39518247
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39518248
    .line 39518249
    .line 39518250
    invoke-static {v0}, Lkotlin/collections/ArraysKt___ArraysKt;->qz([I)Ljava/util/List;

    .line 39518251
    .line 39518252
    .line 39518253
    move-result-object v0

    .line 39518254
    sget-object v5, Lkjd/i;->a:Lkjd/i;

    .line 39518255
    .line 39518256
    invoke-virtual {p2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 39518257
    .line 39518258
    .line 39518259
    move-result-object v8

    .line 39518260
    const-string v1, "componentName\n      .packageName"

    .line 39518261
    .line 39518262
    invoke-static {v8, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39518263
    .line 39518264
    .line 39518265
    invoke-virtual {p2}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 39518266
    .line 39518267
    .line 39518268
    move-result-object v9

    .line 39518269
    const-string v1, "componentName.className"

    .line 39518270
    .line 39518271
    invoke-static {v9, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39518272
    .line 39518273
    .line 39518274
    new-instance v10, Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate$gothamOneKeyAdd$2;

    .line 39518275
    .line 39518276
    invoke-direct {v10, p1, p2, v0}, Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate$gothamOneKeyAdd$2;-><init>(Landroid/app/Application;Landroid/content/ComponentName;Ljava/util/List;)V

    .line 39518277
    .line 39518278
    .line 39518279
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39518280
    .line 39518281
    .line 39518282
    const-class v6, Lkjd/i;

    .line 39518283
    .line 39518284
    const-string v7, "3"

    .line 39518285
    .line 39518286
    move-object v1, p1

    .line 39518287
    move-object v2, v8

    .line 39518288
    move-object v3, v9

    .line 39518289
    move-object v4, v10

    .line 39518290
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 39518291
    .line 39518292
    .line 39518293
    move-result p2

    .line 39518294
    if-eqz p2, :cond_1

    .line 39518295
    .line 39518296
    goto :goto_0

    .line 39518297
    :cond_1
    const-string p2, "application"

    .line 39518298
    .line 39518299
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39518300
    .line 39518301
    .line 39518302
    const-string p2, "widgetPkgName"

    .line 39518303
    .line 39518304
    invoke-static {v8, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39518305
    .line 39518306
    .line 39518307
    const-string p2, "widgetClassName"

    .line 39518308
    .line 39518309
    invoke-static {v9, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39518310
    .line 39518311
    .line 39518312
    const-string p2, "callback"

    .line 39518313
    .line 39518314
    invoke-static {v10, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39518315
    .line 39518316
    .line 39518317
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 39518318
    .line 39518319
    .line 39518320
    move-result-object p2

    .line 39518321
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39518322
    .line 39518323
    .line 39518324
    invoke-static {}, Ly4k/r1;->c()Landroid/os/Handler;

    .line 39518325
    .line 39518326
    .line 39518327
    move-result-object p2

    .line 39518328
    new-instance v0, Lkjd/j;

    .line 39518329
    .line 39518330
    invoke-direct {v0, v9, p1, v8, v10}, Lkjd/j;-><init>(Ljava/lang/String;Landroid/app/Application;Ljava/lang/String;Lcom/yxcorp/gifshow/matrix/IWidgetOneKeyInstallCallback;)V

    .line 39518331
    .line 39518332
    .line 39518333
    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 39518334
    .line 39518335
    .line 39518336
    :goto_0
    return-void
.end method

.method public final d()Z
    .locals 7

    .line 589824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 589825
    .line 589826
    const-class v1, Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate;

    .line 589827
    .line 589828
    const-string v2, "14"

    .line 589829
    .line 589830
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589831
    .line 589832
    .line 589833
    move-result-object v1

    .line 589834
    if-eq v1, v0, :cond_0

    .line 589835
    .line 589836
    check-cast v1, Ljava/lang/Boolean;

    .line 589837
    .line 589838
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589839
    .line 589840
    .line 589841
    move-result v0

    .line 589842
    return v0

    .line 589843
    :cond_0
    sget-object v1, Lkjd/h;->a:Lkjd/h;

    .line 589844
    .line 589845
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589846
    .line 589847
    .line 589848
    const-class v2, Lkjd/h;

    .line 589849
    .line 589850
    const-string v3, "1"

    .line 589851
    .line 589852
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589853
    .line 589854
    .line 589855
    move-result-object v3

    .line 589856
    const/4 v4, 0x0

    .line 589857
    const/4 v5, 0x1

    .line 589858
    if-eq v3, v0, :cond_1

    .line 589859
    .line 589860
    check-cast v3, Ljava/lang/Boolean;

    .line 589861
    .line 589862
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589863
    .line 589864
    .line 589865
    move-result v4

    .line 589866
    goto/16 :goto_e

    .line 589867
    .line 589868
    :cond_1
    const-string v0, "2"

    .line 589869
    .line 589870
    invoke-static {v1, v2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589871
    .line 589872
    .line 589873
    move-result v0

    .line 589874
    const/4 v1, 0x0

    .line 589875
    if-eqz v0, :cond_2

    .line 589876
    .line 589877
    goto :goto_1

    .line 589878
    :cond_2
    sget-boolean v0, Lkjd/h;->e:Z

    .line 589879
    .line 589880
    if-eqz v0, :cond_3

    .line 589881
    .line 589882
    goto :goto_1

    .line 589883
    :cond_3
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 589884
    .line 589885
    new-instance v0, Landroid/content/Intent;

    .line 589886
    .line 589887
    const-string v2, "android.intent.action.MAIN"

    .line 589888
    .line 589889
    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 589890
    .line 589891
    .line 589892
    const-string v2, "android.intent.category.HOME"

    .line 589893
    .line 589894
    invoke-virtual {v0, v2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 589895
    .line 589896
    .line 589897
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 589898
    .line 589899
    .line 589900
    move-result-object v2

    .line 589901
    invoke-virtual {v2}, Landroid/app/Application;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 589902
    .line 589903
    .line 589904
    move-result-object v2

    .line 589905
    const/high16 v3, 0x10000

    .line 589906
    .line 589907
    invoke-virtual {v2, v0, v3}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    .line 589908
    .line 589909
    .line 589910
    move-result-object v0

    .line 589911
    if-eqz v0, :cond_4

    .line 589912
    .line 589913
    iget-object v0, v0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 589914
    .line 589915
    goto :goto_0

    .line 589916
    :cond_4
    move-object v0, v1

    .line 589917
    :goto_0
    if-eqz v0, :cond_5

    .line 589918
    .line 589919
    iget-object v0, v0, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 589920
    .line 589921
    if-nez v0, :cond_6

    .line 589922
    .line 589923
    :cond_5
    const-string v0, "unknown"

    .line 589924
    .line 589925
    :cond_6
    sput-object v0, Lkjd/h;->b:Ljava/lang/String;

    .line 589926
    .line 589927
    invoke-virtual {v2, v0, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 589928
    .line 589929
    .line 589930
    move-result-object v3

    .line 589931
    invoke-virtual {v2, v0, v4}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 589932
    .line 589933
    .line 589934
    move-result-object v0

    .line 589935
    const-string v2, "pm.getApplicationInfo(pkgName, 0)"

    .line 589936
    .line 589937
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589938
    .line 589939
    .line 589940
    iget v2, v3, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 589941
    .line 589942
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 589943
    .line 589944
    .line 589945
    move-result-object v2

    .line 589946
    sput-object v2, Lkjd/h;->c:Ljava/lang/String;

    .line 589947
    .line 589948
    new-instance v2, Ljava/io/File;

    .line 589949
    .line 589950
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 589951
    .line 589952
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 589953
    .line 589954
    .line 589955
    invoke-static {v2}, Lhm9/a;->c(Ljava/io/File;)Ljava/lang/String;

    .line 589956
    .line 589957
    .line 589958
    move-result-object v0

    .line 589959
    sput-object v0, Lkjd/h;->d:Ljava/lang/String;

    .line 589960
    .line 589961
    sput-boolean v5, Lkjd/h;->e:Z

    .line 589962
    .line 589963
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 589964
    .line 589965
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 589966
    .line 589967
    .line 589968
    goto :goto_1

    .line 589969
    :catchall_0
    move-exception v0

    .line 589970
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 589971
    .line 589972
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 589973
    .line 589974
    .line 589975
    move-result-object v0

    .line 589976
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589977
    .line 589978
    .line 589979
    :goto_1
    new-instance v0, Lkjd/g;

    .line 589980
    .line 589981
    invoke-direct {v0}, Lkjd/g;-><init>()V

    .line 589982
    .line 589983
    .line 589984
    invoke-virtual {v0}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 589985
    .line 589986
    .line 589987
    move-result-object v0

    .line 589988
    :try_start_1
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 589989
    .line 589990
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 589991
    .line 589992
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 589993
    .line 589994
    .line 589995
    move-result-object v3

    .line 589996
    const-string v6, "gotham_one_key_add"

    .line 589997
    .line 589998
    invoke-virtual {v3, v6}, Lcom/kwai/sdk/switchconfig/a;->k(Ljava/lang/String;)Lcom/kwai/sdk/switchconfig/SwitchConfig;

    .line 589999
    .line 590000
    .line 590001
    move-result-object v3

    .line 590002
    if-eqz v3, :cond_7

    .line 590003
    .line 590004
    invoke-virtual {v3}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getValue()Lcom/google/gson/JsonElement;

    .line 590005
    .line 590006
    .line 590007
    move-result-object v3

    .line 590008
    goto :goto_2

    .line 590009
    :cond_7
    move-object v3, v1

    .line 590010
    :goto_2
    invoke-virtual {v2, v3, v0}, Lcom/google/gson/Gson;->d(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 590011
    .line 590012
    .line 590013
    move-result-object v0

    .line 590014
    check-cast v0, Ljava/util/Map;

    .line 590015
    .line 590016
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 590017
    .line 590018
    .line 590019
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 590020
    goto :goto_3

    .line 590021
    :catchall_1
    move-exception v0

    .line 590022
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 590023
    .line 590024
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 590025
    .line 590026
    .line 590027
    move-result-object v0

    .line 590028
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 590029
    .line 590030
    .line 590031
    move-result-object v0

    .line 590032
    :goto_3
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 590033
    .line 590034
    .line 590035
    move-result v2

    .line 590036
    if-eqz v2, :cond_8

    .line 590037
    .line 590038
    goto :goto_4

    .line 590039
    :cond_8
    move-object v1, v0

    .line 590040
    :goto_4
    check-cast v1, Ljava/util/Map;

    .line 590041
    .line 590042
    if-nez v1, :cond_9

    .line 590043
    .line 590044
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 590045
    .line 590046
    .line 590047
    move-result-object v1

    .line 590048
    :cond_9
    if-eqz v1, :cond_b

    .line 590049
    .line 590050
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 590051
    .line 590052
    .line 590053
    move-result v0

    .line 590054
    if-eqz v0, :cond_a

    .line 590055
    .line 590056
    goto :goto_5

    .line 590057
    :cond_a
    const/4 v0, 0x0

    .line 590058
    goto :goto_6

    .line 590059
    :cond_b
    :goto_5
    const/4 v0, 0x1

    .line 590060
    :goto_6
    if-eqz v0, :cond_c

    .line 590061
    .line 590062
    goto/16 :goto_e

    .line 590063
    .line 590064
    :cond_c
    const-string v0, "ignore"

    .line 590065
    .line 590066
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 590067
    .line 590068
    .line 590069
    move-result v2

    .line 590070
    if-eqz v2, :cond_d

    .line 590071
    .line 590072
    :goto_7
    const/4 v4, 0x1

    .line 590073
    goto/16 :goto_e

    .line 590074
    .line 590075
    :cond_d
    sget-object v2, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 590076
    .line 590077
    if-nez v2, :cond_e

    .line 590078
    .line 590079
    goto/16 :goto_e

    .line 590080
    .line 590081
    :cond_e
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 590082
    .line 590083
    .line 590084
    move-result-object v1

    .line 590085
    check-cast v1, Ljava/util/Map;

    .line 590086
    .line 590087
    if-eqz v1, :cond_10

    .line 590088
    .line 590089
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 590090
    .line 590091
    .line 590092
    move-result v2

    .line 590093
    if-eqz v2, :cond_f

    .line 590094
    .line 590095
    goto :goto_8

    .line 590096
    :cond_f
    const/4 v2, 0x0

    .line 590097
    goto :goto_9

    .line 590098
    :cond_10
    :goto_8
    const/4 v2, 0x1

    .line 590099
    :goto_9
    if-eqz v2, :cond_11

    .line 590100
    .line 590101
    goto :goto_e

    .line 590102
    :cond_11
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 590103
    .line 590104
    .line 590105
    move-result v2

    .line 590106
    if-eqz v2, :cond_12

    .line 590107
    .line 590108
    goto :goto_7

    .line 590109
    :cond_12
    sget-object v2, Lkjd/h;->b:Ljava/lang/String;

    .line 590110
    .line 590111
    if-nez v2, :cond_13

    .line 590112
    .line 590113
    goto :goto_e

    .line 590114
    :cond_13
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 590115
    .line 590116
    .line 590117
    move-result-object v1

    .line 590118
    check-cast v1, Ljava/util/Map;

    .line 590119
    .line 590120
    if-eqz v1, :cond_15

    .line 590121
    .line 590122
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 590123
    .line 590124
    .line 590125
    move-result v2

    .line 590126
    if-eqz v2, :cond_14

    .line 590127
    .line 590128
    goto :goto_a

    .line 590129
    :cond_14
    const/4 v2, 0x0

    .line 590130
    goto :goto_b

    .line 590131
    :cond_15
    :goto_a
    const/4 v2, 0x1

    .line 590132
    :goto_b
    if-eqz v2, :cond_16

    .line 590133
    .line 590134
    goto :goto_e

    .line 590135
    :cond_16
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 590136
    .line 590137
    .line 590138
    move-result v2

    .line 590139
    if-eqz v2, :cond_17

    .line 590140
    .line 590141
    goto :goto_7

    .line 590142
    :cond_17
    sget-object v2, Lkjd/h;->c:Ljava/lang/String;

    .line 590143
    .line 590144
    if-nez v2, :cond_18

    .line 590145
    .line 590146
    goto :goto_e

    .line 590147
    :cond_18
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 590148
    .line 590149
    .line 590150
    move-result-object v1

    .line 590151
    check-cast v1, Ljava/util/List;

    .line 590152
    .line 590153
    if-eqz v1, :cond_1a

    .line 590154
    .line 590155
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 590156
    .line 590157
    .line 590158
    move-result v2

    .line 590159
    if-eqz v2, :cond_19

    .line 590160
    .line 590161
    goto :goto_c

    .line 590162
    :cond_19
    const/4 v2, 0x0

    .line 590163
    goto :goto_d

    .line 590164
    :cond_1a
    :goto_c
    const/4 v2, 0x1

    .line 590165
    :goto_d
    if-eqz v2, :cond_1b

    .line 590166
    .line 590167
    goto :goto_e

    .line 590168
    :cond_1b
    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 590169
    .line 590170
    .line 590171
    move-result v0

    .line 590172
    if-eqz v0, :cond_1c

    .line 590173
    .line 590174
    goto :goto_7

    .line 590175
    :cond_1c
    sget-object v0, Lkjd/h;->d:Ljava/lang/String;

    .line 590176
    .line 590177
    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 590178
    .line 590179
    .line 590180
    move-result v4

    .line 590181
    :goto_e
    return v4
.end method

.method public final e(Ljava/lang/String;Landroid/content/ComponentName;)Ljava/lang/Object;
    .locals 2

    .line 34340864
    const-class v0, Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate;

    .line 34340865
    .line 34340866
    const-string v1, "11"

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
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 34340878
    .line 34340879
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34340880
    .line 34340881
    .line 34340882
    move-result-object v0

    .line 34340883
    const-string v1, "page_source"

    .line 34340884
    .line 34340885
    invoke-virtual {v0, v1, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34340886
    .line 34340887
    .line 34340888
    const-string p1, "widget_name"

    .line 34340889
    .line 34340890
    if-eqz p2, :cond_1

    .line 34340891
    .line 34340892
    invoke-virtual {p2}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 34340893
    .line 34340894
    .line 34340895
    move-result-object p2

    .line 34340896
    if-nez p2, :cond_2

    .line 34340897
    .line 34340898
    :cond_1
    const-string p2, ""

    .line 34340899
    .line 34340900
    :cond_2
    invoke-virtual {v0, p1, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34340901
    .line 34340902
    .line 34340903
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34340904
    .line 34340905
    .line 34340906
    move-result-object p1

    .line 34340907
    const-string p2, "ADD_DESKTOP_WIDGET_SI_START"

    .line 34340908
    .line 34340909
    const/16 v0, 0x9

    .line 34340910
    .line 34340911
    invoke-static {p2, p1, v0}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 34340912
    .line 34340913
    .line 34340914
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 34340915
    .line 34340916
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340917
    .line 34340918
    .line 34340919
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34340920
    goto :goto_0

    .line 34340921
    :catchall_0
    move-exception p1

    .line 34340922
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 34340923
    .line 34340924
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 34340925
    .line 34340926
    .line 34340927
    move-result-object p1

    .line 34340928
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340929
    .line 34340930
    .line 34340931
    move-result-object p1

    .line 34340932
    :goto_0
    return-object p1
.end method

.method public final f(Ljava/lang/String;Landroid/content/IntentSender;Landroid/content/ComponentName;Landroid/app/Application;Landroid/os/Bundle;[Ljava/lang/Object;Lqfk/l;Ljava/lang/String;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/content/IntentSender;",
            "Landroid/content/ComponentName;",
            "Landroid/app/Application;",
            "Landroid/os/Bundle;",
            "[",
            "Ljava/lang/Object;",
            "Lqfk/l<",
            "-[",
            "Ljava/lang/Object;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 136642560
    const-class v0, Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate;

    .line 136642561
    .line 136642562
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 136642563
    .line 136642564
    .line 136642565
    move-result v1

    .line 136642566
    if-eqz v1, :cond_0

    .line 136642567
    .line 136642568
    const/16 v1, 0x8

    .line 136642569
    .line 136642570
    new-array v1, v1, [Ljava/lang/Object;

    .line 136642571
    .line 136642572
    const/4 v2, 0x0

    .line 136642573
    aput-object p1, v1, v2

    .line 136642574
    .line 136642575
    const/4 v2, 0x1

    .line 136642576
    aput-object p2, v1, v2

    .line 136642577
    .line 136642578
    const/4 v2, 0x2

    .line 136642579
    aput-object p3, v1, v2

    .line 136642580
    .line 136642581
    const/4 v2, 0x3

    .line 136642582
    aput-object p4, v1, v2

    .line 136642583
    .line 136642584
    const/4 v2, 0x4

    .line 136642585
    aput-object p5, v1, v2

    .line 136642586
    .line 136642587
    const/4 v2, 0x5

    .line 136642588
    aput-object p6, v1, v2

    .line 136642589
    .line 136642590
    const/4 v2, 0x6

    .line 136642591
    aput-object p7, v1, v2

    .line 136642592
    .line 136642593
    const/4 v2, 0x7

    .line 136642594
    aput-object p8, v1, v2

    .line 136642595
    .line 136642596
    const-string p8, "4"

    .line 136642597
    .line 136642598
    invoke-static {v1, p0, v0, p8}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 136642599
    .line 136642600
    .line 136642601
    move-result p8

    .line 136642602
    if-eqz p8, :cond_0

    .line 136642603
    .line 136642604
    return-void

    .line 136642605
    :cond_0
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 136642606
    .line 136642607
    .line 136642608
    move-result-object p8

    .line 136642609
    invoke-static {p3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 136642610
    .line 136642611
    .line 136642612
    invoke-static {p8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136642613
    .line 136642614
    .line 136642615
    sget-object p8, Lcom/yxcorp/gifshow/appwidget/a;->b:Lcom/yxcorp/gifshow/appwidget/a;

    .line 136642616
    .line 136642617
    invoke-virtual {p8, p3, p1}, Lcom/yxcorp/gifshow/appwidget/a;->f(Landroid/content/ComponentName;Ljava/lang/String;)Z

    .line 136642618
    .line 136642619
    .line 136642620
    move-result v0

    .line 136642621
    if-eqz v0, :cond_1

    .line 136642622
    .line 136642623
    invoke-virtual {p8}, Lcom/yxcorp/gifshow/appwidget/a;->i()Z

    .line 136642624
    .line 136642625
    .line 136642626
    move-result v0

    .line 136642627
    if-nez v0, :cond_1

    .line 136642628
    .line 136642629
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 136642630
    .line 136642631
    .line 136642632
    move-result-object p2

    .line 136642633
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136642634
    .line 136642635
    .line 136642636
    invoke-virtual {p8, p4, p1, p3}, Lcom/yxcorp/gifshow/appwidget/a;->b(Landroid/app/Application;Ljava/lang/String;Landroid/content/ComponentName;)V

    .line 136642637
    .line 136642638
    .line 136642639
    goto :goto_0

    .line 136642640
    :cond_1
    move-object v0, p0

    .line 136642641
    move-object v1, p2

    .line 136642642
    move-object v2, p3

    .line 136642643
    move-object v3, p4

    .line 136642644
    move-object v4, p5

    .line 136642645
    move-object v5, p6

    .line 136642646
    move-object v6, p7

    .line 136642647
    invoke-virtual/range {v0 .. v6}, Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate;->a(Landroid/content/IntentSender;Landroid/content/ComponentName;Landroid/app/Application;Landroid/os/Bundle;[Ljava/lang/Object;Lqfk/l;)Z

    .line 136642648
    .line 136642649
    .line 136642650
    move-result p2

    .line 136642651
    if-nez p2, :cond_2

    .line 136642652
    .line 136642653
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 136642654
    .line 136642655
    .line 136642656
    move-result-object p2

    .line 136642657
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136642658
    .line 136642659
    .line 136642660
    invoke-virtual {p8, p4, p1, p3}, Lcom/yxcorp/gifshow/appwidget/a;->b(Landroid/app/Application;Ljava/lang/String;Landroid/content/ComponentName;)V

    .line 136642661
    .line 136642662
    .line 136642663
    goto :goto_0

    .line 136642664
    :cond_2
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 136642665
    .line 136642666
    .line 136642667
    move-result-object p1

    .line 136642668
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136642669
    .line 136642670
    .line 136642671
    :goto_0
    return-void
.end method

.method public final g(Landroid/app/Activity;Landroid/app/Application;Landroid/content/ComponentName;Landroid/os/Bundle;)V
    .locals 13

    .line 68616192
    move-object v7, p1

    .line 68616193
    const-class v5, Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate;

    .line 68616194
    .line 68616195
    const-string v6, "10"

    .line 68616196
    .line 68616197
    move-object v0, p1

    .line 68616198
    move-object v1, p2

    .line 68616199
    move-object/from16 v2, p3

    .line 68616200
    .line 68616201
    move-object/from16 v3, p4

    .line 68616202
    .line 68616203
    move-object v4, p0

    .line 68616204
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68616205
    .line 68616206
    .line 68616207
    move-result v0

    .line 68616208
    if-eqz v0, :cond_0

    .line 68616209
    .line 68616210
    return-void

    .line 68616211
    :cond_0
    instance-of v0, v7, Landroidx/lifecycle/LifecycleOwner;

    .line 68616212
    .line 68616213
    if-eqz v0, :cond_1

    .line 68616214
    .line 68616215
    new-instance v8, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 68616216
    .line 68616217
    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 68616218
    .line 68616219
    .line 68616220
    new-instance v9, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 68616221
    .line 68616222
    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 68616223
    .line 68616224
    .line 68616225
    const/4 v0, 0x1

    .line 68616226
    iput-boolean v0, v9, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 68616227
    .line 68616228
    new-instance v10, Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate$registerActivityPause$activityPause$1;

    .line 68616229
    .line 68616230
    move-object v0, v10

    .line 68616231
    move-object v1, p1

    .line 68616232
    move-object v2, p2

    .line 68616233
    move-object v3, v9

    .line 68616234
    move-object v4, v8

    .line 68616235
    move-object/from16 v5, p3

    .line 68616236
    .line 68616237
    move-object/from16 v6, p4

    .line 68616238
    .line 68616239
    invoke-direct/range {v0 .. v6}, Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate$registerActivityPause$activityPause$1;-><init>(Landroid/app/Activity;Landroid/app/Application;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/content/ComponentName;Landroid/os/Bundle;)V

    .line 68616240
    .line 68616241
    .line 68616242
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 68616243
    .line 68616244
    .line 68616245
    move-result-object v0

    .line 68616246
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68616247
    .line 68616248
    .line 68616249
    move-object v0, v7

    .line 68616250
    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    .line 68616251
    .line 68616252
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 68616253
    .line 68616254
    .line 68616255
    move-result-object v0

    .line 68616256
    invoke-virtual {v0, v10}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 68616257
    .line 68616258
    .line 68616259
    sget-object v11, Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate;->b:Landroid/os/Handler;

    .line 68616260
    .line 68616261
    new-instance v12, Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate$a;

    .line 68616262
    .line 68616263
    move-object v0, v12

    .line 68616264
    move-object v2, v10

    .line 68616265
    move-object v7, p2

    .line 68616266
    invoke-direct/range {v0 .. v7}, Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate$a;-><init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate$registerActivityPause$activityPause$1;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/content/ComponentName;Landroid/os/Bundle;Landroid/app/Application;)V

    .line 68616267
    .line 68616268
    .line 68616269
    const-wide/16 v0, 0x5dc

    .line 68616270
    .line 68616271
    invoke-virtual {v11, v12, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 68616272
    .line 68616273
    .line 68616274
    goto :goto_0

    .line 68616275
    :cond_1
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 68616276
    .line 68616277
    .line 68616278
    move-result-object v0

    .line 68616279
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 68616280
    .line 68616281
    .line 68616282
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68616283
    .line 68616284
    .line 68616285
    :goto_0
    return-void
.end method

.method public final i(Landroid/content/IntentSender;Landroid/content/ComponentName;Landroid/app/Application;Landroid/os/Bundle;[Ljava/lang/Object;)V
    .locals 9

    .line 85655552
    const-class v0, Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate;

    .line 85655553
    .line 85655554
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85655555
    .line 85655556
    .line 85655557
    move-result v1

    .line 85655558
    const/4 v2, 0x0

    .line 85655559
    if-eqz v1, :cond_0

    .line 85655560
    .line 85655561
    const/4 v1, 0x5

    .line 85655562
    new-array v1, v1, [Ljava/lang/Object;

    .line 85655563
    .line 85655564
    aput-object p1, v1, v2

    .line 85655565
    .line 85655566
    const/4 v3, 0x1

    .line 85655567
    aput-object p2, v1, v3

    .line 85655568
    .line 85655569
    const/4 v3, 0x2

    .line 85655570
    aput-object p3, v1, v3

    .line 85655571
    .line 85655572
    const/4 v3, 0x3

    .line 85655573
    aput-object p4, v1, v3

    .line 85655574
    .line 85655575
    const/4 v3, 0x4

    .line 85655576
    aput-object p5, v1, v3

    .line 85655577
    .line 85655578
    const-string v3, "9"

    .line 85655579
    .line 85655580
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85655581
    .line 85655582
    .line 85655583
    move-result v0

    .line 85655584
    if-eqz v0, :cond_0

    .line 85655585
    .line 85655586
    return-void

    .line 85655587
    :cond_0
    if-eqz p1, :cond_4

    .line 85655588
    .line 85655589
    sget-object v0, Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 85655590
    .line 85655591
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85655592
    .line 85655593
    .line 85655594
    new-instance p1, Landroid/content/Intent;

    .line 85655595
    .line 85655596
    const-string v0, "PRIVATE_APP_WIDGET_DIALOG_CLICK_ACTION"

    .line 85655597
    .line 85655598
    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 85655599
    .line 85655600
    .line 85655601
    invoke-virtual {p3}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    .line 85655602
    .line 85655603
    .line 85655604
    move-result-object v0

    .line 85655605
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 85655606
    .line 85655607
    .line 85655608
    const-string v0, "_APP_WIDGET_ADD_DIALOG_COMPONENT_NAME"

    .line 85655609
    .line 85655610
    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 85655611
    .line 85655612
    .line 85655613
    invoke-virtual {p1, p4}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 85655614
    .line 85655615
    .line 85655616
    sget-object p2, Ltek/q1;->a:Ltek/q1;

    .line 85655617
    .line 85655618
    const/high16 p2, 0x44000000    # 512.0f

    .line 85655619
    .line 85655620
    invoke-static {p3, v2, p1, p2}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 85655621
    .line 85655622
    .line 85655623
    move-result-object p1

    .line 85655624
    sget-object v6, Lcom/yxcorp/gifshow/appwidget/a;->b:Lcom/yxcorp/gifshow/appwidget/a;

    .line 85655625
    .line 85655626
    invoke-virtual {p1}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    .line 85655627
    .line 85655628
    .line 85655629
    move-result-object p1

    .line 85655630
    const-class p2, Landroid/content/IntentSender;

    .line 85655631
    .line 85655632
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85655633
    .line 85655634
    .line 85655635
    const-class v7, Lcom/yxcorp/gifshow/appwidget/a;

    .line 85655636
    .line 85655637
    const-string v8, "15"

    .line 85655638
    .line 85655639
    move-object v3, p5

    .line 85655640
    move-object v4, p1

    .line 85655641
    move-object v5, p2

    .line 85655642
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85655643
    .line 85655644
    .line 85655645
    move-result p3

    .line 85655646
    if-eqz p3, :cond_1

    .line 85655647
    .line 85655648
    goto :goto_2

    .line 85655649
    :cond_1
    const-string p3, "targetClz"

    .line 85655650
    .line 85655651
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85655652
    .line 85655653
    .line 85655654
    const/4 p3, -0x1

    .line 85655655
    if-eqz p5, :cond_3

    .line 85655656
    .line 85655657
    array-length p4, p5

    .line 85655658
    const/4 v0, 0x0

    .line 85655659
    :goto_0
    if-ge v2, p4, :cond_3

    .line 85655660
    .line 85655661
    aget-object v1, p5, v2

    .line 85655662
    .line 85655663
    add-int/lit8 v3, v0, 0x1

    .line 85655664
    .line 85655665
    if-eqz v1, :cond_2

    .line 85655666
    .line 85655667
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85655668
    .line 85655669
    .line 85655670
    move-result-object v1

    .line 85655671
    invoke-virtual {p2, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 85655672
    .line 85655673
    .line 85655674
    move-result v1

    .line 85655675
    if-eqz v1, :cond_2

    .line 85655676
    .line 85655677
    goto :goto_1

    .line 85655678
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 85655679
    .line 85655680
    move v0, v3

    .line 85655681
    goto :goto_0

    .line 85655682
    :cond_3
    const/4 v0, -0x1

    .line 85655683
    :goto_1
    if-eq v0, p3, :cond_5

    .line 85655684
    .line 85655685
    if-eqz p5, :cond_5

    .line 85655686
    .line 85655687
    aput-object p1, p5, v0

    .line 85655688
    .line 85655689
    goto :goto_2

    .line 85655690
    :cond_4
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 85655691
    .line 85655692
    .line 85655693
    move-result-object p1

    .line 85655694
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85655695
    .line 85655696
    .line 85655697
    :cond_5
    :goto_2
    return-void
.end method

.method public final j(Ljava/lang/String;Landroid/content/IntentSender;Landroid/content/ComponentName;Landroid/app/Application;Landroid/os/Bundle;[Ljava/lang/Object;Lqfk/l;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/content/IntentSender;",
            "Landroid/content/ComponentName;",
            "Landroid/app/Application;",
            "Landroid/os/Bundle;",
            "[",
            "Ljava/lang/Object;",
            "Lqfk/l<",
            "-[",
            "Ljava/lang/Object;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 119668736
    const-class v0, Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate;

    .line 119668737
    .line 119668738
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 119668739
    .line 119668740
    .line 119668741
    move-result v1

    .line 119668742
    if-eqz v1, :cond_0

    .line 119668743
    .line 119668744
    const/4 v1, 0x7

    .line 119668745
    new-array v1, v1, [Ljava/lang/Object;

    .line 119668746
    .line 119668747
    const/4 v2, 0x0

    .line 119668748
    aput-object p1, v1, v2

    .line 119668749
    .line 119668750
    const/4 v2, 0x1

    .line 119668751
    aput-object p2, v1, v2

    .line 119668752
    .line 119668753
    const/4 v2, 0x2

    .line 119668754
    aput-object p3, v1, v2

    .line 119668755
    .line 119668756
    const/4 v2, 0x3

    .line 119668757
    aput-object p4, v1, v2

    .line 119668758
    .line 119668759
    const/4 v2, 0x4

    .line 119668760
    aput-object p5, v1, v2

    .line 119668761
    .line 119668762
    const/4 v2, 0x5

    .line 119668763
    aput-object p6, v1, v2

    .line 119668764
    .line 119668765
    const/4 v2, 0x6

    .line 119668766
    aput-object p7, v1, v2

    .line 119668767
    .line 119668768
    const-string v2, "7"

    .line 119668769
    .line 119668770
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 119668771
    .line 119668772
    .line 119668773
    move-result-object v0

    .line 119668774
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 119668775
    .line 119668776
    if-eq v0, v1, :cond_0

    .line 119668777
    .line 119668778
    return-object v0

    .line 119668779
    :cond_0
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 119668780
    .line 119668781
    sget-object v0, Lcom/yxcorp/gifshow/appwidget/a;->b:Lcom/yxcorp/gifshow/appwidget/a;

    .line 119668782
    .line 119668783
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/appwidget/a;->i()Z

    .line 119668784
    .line 119668785
    .line 119668786
    move-result v1

    .line 119668787
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 119668788
    .line 119668789
    .line 119668790
    move-result-object v2

    .line 119668791
    invoke-static {p3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 119668792
    .line 119668793
    .line 119668794
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119668795
    .line 119668796
    .line 119668797
    if-eqz v1, :cond_2

    .line 119668798
    .line 119668799
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate;->d()Z

    .line 119668800
    .line 119668801
    .line 119668802
    move-result v1

    .line 119668803
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 119668804
    .line 119668805
    .line 119668806
    move-result-object v2

    .line 119668807
    invoke-static {p3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 119668808
    .line 119668809
    .line 119668810
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119668811
    .line 119668812
    .line 119668813
    if-eqz v1, :cond_1

    .line 119668814
    .line 119668815
    invoke-virtual {p0, p4, p3}, Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate;->c(Landroid/app/Application;Landroid/content/ComponentName;)V

    .line 119668816
    .line 119668817
    .line 119668818
    goto :goto_1

    .line 119668819
    :cond_1
    move-object v1, p0

    .line 119668820
    move-object v2, p2

    .line 119668821
    move-object v3, p3

    .line 119668822
    move-object v4, p4

    .line 119668823
    move-object v5, p5

    .line 119668824
    move-object v6, p6

    .line 119668825
    move-object v7, p7

    .line 119668826
    invoke-virtual/range {v1 .. v7}, Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate;->a(Landroid/content/IntentSender;Landroid/content/ComponentName;Landroid/app/Application;Landroid/os/Bundle;[Ljava/lang/Object;Lqfk/l;)Z

    .line 119668827
    .line 119668828
    .line 119668829
    move-result p2

    .line 119668830
    if-eqz p2, :cond_2

    .line 119668831
    .line 119668832
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 119668833
    .line 119668834
    .line 119668835
    move-result-object p1

    .line 119668836
    invoke-static {p3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 119668837
    .line 119668838
    .line 119668839
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119668840
    .line 119668841
    .line 119668842
    goto :goto_1

    .line 119668843
    :cond_2
    invoke-virtual {v0, p3, p1}, Lcom/yxcorp/gifshow/appwidget/a;->e(Landroid/content/ComponentName;Ljava/lang/String;)Z

    .line 119668844
    .line 119668845
    .line 119668846
    move-result p2

    .line 119668847
    if-nez p2, :cond_4

    .line 119668848
    .line 119668849
    invoke-virtual {v0, p3, p1}, Lcom/yxcorp/gifshow/appwidget/a;->g(Landroid/content/ComponentName;Ljava/lang/String;)Z

    .line 119668850
    .line 119668851
    .line 119668852
    move-result p2

    .line 119668853
    if-eqz p2, :cond_3

    .line 119668854
    .line 119668855
    goto :goto_0

    .line 119668856
    :cond_3
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 119668857
    .line 119668858
    .line 119668859
    move-result-object p1

    .line 119668860
    invoke-static {p3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 119668861
    .line 119668862
    .line 119668863
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119668864
    .line 119668865
    .line 119668866
    goto :goto_1

    .line 119668867
    :cond_4
    :goto_0
    invoke-virtual {v0, p4, p1, p3}, Lcom/yxcorp/gifshow/appwidget/a;->b(Landroid/app/Application;Ljava/lang/String;Landroid/content/ComponentName;)V

    .line 119668868
    .line 119668869
    .line 119668870
    :goto_1
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 119668871
    .line 119668872
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119668873
    .line 119668874
    .line 119668875
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 119668876
    goto :goto_2

    .line 119668877
    :catchall_0
    move-exception p1

    .line 119668878
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 119668879
    .line 119668880
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 119668881
    .line 119668882
    .line 119668883
    move-result-object p1

    .line 119668884
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119668885
    .line 119668886
    .line 119668887
    move-result-object p1

    .line 119668888
    :goto_2
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 119668889
    .line 119668890
    .line 119668891
    move-result-object p2

    .line 119668892
    if-eqz p2, :cond_5

    .line 119668893
    .line 119668894
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 119668895
    .line 119668896
    .line 119668897
    move-result-object p2

    .line 119668898
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119668899
    .line 119668900
    .line 119668901
    :cond_5
    return-object p1
.end method

.method public final k(Ljava/lang/String;Landroid/content/IntentSender;Landroid/content/ComponentName;Landroid/app/Application;)Ljava/lang/Object;
    .locals 7

    .line 68616192
    const-class v5, Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate;

    .line 68616193
    .line 68616194
    const-string v6, "6"

    .line 68616195
    .line 68616196
    move-object v0, p1

    .line 68616197
    move-object v1, p2

    .line 68616198
    move-object v2, p3

    .line 68616199
    move-object v3, p4

    .line 68616200
    move-object v4, p0

    .line 68616201
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68616202
    .line 68616203
    .line 68616204
    move-result-object v0

    .line 68616205
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68616206
    .line 68616207
    if-eq v0, v1, :cond_0

    .line 68616208
    .line 68616209
    return-object v0

    .line 68616210
    :cond_0
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 68616211
    .line 68616212
    sget-object v0, Lcom/yxcorp/gifshow/appwidget/delegate/silence/InstallWidgetS;->a:Lcom/yxcorp/gifshow/appwidget/delegate/silence/InstallWidgetS;

    .line 68616213
    .line 68616214
    new-instance v1, Lljd/b;

    .line 68616215
    .line 68616216
    invoke-direct {v1, p1, p4, p0, p2}, Lljd/b;-><init>(Ljava/lang/String;Landroid/app/Application;Lcom/yxcorp/gifshow/appwidget/delegate/RequestPinDelegate;Landroid/content/IntentSender;)V

    .line 68616217
    .line 68616218
    .line 68616219
    invoke-virtual {v0, p3, p1, v1}, Lcom/yxcorp/gifshow/appwidget/delegate/silence/InstallWidgetS;->a(Landroid/content/ComponentName;Ljava/lang/String;Lqfk/q;)V

    .line 68616220
    .line 68616221
    .line 68616222
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 68616223
    .line 68616224
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68616225
    .line 68616226
    .line 68616227
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68616228
    goto :goto_0

    .line 68616229
    :catchall_0
    move-exception p1

    .line 68616230
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 68616231
    .line 68616232
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 68616233
    .line 68616234
    .line 68616235
    move-result-object p1

    .line 68616236
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68616237
    .line 68616238
    .line 68616239
    move-result-object p1

    .line 68616240
    :goto_0
    return-object p1
.end method
