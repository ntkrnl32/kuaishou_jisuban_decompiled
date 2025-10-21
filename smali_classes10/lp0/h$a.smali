.class public final Llp0/h$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llp0/h;->i(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    iput-boolean p1, p0, Llp0/h$a;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 393216
    const-class v0, Llp0/h$a;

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
    :try_start_0
    sget-object v0, Lcom/yxcorp/gifshow/log/r;->R:Lkbg/z0;

    .line 393228
    .line 393229
    instance-of v1, v0, Lcom/kwai/framework/logger/config/b;

    .line 393230
    .line 393231
    if-eqz v1, :cond_2

    .line 393232
    .line 393233
    const-string v1, "null cannot be cast to non-null type com.kwai.framework.logger.config.KuaishouLogConfiguration"

    .line 393234
    .line 393235
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393236
    .line 393237
    .line 393238
    check-cast v0, Lcom/kwai/framework/logger/config/b;

    .line 393239
    .line 393240
    iget-boolean v1, p0, Llp0/h$a;->b:Z

    .line 393241
    .line 393242
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393243
    .line 393244
    .line 393245
    const-class v2, Lcom/kwai/framework/logger/config/b;

    .line 393246
    .line 393247
    const-string v3, "13"

    .line 393248
    .line 393249
    invoke-static {v2, v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 393250
    .line 393251
    .line 393252
    move-result v2

    .line 393253
    if-eqz v2, :cond_1

    .line 393254
    .line 393255
    goto :goto_0

    .line 393256
    :cond_1
    invoke-static {}, Lc69/d;->b()V

    .line 393257
    .line 393258
    .line 393259
    iget-object v2, v0, Lcom/kwai/framework/logger/config/b;->u:Lc69/r;

    .line 393260
    .line 393261
    iput-boolean v1, v2, Lc69/r;->mIsElderMode:Z

    .line 393262
    .line 393263
    invoke-virtual {v0}, Lcom/kwai/framework/logger/config/b;->R()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 393264
    .line 393265
    .line 393266
    goto :goto_0

    .line 393267
    :catch_0
    move-exception v0

    .line 393268
    move-object v4, v0

    .line 393269
    const/4 v1, 0x0

    .line 393270
    const/4 v3, 0x0

    .line 393271
    const/4 v5, 0x5

    .line 393272
    const/4 v6, 0x0

    .line 393273
    const-string v2, "ElderlyModeManager asyncUpdateStyleType!"

    .line 393274
    .line 393275
    invoke-static/range {v1 .. v6}, Ljt0/b;->d(FLjava/lang/String;Landroid/view/Window;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 393276
    .line 393277
    .line 393278
    :cond_2
    :goto_0
    return-void
.end method
