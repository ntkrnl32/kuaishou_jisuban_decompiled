.class public final Lcom/yxcorp/gifshow/growth/InPush/b$c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/growth/InPush/b$c;->onSingleTapUp(Landroid/view/MotionEvent;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/InPush/b$c$a;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 6

    .line 51773440
    const-class v0, Lcom/yxcorp/gifshow/growth/InPush/b$c$a;

    .line 51773441
    .line 51773442
    const-string v1, "1"

    .line 51773443
    .line 51773444
    move-object v2, p0

    .line 51773445
    move v3, p1

    .line 51773446
    move v4, p2

    .line 51773447
    move-object v5, p3

    .line 51773448
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 51773449
    .line 51773450
    .line 51773451
    move-result p1

    .line 51773452
    if-eqz p1, :cond_0

    .line 51773453
    .line 51773454
    return-void

    .line 51773455
    :cond_0
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 51773456
    .line 51773457
    .line 51773458
    move-result-object p1

    .line 51773459
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 51773460
    .line 51773461
    .line 51773462
    move-result p1

    .line 51773463
    if-eqz p1, :cond_1

    .line 51773464
    .line 51773465
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/InPush/b$c$a;->b:Ljava/lang/String;

    .line 51773466
    .line 51773467
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51773468
    .line 51773469
    .line 51773470
    move-result p1

    .line 51773471
    if-nez p1, :cond_1

    .line 51773472
    .line 51773473
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 51773474
    .line 51773475
    .line 51773476
    move-result-object p1

    .line 51773477
    invoke-virtual {p1}, Lcom/kwai/framework/activitycontext/ActivityContext;->g()Landroid/app/Activity;

    .line 51773478
    .line 51773479
    .line 51773480
    move-result-object p1

    .line 51773481
    iget-object p2, p0, Lcom/yxcorp/gifshow/growth/InPush/b$c$a;->b:Ljava/lang/String;

    .line 51773482
    .line 51773483
    invoke-static {p1, p2}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 51773484
    .line 51773485
    .line 51773486
    move-result-object p1

    .line 51773487
    sget-object p2, Lcom/yxcorp/gifshow/growth/InPush/b$c$a$a;->a:Lcom/yxcorp/gifshow/growth/InPush/b$c$a$a;

    .line 51773488
    .line 51773489
    invoke-static {p1, p2}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 51773490
    .line 51773491
    .line 51773492
    :cond_1
    return-void
.end method
