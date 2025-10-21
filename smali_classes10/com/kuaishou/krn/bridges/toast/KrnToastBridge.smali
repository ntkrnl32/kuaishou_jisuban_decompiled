.class public Lcom/kuaishou/krn/bridges/toast/KrnToastBridge;
.super Lcom/kuaishou/krn/base/KrnBridge;
.source "kSourceFile"


# annotations
.annotation runtime Lbi/a;
    name = "Toast"
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 0
    .param p1    # Lcom/facebook/react/bridge/ReactApplicationContext;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16842752
    invoke-direct {p0, p1}, Lcom/kuaishou/krn/base/KrnBridge;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method

.method public static synthetic a(Lcom/kuaishou/krn/bridges/toast/KrnToastBridge;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/kuaishou/krn/bridges/toast/KrnToastBridge;->lambda$show$0(Ljava/lang/String;I)V

    return-void
.end method

.method public static synthetic b(Lcom/kuaishou/krn/bridges/toast/KrnToastBridge;Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/kuaishou/krn/bridges/toast/KrnToastBridge;->lambda$showWithGravity$1(Ljava/lang/String;II)V

    return-void
.end method

.method public static synthetic c(Lcom/kuaishou/krn/bridges/toast/KrnToastBridge;Ljava/lang/String;IIII)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/kuaishou/krn/bridges/toast/KrnToastBridge;->lambda$showWithGravityAndOffset$2(Ljava/lang/String;IIII)V

    return-void
.end method

.method private synthetic lambda$show$0(Ljava/lang/String;I)V
    .locals 1

    .line 34013184
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 34013185
    .line 34013186
    .line 34013187
    move-result-object v0

    .line 34013188
    invoke-static {v0, p1, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object p1

    .line 34013192
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 34013193
    .line 34013194
    .line 34013195
    return-void
.end method

.method private synthetic lambda$showWithGravity$1(Ljava/lang/String;II)V
    .locals 1

    .line 50659328
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 50659329
    .line 50659330
    .line 50659331
    move-result-object v0

    .line 50659332
    invoke-static {v0, p1, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 50659333
    .line 50659334
    .line 50659335
    move-result-object p1

    .line 50659336
    const/4 p2, 0x0

    .line 50659337
    invoke-virtual {p1, p3, p2, p2}, Landroid/widget/Toast;->setGravity(III)V

    .line 50659338
    .line 50659339
    .line 50659340
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 50659341
    .line 50659342
    .line 50659343
    return-void
.end method

.method private synthetic lambda$showWithGravityAndOffset$2(Ljava/lang/String;IIII)V
    .locals 1

    .line 84934656
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 84934657
    .line 84934658
    .line 84934659
    move-result-object v0

    .line 84934660
    invoke-static {v0, p1, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 84934661
    .line 84934662
    .line 84934663
    move-result-object p1

    .line 84934664
    invoke-virtual {p1, p3, p4, p5}, Landroid/widget/Toast;->setGravity(III)V

    .line 84934665
    .line 84934666
    .line 84934667
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 84934668
    .line 84934669
    .line 84934670
    return-void
.end method


# virtual methods
.method public getConstants()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 393216
    const-class v0, Lcom/kuaishou/krn/bridges/toast/KrnToastBridge;

    .line 393217
    .line 393218
    const-string v1, "1"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/util/Map;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    invoke-static {}, Lrh/d;->b()Ljava/util/HashMap;

    .line 393232
    .line 393233
    .line 393234
    move-result-object v0

    .line 393235
    const/4 v1, 0x0

    .line 393236
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393237
    .line 393238
    .line 393239
    move-result-object v1

    .line 393240
    const-string v2, "SHORT"

    .line 393241
    .line 393242
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393243
    .line 393244
    .line 393245
    const/4 v1, 0x1

    .line 393246
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393247
    .line 393248
    .line 393249
    move-result-object v1

    .line 393250
    const-string v2, "LONG"

    .line 393251
    .line 393252
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393253
    .line 393254
    .line 393255
    const/16 v1, 0x31

    .line 393256
    .line 393257
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393258
    .line 393259
    .line 393260
    move-result-object v1

    .line 393261
    const-string v2, "TOP"

    .line 393262
    .line 393263
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393264
    .line 393265
    .line 393266
    const/16 v1, 0x51

    .line 393267
    .line 393268
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393269
    .line 393270
    .line 393271
    move-result-object v1

    .line 393272
    const-string v2, "BOTTOM"

    .line 393273
    .line 393274
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393275
    .line 393276
    .line 393277
    const/16 v1, 0x11

    .line 393278
    .line 393279
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393280
    .line 393281
    .line 393282
    move-result-object v1

    .line 393283
    const-string v2, "CENTER"

    .line 393284
    .line 393285
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393286
    .line 393287
    .line 393288
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "Toast"

    return-object v0
.end method

.method public show(Ljava/lang/String;I)V
    .locals 2
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 34013184
    const-class v0, Lcom/kuaishou/krn/bridges/toast/KrnToastBridge;

    .line 34013185
    .line 34013186
    const-string v1, "2"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    new-instance v0, Ldc1/a;

    .line 34013196
    .line 34013197
    invoke-direct {v0, p0, p1, p2}, Ldc1/a;-><init>(Lcom/kuaishou/krn/bridges/toast/KrnToastBridge;Ljava/lang/String;I)V

    .line 34013198
    .line 34013199
    .line 34013200
    invoke-static {v0}, Lcom/facebook/react/bridge/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 34013201
    .line 34013202
    .line 34013203
    return-void
.end method

.method public showWithGravity(Ljava/lang/String;II)V
    .locals 6
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 50659328
    const-class v0, Lcom/kuaishou/krn/bridges/toast/KrnToastBridge;

    .line 50659329
    .line 50659330
    const-string v1, "3"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move-object v3, p1

    .line 50659334
    move v4, p2

    .line 50659335
    move v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    new-instance v0, Ldc1/b;

    .line 50659344
    .line 50659345
    invoke-direct {v0, p0, p1, p2, p3}, Ldc1/b;-><init>(Lcom/kuaishou/krn/bridges/toast/KrnToastBridge;Ljava/lang/String;II)V

    .line 50659346
    .line 50659347
    .line 50659348
    invoke-static {v0}, Lcom/facebook/react/bridge/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 50659349
    .line 50659350
    .line 50659351
    return-void
.end method

.method public showWithGravityAndOffset(Ljava/lang/String;IIII)V
    .locals 8
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 85196800
    const-class v0, Lcom/kuaishou/krn/bridges/toast/KrnToastBridge;

    .line 85196801
    .line 85196802
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85196803
    .line 85196804
    .line 85196805
    move-result v1

    .line 85196806
    if-eqz v1, :cond_0

    .line 85196807
    .line 85196808
    const/4 v1, 0x5

    .line 85196809
    new-array v1, v1, [Ljava/lang/Object;

    .line 85196810
    .line 85196811
    const/4 v2, 0x0

    .line 85196812
    aput-object p1, v1, v2

    .line 85196813
    .line 85196814
    const/4 v2, 0x1

    .line 85196815
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85196816
    .line 85196817
    .line 85196818
    move-result-object v3

    .line 85196819
    aput-object v3, v1, v2

    .line 85196820
    .line 85196821
    const/4 v2, 0x2

    .line 85196822
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85196823
    .line 85196824
    .line 85196825
    move-result-object v3

    .line 85196826
    aput-object v3, v1, v2

    .line 85196827
    .line 85196828
    const/4 v2, 0x3

    .line 85196829
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85196830
    .line 85196831
    .line 85196832
    move-result-object v3

    .line 85196833
    aput-object v3, v1, v2

    .line 85196834
    .line 85196835
    const/4 v2, 0x4

    .line 85196836
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85196837
    .line 85196838
    .line 85196839
    move-result-object v3

    .line 85196840
    aput-object v3, v1, v2

    .line 85196841
    .line 85196842
    const-string v2, "4"

    .line 85196843
    .line 85196844
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85196845
    .line 85196846
    .line 85196847
    move-result v0

    .line 85196848
    if-eqz v0, :cond_0

    .line 85196849
    .line 85196850
    return-void

    .line 85196851
    :cond_0
    new-instance v0, Ldc1/c;

    .line 85196852
    .line 85196853
    move-object v1, v0

    .line 85196854
    move-object v2, p0

    .line 85196855
    move-object v3, p1

    .line 85196856
    move v4, p2

    .line 85196857
    move v5, p3

    .line 85196858
    move v6, p4

    .line 85196859
    move v7, p5

    .line 85196860
    invoke-direct/range {v1 .. v7}, Ldc1/c;-><init>(Lcom/kuaishou/krn/bridges/toast/KrnToastBridge;Ljava/lang/String;IIII)V

    .line 85196861
    .line 85196862
    .line 85196863
    invoke-static {v0}, Lcom/facebook/react/bridge/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 85196864
    .line 85196865
    .line 85196866
    return-void
.end method
