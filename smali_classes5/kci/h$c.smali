.class public final Lkci/h$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkci/h;->j(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable;"
    }
.end annotation


# instance fields
.field public final synthetic b:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Lkci/h$c;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    .line 786432
    const-class v0, Lkci/h$c;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    return-object v0

    .line 786445
    :cond_0
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 786446
    .line 786447
    const/4 v1, 0x0

    .line 786448
    const-string v2, "com.kuaishou.defaultCache"

    .line 786449
    .line 786450
    invoke-static {v0, v2, v1}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 786451
    .line 786452
    .line 786453
    move-result-object v0

    .line 786454
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v0

    .line 786458
    new-instance v1, Ljava/lang/StringBuilder;

    .line 786459
    .line 786460
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 786461
    .line 786462
    .line 786463
    const-string v2, "share_guide_show_times_"

    .line 786464
    .line 786465
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786466
    .line 786467
    .line 786468
    sget-object v2, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 786469
    .line 786470
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v2

    .line 786474
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786475
    .line 786476
    .line 786477
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786478
    .line 786479
    .line 786480
    move-result-object v1

    .line 786481
    iget v2, p0, Lkci/h$c;->b:I

    .line 786482
    .line 786483
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 786484
    .line 786485
    .line 786486
    move-result-object v2

    .line 786487
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 786488
    .line 786489
    .line 786490
    move-result-object v0

    .line 786491
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 786492
    .line 786493
    .line 786494
    const/4 v0, 0x0

    .line 786495
    return-object v0
.end method
