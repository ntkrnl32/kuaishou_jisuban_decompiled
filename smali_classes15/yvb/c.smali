.class public final Lyvb/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyvb/c$a;
    }
.end annotation


# static fields
.field public static final a:Lyvb/c;

.field public static b:Z

.field public static c:Z

.field public static d:Lyvb/c$a;

.field public static e:Lcom/kwaishou/locallife/troubleshooting/core/core/floatWindow/FloatWindowView;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 196608
    new-instance v0, Lyvb/c;

    .line 196609
    .line 196610
    invoke-direct {v0}, Lyvb/c;-><init>()V

    .line 196611
    .line 196612
    .line 196613
    sput-object v0, Lyvb/c;->a:Lyvb/c;

    .line 196614
    .line 196615
    new-instance v0, Lyvb/c$a;

    .line 196616
    .line 196617
    invoke-direct {v0}, Lyvb/c$a;-><init>()V

    .line 196618
    .line 196619
    .line 196620
    sput-object v0, Lyvb/c;->d:Lyvb/c$a;

    .line 196621
    .line 196622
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
.method public final a()V
    .locals 2

    .line 327680
    const-class v0, Lyvb/c;

    .line 327681
    .line 327682
    const-string v1, "5"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    sget-boolean v0, Lyvb/c;->b:Z

    .line 327692
    .line 327693
    if-nez v0, :cond_1

    .line 327694
    .line 327695
    return-void

    .line 327696
    :cond_1
    const/4 v0, 0x0

    .line 327697
    sput-boolean v0, Lyvb/c;->c:Z

    .line 327698
    .line 327699
    sget-object v0, Lyvb/c;->e:Lcom/kwaishou/locallife/troubleshooting/core/core/floatWindow/FloatWindowView;

    .line 327700
    .line 327701
    if-eqz v0, :cond_2

    .line 327702
    .line 327703
    invoke-virtual {v0}, Lcom/kwaishou/locallife/troubleshooting/core/core/floatWindow/FloatWindowView;->b()V

    .line 327704
    .line 327705
    .line 327706
    :cond_2
    return-void
.end method

.method public final b(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lqfk/a;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 40763392
    const-class v0, Lyvb/c;

    .line 40763393
    .line 40763394
    const-string v1, "3"

    .line 40763395
    .line 40763396
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 40763397
    .line 40763398
    .line 40763399
    move-result v2

    .line 40763400
    if-eqz v2, :cond_0

    .line 40763401
    .line 40763402
    return-void

    .line 40763403
    :cond_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 40763404
    .line 40763405
    const/16 v3, 0x17

    .line 40763406
    .line 40763407
    if-ge v2, v3, :cond_1

    .line 40763408
    .line 40763409
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 40763410
    .line 40763411
    .line 40763412
    move-result-object p1

    .line 40763413
    invoke-virtual {p1}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 40763414
    .line 40763415
    .line 40763416
    move-result-object p1

    .line 40763417
    invoke-static {p1}, Lsvi/cd;->d(Landroid/content/Context;)Z

    .line 40763418
    .line 40763419
    .line 40763420
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 40763421
    .line 40763422
    .line 40763423
    return-void

    .line 40763424
    :cond_1
    new-instance v2, Landroid/content/Intent;

    .line 40763425
    .line 40763426
    const-string v3, "android.settings.action.MANAGE_OVERLAY_PERMISSION"

    .line 40763427
    .line 40763428
    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 40763429
    .line 40763430
    .line 40763431
    new-instance v3, Ljava/lang/StringBuilder;

    .line 40763432
    .line 40763433
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 40763434
    .line 40763435
    .line 40763436
    const-string v4, "package:"

    .line 40763437
    .line 40763438
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763439
    .line 40763440
    .line 40763441
    invoke-virtual {p1}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    .line 40763442
    .line 40763443
    .line 40763444
    move-result-object v4

    .line 40763445
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763446
    .line 40763447
    .line 40763448
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40763449
    .line 40763450
    .line 40763451
    move-result-object v3

    .line 40763452
    invoke-static {v3}, Ly4k/b1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 40763453
    .line 40763454
    .line 40763455
    move-result-object v3

    .line 40763456
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 40763457
    .line 40763458
    .line 40763459
    const/16 v3, 0x401

    .line 40763460
    .line 40763461
    new-instance v4, Lyvb/c$b;

    .line 40763462
    .line 40763463
    invoke-direct {v4, p2}, Lyvb/c$b;-><init>(Lqfk/a;)V

    .line 40763464
    .line 40763465
    .line 40763466
    invoke-virtual {p1, v2, v3, v4}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->startActivityForCallback(Landroid/content/Intent;ILnhj/a;)V

    .line 40763467
    .line 40763468
    .line 40763469
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 40763470
    .line 40763471
    .line 40763472
    return-void
.end method

.method public final c()V
    .locals 2

    .line 327680
    const-class v0, Lyvb/c;

    .line 327681
    .line 327682
    const-string v1, "4"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    sget-boolean v0, Lyvb/c;->b:Z

    .line 327692
    .line 327693
    if-nez v0, :cond_1

    .line 327694
    .line 327695
    return-void

    .line 327696
    :cond_1
    const/4 v0, 0x1

    .line 327697
    sput-boolean v0, Lyvb/c;->c:Z

    .line 327698
    .line 327699
    sget-object v0, Lyvb/c;->e:Lcom/kwaishou/locallife/troubleshooting/core/core/floatWindow/FloatWindowView;

    .line 327700
    .line 327701
    if-eqz v0, :cond_2

    .line 327702
    .line 327703
    invoke-virtual {v0}, Lcom/kwaishou/locallife/troubleshooting/core/core/floatWindow/FloatWindowView;->c()V

    .line 327704
    .line 327705
    .line 327706
    :cond_2
    return-void
.end method
