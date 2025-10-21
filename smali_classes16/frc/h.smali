.class public Lfrc/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfrc/h$a;
    }
.end annotation


# static fields
.field public static k:Z


# instance fields
.field public final a:Lcom/facebook/react/bridge/ReactContext;

.field public final b:Lerc/e;

.field public final c:Lerc/c;

.field public final d:Landroid/view/ViewGroup;

.field public final e:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/facebook/react/bridge/ReactContext;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/ViewGroup;",
            ">;"
        }
    .end annotation
.end field

.field public g:Z

.field public h:Z

.field public i:I

.field public j:Z


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReactContext;Landroid/view/ViewGroup;)V
    .locals 6

    .line 34603008
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34603009
    .line 34603010
    .line 34603011
    const-class v0, Lfrc/h;

    .line 34603012
    .line 34603013
    const-string v1, "2"

    .line 34603014
    .line 34603015
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603016
    .line 34603017
    .line 34603018
    move-result v0

    .line 34603019
    if-eqz v0, :cond_0

    .line 34603020
    .line 34603021
    return-void

    .line 34603022
    :cond_0
    const/4 v0, 0x0

    .line 34603023
    iput-boolean v0, p0, Lfrc/h;->g:Z

    .line 34603024
    .line 34603025
    iput-boolean v0, p0, Lfrc/h;->h:Z

    .line 34603026
    .line 34603027
    const/4 v1, -0x1

    .line 34603028
    iput v1, p0, Lfrc/h;->i:I

    .line 34603029
    .line 34603030
    iput-boolean v0, p0, Lfrc/h;->j:Z

    .line 34603031
    .line 34603032
    invoke-static {}, Lcom/facebook/react/bridge/UiThreadUtil;->assertOnUiThread()V

    .line 34603033
    .line 34603034
    .line 34603035
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getId()I

    .line 34603036
    .line 34603037
    .line 34603038
    move-result v0

    .line 34603039
    const/4 v1, 0x1

    .line 34603040
    if-lt v0, v1, :cond_4

    .line 34603041
    .line 34603042
    const-class v1, Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule;

    .line 34603043
    .line 34603044
    invoke-virtual {p1, v1}, Lcom/facebook/react/bridge/ReactContext;->getNativeModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/NativeModule;

    .line 34603045
    .line 34603046
    .line 34603047
    move-result-object v1

    .line 34603048
    check-cast v1, Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule;

    .line 34603049
    .line 34603050
    invoke-virtual {v1}, Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule;->getRegistry()Lfrc/f;

    .line 34603051
    .line 34603052
    .line 34603053
    move-result-object v2

    .line 34603054
    sget-boolean v3, Lfrc/h;->k:Z

    .line 34603055
    .line 34603056
    const/4 v4, 0x0

    .line 34603057
    if-eqz v3, :cond_2

    .line 34603058
    .line 34603059
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 34603060
    .line 34603061
    invoke-static {p2}, Lfrc/h;->b(Landroid/view/ViewGroup;)Landroid/view/ViewGroup;

    .line 34603062
    .line 34603063
    .line 34603064
    move-result-object v5

    .line 34603065
    invoke-direct {v3, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 34603066
    .line 34603067
    .line 34603068
    iput-object v3, p0, Lfrc/h;->f:Ljava/lang/ref/WeakReference;

    .line 34603069
    .line 34603070
    sget v5, Lhjd/b;->a:I

    .line 34603071
    .line 34603072
    if-eqz v5, :cond_1

    .line 34603073
    .line 34603074
    invoke-virtual {v3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 34603075
    .line 34603076
    .line 34603077
    move-result-object v3

    .line 34603078
    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 34603079
    .line 34603080
    .line 34603081
    :cond_1
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 34603082
    .line 34603083
    invoke-direct {v3, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 34603084
    .line 34603085
    .line 34603086
    iput-object v3, p0, Lfrc/h;->e:Ljava/lang/ref/WeakReference;

    .line 34603087
    .line 34603088
    iput-object v4, p0, Lfrc/h;->a:Lcom/facebook/react/bridge/ReactContext;

    .line 34603089
    .line 34603090
    iput-object v4, p0, Lfrc/h;->d:Landroid/view/ViewGroup;

    .line 34603091
    .line 34603092
    goto :goto_0

    .line 34603093
    :cond_2
    invoke-static {p2}, Lfrc/h;->b(Landroid/view/ViewGroup;)Landroid/view/ViewGroup;

    .line 34603094
    .line 34603095
    .line 34603096
    move-result-object v3

    .line 34603097
    iput-object v3, p0, Lfrc/h;->d:Landroid/view/ViewGroup;

    .line 34603098
    .line 34603099
    sget v5, Lhjd/b;->a:I

    .line 34603100
    .line 34603101
    if-eqz v5, :cond_3

    .line 34603102
    .line 34603103
    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 34603104
    .line 34603105
    .line 34603106
    :cond_3
    iput-object p1, p0, Lfrc/h;->a:Lcom/facebook/react/bridge/ReactContext;

    .line 34603107
    .line 34603108
    iput-object v4, p0, Lfrc/h;->e:Ljava/lang/ref/WeakReference;

    .line 34603109
    .line 34603110
    iput-object v4, p0, Lfrc/h;->f:Ljava/lang/ref/WeakReference;

    .line 34603111
    .line 34603112
    :goto_0
    new-instance p1, Lerc/e;

    .line 34603113
    .line 34603114
    new-instance v3, Lfrc/k;

    .line 34603115
    .line 34603116
    invoke-direct {v3}, Lfrc/k;-><init>()V

    .line 34603117
    .line 34603118
    .line 34603119
    invoke-direct {p1, p2, v2, v3}, Lerc/e;-><init>(Landroid/view/ViewGroup;Lerc/f;Lerc/p;)V

    .line 34603120
    .line 34603121
    .line 34603122
    iput-object p1, p0, Lfrc/h;->b:Lerc/e;

    .line 34603123
    .line 34603124
    const p2, 0x3dcccccd    # 0.1f

    .line 34603125
    .line 34603126
    .line 34603127
    iput p2, p1, Lerc/e;->p:F

    .line 34603128
    .line 34603129
    new-instance p1, Lfrc/h$a;

    .line 34603130
    .line 34603131
    invoke-direct {p1, p0, v4}, Lfrc/h$a;-><init>(Lfrc/h;Lfrc/g;)V

    .line 34603132
    .line 34603133
    .line 34603134
    iput-object p1, p0, Lfrc/h;->c:Lerc/c;

    .line 34603135
    .line 34603136
    neg-int p2, v0

    .line 34603137
    invoke-virtual {p1, p2}, Lerc/c;->w(I)V

    .line 34603138
    .line 34603139
    .line 34603140
    invoke-virtual {v2, p1}, Lfrc/f;->e(Lerc/c;)V

    .line 34603141
    .line 34603142
    .line 34603143
    invoke-virtual {p1}, Lerc/c;->l()I

    .line 34603144
    .line 34603145
    .line 34603146
    move-result p1

    .line 34603147
    invoke-virtual {v2, p1, v0}, Lfrc/f;->b(II)Z

    .line 34603148
    .line 34603149
    .line 34603150
    invoke-virtual {v1, p0}, Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule;->registerRootHelper(Lfrc/h;)V

    .line 34603151
    .line 34603152
    .line 34603153
    return-void

    .line 34603154
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 34603155
    .line 34603156
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34603157
    .line 34603158
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603159
    .line 34603160
    .line 34603161
    const-string v1, "Expect view tag to be set for "

    .line 34603162
    .line 34603163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603164
    .line 34603165
    .line 34603166
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34603167
    .line 34603168
    .line 34603169
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603170
    .line 34603171
    .line 34603172
    move-result-object p2

    .line 34603173
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34603174
    .line 34603175
    .line 34603176
    throw p1
.end method

.method public static b(Landroid/view/ViewGroup;)Landroid/view/ViewGroup;
    .locals 3

    .line 17170432
    const-class v0, Lfrc/h;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "1"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Landroid/view/ViewGroup;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    invoke-static {}, Lcom/facebook/react/bridge/UiThreadUtil;->assertOnUiThread()V

    .line 17170449
    .line 17170450
    .line 17170451
    move-object v0, p0

    .line 17170452
    :goto_0
    if-eqz v0, :cond_1

    .line 17170453
    .line 17170454
    instance-of v1, v0, Lcom/facebook/react/ReactRootView;

    .line 17170455
    .line 17170456
    if-nez v1, :cond_1

    .line 17170457
    .line 17170458
    instance-of v1, v0, Lcom/facebook/react/views/modal/ReactModalHostView$DialogRootViewGroup;

    .line 17170459
    .line 17170460
    if-nez v1, :cond_1

    .line 17170461
    .line 17170462
    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object v0

    .line 17170466
    goto :goto_0

    .line 17170467
    :cond_1
    if-eqz v0, :cond_2

    .line 17170468
    .line 17170469
    check-cast v0, Landroid/view/ViewGroup;

    .line 17170470
    .line 17170471
    return-object v0

    .line 17170472
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 17170473
    .line 17170474
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17170475
    .line 17170476
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170477
    .line 17170478
    .line 17170479
    const-string v2, "View "

    .line 17170480
    .line 17170481
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170482
    .line 17170483
    .line 17170484
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17170485
    .line 17170486
    .line 17170487
    const-string p0, " has not been mounted under ReactRootView"

    .line 17170488
    .line 17170489
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170490
    .line 17170491
    .line 17170492
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170493
    .line 17170494
    .line 17170495
    move-result-object p0

    .line 17170496
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17170497
    .line 17170498
    .line 17170499
    throw v0
.end method

.method public static f(Z)V
    .locals 0

    .line 21495808
    sput-boolean p0, Lfrc/h;->k:Z

    .line 21495809
    .line 21495810
    return-void
.end method


# virtual methods
.method public a(Landroid/view/MotionEvent;)Z
    .locals 36

    .line 20774912
    move-object/from16 v0, p0

    .line 20774913
    .line 20774914
    move-object/from16 v1, p1

    .line 20774915
    .line 20774916
    const-class v2, Lfrc/h;

    .line 20774917
    .line 20774918
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 20774919
    .line 20774920
    const-string v4, "6"

    .line 20774921
    .line 20774922
    invoke-static {v1, v0, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20774923
    .line 20774924
    .line 20774925
    move-result-object v4

    .line 20774926
    if-eq v4, v3, :cond_0

    .line 20774927
    .line 20774928
    check-cast v4, Ljava/lang/Boolean;

    .line 20774929
    .line 20774930
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20774931
    .line 20774932
    .line 20774933
    move-result v1

    .line 20774934
    return v1

    .line 20774935
    :cond_0
    const/4 v4, 0x1

    .line 20774936
    iput-boolean v4, v0, Lfrc/h;->h:Z

    .line 20774937
    .line 20774938
    iget-boolean v5, v0, Lfrc/h;->j:Z

    .line 20774939
    .line 20774940
    const/4 v7, 0x6

    .line 20774941
    const/4 v8, 0x3

    .line 20774942
    const/4 v9, 0x2

    .line 20774943
    const/4 v10, 0x5

    .line 20774944
    const/4 v11, -0x1

    .line 20774945
    const/4 v12, 0x0

    .line 20774946
    if-eqz v5, :cond_9

    .line 20774947
    .line 20774948
    const-string v5, "7"

    .line 20774949
    .line 20774950
    invoke-static {v1, v0, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20774951
    .line 20774952
    .line 20774953
    move-result-object v2

    .line 20774954
    if-eq v2, v3, :cond_1

    .line 20774955
    .line 20774956
    check-cast v2, Landroid/view/MotionEvent;

    .line 20774957
    .line 20774958
    goto/16 :goto_1

    .line 20774959
    .line 20774960
    :cond_1
    invoke-static/range {p1 .. p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 20774961
    .line 20774962
    .line 20774963
    move-result-object v2

    .line 20774964
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 20774965
    .line 20774966
    .line 20774967
    move-result v5

    .line 20774968
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 20774969
    .line 20774970
    .line 20774971
    move-result v13

    .line 20774972
    if-eqz v5, :cond_7

    .line 20774973
    .line 20774974
    if-eq v5, v4, :cond_5

    .line 20774975
    .line 20774976
    if-eq v5, v9, :cond_3

    .line 20774977
    .line 20774978
    if-eq v5, v8, :cond_5

    .line 20774979
    .line 20774980
    if-eq v5, v10, :cond_2

    .line 20774981
    .line 20774982
    if-eq v5, v7, :cond_2

    .line 20774983
    .line 20774984
    goto :goto_1

    .line 20774985
    :cond_2
    const/4 v2, 0x0

    .line 20774986
    goto :goto_1

    .line 20774987
    :cond_3
    iget v5, v0, Lfrc/h;->i:I

    .line 20774988
    .line 20774989
    if-ne v5, v11, :cond_4

    .line 20774990
    .line 20774991
    invoke-virtual {v1, v13}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 20774992
    .line 20774993
    .line 20774994
    move-result v5

    .line 20774995
    iput v5, v0, Lfrc/h;->i:I

    .line 20774996
    .line 20774997
    :cond_4
    iget v5, v0, Lfrc/h;->i:I

    .line 20774998
    .line 20774999
    invoke-virtual {v1, v5}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 20775000
    .line 20775001
    .line 20775002
    move-result v5

    .line 20775003
    invoke-virtual {v1, v5}, Landroid/view/MotionEvent;->getX(I)F

    .line 20775004
    .line 20775005
    .line 20775006
    move-result v13

    .line 20775007
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getX()F

    .line 20775008
    .line 20775009
    .line 20775010
    move-result v14

    .line 20775011
    sub-float/2addr v13, v14

    .line 20775012
    invoke-virtual {v1, v5}, Landroid/view/MotionEvent;->getY(I)F

    .line 20775013
    .line 20775014
    .line 20775015
    move-result v1

    .line 20775016
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getY()F

    .line 20775017
    .line 20775018
    .line 20775019
    move-result v5

    .line 20775020
    sub-float/2addr v1, v5

    .line 20775021
    invoke-virtual {v2, v13, v1}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 20775022
    .line 20775023
    .line 20775024
    goto :goto_1

    .line 20775025
    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20775026
    .line 20775027
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20775028
    .line 20775029
    .line 20775030
    const-string v13, "wrapMotionEvent: "

    .line 20775031
    .line 20775032
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20775033
    .line 20775034
    .line 20775035
    if-ne v5, v8, :cond_6

    .line 20775036
    .line 20775037
    const-string v5, "CANCELLED"

    .line 20775038
    .line 20775039
    goto :goto_0

    .line 20775040
    :cond_6
    const-string v5, "FINISHED"

    .line 20775041
    .line 20775042
    :goto_0
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20775043
    .line 20775044
    .line 20775045
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20775046
    .line 20775047
    .line 20775048
    move-result-object v1

    .line 20775049
    const-string v5, "ReactNative"

    .line 20775050
    .line 20775051
    invoke-static {v5, v1}, Lxe/a;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 20775052
    .line 20775053
    .line 20775054
    iput v11, v0, Lfrc/h;->i:I

    .line 20775055
    .line 20775056
    goto :goto_1

    .line 20775057
    :cond_7
    invoke-virtual {v1, v12}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 20775058
    .line 20775059
    .line 20775060
    move-result v5

    .line 20775061
    iput v5, v0, Lfrc/h;->i:I

    .line 20775062
    .line 20775063
    invoke-virtual {v1, v12}, Landroid/view/MotionEvent;->getX(I)F

    .line 20775064
    .line 20775065
    .line 20775066
    move-result v5

    .line 20775067
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getX()F

    .line 20775068
    .line 20775069
    .line 20775070
    move-result v13

    .line 20775071
    sub-float/2addr v5, v13

    .line 20775072
    invoke-virtual {v1, v12}, Landroid/view/MotionEvent;->getY(I)F

    .line 20775073
    .line 20775074
    .line 20775075
    move-result v1

    .line 20775076
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getY()F

    .line 20775077
    .line 20775078
    .line 20775079
    move-result v13

    .line 20775080
    sub-float/2addr v1, v13

    .line 20775081
    invoke-virtual {v2, v5, v1}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 20775082
    .line 20775083
    .line 20775084
    :goto_1
    if-nez v2, :cond_8

    .line 20775085
    .line 20775086
    iget-boolean v1, v0, Lfrc/h;->g:Z

    .line 20775087
    .line 20775088
    return v1

    .line 20775089
    :cond_8
    move-object v1, v2

    .line 20775090
    :cond_9
    iget-object v2, v0, Lfrc/h;->b:Lerc/e;

    .line 20775091
    .line 20775092
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20775093
    .line 20775094
    .line 20775095
    const-class v5, Lerc/e;

    .line 20775096
    .line 20775097
    const-string v13, "3"

    .line 20775098
    .line 20775099
    invoke-static {v1, v2, v5, v13}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20775100
    .line 20775101
    .line 20775102
    move-result-object v13

    .line 20775103
    if-eq v13, v3, :cond_a

    .line 20775104
    .line 20775105
    check-cast v13, Ljava/lang/Boolean;

    .line 20775106
    .line 20775107
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20775108
    .line 20775109
    .line 20775110
    goto/16 :goto_22

    .line 20775111
    .line 20775112
    :cond_a
    iput-boolean v4, v2, Lerc/e;->j:Z

    .line 20775113
    .line 20775114
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 20775115
    .line 20775116
    .line 20775117
    move-result v13

    .line 20775118
    const-string v14, "11"

    .line 20775119
    .line 20775120
    if-eqz v13, :cond_f

    .line 20775121
    .line 20775122
    if-ne v13, v10, :cond_b

    .line 20775123
    .line 20775124
    goto :goto_5

    .line 20775125
    :cond_b
    if-ne v13, v8, :cond_11

    .line 20775126
    .line 20775127
    invoke-static {v2, v5, v14}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20775128
    .line 20775129
    .line 20775130
    move-result v13

    .line 20775131
    if-eqz v13, :cond_c

    .line 20775132
    .line 20775133
    goto :goto_6

    .line 20775134
    :cond_c
    iget v13, v2, Lerc/e;->i:I

    .line 20775135
    .line 20775136
    add-int/2addr v13, v11

    .line 20775137
    :goto_2
    if-ltz v13, :cond_d

    .line 20775138
    .line 20775139
    iget-object v15, v2, Lerc/e;->e:[Lerc/c;

    .line 20775140
    .line 20775141
    aget-object v15, v15, v13

    .line 20775142
    .line 20775143
    invoke-virtual {v15}, Lerc/c;->c()V

    .line 20775144
    .line 20775145
    .line 20775146
    add-int/lit8 v13, v13, -0x1

    .line 20775147
    .line 20775148
    goto :goto_2

    .line 20775149
    :cond_d
    iget v13, v2, Lerc/e;->h:I

    .line 20775150
    .line 20775151
    const/4 v15, 0x0

    .line 20775152
    :goto_3
    if-ge v15, v13, :cond_e

    .line 20775153
    .line 20775154
    iget-object v6, v2, Lerc/e;->f:[Lerc/c;

    .line 20775155
    .line 20775156
    iget-object v7, v2, Lerc/e;->d:[Lerc/c;

    .line 20775157
    .line 20775158
    aget-object v7, v7, v15

    .line 20775159
    .line 20775160
    aput-object v7, v6, v15

    .line 20775161
    .line 20775162
    add-int/lit8 v15, v15, 0x1

    .line 20775163
    .line 20775164
    const/4 v7, 0x6

    .line 20775165
    goto :goto_3

    .line 20775166
    :cond_e
    add-int/2addr v13, v11

    .line 20775167
    :goto_4
    if-ltz v13, :cond_11

    .line 20775168
    .line 20775169
    iget-object v6, v2, Lerc/e;->f:[Lerc/c;

    .line 20775170
    .line 20775171
    aget-object v6, v6, v13

    .line 20775172
    .line 20775173
    invoke-virtual {v6}, Lerc/c;->c()V

    .line 20775174
    .line 20775175
    .line 20775176
    add-int/lit8 v13, v13, -0x1

    .line 20775177
    .line 20775178
    goto :goto_4

    .line 20775179
    :cond_f
    :goto_5
    const-string v6, "18"

    .line 20775180
    .line 20775181
    invoke-static {v1, v2, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20775182
    .line 20775183
    .line 20775184
    move-result v6

    .line 20775185
    if-eqz v6, :cond_10

    .line 20775186
    .line 20775187
    goto :goto_6

    .line 20775188
    :cond_10
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 20775189
    .line 20775190
    .line 20775191
    move-result v6

    .line 20775192
    invoke-virtual {v1, v6}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 20775193
    .line 20775194
    .line 20775195
    move-result v7

    .line 20775196
    sget-object v13, Lerc/e;->t:[F

    .line 20775197
    .line 20775198
    invoke-virtual {v1, v6}, Landroid/view/MotionEvent;->getX(I)F

    .line 20775199
    .line 20775200
    .line 20775201
    move-result v15

    .line 20775202
    aput v15, v13, v12

    .line 20775203
    .line 20775204
    invoke-virtual {v1, v6}, Landroid/view/MotionEvent;->getY(I)F

    .line 20775205
    .line 20775206
    .line 20775207
    move-result v6

    .line 20775208
    aput v6, v13, v4

    .line 20775209
    .line 20775210
    invoke-virtual {v2}, Lerc/e;->e()Landroid/view/ViewGroup;

    .line 20775211
    .line 20775212
    .line 20775213
    move-result-object v6

    .line 20775214
    if-eqz v6, :cond_11

    .line 20775215
    .line 20775216
    invoke-virtual {v2, v6, v13, v7}, Lerc/e;->m(Landroid/view/View;[FI)Z

    .line 20775217
    .line 20775218
    .line 20775219
    invoke-virtual {v2, v6, v13, v7}, Lerc/e;->d(Landroid/view/ViewGroup;[FI)Z

    .line 20775220
    .line 20775221
    .line 20775222
    :cond_11
    :goto_6
    const-string v6, "10"

    .line 20775223
    .line 20775224
    invoke-static {v1, v2, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20775225
    .line 20775226
    .line 20775227
    move-result v6

    .line 20775228
    if-eqz v6, :cond_13

    .line 20775229
    .line 20775230
    :cond_12
    const/4 v1, 0x0

    .line 20775231
    goto/16 :goto_21

    .line 20775232
    .line 20775233
    :cond_13
    iget v6, v2, Lerc/e;->h:I

    .line 20775234
    .line 20775235
    iget-object v7, v2, Lerc/e;->d:[Lerc/c;

    .line 20775236
    .line 20775237
    iget-object v13, v2, Lerc/e;->f:[Lerc/c;

    .line 20775238
    .line 20775239
    invoke-static {v7, v12, v13, v12, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 20775240
    .line 20775241
    .line 20775242
    iget-object v7, v2, Lerc/e;->f:[Lerc/c;

    .line 20775243
    .line 20775244
    sget-object v13, Lerc/e;->u:Ljava/util/Comparator;

    .line 20775245
    .line 20775246
    invoke-static {v7, v12, v6, v13}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    .line 20775247
    .line 20775248
    .line 20775249
    const/4 v7, 0x0

    .line 20775250
    :goto_7
    if-ge v7, v6, :cond_12

    .line 20775251
    .line 20775252
    iget-object v13, v2, Lerc/e;->f:[Lerc/c;

    .line 20775253
    .line 20775254
    aget-object v13, v13, v7

    .line 20775255
    .line 20775256
    const-class v15, Lerc/c;

    .line 20775257
    .line 20775258
    const-string v11, "12"

    .line 20775259
    .line 20775260
    invoke-static {v13, v1, v2, v5, v11}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20775261
    .line 20775262
    .line 20775263
    move-result v16

    .line 20775264
    if-eqz v16, :cond_14

    .line 20775265
    .line 20775266
    goto :goto_d

    .line 20775267
    :cond_14
    invoke-virtual {v13}, Lerc/c;->m()Landroid/view/View;

    .line 20775268
    .line 20775269
    .line 20775270
    move-result-object v12

    .line 20775271
    const-string v9, "13"

    .line 20775272
    .line 20775273
    invoke-static {v12, v2, v5, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20775274
    .line 20775275
    .line 20775276
    move-result-object v10

    .line 20775277
    if-eq v10, v3, :cond_15

    .line 20775278
    .line 20775279
    check-cast v10, Ljava/lang/Boolean;

    .line 20775280
    .line 20775281
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20775282
    .line 20775283
    .line 20775284
    move-result v10

    .line 20775285
    goto :goto_b

    .line 20775286
    :cond_15
    if-nez v12, :cond_16

    .line 20775287
    .line 20775288
    goto :goto_a

    .line 20775289
    :cond_16
    invoke-virtual {v2}, Lerc/e;->e()Landroid/view/ViewGroup;

    .line 20775290
    .line 20775291
    .line 20775292
    move-result-object v10

    .line 20775293
    if-nez v10, :cond_17

    .line 20775294
    .line 20775295
    goto :goto_a

    .line 20775296
    :cond_17
    if-ne v12, v10, :cond_18

    .line 20775297
    .line 20775298
    goto :goto_9

    .line 20775299
    :cond_18
    invoke-virtual {v12}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 20775300
    .line 20775301
    .line 20775302
    move-result-object v12

    .line 20775303
    :goto_8
    if-eqz v12, :cond_19

    .line 20775304
    .line 20775305
    if-eq v12, v10, :cond_19

    .line 20775306
    .line 20775307
    invoke-interface {v12}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 20775308
    .line 20775309
    .line 20775310
    move-result-object v12

    .line 20775311
    goto :goto_8

    .line 20775312
    :cond_19
    if-ne v12, v10, :cond_1a

    .line 20775313
    .line 20775314
    :goto_9
    const/4 v10, 0x1

    .line 20775315
    goto :goto_b

    .line 20775316
    :cond_1a
    :goto_a
    const/4 v10, 0x0

    .line 20775317
    :goto_b
    if-nez v10, :cond_1b

    .line 20775318
    .line 20775319
    invoke-virtual {v13}, Lerc/c;->c()V

    .line 20775320
    .line 20775321
    .line 20775322
    goto :goto_d

    .line 20775323
    :cond_1b
    iget-boolean v10, v13, Lerc/c;->i:Z

    .line 20775324
    .line 20775325
    if-eqz v10, :cond_1c

    .line 20775326
    .line 20775327
    iget v10, v13, Lerc/c;->e:I

    .line 20775328
    .line 20775329
    if-eq v10, v4, :cond_1c

    .line 20775330
    .line 20775331
    if-eq v10, v8, :cond_1c

    .line 20775332
    .line 20775333
    const/4 v12, 0x5

    .line 20775334
    if-eq v10, v12, :cond_1c

    .line 20775335
    .line 20775336
    iget v10, v13, Lerc/c;->b:I

    .line 20775337
    .line 20775338
    if-lez v10, :cond_1c

    .line 20775339
    .line 20775340
    const/4 v10, 0x1

    .line 20775341
    goto :goto_c

    .line 20775342
    :cond_1c
    const/4 v10, 0x0

    .line 20775343
    :goto_c
    if-nez v10, :cond_1d

    .line 20775344
    .line 20775345
    goto :goto_d

    .line 20775346
    :cond_1d
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 20775347
    .line 20775348
    .line 20775349
    move-result v10

    .line 20775350
    iget-boolean v12, v13, Lerc/c;->w:Z

    .line 20775351
    .line 20775352
    if-eqz v12, :cond_1e

    .line 20775353
    .line 20775354
    const/4 v12, 0x2

    .line 20775355
    if-ne v10, v12, :cond_1e

    .line 20775356
    .line 20775357
    :goto_d
    move-object/from16 v18, v3

    .line 20775358
    .line 20775359
    move-object/from16 p1, v5

    .line 20775360
    .line 20775361
    move/from16 v17, v6

    .line 20775362
    .line 20775363
    move-object/from16 v35, v14

    .line 20775364
    .line 20775365
    const/4 v3, 0x1

    .line 20775366
    const/4 v4, 0x2

    .line 20775367
    const/4 v5, 0x6

    .line 20775368
    goto/16 :goto_1e

    .line 20775369
    .line 20775370
    :cond_1e
    sget-object v12, Lerc/e;->t:[F

    .line 20775371
    .line 20775372
    invoke-virtual {v13}, Lerc/c;->m()Landroid/view/View;

    .line 20775373
    .line 20775374
    .line 20775375
    move-result-object v8

    .line 20775376
    invoke-virtual {v2, v8, v1, v12}, Lerc/e;->c(Landroid/view/View;Landroid/view/MotionEvent;[F)V

    .line 20775377
    .line 20775378
    .line 20775379
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 20775380
    .line 20775381
    .line 20775382
    move-result v8

    .line 20775383
    move-object/from16 p1, v5

    .line 20775384
    .line 20775385
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    .line 20775386
    .line 20775387
    .line 20775388
    move-result v5

    .line 20775389
    move/from16 v17, v6

    .line 20775390
    .line 20775391
    const/16 v16, 0x0

    .line 20775392
    .line 20775393
    aget v6, v12, v16

    .line 20775394
    .line 20775395
    aget v12, v12, v4

    .line 20775396
    .line 20775397
    invoke-virtual {v1, v6, v12}, Landroid/view/MotionEvent;->setLocation(FF)V

    .line 20775398
    .line 20775399
    .line 20775400
    invoke-static {v1, v13, v15, v9}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20775401
    .line 20775402
    .line 20775403
    move-result v6

    .line 20775404
    if-eqz v6, :cond_1f

    .line 20775405
    .line 20775406
    goto/16 :goto_1b

    .line 20775407
    .line 20775408
    :cond_1f
    iget-boolean v6, v13, Lerc/c;->i:Z

    .line 20775409
    .line 20775410
    if-eqz v6, :cond_37

    .line 20775411
    .line 20775412
    iget v6, v13, Lerc/c;->e:I

    .line 20775413
    .line 20775414
    const/4 v9, 0x3

    .line 20775415
    if-eq v6, v9, :cond_37

    .line 20775416
    .line 20775417
    if-eq v6, v4, :cond_37

    .line 20775418
    .line 20775419
    const/4 v12, 0x5

    .line 20775420
    if-eq v6, v12, :cond_37

    .line 20775421
    .line 20775422
    iget v6, v13, Lerc/c;->b:I

    .line 20775423
    .line 20775424
    if-ge v6, v4, :cond_20

    .line 20775425
    .line 20775426
    goto/16 :goto_1b

    .line 20775427
    .line 20775428
    :cond_20
    invoke-static {v1, v13, v15, v11}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20775429
    .line 20775430
    .line 20775431
    move-result-object v6

    .line 20775432
    if-eq v6, v3, :cond_21

    .line 20775433
    .line 20775434
    check-cast v6, Landroid/view/MotionEvent;

    .line 20775435
    .line 20775436
    goto :goto_11

    .line 20775437
    :cond_21
    invoke-static {v1, v13, v15, v14}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20775438
    .line 20775439
    .line 20775440
    move-result-object v6

    .line 20775441
    if-eq v6, v3, :cond_22

    .line 20775442
    .line 20775443
    check-cast v6, Ljava/lang/Boolean;

    .line 20775444
    .line 20775445
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20775446
    .line 20775447
    .line 20775448
    move-result v6

    .line 20775449
    goto :goto_10

    .line 20775450
    :cond_22
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 20775451
    .line 20775452
    .line 20775453
    move-result v6

    .line 20775454
    iget v11, v13, Lerc/c;->b:I

    .line 20775455
    .line 20775456
    if-eq v6, v11, :cond_23

    .line 20775457
    .line 20775458
    goto :goto_f

    .line 20775459
    :cond_23
    const/4 v6, 0x0

    .line 20775460
    :goto_e
    iget-object v11, v13, Lerc/c;->a:[I

    .line 20775461
    .line 20775462
    array-length v12, v11

    .line 20775463
    if-ge v6, v12, :cond_25

    .line 20775464
    .line 20775465
    aget v12, v11, v6

    .line 20775466
    .line 20775467
    const/4 v9, -0x1

    .line 20775468
    if-eq v12, v9, :cond_24

    .line 20775469
    .line 20775470
    aget v9, v11, v6

    .line 20775471
    .line 20775472
    if-eq v9, v6, :cond_24

    .line 20775473
    .line 20775474
    :goto_f
    const/4 v6, 0x1

    .line 20775475
    goto :goto_10

    .line 20775476
    :cond_24
    add-int/lit8 v6, v6, 0x1

    .line 20775477
    .line 20775478
    const/4 v9, 0x3

    .line 20775479
    goto :goto_e

    .line 20775480
    :cond_25
    const/4 v6, 0x0

    .line 20775481
    :goto_10
    if-nez v6, :cond_26

    .line 20775482
    .line 20775483
    move-object v6, v1

    .line 20775484
    :goto_11
    move-object/from16 v18, v3

    .line 20775485
    .line 20775486
    move-object/from16 v35, v14

    .line 20775487
    .line 20775488
    goto/16 :goto_19

    .line 20775489
    .line 20775490
    :cond_26
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 20775491
    .line 20775492
    .line 20775493
    move-result v12

    .line 20775494
    const/4 v6, 0x5

    .line 20775495
    if-eqz v12, :cond_2c

    .line 20775496
    .line 20775497
    if-ne v12, v6, :cond_27

    .line 20775498
    .line 20775499
    goto :goto_13

    .line 20775500
    :cond_27
    if-eq v12, v4, :cond_29

    .line 20775501
    .line 20775502
    const/4 v9, 0x6

    .line 20775503
    if-ne v12, v9, :cond_28

    .line 20775504
    .line 20775505
    goto :goto_12

    .line 20775506
    :cond_28
    const/4 v9, -0x1

    .line 20775507
    goto :goto_15

    .line 20775508
    :cond_29
    :goto_12
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 20775509
    .line 20775510
    .line 20775511
    move-result v9

    .line 20775512
    invoke-virtual {v1, v9}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 20775513
    .line 20775514
    .line 20775515
    move-result v11

    .line 20775516
    iget-object v12, v13, Lerc/c;->a:[I

    .line 20775517
    .line 20775518
    aget v11, v12, v11

    .line 20775519
    .line 20775520
    const/4 v12, -0x1

    .line 20775521
    if-eq v11, v12, :cond_2b

    .line 20775522
    .line 20775523
    iget v11, v13, Lerc/c;->b:I

    .line 20775524
    .line 20775525
    if-ne v11, v4, :cond_2a

    .line 20775526
    .line 20775527
    const/4 v6, 0x1

    .line 20775528
    goto :goto_14

    .line 20775529
    :cond_2a
    const/4 v6, 0x6

    .line 20775530
    goto :goto_14

    .line 20775531
    :cond_2b
    const/4 v12, 0x2

    .line 20775532
    goto :goto_15

    .line 20775533
    :cond_2c
    :goto_13
    const/4 v12, -0x1

    .line 20775534
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 20775535
    .line 20775536
    .line 20775537
    move-result v9

    .line 20775538
    invoke-virtual {v1, v9}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 20775539
    .line 20775540
    .line 20775541
    move-result v11

    .line 20775542
    iget-object v6, v13, Lerc/c;->a:[I

    .line 20775543
    .line 20775544
    aget v6, v6, v11

    .line 20775545
    .line 20775546
    if-eq v6, v12, :cond_2e

    .line 20775547
    .line 20775548
    iget v6, v13, Lerc/c;->b:I

    .line 20775549
    .line 20775550
    if-ne v6, v4, :cond_2d

    .line 20775551
    .line 20775552
    const/4 v6, 0x0

    .line 20775553
    goto :goto_14

    .line 20775554
    :cond_2d
    const/4 v6, 0x5

    .line 20775555
    goto :goto_14

    .line 20775556
    :cond_2e
    const/4 v6, 0x2

    .line 20775557
    :goto_14
    move v12, v6

    .line 20775558
    :goto_15
    iget v6, v13, Lerc/c;->b:I

    .line 20775559
    .line 20775560
    const-string v11, "2"

    .line 20775561
    .line 20775562
    const/4 v4, 0x0

    .line 20775563
    invoke-static {v15, v11, v4, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 20775564
    .line 20775565
    .line 20775566
    move-result v11

    .line 20775567
    if-eqz v11, :cond_2f

    .line 20775568
    .line 20775569
    goto :goto_17

    .line 20775570
    :cond_2f
    sget-object v11, Lerc/c;->y:[Landroid/view/MotionEvent$PointerProperties;

    .line 20775571
    .line 20775572
    if-nez v11, :cond_30

    .line 20775573
    .line 20775574
    sget v11, Lerc/c;->x:I

    .line 20775575
    .line 20775576
    new-array v4, v11, [Landroid/view/MotionEvent$PointerProperties;

    .line 20775577
    .line 20775578
    sput-object v4, Lerc/c;->y:[Landroid/view/MotionEvent$PointerProperties;

    .line 20775579
    .line 20775580
    new-array v4, v11, [Landroid/view/MotionEvent$PointerCoords;

    .line 20775581
    .line 20775582
    sput-object v4, Lerc/c;->z:[Landroid/view/MotionEvent$PointerCoords;

    .line 20775583
    .line 20775584
    :cond_30
    :goto_16
    if-lez v6, :cond_31

    .line 20775585
    .line 20775586
    sget-object v4, Lerc/c;->y:[Landroid/view/MotionEvent$PointerProperties;

    .line 20775587
    .line 20775588
    add-int/lit8 v6, v6, -0x1

    .line 20775589
    .line 20775590
    aget-object v11, v4, v6

    .line 20775591
    .line 20775592
    if-nez v11, :cond_31

    .line 20775593
    .line 20775594
    new-instance v11, Landroid/view/MotionEvent$PointerProperties;

    .line 20775595
    .line 20775596
    invoke-direct {v11}, Landroid/view/MotionEvent$PointerProperties;-><init>()V

    .line 20775597
    .line 20775598
    .line 20775599
    aput-object v11, v4, v6

    .line 20775600
    .line 20775601
    sget-object v4, Lerc/c;->z:[Landroid/view/MotionEvent$PointerCoords;

    .line 20775602
    .line 20775603
    new-instance v11, Landroid/view/MotionEvent$PointerCoords;

    .line 20775604
    .line 20775605
    invoke-direct {v11}, Landroid/view/MotionEvent$PointerCoords;-><init>()V

    .line 20775606
    .line 20775607
    .line 20775608
    aput-object v11, v4, v6

    .line 20775609
    .line 20775610
    goto :goto_16

    .line 20775611
    :cond_31
    :goto_17
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 20775612
    .line 20775613
    .line 20775614
    move-result v4

    .line 20775615
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    .line 20775616
    .line 20775617
    .line 20775618
    move-result v6

    .line 20775619
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    .line 20775620
    .line 20775621
    .line 20775622
    move-result v11

    .line 20775623
    move-object/from16 v18, v3

    .line 20775624
    .line 20775625
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    .line 20775626
    .line 20775627
    .line 20775628
    move-result v3

    .line 20775629
    invoke-virtual {v1, v11, v3}, Landroid/view/MotionEvent;->setLocation(FF)V

    .line 20775630
    .line 20775631
    .line 20775632
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 20775633
    .line 20775634
    .line 20775635
    move-result v3

    .line 20775636
    move/from16 v23, v12

    .line 20775637
    .line 20775638
    const/4 v11, 0x0

    .line 20775639
    const/16 v24, 0x0

    .line 20775640
    .line 20775641
    :goto_18
    if-ge v11, v3, :cond_34

    .line 20775642
    .line 20775643
    invoke-virtual {v1, v11}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 20775644
    .line 20775645
    .line 20775646
    move-result v12

    .line 20775647
    move/from16 v19, v3

    .line 20775648
    .line 20775649
    iget-object v3, v13, Lerc/c;->a:[I

    .line 20775650
    .line 20775651
    aget v3, v3, v12

    .line 20775652
    .line 20775653
    move-object/from16 v35, v14

    .line 20775654
    .line 20775655
    const/4 v14, -0x1

    .line 20775656
    if-eq v3, v14, :cond_33

    .line 20775657
    .line 20775658
    sget-object v3, Lerc/c;->y:[Landroid/view/MotionEvent$PointerProperties;

    .line 20775659
    .line 20775660
    aget-object v3, v3, v24

    .line 20775661
    .line 20775662
    invoke-virtual {v1, v11, v3}, Landroid/view/MotionEvent;->getPointerProperties(ILandroid/view/MotionEvent$PointerProperties;)V

    .line 20775663
    .line 20775664
    .line 20775665
    sget-object v3, Lerc/c;->y:[Landroid/view/MotionEvent$PointerProperties;

    .line 20775666
    .line 20775667
    aget-object v3, v3, v24

    .line 20775668
    .line 20775669
    iget-object v14, v13, Lerc/c;->a:[I

    .line 20775670
    .line 20775671
    aget v12, v14, v12

    .line 20775672
    .line 20775673
    iput v12, v3, Landroid/view/MotionEvent$PointerProperties;->id:I

    .line 20775674
    .line 20775675
    sget-object v3, Lerc/c;->z:[Landroid/view/MotionEvent$PointerCoords;

    .line 20775676
    .line 20775677
    aget-object v3, v3, v24

    .line 20775678
    .line 20775679
    invoke-virtual {v1, v11, v3}, Landroid/view/MotionEvent;->getPointerCoords(ILandroid/view/MotionEvent$PointerCoords;)V

    .line 20775680
    .line 20775681
    .line 20775682
    if-ne v11, v9, :cond_32

    .line 20775683
    .line 20775684
    shl-int/lit8 v3, v24, 0x8

    .line 20775685
    .line 20775686
    or-int v23, v23, v3

    .line 20775687
    .line 20775688
    :cond_32
    add-int/lit8 v24, v24, 0x1

    .line 20775689
    .line 20775690
    :cond_33
    add-int/lit8 v11, v11, 0x1

    .line 20775691
    .line 20775692
    move/from16 v3, v19

    .line 20775693
    .line 20775694
    move-object/from16 v14, v35

    .line 20775695
    .line 20775696
    goto :goto_18

    .line 20775697
    :cond_34
    move-object/from16 v35, v14

    .line 20775698
    .line 20775699
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDownTime()J

    .line 20775700
    .line 20775701
    .line 20775702
    move-result-wide v19

    .line 20775703
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 20775704
    .line 20775705
    .line 20775706
    move-result-wide v21

    .line 20775707
    sget-object v25, Lerc/c;->y:[Landroid/view/MotionEvent$PointerProperties;

    .line 20775708
    .line 20775709
    sget-object v26, Lerc/c;->z:[Landroid/view/MotionEvent$PointerCoords;

    .line 20775710
    .line 20775711
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getMetaState()I

    .line 20775712
    .line 20775713
    .line 20775714
    move-result v27

    .line 20775715
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getButtonState()I

    .line 20775716
    .line 20775717
    .line 20775718
    move-result v28

    .line 20775719
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getXPrecision()F

    .line 20775720
    .line 20775721
    .line 20775722
    move-result v29

    .line 20775723
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getYPrecision()F

    .line 20775724
    .line 20775725
    .line 20775726
    move-result v30

    .line 20775727
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDeviceId()I

    .line 20775728
    .line 20775729
    .line 20775730
    move-result v31

    .line 20775731
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEdgeFlags()I

    .line 20775732
    .line 20775733
    .line 20775734
    move-result v32

    .line 20775735
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getSource()I

    .line 20775736
    .line 20775737
    .line 20775738
    move-result v33

    .line 20775739
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getFlags()I

    .line 20775740
    .line 20775741
    .line 20775742
    move-result v34

    .line 20775743
    invoke-static/range {v19 .. v34}, Landroid/view/MotionEvent;->obtain(JJII[Landroid/view/MotionEvent$PointerProperties;[Landroid/view/MotionEvent$PointerCoords;IIFFIIII)Landroid/view/MotionEvent;

    .line 20775744
    .line 20775745
    .line 20775746
    move-result-object v3

    .line 20775747
    invoke-virtual {v1, v4, v6}, Landroid/view/MotionEvent;->setLocation(FF)V

    .line 20775748
    .line 20775749
    .line 20775750
    invoke-virtual {v3, v4, v6}, Landroid/view/MotionEvent;->setLocation(FF)V

    .line 20775751
    .line 20775752
    .line 20775753
    move-object v6, v3

    .line 20775754
    :goto_19
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getX()F

    .line 20775755
    .line 20775756
    .line 20775757
    move-result v3

    .line 20775758
    iput v3, v13, Lerc/c;->f:F

    .line 20775759
    .line 20775760
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getY()F

    .line 20775761
    .line 20775762
    .line 20775763
    move-result v3

    .line 20775764
    iput v3, v13, Lerc/c;->g:F

    .line 20775765
    .line 20775766
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 20775767
    .line 20775768
    .line 20775769
    move-result v3

    .line 20775770
    iput v3, v13, Lerc/c;->q:I

    .line 20775771
    .line 20775772
    iget-object v3, v13, Lerc/c;->d:Landroid/view/View;

    .line 20775773
    .line 20775774
    iget v4, v13, Lerc/c;->f:F

    .line 20775775
    .line 20775776
    iget v9, v13, Lerc/c;->g:F

    .line 20775777
    .line 20775778
    invoke-virtual {v13, v3, v4, v9}, Lerc/c;->o(Landroid/view/View;FF)Z

    .line 20775779
    .line 20775780
    .line 20775781
    move-result v3

    .line 20775782
    iput-boolean v3, v13, Lerc/c;->h:Z

    .line 20775783
    .line 20775784
    iget-boolean v4, v13, Lerc/c;->p:Z

    .line 20775785
    .line 20775786
    if-eqz v4, :cond_36

    .line 20775787
    .line 20775788
    if-nez v3, :cond_36

    .line 20775789
    .line 20775790
    iget v3, v13, Lerc/c;->e:I

    .line 20775791
    .line 20775792
    const/4 v4, 0x4

    .line 20775793
    if-ne v3, v4, :cond_35

    .line 20775794
    .line 20775795
    invoke-virtual {v13}, Lerc/c;->c()V

    .line 20775796
    .line 20775797
    .line 20775798
    :goto_1a
    const/4 v4, 0x2

    .line 20775799
    goto :goto_1c

    .line 20775800
    :cond_35
    const/4 v4, 0x2

    .line 20775801
    if-ne v3, v4, :cond_38

    .line 20775802
    .line 20775803
    invoke-virtual {v13}, Lerc/c;->f()V

    .line 20775804
    .line 20775805
    .line 20775806
    goto :goto_1c

    .line 20775807
    :cond_36
    const/4 v4, 0x2

    .line 20775808
    const/4 v3, 0x1

    .line 20775809
    invoke-static {v6, v3}, Lerc/g;->a(Landroid/view/MotionEvent;Z)F

    .line 20775810
    .line 20775811
    .line 20775812
    move-result v9

    .line 20775813
    iput v9, v13, Lerc/c;->l:F

    .line 20775814
    .line 20775815
    invoke-static {v6, v3}, Lerc/g;->b(Landroid/view/MotionEvent;Z)F

    .line 20775816
    .line 20775817
    .line 20775818
    move-result v9

    .line 20775819
    iput v9, v13, Lerc/c;->m:F

    .line 20775820
    .line 20775821
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getRawX()F

    .line 20775822
    .line 20775823
    .line 20775824
    move-result v3

    .line 20775825
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getX()F

    .line 20775826
    .line 20775827
    .line 20775828
    move-result v9

    .line 20775829
    sub-float/2addr v3, v9

    .line 20775830
    iput v3, v13, Lerc/c;->n:F

    .line 20775831
    .line 20775832
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getRawY()F

    .line 20775833
    .line 20775834
    .line 20775835
    move-result v3

    .line 20775836
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getY()F

    .line 20775837
    .line 20775838
    .line 20775839
    move-result v9

    .line 20775840
    sub-float/2addr v3, v9

    .line 20775841
    iput v3, v13, Lerc/c;->o:F

    .line 20775842
    .line 20775843
    invoke-virtual {v13, v6}, Lerc/c;->r(Landroid/view/MotionEvent;)V

    .line 20775844
    .line 20775845
    .line 20775846
    if-eq v6, v1, :cond_38

    .line 20775847
    .line 20775848
    invoke-virtual {v6}, Landroid/view/MotionEvent;->recycle()V

    .line 20775849
    .line 20775850
    .line 20775851
    goto :goto_1c

    .line 20775852
    :cond_37
    :goto_1b
    move-object/from16 v18, v3

    .line 20775853
    .line 20775854
    move-object/from16 v35, v14

    .line 20775855
    .line 20775856
    goto :goto_1a

    .line 20775857
    :cond_38
    :goto_1c
    iget-boolean v3, v13, Lerc/c;->v:Z

    .line 20775858
    .line 20775859
    if-eqz v3, :cond_3a

    .line 20775860
    .line 20775861
    const-string v3, "5"

    .line 20775862
    .line 20775863
    invoke-static {v1, v13, v15, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20775864
    .line 20775865
    .line 20775866
    move-result v3

    .line 20775867
    if-eqz v3, :cond_39

    .line 20775868
    .line 20775869
    goto :goto_1d

    .line 20775870
    :cond_39
    iget-object v3, v13, Lerc/c;->s:Lerc/j;

    .line 20775871
    .line 20775872
    if-eqz v3, :cond_3a

    .line 20775873
    .line 20775874
    invoke-interface {v3, v13, v1}, Lerc/j;->onTouchEvent(Lerc/c;Landroid/view/MotionEvent;)V

    .line 20775875
    .line 20775876
    .line 20775877
    :cond_3a
    :goto_1d
    invoke-virtual {v1, v8, v5}, Landroid/view/MotionEvent;->setLocation(FF)V

    .line 20775878
    .line 20775879
    .line 20775880
    const/4 v3, 0x1

    .line 20775881
    const/4 v5, 0x6

    .line 20775882
    if-eq v10, v3, :cond_3c

    .line 20775883
    .line 20775884
    if-ne v10, v5, :cond_3b

    .line 20775885
    .line 20775886
    goto :goto_1f

    .line 20775887
    :cond_3b
    :goto_1e
    const/4 v10, -0x1

    .line 20775888
    goto :goto_20

    .line 20775889
    :cond_3c
    :goto_1f
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 20775890
    .line 20775891
    .line 20775892
    move-result v6

    .line 20775893
    invoke-virtual {v1, v6}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 20775894
    .line 20775895
    .line 20775896
    move-result v6

    .line 20775897
    iget-object v8, v13, Lerc/c;->a:[I

    .line 20775898
    .line 20775899
    aget v9, v8, v6

    .line 20775900
    .line 20775901
    const/4 v10, -0x1

    .line 20775902
    if-eq v9, v10, :cond_3d

    .line 20775903
    .line 20775904
    aput v10, v8, v6

    .line 20775905
    .line 20775906
    iget v6, v13, Lerc/c;->b:I

    .line 20775907
    .line 20775908
    add-int/2addr v6, v10

    .line 20775909
    iput v6, v13, Lerc/c;->b:I

    .line 20775910
    .line 20775911
    :cond_3d
    :goto_20
    add-int/lit8 v7, v7, 0x1

    .line 20775912
    .line 20775913
    move-object/from16 v5, p1

    .line 20775914
    .line 20775915
    move/from16 v6, v17

    .line 20775916
    .line 20775917
    move-object/from16 v3, v18

    .line 20775918
    .line 20775919
    move-object/from16 v14, v35

    .line 20775920
    .line 20775921
    const/4 v4, 0x1

    .line 20775922
    const/4 v8, 0x3

    .line 20775923
    const/4 v9, 0x2

    .line 20775924
    const/4 v10, 0x5

    .line 20775925
    const/4 v11, -0x1

    .line 20775926
    const/4 v12, 0x0

    .line 20775927
    goto/16 :goto_7

    .line 20775928
    .line 20775929
    :goto_21
    iput-boolean v1, v2, Lerc/e;->j:Z

    .line 20775930
    .line 20775931
    iget-boolean v1, v2, Lerc/e;->l:Z

    .line 20775932
    .line 20775933
    if-eqz v1, :cond_3e

    .line 20775934
    .line 20775935
    iget v1, v2, Lerc/e;->k:I

    .line 20775936
    .line 20775937
    if-nez v1, :cond_3e

    .line 20775938
    .line 20775939
    invoke-virtual {v2}, Lerc/e;->b()V

    .line 20775940
    .line 20775941
    .line 20775942
    :cond_3e
    :goto_22
    const/4 v1, 0x0

    .line 20775943
    iput-boolean v1, v0, Lfrc/h;->h:Z

    .line 20775944
    .line 20775945
    iget-boolean v1, v0, Lfrc/h;->g:Z

    .line 20775946
    .line 20775947
    return v1
.end method

.method public c()Landroid/view/ViewGroup;
    .locals 2

    .line 262144
    const-class v0, Lfrc/h;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    check-cast v0, Landroid/view/ViewGroup;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    sget-boolean v0, Lfrc/h;->k:Z

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    iget-object v0, p0, Lfrc/h;->f:Ljava/lang/ref/WeakReference;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    check-cast v0, Landroid/view/ViewGroup;

    .line 262170
    .line 262171
    return-object v0

    .line 262172
    :cond_1
    iget-object v0, p0, Lfrc/h;->d:Landroid/view/ViewGroup;

    .line 262173
    .line 262174
    return-object v0
.end method

.method public d(Z)V
    .locals 2

    .line 22675456
    const-class v0, Lfrc/h;

    .line 22675457
    .line 22675458
    const-string v1, "5"

    .line 22675459
    .line 22675460
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result p1

    .line 22675464
    if-eqz p1, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    iget-object p1, p0, Lfrc/h;->b:Lerc/e;

    .line 22675468
    .line 22675469
    if-eqz p1, :cond_1

    .line 22675470
    .line 22675471
    iget-boolean p1, p0, Lfrc/h;->h:Z

    .line 22675472
    .line 22675473
    if-nez p1, :cond_1

    .line 22675474
    .line 22675475
    invoke-virtual {p0}, Lfrc/h;->h()V

    .line 22675476
    .line 22675477
    .line 22675478
    :cond_1
    return-void
.end method

.method public e(Z)V
    .locals 0

    .line 21495808
    iput-boolean p1, p0, Lfrc/h;->j:Z

    .line 21495809
    .line 21495810
    return-void
.end method

.method public g()V
    .locals 3

    .line 589824
    const-class v0, Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule;

    .line 589825
    .line 589826
    const-class v1, Lfrc/h;

    .line 589827
    .line 589828
    const-string v2, "3"

    .line 589829
    .line 589830
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589831
    .line 589832
    .line 589833
    move-result v1

    .line 589834
    if-eqz v1, :cond_0

    .line 589835
    .line 589836
    return-void

    .line 589837
    :cond_0
    sget-boolean v1, Lfrc/h;->k:Z

    .line 589838
    .line 589839
    const-string v2, "[GESTURE HANDLER] Tearing down gesture handler registered for root view "

    .line 589840
    .line 589841
    if-eqz v1, :cond_2

    .line 589842
    .line 589843
    sget v1, Lhjd/b;->a:I

    .line 589844
    .line 589845
    if-eqz v1, :cond_1

    .line 589846
    .line 589847
    new-instance v1, Ljava/lang/StringBuilder;

    .line 589848
    .line 589849
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 589850
    .line 589851
    .line 589852
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589853
    .line 589854
    .line 589855
    iget-object v2, p0, Lfrc/h;->f:Ljava/lang/ref/WeakReference;

    .line 589856
    .line 589857
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 589858
    .line 589859
    .line 589860
    move-result-object v2

    .line 589861
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 589862
    .line 589863
    .line 589864
    :cond_1
    iget-object v1, p0, Lfrc/h;->e:Ljava/lang/ref/WeakReference;

    .line 589865
    .line 589866
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 589867
    .line 589868
    .line 589869
    move-result-object v1

    .line 589870
    check-cast v1, Lcom/facebook/react/bridge/ReactContext;

    .line 589871
    .line 589872
    if-eqz v1, :cond_4

    .line 589873
    .line 589874
    invoke-virtual {v1, v0}, Lcom/facebook/react/bridge/ReactContext;->getNativeModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/NativeModule;

    .line 589875
    .line 589876
    .line 589877
    move-result-object v0

    .line 589878
    check-cast v0, Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule;

    .line 589879
    .line 589880
    invoke-virtual {v0}, Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule;->getRegistry()Lfrc/f;

    .line 589881
    .line 589882
    .line 589883
    move-result-object v1

    .line 589884
    iget-object v2, p0, Lfrc/h;->c:Lerc/c;

    .line 589885
    .line 589886
    invoke-virtual {v2}, Lerc/c;->l()I

    .line 589887
    .line 589888
    .line 589889
    move-result v2

    .line 589890
    invoke-virtual {v1, v2}, Lfrc/f;->d(I)V

    .line 589891
    .line 589892
    .line 589893
    invoke-virtual {v0, p0}, Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule;->unregisterRootHelper(Lfrc/h;)V

    .line 589894
    .line 589895
    .line 589896
    goto :goto_0

    .line 589897
    :cond_2
    sget v1, Lhjd/b;->a:I

    .line 589898
    .line 589899
    if-eqz v1, :cond_3

    .line 589900
    .line 589901
    new-instance v1, Ljava/lang/StringBuilder;

    .line 589902
    .line 589903
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 589904
    .line 589905
    .line 589906
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589907
    .line 589908
    .line 589909
    iget-object v2, p0, Lfrc/h;->d:Landroid/view/ViewGroup;

    .line 589910
    .line 589911
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 589912
    .line 589913
    .line 589914
    :cond_3
    iget-object v1, p0, Lfrc/h;->a:Lcom/facebook/react/bridge/ReactContext;

    .line 589915
    .line 589916
    invoke-virtual {v1, v0}, Lcom/facebook/react/bridge/ReactContext;->getNativeModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/NativeModule;

    .line 589917
    .line 589918
    .line 589919
    move-result-object v0

    .line 589920
    check-cast v0, Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule;

    .line 589921
    .line 589922
    invoke-virtual {v0}, Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule;->getRegistry()Lfrc/f;

    .line 589923
    .line 589924
    .line 589925
    move-result-object v1

    .line 589926
    iget-object v2, p0, Lfrc/h;->c:Lerc/c;

    .line 589927
    .line 589928
    invoke-virtual {v2}, Lerc/c;->l()I

    .line 589929
    .line 589930
    .line 589931
    move-result v2

    .line 589932
    invoke-virtual {v1, v2}, Lfrc/f;->d(I)V

    .line 589933
    .line 589934
    .line 589935
    invoke-virtual {v0, p0}, Lcom/swmansion/gesturehandler/react/RNGestureHandlerModule;->unregisterRootHelper(Lfrc/h;)V

    .line 589936
    .line 589937
    .line 589938
    :cond_4
    :goto_0
    return-void
.end method

.method public h()V
    .locals 2

    .line 262144
    const-class v0, Lfrc/h;

    .line 262145
    .line 262146
    const-string v1, "8"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lfrc/h;->c:Lerc/c;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-virtual {v0}, Lerc/c;->k()I

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    const/4 v1, 0x2

    .line 262164
    if-ne v0, v1, :cond_1

    .line 262165
    .line 262166
    iget-object v0, p0, Lfrc/h;->c:Lerc/c;

    .line 262167
    .line 262168
    invoke-virtual {v0}, Lerc/c;->a()V

    .line 262169
    .line 262170
    .line 262171
    iget-object v0, p0, Lfrc/h;->c:Lerc/c;

    .line 262172
    .line 262173
    invoke-virtual {v0}, Lerc/c;->e()V

    .line 262174
    .line 262175
    .line 262176
    :cond_1
    return-void
.end method
