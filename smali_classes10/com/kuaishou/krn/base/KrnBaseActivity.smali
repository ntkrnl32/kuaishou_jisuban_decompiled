.class public abstract Lcom/kuaishou/krn/base/KrnBaseActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/krn/base/KrnBaseActivity$a;
    }
.end annotation


# static fields
.field public static final f:Lcom/kuaishou/krn/base/KrnBaseActivity$a;


# instance fields
.field public c:I

.field public d:Landroid/content/pm/ActivityInfo;

.field public e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/krn/base/KrnBaseActivity$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/krn/base/KrnBaseActivity$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/krn/base/KrnBaseActivity;->f:Lcom/kuaishou/krn/base/KrnBaseActivity$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 262144
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    iput-object v0, p0, Lcom/kuaishou/krn/base/KrnBaseActivity;->e:Ljava/util/Map;

    .line 262150
    .line 262151
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    .line 262152
    .line 262153
    .line 262154
    const/16 v0, -0x270f

    .line 262155
    .line 262156
    iput v0, p0, Lcom/kuaishou/krn/base/KrnBaseActivity;->c:I

    .line 262157
    .line 262158
    return-void
.end method

.method private final isTranslucentOrFloating()Z
    .locals 5

    .line 393216
    const-class v0, Lcom/kuaishou/krn/base/KrnBaseActivity;

    .line 393217
    .line 393218
    const-string v1, "9"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    const/4 v0, 0x0

    .line 393236
    :try_start_0
    const-string v1, "com.android.internal.R$styleable"

    .line 393237
    .line 393238
    const-string v2, "Window"

    .line 393239
    .line 393240
    invoke-static {v1, v2}, Lq5k/a;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 393241
    .line 393242
    .line 393243
    move-result-object v1

    .line 393244
    const-string v2, "getStaticField(\n        \u2026\n        \"Window\"\n      )"

    .line 393245
    .line 393246
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393247
    .line 393248
    .line 393249
    check-cast v1, [I

    .line 393250
    .line 393251
    invoke-virtual {p0, v1}, Landroid/app/Activity;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 393252
    .line 393253
    .line 393254
    move-result-object v1

    .line 393255
    const-string v2, "obtainStyledAttributes(styleableRes)"

    .line 393256
    .line 393257
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393258
    .line 393259
    .line 393260
    const-class v2, Landroid/content/pm/ActivityInfo;

    .line 393261
    .line 393262
    invoke-virtual {v2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 393263
    .line 393264
    .line 393265
    move-result-object v2

    .line 393266
    const-string v3, "isTranslucentOrFloating"

    .line 393267
    .line 393268
    const/4 v4, 0x1

    .line 393269
    new-array v4, v4, [Ljava/lang/Object;

    .line 393270
    .line 393271
    aput-object v1, v4, v0

    .line 393272
    .line 393273
    invoke-static {v2, v3, v4}, Lq5k/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 393274
    .line 393275
    .line 393276
    move-result-object v2

    .line 393277
    const-string v3, "callStaticMethod(Activit\u2026anslucentOrFloating\", ta)"

    .line 393278
    .line 393279
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393280
    .line 393281
    .line 393282
    check-cast v2, Ljava/lang/Boolean;

    .line 393283
    .line 393284
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393285
    .line 393286
    .line 393287
    move-result v0

    .line 393288
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 393289
    .line 393290
    .line 393291
    goto :goto_0

    .line 393292
    :catch_0
    move-exception v1

    .line 393293
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 393294
    .line 393295
    .line 393296
    :goto_0
    return v0
.end method

.method private final setValue(I)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/krn/base/KrnBaseActivity;

    .line 16973825
    .line 16973826
    const-string v1, "7"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/kuaishou/krn/base/KrnBaseActivity;->d:Landroid/content/pm/ActivityInfo;

    .line 16973836
    .line 16973837
    if-nez v0, :cond_1

    .line 16973838
    .line 16973839
    const-string v0, "mActivityInfo"

    .line 16973840
    .line 16973841
    invoke-static {p0, v0}, Lq5k/a;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v0

    .line 16973845
    check-cast v0, Landroid/content/pm/ActivityInfo;

    .line 16973846
    .line 16973847
    iput-object v0, p0, Lcom/kuaishou/krn/base/KrnBaseActivity;->d:Landroid/content/pm/ActivityInfo;

    .line 16973848
    .line 16973849
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/krn/base/KrnBaseActivity;->d:Landroid/content/pm/ActivityInfo;

    .line 16973850
    .line 16973851
    if-nez v0, :cond_2

    .line 16973852
    .line 16973853
    goto :goto_0

    .line 16973854
    :cond_2
    iput p1, v0, Landroid/content/pm/ActivityInfo;->screenOrientation:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973855
    .line 16973856
    goto :goto_0

    .line 16973857
    :catch_0
    move-exception p1

    .line 16973858
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 16973859
    .line 16973860
    .line 16973861
    :goto_0
    return-void
.end method


# virtual methods
.method public attachBaseContext(Landroid/content/Context;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/krn/base/KrnBaseActivity;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->attachBaseContext(Landroid/content/Context;)V

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-static {}, Lcom/kuaishou/krn/h;->b()Lcom/kuaishou/krn/h;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object p1

    .line 16973842
    invoke-virtual {p1}, Lcom/kuaishou/krn/h;->e()Lcom/kuaishou/krn/configs/KrnConfig;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object p1

    .line 16973846
    iget-object p1, p1, Lcom/kuaishou/krn/configs/KrnConfig;->o:Llc1/f;

    .line 16973847
    .line 16973848
    if-eqz p1, :cond_1

    .line 16973849
    .line 16973850
    invoke-interface {p1, p0}, Llc1/f;->attachBaseContext(Landroid/content/Context;)V

    .line 16973851
    .line 16973852
    .line 16973853
    :cond_1
    return-void
.end method

.method public final matchCondition()Z
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/krn/base/KrnBaseActivity;

    .line 393217
    .line 393218
    const-string v1, "4"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 393236
    .line 393237
    const/16 v1, 0x1a

    .line 393238
    .line 393239
    if-ne v0, v1, :cond_1

    .line 393240
    .line 393241
    invoke-virtual {p0}, Lcom/kuaishou/krn/base/KrnBaseActivity;->targetSdkVersionAbove26()Z

    .line 393242
    .line 393243
    .line 393244
    move-result v0

    .line 393245
    if-eqz v0, :cond_1

    .line 393246
    .line 393247
    const/4 v0, -0x1

    .line 393248
    invoke-virtual {p0}, Landroid/app/Activity;->getRequestedOrientation()I

    .line 393249
    .line 393250
    .line 393251
    move-result v1

    .line 393252
    if-eq v0, v1, :cond_1

    .line 393253
    .line 393254
    invoke-direct {p0}, Lcom/kuaishou/krn/base/KrnBaseActivity;->isTranslucentOrFloating()Z

    .line 393255
    .line 393256
    .line 393257
    move-result v0

    .line 393258
    if-eqz v0, :cond_1

    .line 393259
    .line 393260
    const/4 v0, 0x1

    .line 393261
    goto :goto_0

    .line 393262
    :cond_1
    const/4 v0, 0x0

    .line 393263
    :goto_0
    return v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/krn/base/KrnBaseActivity;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/krn/base/KrnBaseActivity;->matchCondition()Z

    .line 16908300
    .line 16908301
    .line 16908302
    move-result v0

    .line 16908303
    if-eqz v0, :cond_1

    .line 16908304
    .line 16908305
    invoke-virtual {p0}, Lcom/kuaishou/krn/base/KrnBaseActivity;->unSetScreenOrientation()V

    .line 16908306
    .line 16908307
    .line 16908308
    :cond_1
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    .line 16908309
    .line 16908310
    .line 16908311
    invoke-virtual {p0}, Lcom/kuaishou/krn/base/KrnBaseActivity;->resetScreenOrientation()V

    .line 16908312
    .line 16908313
    .line 16908314
    return-void
.end method

.method public final resetScreenOrientation()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/krn/base/KrnBaseActivity;

    .line 262145
    .line 262146
    const-string v1, "5"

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
    const/16 v0, -0x270f

    .line 262156
    .line 262157
    iget v1, p0, Lcom/kuaishou/krn/base/KrnBaseActivity;->c:I

    .line 262158
    .line 262159
    if-eq v0, v1, :cond_1

    .line 262160
    .line 262161
    invoke-direct {p0, v1}, Lcom/kuaishou/krn/base/KrnBaseActivity;->setValue(I)V

    .line 262162
    .line 262163
    .line 262164
    :cond_1
    return-void
.end method

.method public setRequestedOrientation(I)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/krn/base/KrnBaseActivity;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/krn/base/KrnBaseActivity;->matchCondition()Z

    .line 16973836
    .line 16973837
    .line 16973838
    move-result v0

    .line 16973839
    if-eqz v0, :cond_1

    .line 16973840
    .line 16973841
    invoke-virtual {p0}, Lcom/kuaishou/krn/base/KrnBaseActivity;->unSetScreenOrientation()V

    .line 16973842
    .line 16973843
    .line 16973844
    :try_start_0
    invoke-super {p0, p1}, Landroid/app/Activity;->setRequestedOrientation(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973845
    .line 16973846
    .line 16973847
    goto :goto_0

    .line 16973848
    :catch_0
    move-exception p1

    .line 16973849
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 16973850
    .line 16973851
    .line 16973852
    :goto_0
    invoke-virtual {p0}, Lcom/kuaishou/krn/base/KrnBaseActivity;->resetScreenOrientation()V

    .line 16973853
    .line 16973854
    .line 16973855
    return-void

    .line 16973856
    :cond_1
    invoke-super {p0, p1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 16973857
    .line 16973858
    .line 16973859
    return-void
.end method

.method public final targetSdkVersionAbove26()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/krn/base/KrnBaseActivity;

    .line 262145
    .line 262146
    const-string v1, "8"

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
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    .line 262168
    .line 262169
    const/16 v1, 0x1a

    .line 262170
    .line 262171
    if-le v0, v1, :cond_1

    .line 262172
    .line 262173
    const/4 v0, 0x1

    .line 262174
    goto :goto_0

    .line 262175
    :cond_1
    const/4 v0, 0x0

    .line 262176
    :goto_0
    return v0
.end method

.method public final unSetScreenOrientation()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/krn/base/KrnBaseActivity;

    .line 262145
    .line 262146
    const-string v1, "6"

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
    invoke-virtual {p0}, Landroid/app/Activity;->getRequestedOrientation()I

    .line 262156
    .line 262157
    .line 262158
    move-result v0

    .line 262159
    iput v0, p0, Lcom/kuaishou/krn/base/KrnBaseActivity;->c:I

    .line 262160
    .line 262161
    const/4 v0, -0x1

    .line 262162
    invoke-direct {p0, v0}, Lcom/kuaishou/krn/base/KrnBaseActivity;->setValue(I)V

    .line 262163
    .line 262164
    .line 262165
    return-void
.end method
