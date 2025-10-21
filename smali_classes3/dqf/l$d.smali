.class public final Ldqf/l$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldqf/l;->c(Lcom/google/gson/JsonObject;)Z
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

    iput-object p1, p0, Ldqf/l$d;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 6

    .line 51773440
    const-class v0, Ldqf/l$d;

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
    sget-object p1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 51773456
    .line 51773457
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 51773458
    .line 51773459
    .line 51773460
    move-result p1

    .line 51773461
    if-nez p1, :cond_3

    .line 51773462
    .line 51773463
    iget-object p1, p0, Ldqf/l$d;->b:Ljava/lang/String;

    .line 51773464
    .line 51773465
    if-eqz p1, :cond_2

    .line 51773466
    .line 51773467
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 51773468
    .line 51773469
    .line 51773470
    move-result p1

    .line 51773471
    if-nez p1, :cond_1

    .line 51773472
    .line 51773473
    goto :goto_0

    .line 51773474
    :cond_1
    const/4 p1, 0x0

    .line 51773475
    goto :goto_1

    .line 51773476
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 51773477
    :goto_1
    if-nez p1, :cond_3

    .line 51773478
    .line 51773479
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 51773480
    .line 51773481
    .line 51773482
    move-result-object p1

    .line 51773483
    invoke-virtual {p1}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 51773484
    .line 51773485
    .line 51773486
    move-result-object p1

    .line 51773487
    iget-object p2, p0, Ldqf/l$d;->b:Ljava/lang/String;

    .line 51773488
    .line 51773489
    invoke-static {p1, p2}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 51773490
    .line 51773491
    .line 51773492
    move-result-object p1

    .line 51773493
    const/4 p2, 0x0

    .line 51773494
    invoke-static {p1, p2}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 51773495
    .line 51773496
    .line 51773497
    :cond_3
    return-void
.end method
