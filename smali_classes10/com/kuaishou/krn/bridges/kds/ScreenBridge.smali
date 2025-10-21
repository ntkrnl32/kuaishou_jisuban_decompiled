.class public final Lcom/kuaishou/krn/bridges/kds/ScreenBridge;
.super Lcom/kuaishou/krn/base/KrnBridge;
.source "kSourceFile"


# annotations
.annotation runtime Lbi/a;
    name = "KdsScreen"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/krn/bridges/kds/ScreenBridge$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kuaishou/krn/bridges/kds/ScreenBridge$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/krn/bridges/kds/ScreenBridge$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/krn/bridges/kds/ScreenBridge$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/krn/bridges/kds/ScreenBridge;->Companion:Lcom/kuaishou/krn/bridges/kds/ScreenBridge$a;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 1

    .line 16842752
    const-string v0, "reactContext"

    .line 16842753
    .line 16842754
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842755
    .line 16842756
    .line 16842757
    invoke-direct {p0, p1}, Lcom/kuaishou/krn/base/KrnBridge;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 16842758
    .line 16842759
    .line 16842760
    return-void
.end method


# virtual methods
.method public final getAvailHeight()I
    .locals 5
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
        isBlockingSynchronousMethod = true
    .end annotation

    .line 393216
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 393217
    .line 393218
    const-class v1, Lcom/kuaishou/krn/bridges/kds/ScreenBridge;

    .line 393219
    .line 393220
    const-string v2, "3"

    .line 393221
    .line 393222
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393223
    .line 393224
    .line 393225
    move-result-object v1

    .line 393226
    if-eq v1, v0, :cond_0

    .line 393227
    .line 393228
    check-cast v1, Ljava/lang/Number;

    .line 393229
    .line 393230
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getCurrentActivity()Landroid/app/Activity;

    .line 393236
    .line 393237
    .line 393238
    move-result-object v1

    .line 393239
    if-eqz v1, :cond_3

    .line 393240
    .line 393241
    const-class v2, Lec1/a;

    .line 393242
    .line 393243
    const/4 v3, 0x0

    .line 393244
    const-string v4, "4"

    .line 393245
    .line 393246
    invoke-static {v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393247
    .line 393248
    .line 393249
    move-result-object v2

    .line 393250
    if-eq v2, v0, :cond_1

    .line 393251
    .line 393252
    check-cast v2, Ljava/lang/Number;

    .line 393253
    .line 393254
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 393255
    .line 393256
    .line 393257
    move-result v0

    .line 393258
    goto :goto_0

    .line 393259
    :cond_1
    const-string v0, "activity"

    .line 393260
    .line 393261
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393262
    .line 393263
    .line 393264
    invoke-static {v1}, Lec1/a;->a(Landroid/app/Activity;)Landroid/view/View;

    .line 393265
    .line 393266
    .line 393267
    move-result-object v0

    .line 393268
    if-eqz v0, :cond_2

    .line 393269
    .line 393270
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 393271
    .line 393272
    .line 393273
    move-result v0

    .line 393274
    goto :goto_0

    .line 393275
    :cond_2
    const/4 v0, 0x0

    .line 393276
    goto :goto_0

    .line 393277
    :cond_3
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 393278
    .line 393279
    .line 393280
    move-result-object v0

    .line 393281
    invoke-static {v0}, Ly4k/n1;->v(Landroid/content/Context;)I

    .line 393282
    .line 393283
    .line 393284
    move-result v0

    .line 393285
    :goto_0
    return v0
.end method

.method public final getAvailWidth()I
    .locals 5
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
        isBlockingSynchronousMethod = true
    .end annotation

    .line 393216
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 393217
    .line 393218
    const-class v1, Lcom/kuaishou/krn/bridges/kds/ScreenBridge;

    .line 393219
    .line 393220
    const-string v2, "2"

    .line 393221
    .line 393222
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393223
    .line 393224
    .line 393225
    move-result-object v1

    .line 393226
    if-eq v1, v0, :cond_0

    .line 393227
    .line 393228
    check-cast v1, Ljava/lang/Number;

    .line 393229
    .line 393230
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getCurrentActivity()Landroid/app/Activity;

    .line 393236
    .line 393237
    .line 393238
    move-result-object v1

    .line 393239
    if-eqz v1, :cond_3

    .line 393240
    .line 393241
    const-class v2, Lec1/a;

    .line 393242
    .line 393243
    const/4 v3, 0x0

    .line 393244
    const-string v4, "3"

    .line 393245
    .line 393246
    invoke-static {v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393247
    .line 393248
    .line 393249
    move-result-object v2

    .line 393250
    if-eq v2, v0, :cond_1

    .line 393251
    .line 393252
    check-cast v2, Ljava/lang/Number;

    .line 393253
    .line 393254
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 393255
    .line 393256
    .line 393257
    move-result v0

    .line 393258
    goto :goto_0

    .line 393259
    :cond_1
    const-string v0, "activity"

    .line 393260
    .line 393261
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393262
    .line 393263
    .line 393264
    invoke-static {v1}, Lec1/a;->a(Landroid/app/Activity;)Landroid/view/View;

    .line 393265
    .line 393266
    .line 393267
    move-result-object v0

    .line 393268
    if-eqz v0, :cond_2

    .line 393269
    .line 393270
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 393271
    .line 393272
    .line 393273
    move-result v0

    .line 393274
    goto :goto_0

    .line 393275
    :cond_2
    const/4 v0, 0x0

    .line 393276
    goto :goto_0

    .line 393277
    :cond_3
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 393278
    .line 393279
    .line 393280
    move-result-object v0

    .line 393281
    invoke-static {v0}, Ly4k/n1;->z(Landroid/content/Context;)I

    .line 393282
    .line 393283
    .line 393284
    move-result v0

    .line 393285
    :goto_0
    return v0
.end method

.method public getConstants()Ljava/util/Map;
    .locals 5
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
    const-class v0, Lcom/kuaishou/krn/bridges/kds/ScreenBridge;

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
    invoke-static {}, Lac1/d;->a()Lcom/kuaishou/krn/bridges/model/KrnDeviceInfo;

    .line 393232
    .line 393233
    .line 393234
    move-result-object v0

    .line 393235
    const/4 v1, 0x2

    .line 393236
    new-array v1, v1, [Lkotlin/Pair;

    .line 393237
    .line 393238
    const/4 v2, 0x0

    .line 393239
    iget v3, v0, Lcom/kuaishou/krn/bridges/model/KrnDeviceInfo;->mScreenWidth:I

    .line 393240
    .line 393241
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393242
    .line 393243
    .line 393244
    move-result-object v3

    .line 393245
    const-string v4, "width"

    .line 393246
    .line 393247
    invoke-static {v4, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 393248
    .line 393249
    .line 393250
    move-result-object v3

    .line 393251
    aput-object v3, v1, v2

    .line 393252
    .line 393253
    const/4 v2, 0x1

    .line 393254
    iget v0, v0, Lcom/kuaishou/krn/bridges/model/KrnDeviceInfo;->mScreenHeight:I

    .line 393255
    .line 393256
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393257
    .line 393258
    .line 393259
    move-result-object v0

    .line 393260
    const-string v3, "height"

    .line 393261
    .line 393262
    invoke-static {v3, v0}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 393263
    .line 393264
    .line 393265
    move-result-object v0

    .line 393266
    aput-object v0, v1, v2

    .line 393267
    .line 393268
    invoke-static {v1}, Lwek/t0;->j0([Lkotlin/Pair;)Ljava/util/Map;

    .line 393269
    .line 393270
    .line 393271
    move-result-object v0

    .line 393272
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "KdsScreen"

    return-object v0
.end method

.method public final getRootViewHeight(I)F
    .locals 2
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
        isBlockingSynchronousMethod = true
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/krn/bridges/kds/ScreenBridge;

    .line 16973825
    .line 16973826
    const-string v1, "4"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Number;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kuaishou/krn/base/KrnBridge;->getRNView(I)Lld1/q;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object p1

    .line 16973847
    if-eqz p1, :cond_1

    .line 16973848
    .line 16973849
    invoke-interface {p1}, Lld1/q;->getKrnDelegate()Lcom/kuaishou/krn/delegate/KrnDelegate;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object p1

    .line 16973853
    if-eqz p1, :cond_1

    .line 16973854
    .line 16973855
    invoke-virtual {p1}, Lcom/kuaishou/krn/delegate/KrnDelegate;->h()Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object p1

    .line 16973859
    goto :goto_0

    .line 16973860
    :cond_1
    const/4 p1, 0x0

    .line 16973861
    :goto_0
    if-nez p1, :cond_2

    .line 16973862
    .line 16973863
    const/4 p1, 0x0

    .line 16973864
    return p1

    .line 16973865
    :cond_2
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getHeight()I

    .line 16973866
    .line 16973867
    .line 16973868
    move-result p1

    .line 16973869
    int-to-float p1, p1

    .line 16973870
    invoke-static {p1}, Lwi/q;->a(F)F

    .line 16973871
    .line 16973872
    .line 16973873
    move-result p1

    .line 16973874
    return p1
.end method

.method public final getRootViewWidth(I)F
    .locals 2
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
        isBlockingSynchronousMethod = true
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/krn/bridges/kds/ScreenBridge;

    .line 16973825
    .line 16973826
    const-string v1, "5"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Number;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kuaishou/krn/base/KrnBridge;->getRNView(I)Lld1/q;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object p1

    .line 16973847
    if-eqz p1, :cond_1

    .line 16973848
    .line 16973849
    invoke-interface {p1}, Lld1/q;->getKrnDelegate()Lcom/kuaishou/krn/delegate/KrnDelegate;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object p1

    .line 16973853
    if-eqz p1, :cond_1

    .line 16973854
    .line 16973855
    invoke-virtual {p1}, Lcom/kuaishou/krn/delegate/KrnDelegate;->h()Lcom/kuaishou/krn/widget/react/KrnReactRootView;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object p1

    .line 16973859
    goto :goto_0

    .line 16973860
    :cond_1
    const/4 p1, 0x0

    .line 16973861
    :goto_0
    if-nez p1, :cond_2

    .line 16973862
    .line 16973863
    const/4 p1, 0x0

    .line 16973864
    return p1

    .line 16973865
    :cond_2
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getWidth()I

    .line 16973866
    .line 16973867
    .line 16973868
    move-result p1

    .line 16973869
    int-to-float p1, p1

    .line 16973870
    invoke-static {p1}, Lwi/q;->a(F)F

    .line 16973871
    .line 16973872
    .line 16973873
    move-result p1

    .line 16973874
    return p1
.end method
