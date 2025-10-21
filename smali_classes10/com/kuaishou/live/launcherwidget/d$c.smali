.class public final Lcom/kuaishou/live/launcherwidget/d$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/launcherwidget/d;->a(Lpzh/b;Ljava/lang/String;Lqfk/a;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final b:Lcom/kuaishou/live/launcherwidget/d$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/live/launcherwidget/d$c;

    invoke-direct {v0}, Lcom/kuaishou/live/launcherwidget/d$c;-><init>()V

    sput-object v0, Lcom/kuaishou/live/launcherwidget/d$c;->b:Lcom/kuaishou/live/launcherwidget/d$c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/live/launcherwidget/d$c;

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
    const v0, -0x7c8dbdbe

    .line 393228
    .line 393229
    .line 393230
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 393231
    .line 393232
    .line 393233
    move-result-object v0

    .line 393234
    check-cast v0, Lhzh/b;

    .line 393235
    .line 393236
    const-string v1, "com.yxcorp.gifshow.growth.widget.provider.GrowthLiveNoticeWidget22Provider"

    .line 393237
    .line 393238
    invoke-interface {v0, v1}, Lhzh/b;->Q2(Ljava/lang/String;)Z

    .line 393239
    .line 393240
    .line 393241
    move-result v0

    .line 393242
    if-nez v0, :cond_2

    .line 393243
    .line 393244
    sget-object v0, Ld05/i;->a:Ld05/i;

    .line 393245
    .line 393246
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393247
    .line 393248
    .line 393249
    const-class v1, Ld05/i;

    .line 393250
    .line 393251
    const-string v2, "8"

    .line 393252
    .line 393253
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393254
    .line 393255
    .line 393256
    move-result v1

    .line 393257
    if-eqz v1, :cond_1

    .line 393258
    .line 393259
    goto :goto_0

    .line 393260
    :cond_1
    invoke-static {}, Ld05/i;->a()Z

    .line 393261
    .line 393262
    .line 393263
    move-result v1

    .line 393264
    if-eqz v1, :cond_2

    .line 393265
    .line 393266
    invoke-virtual {v0}, Ld05/i;->d()Lcom/kuaishou/live/basic/utils/i;

    .line 393267
    .line 393268
    .line 393269
    move-result-object v0

    .line 393270
    invoke-virtual {v0}, Lcom/kuaishou/live/basic/utils/i;->a()V

    .line 393271
    .line 393272
    .line 393273
    :cond_2
    :goto_0
    return-void
.end method
