.class public Lri0/q1;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lri0/q1$a;
    }
.end annotation


# static fields
.field public static final c:Lri0/q1$a;


# instance fields
.field public a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public volatile b:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lri0/q1$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lri0/q1$a;-><init>(Lrfk/u;)V

    sput-object v0, Lri0/q1;->c:Lri0/q1$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 4

    .line 393216
    const-class v0, Lri0/q1;

    .line 393217
    .line 393218
    const-string v1, "2"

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
    check-cast v0, Ljava/lang/String;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    iget-object v0, p0, Lri0/q1;->a:Ljava/lang/ref/WeakReference;

    .line 393232
    .line 393233
    const-string v1, ""

    .line 393234
    .line 393235
    if-eqz v0, :cond_3

    .line 393236
    .line 393237
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 393238
    .line 393239
    .line 393240
    move-result-object v0

    .line 393241
    check-cast v0, Landroid/app/Activity;

    .line 393242
    .line 393243
    if-nez v0, :cond_1

    .line 393244
    .line 393245
    goto :goto_0

    .line 393246
    :cond_1
    invoke-static {}, Lab8/p;->a()Lab8/q;

    .line 393247
    .line 393248
    .line 393249
    move-result-object v2

    .line 393250
    invoke-interface {v2, v0}, Lab8/q;->m4(Landroid/content/Context;)Z

    .line 393251
    .line 393252
    .line 393253
    move-result v2

    .line 393254
    if-eqz v2, :cond_2

    .line 393255
    .line 393256
    invoke-virtual {p0}, Lri0/q1;->b()Ljava/lang/String;

    .line 393257
    .line 393258
    .line 393259
    move-result-object v0

    .line 393260
    return-object v0

    .line 393261
    :cond_2
    instance-of v2, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 393262
    .line 393263
    if-eqz v2, :cond_3

    .line 393264
    .line 393265
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 393266
    .line 393267
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getKwaiPageLogger()Lcom/yxcorp/gifshow/activity/y;

    .line 393268
    .line 393269
    .line 393270
    move-result-object v0

    .line 393271
    if-eqz v0, :cond_3

    .line 393272
    .line 393273
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/activity/y;->getPage2()Ljava/lang/String;

    .line 393274
    .line 393275
    .line 393276
    move-result-object v0

    .line 393277
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 393278
    .line 393279
    .line 393280
    move-result v2

    .line 393281
    if-nez v2, :cond_3

    .line 393282
    .line 393283
    new-instance v1, Ljava/lang/StringBuilder;

    .line 393284
    .line 393285
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 393286
    .line 393287
    .line 393288
    const-string v2, "current activity page is: "

    .line 393289
    .line 393290
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393291
    .line 393292
    .line 393293
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393294
    .line 393295
    .line 393296
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393297
    .line 393298
    .line 393299
    move-result-object v1

    .line 393300
    const/4 v2, 0x0

    .line 393301
    new-array v2, v2, [Ljava/lang/Object;

    .line 393302
    .line 393303
    const-string v3, "SplashHotEyemaxManager"

    .line 393304
    .line 393305
    invoke-static {v3, v1, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393306
    .line 393307
    .line 393308
    return-object v0

    .line 393309
    :cond_3
    :goto_0
    return-object v1
.end method

.method public final b()Ljava/lang/String;
    .locals 4

    .line 393216
    const-class v0, Lri0/q1;

    .line 393217
    .line 393218
    const-string v1, "3"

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
    check-cast v0, Ljava/lang/String;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    invoke-static {}, Lab8/p;->a()Lab8/q;

    .line 393232
    .line 393233
    .line 393234
    move-result-object v0

    .line 393235
    invoke-interface {v0}, Lab8/q;->F60()Landroidx/fragment/app/Fragment;

    .line 393236
    .line 393237
    .line 393238
    move-result-object v0

    .line 393239
    instance-of v1, v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 393240
    .line 393241
    if-eqz v1, :cond_1

    .line 393242
    .line 393243
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 393244
    .line 393245
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPage2()Ljava/lang/String;

    .line 393246
    .line 393247
    .line 393248
    move-result-object v0

    .line 393249
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 393250
    .line 393251
    .line 393252
    move-result v1

    .line 393253
    if-nez v1, :cond_1

    .line 393254
    .line 393255
    new-instance v1, Ljava/lang/StringBuilder;

    .line 393256
    .line 393257
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 393258
    .line 393259
    .line 393260
    const-string v2, "current home page2 is: "

    .line 393261
    .line 393262
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393263
    .line 393264
    .line 393265
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393266
    .line 393267
    .line 393268
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393269
    .line 393270
    .line 393271
    move-result-object v1

    .line 393272
    const/4 v2, 0x0

    .line 393273
    new-array v2, v2, [Ljava/lang/Object;

    .line 393274
    .line 393275
    const-string v3, "SplashHotEyemaxManager"

    .line 393276
    .line 393277
    invoke-static {v3, v1, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393278
    .line 393279
    .line 393280
    return-object v0

    .line 393281
    :cond_1
    const-string v0, ""

    .line 393282
    .line 393283
    return-object v0
.end method

.method public final c()I
    .locals 1

    .line 0
    iget v0, p0, Lri0/q1;->b:I

    .line 1
    .line 2
    return v0
.end method

.method public final d(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lri0/q1;->b:I

    .line 16842753
    .line 16842754
    return-void
.end method
