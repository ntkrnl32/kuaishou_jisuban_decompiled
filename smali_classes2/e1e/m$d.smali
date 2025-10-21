.class public Le1e/m$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le1e/m;->If(Landroid/app/Activity;Lcom/kwai/feature/api/social/common/jsbridge/model/ContactPermissionParams;Lvk7/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcyh/a;

.field public final synthetic c:Lvk7/h;

.field public final synthetic d:Le1e/m;


# direct methods
.method public constructor <init>(Le1e/m;Lcyh/a;Lvk7/h;)V
    .locals 0

    .line 51183616
    iput-object p1, p0, Le1e/m$d;->d:Le1e/m;

    .line 51183617
    .line 51183618
    iput-object p2, p0, Le1e/m$d;->b:Lcyh/a;

    .line 51183619
    .line 51183620
    iput-object p3, p0, Le1e/m$d;->c:Lvk7/h;

    .line 51183621
    .line 51183622
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51183623
    .line 51183624
    .line 51183625
    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 786432
    const-class v0, Le1e/m$d;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Le1e/m$d;->b:Lcyh/a;

    .line 786444
    .line 786445
    iget-object v0, v0, Lcyh/a;->a:Ljava/lang/String;

    .line 786446
    .line 786447
    invoke-static {v0}, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;->d(Ljava/lang/String;)Z

    .line 786448
    .line 786449
    .line 786450
    move-result v0

    .line 786451
    if-eqz v0, :cond_1

    .line 786452
    .line 786453
    iget-object v0, p0, Le1e/m$d;->c:Lvk7/h;

    .line 786454
    .line 786455
    new-instance v8, Lf1e/a;

    .line 786456
    .line 786457
    const/4 v2, 0x1

    .line 786458
    const/4 v3, 0x1

    .line 786459
    const/4 v4, 0x0

    .line 786460
    const/4 v5, 0x0

    .line 786461
    const/4 v6, 0x0

    .line 786462
    const/4 v7, 0x0

    .line 786463
    move-object v1, v8

    .line 786464
    invoke-direct/range {v1 .. v7}, Lf1e/a;-><init>(IILjava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 786465
    .line 786466
    .line 786467
    invoke-interface {v0, v8}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 786468
    .line 786469
    .line 786470
    goto :goto_0

    .line 786471
    :cond_1
    iget-object v0, p0, Le1e/m$d;->c:Lvk7/h;

    .line 786472
    .line 786473
    new-instance v8, Lf1e/a;

    .line 786474
    .line 786475
    const/4 v2, 0x1

    .line 786476
    const/4 v3, 0x0

    .line 786477
    const/4 v4, 0x0

    .line 786478
    const/4 v5, 0x0

    .line 786479
    const/4 v6, 0x0

    .line 786480
    const/4 v7, 0x0

    .line 786481
    move-object v1, v8

    .line 786482
    invoke-direct/range {v1 .. v7}, Lf1e/a;-><init>(IILjava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 786483
    .line 786484
    .line 786485
    invoke-interface {v0, v8}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 786486
    .line 786487
    .line 786488
    :goto_0
    return-void
.end method
