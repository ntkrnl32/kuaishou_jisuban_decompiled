.class public final Ljb0/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljb0/b$b;
    }
.end annotation


# static fields
.field public static final n:Ljb0/b$b;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:I

.field public final c:[F

.field public d:[F

.field public e:F

.field public f:I

.field public g:I

.field public h:J

.field public i:Landroid/hardware/SensorEventListener;

.field public j:J

.field public k:Landroid/hardware/SensorManager;

.field public l:Ljb0/h;

.field public m:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljb0/b$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljb0/b$b;-><init>(Lrfk/u;)V

    sput-object v0, Ljb0/b;->n:Ljb0/b$b;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;II)V
    .locals 1

    .line 50659328
    const-string v0, "mContext"

    .line 50659329
    .line 50659330
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659331
    .line 50659332
    .line 50659333
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659334
    .line 50659335
    .line 50659336
    iput-object p1, p0, Ljb0/b;->a:Landroid/content/Context;

    .line 50659337
    .line 50659338
    iput p3, p0, Ljb0/b;->b:I

    .line 50659339
    .line 50659340
    const/4 p1, 0x3

    .line 50659341
    new-array p3, p1, [F

    .line 50659342
    .line 50659343
    iput-object p3, p0, Ljb0/b;->c:[F

    .line 50659344
    .line 50659345
    new-array p3, p1, [F

    .line 50659346
    .line 50659347
    iput-object p3, p0, Ljb0/b;->d:[F

    .line 50659348
    .line 50659349
    iput p1, p0, Ljb0/b;->g:I

    .line 50659350
    .line 50659351
    if-lez p2, :cond_0

    .line 50659352
    .line 50659353
    move p1, p2

    .line 50659354
    goto :goto_0

    .line 50659355
    :cond_0
    const/16 p1, 0x50

    .line 50659356
    .line 50659357
    :goto_0
    iput p1, p0, Ljb0/b;->f:I

    .line 50659358
    .line 50659359
    new-instance p1, Ljava/lang/StringBuilder;

    .line 50659360
    .line 50659361
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50659362
    .line 50659363
    .line 50659364
    const-string p3, " need "

    .line 50659365
    .line 50659366
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659367
    .line 50659368
    .line 50659369
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50659370
    .line 50659371
    .line 50659372
    const-string p2, " mapTo "

    .line 50659373
    .line 50659374
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659375
    .line 50659376
    .line 50659377
    iget p2, p0, Ljb0/b;->f:I

    .line 50659378
    .line 50659379
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50659380
    .line 50659381
    .line 50659382
    const/16 p2, 0x20

    .line 50659383
    .line 50659384
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 50659385
    .line 50659386
    .line 50659387
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50659388
    .line 50659389
    .line 50659390
    move-result-object p1

    .line 50659391
    const/4 p2, 0x0

    .line 50659392
    new-array p2, p2, [Ljava/lang/Object;

    .line 50659393
    .line 50659394
    const-string p3, "AdShakeDetector"

    .line 50659395
    .line 50659396
    invoke-static {p3, p1, p2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50659397
    .line 50659398
    .line 50659399
    new-instance p1, Ljb0/b$a;

    .line 50659400
    .line 50659401
    invoke-direct {p1, p0}, Ljb0/b$a;-><init>(Ljb0/b;)V

    .line 50659402
    .line 50659403
    .line 50659404
    iput-object p1, p0, Ljb0/b;->i:Landroid/hardware/SensorEventListener;

    .line 50659405
    .line 50659406
    return-void
.end method


# virtual methods
.method public final a()F
    .locals 1

    .line 0
    iget v0, p0, Ljb0/b;->e:F

    .line 1
    .line 2
    return v0
.end method

.method public final b(Ljb0/h;)Z
    .locals 4

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Ljb0/b;

    .line 16973827
    .line 16973828
    const-string v2, "2"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v2

    .line 16973834
    if-eq v2, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v2, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const-string v2, "shakeListener"

    .line 16973844
    .line 16973845
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    iput-object p1, p0, Ljb0/b;->l:Ljb0/h;

    .line 16973849
    .line 16973850
    const/4 p1, 0x0

    .line 16973851
    iput p1, p0, Ljb0/b;->e:F

    .line 16973852
    .line 16973853
    const-string p1, "4"

    .line 16973854
    .line 16973855
    invoke-static {p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object p1

    .line 16973859
    if-eq p1, v0, :cond_1

    .line 16973860
    .line 16973861
    check-cast p1, Ljava/lang/Boolean;

    .line 16973862
    .line 16973863
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973864
    .line 16973865
    .line 16973866
    move-result p1

    .line 16973867
    goto :goto_1

    .line 16973868
    :cond_1
    iget-object p1, p0, Ljb0/b;->a:Landroid/content/Context;

    .line 16973869
    .line 16973870
    const-string v0, "sensor"

    .line 16973871
    .line 16973872
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object p1

    .line 16973876
    instance-of v0, p1, Landroid/hardware/SensorManager;

    .line 16973877
    .line 16973878
    if-eqz v0, :cond_2

    .line 16973879
    .line 16973880
    check-cast p1, Landroid/hardware/SensorManager;

    .line 16973881
    .line 16973882
    goto :goto_0

    .line 16973883
    :cond_2
    const/4 p1, 0x0

    .line 16973884
    :goto_0
    iput-object p1, p0, Ljb0/b;->k:Landroid/hardware/SensorManager;

    .line 16973885
    .line 16973886
    if-eqz p1, :cond_3

    .line 16973887
    .line 16973888
    const/4 v0, 0x1

    .line 16973889
    const-string v1, "dqn0lwbktjpw/epongsejcm0nqegm0BfTjbmfFfvfeuqs"

    .line 16973890
    .line 16973891
    invoke-static {p1, v0, v1}, Lcom/kwai/privacykit/interceptor/e;->a(Landroid/hardware/SensorManager;ILjava/lang/String;)Landroid/hardware/Sensor;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v0

    .line 16973895
    if-eqz v0, :cond_3

    .line 16973896
    .line 16973897
    const-string v2, "getDefaultSensor(Sensor.TYPE_ACCELEROMETER)"

    .line 16973898
    .line 16973899
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973900
    .line 16973901
    .line 16973902
    iget-object v2, p0, Ljb0/b;->i:Landroid/hardware/SensorEventListener;

    .line 16973903
    .line 16973904
    invoke-static {p1, v2}, Lcom/kwai/privacykit/interceptor/e;->f(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;)V

    .line 16973905
    .line 16973906
    .line 16973907
    iget-object v2, p0, Ljb0/b;->i:Landroid/hardware/SensorEventListener;

    .line 16973908
    .line 16973909
    const/4 v3, 0x3

    .line 16973910
    invoke-static {p1, v2, v0, v3, v1}, Lcom/kwai/privacykit/interceptor/e;->e(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;ILjava/lang/String;)Z

    .line 16973911
    .line 16973912
    .line 16973913
    move-result p1

    .line 16973914
    goto :goto_1

    .line 16973915
    :cond_3
    const/4 p1, 0x0

    .line 16973916
    :goto_1
    return p1
.end method

.method public final c()V
    .locals 2

    .line 262144
    const-class v0, Ljb0/b;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    iget-object v0, p0, Ljb0/b;->k:Landroid/hardware/SensorManager;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    iget-object v1, p0, Ljb0/b;->i:Landroid/hardware/SensorEventListener;

    .line 262160
    .line 262161
    invoke-static {v0, v1}, Lcom/kwai/privacykit/interceptor/e;->f(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;)V

    .line 262162
    .line 262163
    .line 262164
    :cond_1
    const/4 v0, 0x0

    .line 262165
    iput-object v0, p0, Ljb0/b;->l:Ljb0/h;

    .line 262166
    .line 262167
    return-void
.end method
