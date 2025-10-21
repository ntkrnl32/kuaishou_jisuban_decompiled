.class public final Lgf1/j$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgf1/j;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lgf1/j;


# direct methods
.method public constructor <init>(Lgf1/j;)V
    .locals 0

    iput-object p1, p0, Lgf1/j$a;->b:Lgf1/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 393216
    const-class v0, Lgf1/j$a;

    .line 393217
    .line 393218
    const-string v1, "1"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    const/4 v0, 0x0

    .line 393228
    new-array v1, v0, [Ljava/lang/Object;

    .line 393229
    .line 393230
    const-string v2, "LiveBottomBar"

    .line 393231
    .line 393232
    const-string v3, "onClick fake car"

    .line 393233
    .line 393234
    invoke-static {v2, v3, v1}, Lo0e/h;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393235
    .line 393236
    .line 393237
    iget-object v1, p0, Lgf1/j$a;->b:Lgf1/j;

    .line 393238
    .line 393239
    new-instance v3, Lgf1/j$a$a;

    .line 393240
    .line 393241
    invoke-direct {v3, v1}, Lgf1/j$a$a;-><init>(Lgf1/j;)V

    .line 393242
    .line 393243
    .line 393244
    iput-object v3, v1, Lgf1/j;->C:Ljava/lang/Runnable;

    .line 393245
    .line 393246
    iget-object v1, p0, Lgf1/j$a;->b:Lgf1/j;

    .line 393247
    .line 393248
    iget-object v1, v1, Lgf1/j;->w:Lcg8/a;

    .line 393249
    .line 393250
    if-nez v1, :cond_1

    .line 393251
    .line 393252
    const-string v1, "mLivePlayConfigurationService"

    .line 393253
    .line 393254
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 393255
    .line 393256
    .line 393257
    const/4 v1, 0x0

    .line 393258
    :cond_1
    invoke-interface {v1}, Lcg8/a;->C7()Z

    .line 393259
    .line 393260
    .line 393261
    move-result v1

    .line 393262
    if-eqz v1, :cond_3

    .line 393263
    .line 393264
    new-array v0, v0, [Ljava/lang/Object;

    .line 393265
    .line 393266
    const-string v1, "current live root is landscape"

    .line 393267
    .line 393268
    invoke-static {v2, v1, v0}, Lo0e/h;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393269
    .line 393270
    .line 393271
    iget-object v0, p0, Lgf1/j$a;->b:Lgf1/j;

    .line 393272
    .line 393273
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 393274
    .line 393275
    .line 393276
    move-result-object v0

    .line 393277
    if-nez v0, :cond_2

    .line 393278
    .line 393279
    goto :goto_0

    .line 393280
    :cond_2
    const/4 v1, 0x1

    .line 393281
    invoke-virtual {v0, v1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 393282
    .line 393283
    .line 393284
    goto :goto_0

    .line 393285
    :cond_3
    iget-object v0, p0, Lgf1/j$a;->b:Lgf1/j;

    .line 393286
    .line 393287
    iget-object v0, v0, Lgf1/j;->C:Ljava/lang/Runnable;

    .line 393288
    .line 393289
    if-eqz v0, :cond_4

    .line 393290
    .line 393291
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 393292
    .line 393293
    .line 393294
    :cond_4
    :goto_0
    return-void
.end method
