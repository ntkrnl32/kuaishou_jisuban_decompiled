.class public final synthetic Lqwh/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lqwh/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lqwh/d;

    invoke-direct {v0}, Lqwh/d;-><init>()V

    sput-object v0, Lqwh/d;->b:Lqwh/d;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 655360
    const-string v0, "AnrAnestheticMainApp"

    .line 655361
    .line 655362
    const-string v1, "AnrManager stop begin"

    .line 655363
    .line 655364
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 655365
    .line 655366
    .line 655367
    sget-object v1, Lp8b/c;->a:Lp8b/c;

    .line 655368
    .line 655369
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 655370
    .line 655371
    .line 655372
    new-instance v1, Landroid/os/Handler;

    .line 655373
    .line 655374
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 655375
    .line 655376
    .line 655377
    move-result-object v2

    .line 655378
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 655379
    .line 655380
    .line 655381
    sget-object v2, Lp8b/b;->b:Lp8b/b;

    .line 655382
    .line 655383
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 655384
    .line 655385
    .line 655386
    const-string v1, "AnrManager stop end"

    .line 655387
    .line 655388
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 655389
    .line 655390
    .line 655391
    return-void
.end method
