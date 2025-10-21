.class public Lcom/airbnb/android/react/lottie/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/airbnb/lottie/LottieAnimationView;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/Float;

.field public d:Ljava/lang/Boolean;

.field public e:Ljava/lang/Float;

.field public f:Z

.field public g:Z

.field public h:Ljava/lang/String;

.field public i:Landroid/widget/ImageView$ScaleType;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/Boolean;

.field public l:Z

.field public m:Z

.field public n:Ljava/lang/reflect/Field;

.field public o:Ljava/lang/Boolean;

.field public p:Lcom/facebook/react/bridge/ReadableArray;

.field public q:Lcom/airbnb/lottie/RenderMode;

.field public r:Ljava/lang/String;

.field public s:Ljava/lang/String;

.field public t:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public u:Ljava/lang/reflect/Method;

.field public v:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public w:Ljava/lang/String;

.field public x:Z

.field public final y:Le6/a;


# direct methods
.method public constructor <init>(Lcom/airbnb/lottie/LottieAnimationView;)V
    .locals 2

    .line 19070976
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19070977
    .line 19070978
    .line 19070979
    const-class v0, Lcom/airbnb/android/react/lottie/a;

    .line 19070980
    .line 19070981
    const-string v1, "1"

    .line 19070982
    .line 19070983
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070984
    .line 19070985
    .line 19070986
    move-result v0

    .line 19070987
    if-eqz v0, :cond_0

    .line 19070988
    .line 19070989
    return-void

    .line 19070990
    :cond_0
    const/4 v0, 0x1

    .line 19070991
    iput-boolean v0, p0, Lcom/airbnb/android/react/lottie/a;->l:Z

    .line 19070992
    .line 19070993
    const/4 v0, 0x0

    .line 19070994
    iput-boolean v0, p0, Lcom/airbnb/android/react/lottie/a;->m:Z

    .line 19070995
    .line 19070996
    const/4 v0, 0x0

    .line 19070997
    iput-object v0, p0, Lcom/airbnb/android/react/lottie/a;->n:Ljava/lang/reflect/Field;

    .line 19070998
    .line 19070999
    iput-object v0, p0, Lcom/airbnb/android/react/lottie/a;->w:Ljava/lang/String;

    .line 19071000
    .line 19071001
    new-instance v0, Le6/a;

    .line 19071002
    .line 19071003
    invoke-direct {v0}, Le6/a;-><init>()V

    .line 19071004
    .line 19071005
    .line 19071006
    iput-object v0, p0, Lcom/airbnb/android/react/lottie/a;->y:Le6/a;

    .line 19071007
    .line 19071008
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 19071009
    .line 19071010
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 19071011
    .line 19071012
    .line 19071013
    iput-object v0, p0, Lcom/airbnb/android/react/lottie/a;->a:Ljava/lang/ref/WeakReference;

    .line 19071014
    .line 19071015
    new-instance v0, Lcom/airbnb/android/react/lottie/a$a;

    .line 19071016
    .line 19071017
    invoke-direct {v0, p0, p1}, Lcom/airbnb/android/react/lottie/a$a;-><init>(Lcom/airbnb/android/react/lottie/a;Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 19071018
    .line 19071019
    .line 19071020
    invoke-virtual {p1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setFontAssetDelegate(Lf6/b;)V

    .line 19071021
    .line 19071022
    .line 19071023
    return-void
.end method

.method public static synthetic a(Lcom/airbnb/android/react/lottie/a;Lcom/airbnb/lottie/LottieAnimationView;Lcom/airbnb/lottie/RenderMode;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/airbnb/android/react/lottie/a;->j(Lcom/airbnb/lottie/LottieAnimationView;Lcom/airbnb/lottie/RenderMode;)V

    return-void
.end method

.method private synthetic j(Lcom/airbnb/lottie/LottieAnimationView;Lcom/airbnb/lottie/RenderMode;)V
    .locals 0

    .line 34340864
    invoke-virtual {p0, p1, p2}, Lcom/airbnb/android/react/lottie/a;->I(Lcom/airbnb/lottie/LottieAnimationView;Lcom/airbnb/lottie/RenderMode;)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method


# virtual methods
.method public final A(Lcom/airbnb/lottie/LottieAnimationView;Lcom/airbnb/lottie/RenderMode;)V
    .locals 3

    .line 38207488
    const-class v0, Lcom/airbnb/android/react/lottie/a;

    .line 38207489
    .line 38207490
    const-string v1, "15"

    .line 38207491
    .line 38207492
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38207493
    .line 38207494
    .line 38207495
    move-result v0

    .line 38207496
    if-eqz v0, :cond_0

    .line 38207497
    .line 38207498
    return-void

    .line 38207499
    :cond_0
    invoke-static {}, Luh/i;->d()Luh/i;

    .line 38207500
    .line 38207501
    .line 38207502
    move-result-object v0

    .line 38207503
    const/4 v1, 0x0

    .line 38207504
    const-string v2, "enableLottieSetRenderNodeInUiThread"

    .line 38207505
    .line 38207506
    invoke-virtual {v0, v2, v1}, Luh/i;->c(Ljava/lang/String;Z)Z

    .line 38207507
    .line 38207508
    .line 38207509
    move-result v0

    .line 38207510
    if-eqz v0, :cond_1

    .line 38207511
    .line 38207512
    new-instance v0, Le6/f;

    .line 38207513
    .line 38207514
    invoke-direct {v0, p0, p1, p2}, Le6/f;-><init>(Lcom/airbnb/android/react/lottie/a;Lcom/airbnb/lottie/LottieAnimationView;Lcom/airbnb/lottie/RenderMode;)V

    .line 38207515
    .line 38207516
    .line 38207517
    invoke-static {v0}, Lcom/facebook/react/bridge/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 38207518
    .line 38207519
    .line 38207520
    goto :goto_0

    .line 38207521
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/airbnb/android/react/lottie/a;->I(Lcom/airbnb/lottie/LottieAnimationView;Lcom/airbnb/lottie/RenderMode;)V

    .line 38207522
    .line 38207523
    .line 38207524
    :goto_0
    return-void
.end method

.method public B(Ljava/util/HashMap;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/airbnb/android/react/lottie/a;->v:Ljava/util/HashMap;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public C(Landroid/widget/ImageView$ScaleType;)V
    .locals 1

    .line 19070976
    iget-boolean v0, p0, Lcom/airbnb/android/react/lottie/a;->x:Z

    .line 19070977
    .line 19070978
    if-eqz v0, :cond_0

    .line 19070979
    .line 19070980
    iget-object v0, p0, Lcom/airbnb/android/react/lottie/a;->y:Le6/a;

    .line 19070981
    .line 19070982
    iget-object v0, v0, Le6/a;->f:Landroid/widget/ImageView$ScaleType;

    .line 19070983
    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    if-eqz p1, :cond_0

    .line 19070987
    .line 19070988
    if-ne v0, p1, :cond_0

    .line 19070989
    .line 19070990
    return-void

    .line 19070991
    :cond_0
    iput-object p1, p0, Lcom/airbnb/android/react/lottie/a;->i:Landroid/widget/ImageView$ScaleType;

    .line 19070992
    .line 19070993
    const/4 p1, 0x1

    .line 19070994
    iput-boolean p1, p0, Lcom/airbnb/android/react/lottie/a;->f:Z

    .line 19070995
    .line 19070996
    return-void
.end method

.method public D(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/airbnb/android/react/lottie/a;->s:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public E(F)V
    .locals 2

    .line 19070976
    const-class v0, Lcom/airbnb/android/react/lottie/a;

    .line 19070977
    .line 19070978
    const-string v1, "6"

    .line 19070979
    .line 19070980
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    iget-boolean v0, p0, Lcom/airbnb/android/react/lottie/a;->x:Z

    .line 19070988
    .line 19070989
    if-eqz v0, :cond_1

    .line 19070990
    .line 19070991
    iget-object v0, p0, Lcom/airbnb/android/react/lottie/a;->y:Le6/a;

    .line 19070992
    .line 19070993
    iget v0, v0, Le6/a;->e:F

    .line 19070994
    .line 19070995
    cmpl-float v0, p1, v0

    .line 19070996
    .line 19070997
    if-nez v0, :cond_1

    .line 19070998
    .line 19070999
    return-void

    .line 19071000
    :cond_1
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 19071001
    .line 19071002
    .line 19071003
    move-result-object p1

    .line 19071004
    iput-object p1, p0, Lcom/airbnb/android/react/lottie/a;->e:Ljava/lang/Float;

    .line 19071005
    .line 19071006
    const/4 p1, 0x1

    .line 19071007
    iput-boolean p1, p0, Lcom/airbnb/android/react/lottie/a;->f:Z

    .line 19071008
    .line 19071009
    return-void
.end method

.method public final F(Lcom/airbnb/lottie/LottieAnimationView;Z)V
    .locals 2

    .line 38207488
    const-class v0, Lcom/airbnb/android/react/lottie/a;

    .line 38207489
    .line 38207490
    const-string v1, "19"

    .line 38207491
    .line 38207492
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 38207493
    .line 38207494
    .line 38207495
    move-result v0

    .line 38207496
    if-eqz v0, :cond_0

    .line 38207497
    .line 38207498
    return-void

    .line 38207499
    :cond_0
    invoke-static {}, Le6/k;->b()Z

    .line 38207500
    .line 38207501
    .line 38207502
    move-result v0

    .line 38207503
    if-nez v0, :cond_1

    .line 38207504
    .line 38207505
    return-void

    .line 38207506
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/airbnb/android/react/lottie/a;->n:Ljava/lang/reflect/Field;

    .line 38207507
    .line 38207508
    if-nez v0, :cond_2

    .line 38207509
    .line 38207510
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38207511
    .line 38207512
    .line 38207513
    move-result-object v0

    .line 38207514
    const-string v1, "autoPlay"

    .line 38207515
    .line 38207516
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 38207517
    .line 38207518
    .line 38207519
    move-result-object v0

    .line 38207520
    iput-object v0, p0, Lcom/airbnb/android/react/lottie/a;->n:Ljava/lang/reflect/Field;

    .line 38207521
    .line 38207522
    :cond_2
    iget-object v0, p0, Lcom/airbnb/android/react/lottie/a;->n:Ljava/lang/reflect/Field;

    .line 38207523
    .line 38207524
    const/4 v1, 0x1

    .line 38207525
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 38207526
    .line 38207527
    .line 38207528
    iget-object v0, p0, Lcom/airbnb/android/react/lottie/a;->n:Ljava/lang/reflect/Field;

    .line 38207529
    .line 38207530
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38207531
    .line 38207532
    .line 38207533
    move-result-object p2

    .line 38207534
    invoke-virtual {v0, p1, p2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38207535
    .line 38207536
    .line 38207537
    goto :goto_0

    .line 38207538
    :catchall_0
    const-string p1, "ReactNative"

    .line 38207539
    .line 38207540
    const-string p2, "Failed to set the field \'autoPlay\' of the LottieAnimationView"

    .line 38207541
    .line 38207542
    invoke-static {p1, p2}, Lxe/a;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 38207543
    .line 38207544
    .line 38207545
    :goto_0
    return-void
.end method

.method public G()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/airbnb/android/react/lottie/a;->x:Z

    .line 2
    .line 3
    return-void
.end method

.method public H()V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/airbnb/android/react/lottie/a;->x:Z

    .line 2
    .line 3
    return-void
.end method

.method public final I(Lcom/airbnb/lottie/LottieAnimationView;Lcom/airbnb/lottie/RenderMode;)V
    .locals 2

    .line 35520512
    const-class v0, Lcom/airbnb/android/react/lottie/a;

    .line 35520513
    .line 35520514
    const-string v1, "16"

    .line 35520515
    .line 35520516
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35520517
    .line 35520518
    .line 35520519
    move-result v0

    .line 35520520
    if-eqz v0, :cond_0

    .line 35520521
    .line 35520522
    return-void

    .line 35520523
    :cond_0
    invoke-virtual {p1, p2}, Lcom/airbnb/lottie/LottieAnimationView;->setRenderMode(Lcom/airbnb/lottie/RenderMode;)V

    .line 35520524
    .line 35520525
    .line 35520526
    const/4 p1, 0x0

    .line 35520527
    iput-object p1, p0, Lcom/airbnb/android/react/lottie/a;->q:Lcom/airbnb/lottie/RenderMode;

    .line 35520528
    .line 35520529
    return-void
.end method

.method public b()V
    .locals 2

    .line 262144
    const-class v0, Lcom/airbnb/android/react/lottie/a;

    .line 262145
    .line 262146
    const-string v1, "21"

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
    iget-object v0, p0, Lcom/airbnb/android/react/lottie/a;->y:Le6/a;

    .line 262156
    .line 262157
    iget-object v1, p0, Lcom/airbnb/android/react/lottie/a;->b:Ljava/lang/String;

    .line 262158
    .line 262159
    iput-object v1, v0, Le6/a;->a:Ljava/lang/String;

    .line 262160
    .line 262161
    iget-boolean v1, p0, Lcom/airbnb/android/react/lottie/a;->g:Z

    .line 262162
    .line 262163
    iput-boolean v1, v0, Le6/a;->b:Z

    .line 262164
    .line 262165
    iget-object v1, p0, Lcom/airbnb/android/react/lottie/a;->c:Ljava/lang/Float;

    .line 262166
    .line 262167
    if-eqz v1, :cond_1

    .line 262168
    .line 262169
    iput-object v1, v0, Le6/a;->c:Ljava/lang/Float;

    .line 262170
    .line 262171
    :cond_1
    iget-object v1, p0, Lcom/airbnb/android/react/lottie/a;->d:Ljava/lang/Boolean;

    .line 262172
    .line 262173
    if-eqz v1, :cond_2

    .line 262174
    .line 262175
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262176
    .line 262177
    .line 262178
    move-result v1

    .line 262179
    iput-boolean v1, v0, Le6/a;->d:Z

    .line 262180
    .line 262181
    :cond_2
    iget-object v0, p0, Lcom/airbnb/android/react/lottie/a;->e:Ljava/lang/Float;

    .line 262182
    .line 262183
    if-eqz v0, :cond_3

    .line 262184
    .line 262185
    iget-object v1, p0, Lcom/airbnb/android/react/lottie/a;->y:Le6/a;

    .line 262186
    .line 262187
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 262188
    .line 262189
    .line 262190
    move-result v0

    .line 262191
    iput v0, v1, Le6/a;->e:F

    .line 262192
    .line 262193
    :cond_3
    iget-object v0, p0, Lcom/airbnb/android/react/lottie/a;->y:Le6/a;

    .line 262194
    .line 262195
    iget-object v1, p0, Lcom/airbnb/android/react/lottie/a;->i:Landroid/widget/ImageView$ScaleType;

    .line 262196
    .line 262197
    iput-object v1, v0, Le6/a;->f:Landroid/widget/ImageView$ScaleType;

    .line 262198
    .line 262199
    iget-object v1, p0, Lcom/airbnb/android/react/lottie/a;->q:Lcom/airbnb/lottie/RenderMode;

    .line 262200
    .line 262201
    iput-object v1, v0, Le6/a;->g:Lcom/airbnb/lottie/RenderMode;

    .line 262202
    .line 262203
    iget-object v1, p0, Lcom/airbnb/android/react/lottie/a;->j:Ljava/lang/String;

    .line 262204
    .line 262205
    iput-object v1, v0, Le6/a;->h:Ljava/lang/String;

    .line 262206
    .line 262207
    iget-boolean v1, p0, Lcom/airbnb/android/react/lottie/a;->l:Z

    .line 262208
    .line 262209
    iput-boolean v1, v0, Le6/a;->i:Z

    .line 262210
    .line 262211
    iget-object v1, p0, Lcom/airbnb/android/react/lottie/a;->k:Ljava/lang/Boolean;

    .line 262212
    .line 262213
    if-eqz v1, :cond_4

    .line 262214
    .line 262215
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262216
    .line 262217
    .line 262218
    move-result v1

    .line 262219
    iput-boolean v1, v0, Le6/a;->j:Z

    .line 262220
    .line 262221
    :cond_4
    iget-object v0, p0, Lcom/airbnb/android/react/lottie/a;->o:Ljava/lang/Boolean;

    .line 262222
    .line 262223
    if-eqz v0, :cond_5

    .line 262224
    .line 262225
    iget-object v1, p0, Lcom/airbnb/android/react/lottie/a;->y:Le6/a;

    .line 262226
    .line 262227
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262228
    .line 262229
    .line 262230
    move-result v0

    .line 262231
    iput-boolean v0, v1, Le6/a;->k:Z

    .line 262232
    .line 262233
    :cond_5
    iget-object v0, p0, Lcom/airbnb/android/react/lottie/a;->y:Le6/a;

    .line 262234
    .line 262235
    iget-object v1, p0, Lcom/airbnb/android/react/lottie/a;->r:Ljava/lang/String;

    .line 262236
    .line 262237
    iput-object v1, v0, Le6/a;->l:Ljava/lang/String;

    .line 262238
    .line 262239
    return-void
.end method

.method public c()V
    .locals 6

    .line 262144
    const-class v0, Lcom/airbnb/android/react/lottie/a;

    .line 262145
    .line 262146
    const-string v1, "12"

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
    iget-object v0, p0, Lcom/airbnb/android/react/lottie/a;->a:Ljava/lang/ref/WeakReference;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    .line 262162
    .line 262163
    if-nez v0, :cond_1

    .line 262164
    .line 262165
    return-void

    .line 262166
    :cond_1
    iget-boolean v1, p0, Lcom/airbnb/android/react/lottie/a;->f:Z

    .line 262167
    .line 262168
    if-nez v1, :cond_2

    .line 262169
    .line 262170
    invoke-virtual {p0}, Lcom/airbnb/android/react/lottie/a;->k()V

    .line 262171
    .line 262172
    .line 262173
    return-void

    .line 262174
    :cond_2
    invoke-virtual {p0}, Lcom/airbnb/android/react/lottie/a;->b()V

    .line 262175
    .line 262176
    .line 262177
    const/4 v1, 0x0

    .line 262178
    iput-boolean v1, p0, Lcom/airbnb/android/react/lottie/a;->f:Z

    .line 262179
    .line 262180
    iget-object v2, p0, Lcom/airbnb/android/react/lottie/a;->b:Ljava/lang/String;

    .line 262181
    .line 262182
    const/4 v3, 0x0

    .line 262183
    if-eqz v2, :cond_3

    .line 262184
    .line 262185
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 262186
    .line 262187
    .line 262188
    move-result v4

    .line 262189
    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 262190
    .line 262191
    .line 262192
    move-result-object v4

    .line 262193
    invoke-virtual {v0, v2, v4}, Lcom/airbnb/lottie/LottieAnimationView;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 262194
    .line 262195
    .line 262196
    iput-object v3, p0, Lcom/airbnb/android/react/lottie/a;->b:Ljava/lang/String;

    .line 262197
    .line 262198
    :cond_3
    iget-boolean v2, p0, Lcom/airbnb/android/react/lottie/a;->g:Z

    .line 262199
    .line 262200
    if-eqz v2, :cond_4

    .line 262201
    .line 262202
    iget-object v2, p0, Lcom/airbnb/android/react/lottie/a;->h:Ljava/lang/String;

    .line 262203
    .line 262204
    invoke-virtual {v0, v2}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(Ljava/lang/String;)V

    .line 262205
    .line 262206
    .line 262207
    iput-boolean v1, p0, Lcom/airbnb/android/react/lottie/a;->g:Z

    .line 262208
    .line 262209
    :cond_4
    iget-object v2, p0, Lcom/airbnb/android/react/lottie/a;->c:Ljava/lang/Float;

    .line 262210
    .line 262211
    if-eqz v2, :cond_5

    .line 262212
    .line 262213
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 262214
    .line 262215
    .line 262216
    move-result v2

    .line 262217
    invoke-virtual {v0, v2}, Lcom/airbnb/lottie/LottieAnimationView;->setProgress(F)V

    .line 262218
    .line 262219
    .line 262220
    iput-object v3, p0, Lcom/airbnb/android/react/lottie/a;->c:Ljava/lang/Float;

    .line 262221
    .line 262222
    :cond_5
    iget-object v2, p0, Lcom/airbnb/android/react/lottie/a;->d:Ljava/lang/Boolean;

    .line 262223
    .line 262224
    if-eqz v2, :cond_7

    .line 262225
    .line 262226
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262227
    .line 262228
    .line 262229
    move-result v2

    .line 262230
    if-eqz v2, :cond_6

    .line 262231
    .line 262232
    const/4 v2, -0x1

    .line 262233
    goto :goto_0

    .line 262234
    :cond_6
    const/4 v2, 0x0

    .line 262235
    :goto_0
    invoke-virtual {v0, v2}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    .line 262236
    .line 262237
    .line 262238
    iput-object v3, p0, Lcom/airbnb/android/react/lottie/a;->d:Ljava/lang/Boolean;

    .line 262239
    .line 262240
    :cond_7
    iget-object v2, p0, Lcom/airbnb/android/react/lottie/a;->e:Ljava/lang/Float;

    .line 262241
    .line 262242
    if-eqz v2, :cond_8

    .line 262243
    .line 262244
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 262245
    .line 262246
    .line 262247
    move-result v2

    .line 262248
    invoke-virtual {v0, v2}, Lcom/airbnb/lottie/LottieAnimationView;->setSpeed(F)V

    .line 262249
    .line 262250
    .line 262251
    iput-object v3, p0, Lcom/airbnb/android/react/lottie/a;->e:Ljava/lang/Float;

    .line 262252
    .line 262253
    :cond_8
    iget-object v2, p0, Lcom/airbnb/android/react/lottie/a;->i:Landroid/widget/ImageView$ScaleType;

    .line 262254
    .line 262255
    if-eqz v2, :cond_9

    .line 262256
    .line 262257
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 262258
    .line 262259
    .line 262260
    iput-object v3, p0, Lcom/airbnb/android/react/lottie/a;->i:Landroid/widget/ImageView$ScaleType;

    .line 262261
    .line 262262
    :cond_9
    invoke-virtual {p0, v0}, Lcom/airbnb/android/react/lottie/a;->d(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 262263
    .line 262264
    .line 262265
    iget-object v2, p0, Lcom/airbnb/android/react/lottie/a;->j:Ljava/lang/String;

    .line 262266
    .line 262267
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262268
    .line 262269
    .line 262270
    move-result v2

    .line 262271
    if-eqz v2, :cond_a

    .line 262272
    .line 262273
    const-string v2, "rn_lottie_images"

    .line 262274
    .line 262275
    iput-object v2, p0, Lcom/airbnb/android/react/lottie/a;->j:Ljava/lang/String;

    .line 262276
    .line 262277
    :cond_a
    iget-object v2, p0, Lcom/airbnb/android/react/lottie/a;->j:Ljava/lang/String;

    .line 262278
    .line 262279
    invoke-virtual {v0, v2}, Lcom/airbnb/lottie/LottieAnimationView;->setImageAssetsFolder(Ljava/lang/String;)V

    .line 262280
    .line 262281
    .line 262282
    iget-object v2, p0, Lcom/airbnb/android/react/lottie/a;->k:Ljava/lang/Boolean;

    .line 262283
    .line 262284
    if-eqz v2, :cond_b

    .line 262285
    .line 262286
    iget-boolean v4, p0, Lcom/airbnb/android/react/lottie/a;->l:Z

    .line 262287
    .line 262288
    if-eqz v4, :cond_b

    .line 262289
    .line 262290
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262291
    .line 262292
    .line 262293
    move-result v2

    .line 262294
    invoke-virtual {p0, v0, v2}, Lcom/airbnb/android/react/lottie/a;->F(Lcom/airbnb/lottie/LottieAnimationView;Z)V

    .line 262295
    .line 262296
    .line 262297
    iput-object v3, p0, Lcom/airbnb/android/react/lottie/a;->k:Ljava/lang/Boolean;

    .line 262298
    .line 262299
    :cond_b
    iget-object v2, p0, Lcom/airbnb/android/react/lottie/a;->o:Ljava/lang/Boolean;

    .line 262300
    .line 262301
    if-eqz v2, :cond_c

    .line 262302
    .line 262303
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262304
    .line 262305
    .line 262306
    move-result v2

    .line 262307
    invoke-virtual {v0, v2}, Lcom/airbnb/lottie/LottieAnimationView;->o(Z)V

    .line 262308
    .line 262309
    .line 262310
    iput-object v3, p0, Lcom/airbnb/android/react/lottie/a;->o:Ljava/lang/Boolean;

    .line 262311
    .line 262312
    :cond_c
    iget-object v2, p0, Lcom/airbnb/android/react/lottie/a;->p:Lcom/facebook/react/bridge/ReadableArray;

    .line 262313
    .line 262314
    if-eqz v2, :cond_d

    .line 262315
    .line 262316
    invoke-interface {v2}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 262317
    .line 262318
    .line 262319
    move-result v2

    .line 262320
    if-lez v2, :cond_d

    .line 262321
    .line 262322
    :goto_1
    iget-object v2, p0, Lcom/airbnb/android/react/lottie/a;->p:Lcom/facebook/react/bridge/ReadableArray;

    .line 262323
    .line 262324
    invoke-interface {v2}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 262325
    .line 262326
    .line 262327
    move-result v2

    .line 262328
    if-ge v1, v2, :cond_d

    .line 262329
    .line 262330
    iget-object v2, p0, Lcom/airbnb/android/react/lottie/a;->p:Lcom/facebook/react/bridge/ReadableArray;

    .line 262331
    .line 262332
    invoke-interface {v2, v1}, Lcom/facebook/react/bridge/ReadableArray;->getMap(I)Lcom/facebook/react/bridge/ReadableMap;

    .line 262333
    .line 262334
    .line 262335
    move-result-object v2

    .line 262336
    const-string v4, "color"

    .line 262337
    .line 262338
    invoke-interface {v2, v4}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 262339
    .line 262340
    .line 262341
    move-result-object v4

    .line 262342
    const-string v5, "keypath"

    .line 262343
    .line 262344
    invoke-interface {v2, v5}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 262345
    .line 262346
    .line 262347
    move-result-object v2

    .line 262348
    new-instance v5, Lf6/c0;

    .line 262349
    .line 262350
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 262351
    .line 262352
    .line 262353
    move-result v4

    .line 262354
    invoke-direct {v5, v4}, Lf6/c0;-><init>(I)V

    .line 262355
    .line 262356
    .line 262357
    new-instance v4, Ljava/lang/StringBuilder;

    .line 262358
    .line 262359
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 262360
    .line 262361
    .line 262362
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262363
    .line 262364
    .line 262365
    const-string v2, ".**"

    .line 262366
    .line 262367
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262368
    .line 262369
    .line 262370
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262371
    .line 262372
    .line 262373
    move-result-object v2

    .line 262374
    const-string v4, "."

    .line 262375
    .line 262376
    invoke-static {v4}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 262377
    .line 262378
    .line 262379
    move-result-object v4

    .line 262380
    invoke-virtual {v2, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 262381
    .line 262382
    .line 262383
    move-result-object v2

    .line 262384
    new-instance v4, Lk6/d;

    .line 262385
    .line 262386
    invoke-direct {v4, v2}, Lk6/d;-><init>([Ljava/lang/String;)V

    .line 262387
    .line 262388
    .line 262389
    new-instance v2, Lr6/c;

    .line 262390
    .line 262391
    invoke-direct {v2, v5}, Lr6/c;-><init>(Ljava/lang/Object;)V

    .line 262392
    .line 262393
    .line 262394
    sget-object v5, Lf6/x;->B:Landroid/graphics/ColorFilter;

    .line 262395
    .line 262396
    invoke-virtual {v0, v4, v5, v2}, Lcom/airbnb/lottie/LottieAnimationView;->f(Lk6/d;Ljava/lang/Object;Lr6/c;)V

    .line 262397
    .line 262398
    .line 262399
    add-int/lit8 v1, v1, 0x1

    .line 262400
    .line 262401
    goto :goto_1

    .line 262402
    :cond_d
    iget-object v1, p0, Lcom/airbnb/android/react/lottie/a;->r:Ljava/lang/String;

    .line 262403
    .line 262404
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262405
    .line 262406
    .line 262407
    move-result v1

    .line 262408
    if-nez v1, :cond_f

    .line 262409
    .line 262410
    iget-object v1, p0, Lcom/airbnb/android/react/lottie/a;->r:Ljava/lang/String;

    .line 262411
    .line 262412
    const-string v2, "file://"

    .line 262413
    .line 262414
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 262415
    .line 262416
    .line 262417
    move-result v1

    .line 262418
    if-eqz v1, :cond_e

    .line 262419
    .line 262420
    invoke-virtual {p0, v0}, Lcom/airbnb/android/react/lottie/a;->n(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 262421
    .line 262422
    .line 262423
    goto :goto_2

    .line 262424
    :cond_e
    iget-object v1, p0, Lcom/airbnb/android/react/lottie/a;->r:Ljava/lang/String;

    .line 262425
    .line 262426
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimationFromUrl(Ljava/lang/String;)V

    .line 262427
    .line 262428
    .line 262429
    :goto_2
    iput-object v3, p0, Lcom/airbnb/android/react/lottie/a;->r:Ljava/lang/String;

    .line 262430
    .line 262431
    :cond_f
    invoke-static {}, Le6/k;->c()Z

    .line 262432
    .line 262433
    .line 262434
    move-result v1

    .line 262435
    if-eqz v1, :cond_10

    .line 262436
    .line 262437
    new-instance v1, Le6/c;

    .line 262438
    .line 262439
    invoke-virtual {v0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    .line 262440
    .line 262441
    .line 262442
    move-result-object v2

    .line 262443
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->getImageAssetsFolder()Ljava/lang/String;

    .line 262444
    .line 262445
    .line 262446
    move-result-object v3

    .line 262447
    iget-object v4, p0, Lcom/airbnb/android/react/lottie/a;->t:Ljava/util/Map;

    .line 262448
    .line 262449
    invoke-direct {v1, v2, v3, v4}, Le6/c;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    .line 262450
    .line 262451
    .line 262452
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setImageAssetDelegate(Lf6/c;)V

    .line 262453
    .line 262454
    .line 262455
    :cond_10
    return-void
.end method

.method public final d(Lcom/airbnb/lottie/LottieAnimationView;)V
    .locals 2

    .line 19070976
    const-class v0, Lcom/airbnb/android/react/lottie/a;

    .line 19070977
    .line 19070978
    const-string v1, "13"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    invoke-static {}, Le6/k;->g()Le6/m;

    .line 19070988
    .line 19070989
    .line 19070990
    move-result-object v0

    .line 19070991
    if-nez v0, :cond_1

    .line 19070992
    .line 19070993
    invoke-virtual {p0, p1}, Lcom/airbnb/android/react/lottie/a;->e(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 19070994
    .line 19070995
    .line 19070996
    return-void

    .line 19070997
    :cond_1
    invoke-virtual {v0}, Le6/m;->b()Z

    .line 19070998
    .line 19070999
    .line 19071000
    move-result v1

    .line 19071001
    if-eqz v1, :cond_2

    .line 19071002
    .line 19071003
    sget-object v0, Lcom/airbnb/lottie/RenderMode;->SOFTWARE:Lcom/airbnb/lottie/RenderMode;

    .line 19071004
    .line 19071005
    invoke-virtual {p0, p1, v0}, Lcom/airbnb/android/react/lottie/a;->A(Lcom/airbnb/lottie/LottieAnimationView;Lcom/airbnb/lottie/RenderMode;)V

    .line 19071006
    .line 19071007
    .line 19071008
    return-void

    .line 19071009
    :cond_2
    iget-object v1, p0, Lcom/airbnb/android/react/lottie/a;->w:Ljava/lang/String;

    .line 19071010
    .line 19071011
    invoke-virtual {v0, v1}, Le6/m;->a(Ljava/lang/String;)Z

    .line 19071012
    .line 19071013
    .line 19071014
    move-result v0

    .line 19071015
    if-eqz v0, :cond_3

    .line 19071016
    .line 19071017
    sget-object v0, Lcom/airbnb/lottie/RenderMode;->SOFTWARE:Lcom/airbnb/lottie/RenderMode;

    .line 19071018
    .line 19071019
    invoke-virtual {p0, p1, v0}, Lcom/airbnb/android/react/lottie/a;->A(Lcom/airbnb/lottie/LottieAnimationView;Lcom/airbnb/lottie/RenderMode;)V

    .line 19071020
    .line 19071021
    .line 19071022
    return-void

    .line 19071023
    :cond_3
    invoke-virtual {p0, p1}, Lcom/airbnb/android/react/lottie/a;->e(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 19071024
    .line 19071025
    .line 19071026
    return-void
.end method

.method public final e(Lcom/airbnb/lottie/LottieAnimationView;)V
    .locals 2

    .line 19070976
    const-class v0, Lcom/airbnb/android/react/lottie/a;

    .line 19070977
    .line 19070978
    const-string v1, "14"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    iget-object v0, p0, Lcom/airbnb/android/react/lottie/a;->q:Lcom/airbnb/lottie/RenderMode;

    .line 19070988
    .line 19070989
    if-eqz v0, :cond_1

    .line 19070990
    .line 19070991
    invoke-virtual {p0, p1, v0}, Lcom/airbnb/android/react/lottie/a;->A(Lcom/airbnb/lottie/LottieAnimationView;Lcom/airbnb/lottie/RenderMode;)V

    .line 19070992
    .line 19070993
    .line 19070994
    :cond_1
    return-void
.end method

.method public f()Ljava/util/HashMap;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/airbnb/android/react/lottie/a;->v:Ljava/util/HashMap;

    .line 1
    .line 2
    return-object v0
.end method

.method public g()Z
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/airbnb/android/react/lottie/a;->y:Le6/a;

    .line 1
    .line 2
    iget-boolean v0, v0, Le6/a;->j:Z

    .line 3
    .line 4
    return v0
.end method

.method public h()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/airbnb/android/react/lottie/a;->m:Z

    .line 1
    .line 2
    return v0
.end method

.method public i()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/airbnb/android/react/lottie/a;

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
    iget-object v0, p0, Lcom/airbnb/android/react/lottie/a;->k:Ljava/lang/Boolean;

    .line 65556
    .line 65557
    if-eqz v0, :cond_1

    .line 65558
    .line 65559
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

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
    goto :goto_0

    .line 65567
    :cond_1
    const/4 v0, 0x0

    .line 65568
    :goto_0
    return v0
.end method

.method public k()V
    .locals 2

    .line 65536
    const/4 v0, 0x0

    .line 65537
    iput-object v0, p0, Lcom/airbnb/android/react/lottie/a;->b:Ljava/lang/String;

    .line 65538
    .line 65539
    const/4 v1, 0x0

    .line 65540
    iput-boolean v1, p0, Lcom/airbnb/android/react/lottie/a;->g:Z

    .line 65541
    .line 65542
    iput-object v0, p0, Lcom/airbnb/android/react/lottie/a;->c:Ljava/lang/Float;

    .line 65543
    .line 65544
    iput-object v0, p0, Lcom/airbnb/android/react/lottie/a;->d:Ljava/lang/Boolean;

    .line 65545
    .line 65546
    iput-object v0, p0, Lcom/airbnb/android/react/lottie/a;->e:Ljava/lang/Float;

    .line 65547
    .line 65548
    iput-object v0, p0, Lcom/airbnb/android/react/lottie/a;->i:Landroid/widget/ImageView$ScaleType;

    .line 65549
    .line 65550
    iput-object v0, p0, Lcom/airbnb/android/react/lottie/a;->q:Lcom/airbnb/lottie/RenderMode;

    .line 65551
    .line 65552
    const/4 v1, 0x1

    .line 65553
    iput-boolean v1, p0, Lcom/airbnb/android/react/lottie/a;->l:Z

    .line 65554
    .line 65555
    iput-object v0, p0, Lcom/airbnb/android/react/lottie/a;->k:Ljava/lang/Boolean;

    .line 65556
    .line 65557
    iput-object v0, p0, Lcom/airbnb/android/react/lottie/a;->o:Ljava/lang/Boolean;

    .line 65558
    .line 65559
    iput-object v0, p0, Lcom/airbnb/android/react/lottie/a;->r:Ljava/lang/String;

    .line 65560
    .line 65561
    return-void
.end method

.method public l(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lcom/airbnb/android/react/lottie/a;->m:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public m(Z)V
    .locals 1

    .line 18546688
    iget-boolean v0, p0, Lcom/airbnb/android/react/lottie/a;->x:Z

    .line 18546689
    .line 18546690
    if-eqz v0, :cond_0

    .line 18546691
    .line 18546692
    iget-object v0, p0, Lcom/airbnb/android/react/lottie/a;->y:Le6/a;

    .line 18546693
    .line 18546694
    iget-boolean v0, v0, Le6/a;->i:Z

    .line 18546695
    .line 18546696
    if-ne v0, p1, :cond_0

    .line 18546697
    .line 18546698
    return-void

    .line 18546699
    :cond_0
    iput-boolean p1, p0, Lcom/airbnb/android/react/lottie/a;->l:Z

    .line 18546700
    .line 18546701
    const/4 p1, 0x1

    .line 18546702
    iput-boolean p1, p0, Lcom/airbnb/android/react/lottie/a;->f:Z

    .line 18546703
    .line 18546704
    return-void
.end method

.method public final n(Lcom/airbnb/lottie/LottieAnimationView;)V
    .locals 10

    .line 21757952
    const-class v0, Lcom/airbnb/android/react/lottie/a;

    .line 21757953
    .line 21757954
    const-string v1, "20"

    .line 21757955
    .line 21757956
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21757957
    .line 21757958
    .line 21757959
    move-result v0

    .line 21757960
    if-eqz v0, :cond_0

    .line 21757961
    .line 21757962
    return-void

    .line 21757963
    :cond_0
    const/4 v0, 0x0

    .line 21757964
    const/4 v1, 0x0

    .line 21757965
    :try_start_0
    iget-object v2, p0, Lcom/airbnb/android/react/lottie/a;->r:Ljava/lang/String;

    .line 21757966
    .line 21757967
    const/4 v3, 0x7

    .line 21757968
    invoke-virtual {v2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 21757969
    .line 21757970
    .line 21757971
    move-result-object v2

    .line 21757972
    iget-object v4, p0, Lcom/airbnb/android/react/lottie/a;->r:Ljava/lang/String;

    .line 21757973
    .line 21757974
    const-string v5, ".zip"

    .line 21757975
    .line 21757976
    invoke-virtual {v4, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 21757977
    .line 21757978
    .line 21757979
    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 21757980
    const-string v5, "file_"

    .line 21757981
    .line 21757982
    if-nez v4, :cond_4

    .line 21757983
    .line 21757984
    :try_start_1
    const-string v4, "zip"

    .line 21757985
    .line 21757986
    iget-object v6, p0, Lcom/airbnb/android/react/lottie/a;->s:Ljava/lang/String;

    .line 21757987
    .line 21757988
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21757989
    .line 21757990
    .line 21757991
    move-result v4

    .line 21757992
    if-eqz v4, :cond_1

    .line 21757993
    .line 21757994
    goto :goto_1

    .line 21757995
    :cond_1
    iget-object v2, p0, Lcom/airbnb/android/react/lottie/a;->r:Ljava/lang/String;

    .line 21757996
    .line 21757997
    const-string v4, ".json"

    .line 21757998
    .line 21757999
    invoke-virtual {v2, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 21758000
    .line 21758001
    .line 21758002
    move-result v2

    .line 21758003
    if-nez v2, :cond_3

    .line 21758004
    .line 21758005
    const-string v2, "json"

    .line 21758006
    .line 21758007
    iget-object v4, p0, Lcom/airbnb/android/react/lottie/a;->s:Ljava/lang/String;

    .line 21758008
    .line 21758009
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21758010
    .line 21758011
    .line 21758012
    move-result v2

    .line 21758013
    if-eqz v2, :cond_2

    .line 21758014
    .line 21758015
    goto :goto_0

    .line 21758016
    :cond_2
    invoke-virtual {p1}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    .line 21758017
    .line 21758018
    .line 21758019
    move-result-object v2

    .line 21758020
    check-cast v2, Lcom/facebook/react/bridge/ReactContext;

    .line 21758021
    .line 21758022
    const-class v3, Lcom/facebook/react/util/RCTLog;

    .line 21758023
    .line 21758024
    invoke-virtual {v2, v3}, Lcom/facebook/react/bridge/ReactContext;->getJSModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/JavaScriptModule;

    .line 21758025
    .line 21758026
    .line 21758027
    move-result-object v2

    .line 21758028
    check-cast v2, Lcom/facebook/react/util/RCTLog;

    .line 21758029
    .line 21758030
    const-string v3, "warn"

    .line 21758031
    .line 21758032
    const-string v4, "Local resource only support json or zip format"

    .line 21758033
    .line 21758034
    invoke-interface {v2, v3, v4}, Lcom/facebook/react/util/RCTLog;->logIfNoNativeHook(Ljava/lang/String;Ljava/lang/String;)V

    .line 21758035
    .line 21758036
    .line 21758037
    move-object v2, v1

    .line 21758038
    move-object v3, v2

    .line 21758039
    goto :goto_3

    .line 21758040
    :cond_3
    :goto_0
    new-instance v2, Ljava/io/FileInputStream;

    .line 21758041
    .line 21758042
    iget-object v4, p0, Lcom/airbnb/android/react/lottie/a;->r:Ljava/lang/String;

    .line 21758043
    .line 21758044
    invoke-virtual {v4, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 21758045
    .line 21758046
    .line 21758047
    move-result-object v3

    .line 21758048
    invoke-direct {v2, v3}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 21758049
    .line 21758050
    .line 21758051
    :try_start_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 21758052
    .line 21758053
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758054
    .line 21758055
    .line 21758056
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758057
    .line 21758058
    .line 21758059
    iget-object v4, p0, Lcom/airbnb/android/react/lottie/a;->r:Ljava/lang/String;

    .line 21758060
    .line 21758061
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758062
    .line 21758063
    .line 21758064
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758065
    .line 21758066
    .line 21758067
    move-result-object v3

    .line 21758068
    invoke-static {v2, v3}, Lcom/airbnb/lottie/b;->f(Ljava/io/InputStream;Ljava/lang/String;)Lcom/airbnb/lottie/LottieTask;

    .line 21758069
    .line 21758070
    .line 21758071
    move-result-object v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 21758072
    move-object v9, v3

    .line 21758073
    move-object v3, v1

    .line 21758074
    goto :goto_2

    .line 21758075
    :catch_0
    move-exception p1

    .line 21758076
    move-object v3, v1

    .line 21758077
    move-object v1, v2

    .line 21758078
    goto :goto_4

    .line 21758079
    :cond_4
    :goto_1
    :try_start_3
    new-instance v3, Ljava/util/zip/ZipInputStream;

    .line 21758080
    .line 21758081
    new-instance v4, Ljava/io/FileInputStream;

    .line 21758082
    .line 21758083
    invoke-direct {v4, v2}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 21758084
    .line 21758085
    .line 21758086
    invoke-direct {v3, v4}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 21758087
    .line 21758088
    .line 21758089
    :try_start_4
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21758090
    .line 21758091
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758092
    .line 21758093
    .line 21758094
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758095
    .line 21758096
    .line 21758097
    iget-object v4, p0, Lcom/airbnb/android/react/lottie/a;->r:Ljava/lang/String;

    .line 21758098
    .line 21758099
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758100
    .line 21758101
    .line 21758102
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758103
    .line 21758104
    .line 21758105
    move-result-object v2

    .line 21758106
    invoke-static {v3, v2}, Lcom/airbnb/lottie/b;->l(Ljava/util/zip/ZipInputStream;Ljava/lang/String;)Lcom/airbnb/lottie/LottieTask;

    .line 21758107
    .line 21758108
    .line 21758109
    move-result-object v2

    .line 21758110
    move-object v9, v2

    .line 21758111
    move-object v2, v1

    .line 21758112
    :goto_2
    move-object v1, v9

    .line 21758113
    move-object v9, v2

    .line 21758114
    move-object v2, v1

    .line 21758115
    move-object v1, v9

    .line 21758116
    :goto_3
    iget-object v4, p0, Lcom/airbnb/android/react/lottie/a;->u:Ljava/lang/reflect/Method;

    .line 21758117
    .line 21758118
    const/4 v5, 0x1

    .line 21758119
    if-nez v4, :cond_5

    .line 21758120
    .line 21758121
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21758122
    .line 21758123
    .line 21758124
    move-result-object v4

    .line 21758125
    const-string v6, "setCompositionTask"

    .line 21758126
    .line 21758127
    new-array v7, v5, [Ljava/lang/Class;

    .line 21758128
    .line 21758129
    const-class v8, Lcom/airbnb/lottie/LottieTask;

    .line 21758130
    .line 21758131
    aput-object v8, v7, v0

    .line 21758132
    .line 21758133
    invoke-virtual {v4, v6, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 21758134
    .line 21758135
    .line 21758136
    move-result-object v4

    .line 21758137
    iput-object v4, p0, Lcom/airbnb/android/react/lottie/a;->u:Ljava/lang/reflect/Method;

    .line 21758138
    .line 21758139
    :cond_5
    iget-object v4, p0, Lcom/airbnb/android/react/lottie/a;->u:Ljava/lang/reflect/Method;

    .line 21758140
    .line 21758141
    invoke-virtual {v4, v5}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 21758142
    .line 21758143
    .line 21758144
    iget-object v4, p0, Lcom/airbnb/android/react/lottie/a;->u:Ljava/lang/reflect/Method;

    .line 21758145
    .line 21758146
    new-array v5, v5, [Ljava/lang/Object;

    .line 21758147
    .line 21758148
    aput-object v2, v5, v0

    .line 21758149
    .line 21758150
    invoke-virtual {v4, p1, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 21758151
    .line 21758152
    .line 21758153
    goto :goto_7

    .line 21758154
    :catch_1
    move-exception p1

    .line 21758155
    goto :goto_4

    .line 21758156
    :catch_2
    move-exception p1

    .line 21758157
    move-object v3, v1

    .line 21758158
    :goto_4
    const-string v2, "ReactNative-Lottie"

    .line 21758159
    .line 21758160
    if-eqz v1, :cond_6

    .line 21758161
    .line 21758162
    :try_start_5
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V

    .line 21758163
    .line 21758164
    .line 21758165
    goto :goto_6

    .line 21758166
    :catch_3
    move-exception v1

    .line 21758167
    goto :goto_5

    .line 21758168
    :cond_6
    if-eqz v3, :cond_7

    .line 21758169
    .line 21758170
    invoke-virtual {v3}, Ljava/util/zip/ZipInputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    .line 21758171
    .line 21758172
    .line 21758173
    goto :goto_6

    .line 21758174
    :goto_5
    invoke-virtual {v1}, Ljava/io/IOException;->getLocalizedMessage()Ljava/lang/String;

    .line 21758175
    .line 21758176
    .line 21758177
    move-result-object v1

    .line 21758178
    invoke-static {v2, v1}, Lxe/a;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 21758179
    .line 21758180
    .line 21758181
    :cond_7
    :goto_6
    iget-object v1, p0, Lcom/airbnb/android/react/lottie/a;->v:Ljava/util/HashMap;

    .line 21758182
    .line 21758183
    if-eqz v1, :cond_8

    .line 21758184
    .line 21758185
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21758186
    .line 21758187
    .line 21758188
    move-result-object v0

    .line 21758189
    const-string v3, "jsonLoadResult"

    .line 21758190
    .line 21758191
    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758192
    .line 21758193
    .line 21758194
    iget-object v0, p0, Lcom/airbnb/android/react/lottie/a;->v:Ljava/util/HashMap;

    .line 21758195
    .line 21758196
    invoke-virtual {p1}, Ljava/lang/Exception;->getLocalizedMessage()Ljava/lang/String;

    .line 21758197
    .line 21758198
    .line 21758199
    move-result-object v1

    .line 21758200
    const-string v3, "jsonLoadError"

    .line 21758201
    .line 21758202
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758203
    .line 21758204
    .line 21758205
    :cond_8
    invoke-virtual {p1}, Ljava/lang/Exception;->getLocalizedMessage()Ljava/lang/String;

    .line 21758206
    .line 21758207
    .line 21758208
    move-result-object p1

    .line 21758209
    invoke-static {v2, p1}, Lxe/a;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 21758210
    .line 21758211
    .line 21758212
    :goto_7
    return-void
.end method

.method public o(Ljava/lang/String;)V
    .locals 2

    .line 19070976
    const-class v0, Lcom/airbnb/android/react/lottie/a;

    .line 19070977
    .line 19070978
    const-string v1, "17"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    iget-boolean v0, p0, Lcom/airbnb/android/react/lottie/a;->x:Z

    .line 19070988
    .line 19070989
    if-eqz v0, :cond_1

    .line 19070990
    .line 19070991
    if-eqz p1, :cond_1

    .line 19070992
    .line 19070993
    iget-object v0, p0, Lcom/airbnb/android/react/lottie/a;->y:Le6/a;

    .line 19070994
    .line 19070995
    iget-object v0, v0, Le6/a;->l:Ljava/lang/String;

    .line 19070996
    .line 19070997
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19070998
    .line 19070999
    .line 19071000
    move-result v0

    .line 19071001
    if-eqz v0, :cond_1

    .line 19071002
    .line 19071003
    return-void

    .line 19071004
    :cond_1
    iput-object p1, p0, Lcom/airbnb/android/react/lottie/a;->r:Ljava/lang/String;

    .line 19071005
    .line 19071006
    const/4 p1, 0x1

    .line 19071007
    iput-boolean p1, p0, Lcom/airbnb/android/react/lottie/a;->f:Z

    .line 19071008
    .line 19071009
    return-void
.end method

.method public p(Ljava/lang/String;)V
    .locals 2

    .line 19070976
    const-class v0, Lcom/airbnb/android/react/lottie/a;

    .line 19070977
    .line 19070978
    const-string v1, "4"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    iget-boolean v0, p0, Lcom/airbnb/android/react/lottie/a;->x:Z

    .line 19070988
    .line 19070989
    if-eqz v0, :cond_1

    .line 19070990
    .line 19070991
    if-eqz p1, :cond_1

    .line 19070992
    .line 19070993
    iget-object v0, p0, Lcom/airbnb/android/react/lottie/a;->y:Le6/a;

    .line 19070994
    .line 19070995
    iget-object v0, v0, Le6/a;->a:Ljava/lang/String;

    .line 19070996
    .line 19070997
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19070998
    .line 19070999
    .line 19071000
    move-result v0

    .line 19071001
    if-eqz v0, :cond_1

    .line 19071002
    .line 19071003
    return-void

    .line 19071004
    :cond_1
    iput-object p1, p0, Lcom/airbnb/android/react/lottie/a;->b:Ljava/lang/String;

    .line 19071005
    .line 19071006
    const/4 p1, 0x1

    .line 19071007
    iput-boolean p1, p0, Lcom/airbnb/android/react/lottie/a;->f:Z

    .line 19071008
    .line 19071009
    return-void
.end method

.method public q(Ljava/lang/String;)V
    .locals 2

    .line 19070976
    const-class v0, Lcom/airbnb/android/react/lottie/a;

    .line 19070977
    .line 19070978
    const-string v1, "3"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    iget-boolean v0, p0, Lcom/airbnb/android/react/lottie/a;->x:Z

    .line 19070988
    .line 19070989
    if-eqz v0, :cond_1

    .line 19070990
    .line 19070991
    if-eqz p1, :cond_1

    .line 19070992
    .line 19070993
    iget-object v0, p0, Lcom/airbnb/android/react/lottie/a;->h:Ljava/lang/String;

    .line 19070994
    .line 19070995
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19070996
    .line 19070997
    .line 19070998
    move-result v0

    .line 19070999
    if-eqz v0, :cond_1

    .line 19071000
    .line 19071001
    return-void

    .line 19071002
    :cond_1
    iput-object p1, p0, Lcom/airbnb/android/react/lottie/a;->h:Ljava/lang/String;

    .line 19071003
    .line 19071004
    const/4 p1, 0x1

    .line 19071005
    iput-boolean p1, p0, Lcom/airbnb/android/react/lottie/a;->g:Z

    .line 19071006
    .line 19071007
    iput-boolean p1, p0, Lcom/airbnb/android/react/lottie/a;->f:Z

    .line 19071008
    .line 19071009
    return-void
.end method

.method public r(Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    .line 21889024
    const-class v0, Lcom/airbnb/android/react/lottie/a;

    .line 21889025
    .line 21889026
    const-string v1, "18"

    .line 21889027
    .line 21889028
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21889029
    .line 21889030
    .line 21889031
    move-result v0

    .line 21889032
    if-eqz v0, :cond_0

    .line 21889033
    .line 21889034
    return-void

    .line 21889035
    :cond_0
    iget-boolean v0, p0, Lcom/airbnb/android/react/lottie/a;->x:Z

    .line 21889036
    .line 21889037
    const/4 v1, 0x1

    .line 21889038
    if-eqz v0, :cond_3

    .line 21889039
    .line 21889040
    if-eqz p1, :cond_3

    .line 21889041
    .line 21889042
    iget-object v0, p0, Lcom/airbnb/android/react/lottie/a;->t:Ljava/util/Map;

    .line 21889043
    .line 21889044
    if-eqz v0, :cond_3

    .line 21889045
    .line 21889046
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 21889047
    .line 21889048
    .line 21889049
    move-result v0

    .line 21889050
    iget-object v2, p0, Lcom/airbnb/android/react/lottie/a;->t:Ljava/util/Map;

    .line 21889051
    .line 21889052
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 21889053
    .line 21889054
    .line 21889055
    move-result v2

    .line 21889056
    if-ne v0, v2, :cond_3

    .line 21889057
    .line 21889058
    const/4 v0, 0x0

    .line 21889059
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 21889060
    .line 21889061
    .line 21889062
    move-result-object v2

    .line 21889063
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 21889064
    .line 21889065
    .line 21889066
    move-result-object v2

    .line 21889067
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 21889068
    .line 21889069
    .line 21889070
    move-result v3

    .line 21889071
    if-eqz v3, :cond_2

    .line 21889072
    .line 21889073
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21889074
    .line 21889075
    .line 21889076
    move-result-object v3

    .line 21889077
    check-cast v3, Ljava/lang/String;

    .line 21889078
    .line 21889079
    iget-object v4, p0, Lcom/airbnb/android/react/lottie/a;->t:Ljava/util/Map;

    .line 21889080
    .line 21889081
    invoke-interface {v4, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 21889082
    .line 21889083
    .line 21889084
    move-result v3

    .line 21889085
    if-nez v3, :cond_1

    .line 21889086
    .line 21889087
    const/4 v0, 0x1

    .line 21889088
    :cond_2
    if-nez v0, :cond_3

    .line 21889089
    .line 21889090
    return-void

    .line 21889091
    :cond_3
    iput-boolean v1, p0, Lcom/airbnb/android/react/lottie/a;->f:Z

    .line 21889092
    .line 21889093
    iput-object p1, p0, Lcom/airbnb/android/react/lottie/a;->t:Ljava/util/Map;

    .line 21889094
    .line 21889095
    invoke-virtual {p0}, Lcom/airbnb/android/react/lottie/a;->c()V

    .line 21889096
    .line 21889097
    .line 21889098
    return-void
.end method

.method public s(Z)V
    .locals 2

    .line 19070976
    const-class v0, Lcom/airbnb/android/react/lottie/a;

    .line 19070977
    .line 19070978
    const-string v1, "9"

    .line 19070979
    .line 19070980
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    iget-boolean v0, p0, Lcom/airbnb/android/react/lottie/a;->x:Z

    .line 19070988
    .line 19070989
    if-eqz v0, :cond_1

    .line 19070990
    .line 19070991
    iget-object v0, p0, Lcom/airbnb/android/react/lottie/a;->y:Le6/a;

    .line 19070992
    .line 19070993
    iget-boolean v0, v0, Le6/a;->j:Z

    .line 19070994
    .line 19070995
    if-ne v0, p1, :cond_1

    .line 19070996
    .line 19070997
    return-void

    .line 19070998
    :cond_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19070999
    .line 19071000
    .line 19071001
    move-result-object p1

    .line 19071002
    iput-object p1, p0, Lcom/airbnb/android/react/lottie/a;->k:Ljava/lang/Boolean;

    .line 19071003
    .line 19071004
    const/4 p1, 0x1

    .line 19071005
    iput-boolean p1, p0, Lcom/airbnb/android/react/lottie/a;->f:Z

    .line 19071006
    .line 19071007
    return-void
.end method

.method public t(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/airbnb/android/react/lottie/a;->w:Ljava/lang/String;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public u(Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 6

    .line 21889024
    const-class v0, Lcom/airbnb/android/react/lottie/a;

    .line 21889025
    .line 21889026
    const-string v1, "11"

    .line 21889027
    .line 21889028
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21889029
    .line 21889030
    .line 21889031
    move-result v0

    .line 21889032
    if-eqz v0, :cond_0

    .line 21889033
    .line 21889034
    return-void

    .line 21889035
    :cond_0
    iget-boolean v0, p0, Lcom/airbnb/android/react/lottie/a;->x:Z

    .line 21889036
    .line 21889037
    const/4 v1, 0x1

    .line 21889038
    if-eqz v0, :cond_3

    .line 21889039
    .line 21889040
    if-eqz p1, :cond_3

    .line 21889041
    .line 21889042
    iget-object v0, p0, Lcom/airbnb/android/react/lottie/a;->p:Lcom/facebook/react/bridge/ReadableArray;

    .line 21889043
    .line 21889044
    if-eqz v0, :cond_3

    .line 21889045
    .line 21889046
    invoke-interface {p1}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 21889047
    .line 21889048
    .line 21889049
    move-result v0

    .line 21889050
    iget-object v2, p0, Lcom/airbnb/android/react/lottie/a;->p:Lcom/facebook/react/bridge/ReadableArray;

    .line 21889051
    .line 21889052
    invoke-interface {v2}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 21889053
    .line 21889054
    .line 21889055
    move-result v2

    .line 21889056
    if-ne v0, v2, :cond_3

    .line 21889057
    .line 21889058
    const/4 v0, 0x0

    .line 21889059
    const/4 v2, 0x0

    .line 21889060
    :goto_0
    invoke-interface {p1}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 21889061
    .line 21889062
    .line 21889063
    move-result v3

    .line 21889064
    if-ge v2, v3, :cond_2

    .line 21889065
    .line 21889066
    invoke-interface {p1, v2}, Lcom/facebook/react/bridge/ReadableArray;->getMap(I)Lcom/facebook/react/bridge/ReadableMap;

    .line 21889067
    .line 21889068
    .line 21889069
    move-result-object v3

    .line 21889070
    iget-object v4, p0, Lcom/airbnb/android/react/lottie/a;->p:Lcom/facebook/react/bridge/ReadableArray;

    .line 21889071
    .line 21889072
    invoke-interface {v4, v2}, Lcom/facebook/react/bridge/ReadableArray;->getMap(I)Lcom/facebook/react/bridge/ReadableMap;

    .line 21889073
    .line 21889074
    .line 21889075
    move-result-object v4

    .line 21889076
    const-string v5, "keypath"

    .line 21889077
    .line 21889078
    invoke-interface {v3, v5}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 21889079
    .line 21889080
    .line 21889081
    move-result-object v3

    .line 21889082
    invoke-interface {v4, v5}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 21889083
    .line 21889084
    .line 21889085
    move-result-object v4

    .line 21889086
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21889087
    .line 21889088
    .line 21889089
    move-result v3

    .line 21889090
    if-nez v3, :cond_1

    .line 21889091
    .line 21889092
    const/4 v0, 0x1

    .line 21889093
    goto :goto_1

    .line 21889094
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 21889095
    .line 21889096
    goto :goto_0

    .line 21889097
    :cond_2
    :goto_1
    if-nez v0, :cond_3

    .line 21889098
    .line 21889099
    return-void

    .line 21889100
    :cond_3
    iput-object p1, p0, Lcom/airbnb/android/react/lottie/a;->p:Lcom/facebook/react/bridge/ReadableArray;

    .line 21889101
    .line 21889102
    iput-boolean v1, p0, Lcom/airbnb/android/react/lottie/a;->f:Z

    .line 21889103
    .line 21889104
    return-void
.end method

.method public v(Z)V
    .locals 2

    .line 19070976
    const-class v0, Lcom/airbnb/android/react/lottie/a;

    .line 19070977
    .line 19070978
    const-string v1, "10"

    .line 19070979
    .line 19070980
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    iget-boolean v0, p0, Lcom/airbnb/android/react/lottie/a;->x:Z

    .line 19070988
    .line 19070989
    if-eqz v0, :cond_1

    .line 19070990
    .line 19070991
    iget-object v0, p0, Lcom/airbnb/android/react/lottie/a;->y:Le6/a;

    .line 19070992
    .line 19070993
    iget-boolean v0, v0, Le6/a;->k:Z

    .line 19070994
    .line 19070995
    if-ne v0, p1, :cond_1

    .line 19070996
    .line 19070997
    return-void

    .line 19070998
    :cond_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19070999
    .line 19071000
    .line 19071001
    move-result-object p1

    .line 19071002
    iput-object p1, p0, Lcom/airbnb/android/react/lottie/a;->o:Ljava/lang/Boolean;

    .line 19071003
    .line 19071004
    const/4 p1, 0x1

    .line 19071005
    iput-boolean p1, p0, Lcom/airbnb/android/react/lottie/a;->f:Z

    .line 19071006
    .line 19071007
    return-void
.end method

.method public w(Ljava/lang/String;)V
    .locals 2

    .line 19070976
    const-class v0, Lcom/airbnb/android/react/lottie/a;

    .line 19070977
    .line 19070978
    const-string v1, "8"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    iget-boolean v0, p0, Lcom/airbnb/android/react/lottie/a;->x:Z

    .line 19070988
    .line 19070989
    if-eqz v0, :cond_1

    .line 19070990
    .line 19070991
    if-eqz p1, :cond_1

    .line 19070992
    .line 19070993
    iget-object v0, p0, Lcom/airbnb/android/react/lottie/a;->y:Le6/a;

    .line 19070994
    .line 19070995
    iget-object v0, v0, Le6/a;->h:Ljava/lang/String;

    .line 19070996
    .line 19070997
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19070998
    .line 19070999
    .line 19071000
    move-result v0

    .line 19071001
    if-eqz v0, :cond_1

    .line 19071002
    .line 19071003
    return-void

    .line 19071004
    :cond_1
    iput-object p1, p0, Lcom/airbnb/android/react/lottie/a;->j:Ljava/lang/String;

    .line 19071005
    .line 19071006
    const/4 p1, 0x1

    .line 19071007
    iput-boolean p1, p0, Lcom/airbnb/android/react/lottie/a;->f:Z

    .line 19071008
    .line 19071009
    return-void
.end method

.method public x(Z)V
    .locals 2

    .line 19070976
    const-class v0, Lcom/airbnb/android/react/lottie/a;

    .line 19070977
    .line 19070978
    const-string v1, "7"

    .line 19070979
    .line 19070980
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    iget-boolean v0, p0, Lcom/airbnb/android/react/lottie/a;->x:Z

    .line 19070988
    .line 19070989
    if-eqz v0, :cond_1

    .line 19070990
    .line 19070991
    iget-object v0, p0, Lcom/airbnb/android/react/lottie/a;->y:Le6/a;

    .line 19070992
    .line 19070993
    iget-boolean v0, v0, Le6/a;->d:Z

    .line 19070994
    .line 19070995
    if-ne p1, v0, :cond_1

    .line 19070996
    .line 19070997
    return-void

    .line 19070998
    :cond_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19070999
    .line 19071000
    .line 19071001
    move-result-object p1

    .line 19071002
    iput-object p1, p0, Lcom/airbnb/android/react/lottie/a;->d:Ljava/lang/Boolean;

    .line 19071003
    .line 19071004
    const/4 p1, 0x1

    .line 19071005
    iput-boolean p1, p0, Lcom/airbnb/android/react/lottie/a;->f:Z

    .line 19071006
    .line 19071007
    return-void
.end method

.method public y(Ljava/lang/Float;)V
    .locals 2

    .line 19070976
    const-class v0, Lcom/airbnb/android/react/lottie/a;

    .line 19070977
    .line 19070978
    const-string v1, "5"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    return-void

    .line 19070987
    :cond_0
    iget-boolean v0, p0, Lcom/airbnb/android/react/lottie/a;->x:Z

    .line 19070988
    .line 19070989
    if-eqz v0, :cond_1

    .line 19070990
    .line 19070991
    if-eqz p1, :cond_1

    .line 19070992
    .line 19070993
    iget-object v0, p0, Lcom/airbnb/android/react/lottie/a;->y:Le6/a;

    .line 19070994
    .line 19070995
    iget-object v0, v0, Le6/a;->c:Ljava/lang/Float;

    .line 19070996
    .line 19070997
    if-eqz v0, :cond_1

    .line 19070998
    .line 19070999
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 19071000
    .line 19071001
    .line 19071002
    move-result v0

    .line 19071003
    iget-object v1, p0, Lcom/airbnb/android/react/lottie/a;->y:Le6/a;

    .line 19071004
    .line 19071005
    iget-object v1, v1, Le6/a;->c:Ljava/lang/Float;

    .line 19071006
    .line 19071007
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 19071008
    .line 19071009
    .line 19071010
    move-result v1

    .line 19071011
    cmpl-float v0, v0, v1

    .line 19071012
    .line 19071013
    if-nez v0, :cond_1

    .line 19071014
    .line 19071015
    return-void

    .line 19071016
    :cond_1
    iput-object p1, p0, Lcom/airbnb/android/react/lottie/a;->c:Ljava/lang/Float;

    .line 19071017
    .line 19071018
    const/4 p1, 0x1

    .line 19071019
    iput-boolean p1, p0, Lcom/airbnb/android/react/lottie/a;->f:Z

    .line 19071020
    .line 19071021
    return-void
.end method

.method public z(Lcom/airbnb/lottie/RenderMode;)V
    .locals 1

    .line 19070976
    iget-boolean v0, p0, Lcom/airbnb/android/react/lottie/a;->x:Z

    .line 19070977
    .line 19070978
    if-eqz v0, :cond_0

    .line 19070979
    .line 19070980
    iget-object v0, p0, Lcom/airbnb/android/react/lottie/a;->y:Le6/a;

    .line 19070981
    .line 19070982
    iget-object v0, v0, Le6/a;->g:Lcom/airbnb/lottie/RenderMode;

    .line 19070983
    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    if-eqz p1, :cond_0

    .line 19070987
    .line 19070988
    if-ne v0, p1, :cond_0

    .line 19070989
    .line 19070990
    return-void

    .line 19070991
    :cond_0
    iput-object p1, p0, Lcom/airbnb/android/react/lottie/a;->q:Lcom/airbnb/lottie/RenderMode;

    .line 19070992
    .line 19070993
    const/4 p1, 0x1

    .line 19070994
    iput-boolean p1, p0, Lcom/airbnb/android/react/lottie/a;->f:Z

    .line 19070995
    .line 19070996
    return-void
.end method
