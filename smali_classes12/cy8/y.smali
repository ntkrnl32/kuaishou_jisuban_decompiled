.class public final synthetic Lcy8/y;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcy8/y;->b:Ljava/util/List;

    iput-object p2, p0, Lcy8/y;->c:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 17170432
    iget-object v0, p0, Lcy8/y;->b:Ljava/util/List;

    .line 17170433
    .line 17170434
    iget-object v1, p0, Lcy8/y;->c:Landroid/app/Activity;

    .line 17170435
    .line 17170436
    check-cast p1, Ljava/lang/Boolean;

    .line 17170437
    .line 17170438
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170439
    .line 17170440
    .line 17170441
    move-result p1

    .line 17170442
    if-nez p1, :cond_0

    .line 17170443
    .line 17170444
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 17170445
    .line 17170446
    .line 17170447
    move-result p1

    .line 17170448
    if-nez p1, :cond_0

    .line 17170449
    .line 17170450
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object p1

    .line 17170454
    const/4 v2, 0x0

    .line 17170455
    new-array v2, v2, [Ljava/lang/Object;

    .line 17170456
    .line 17170457
    const-string v3, "PostPermissionUtils"

    .line 17170458
    .line 17170459
    const-string v4, "show guide grant permission dialog"

    .line 17170460
    .line 17170461
    invoke-virtual {p1, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170462
    .line 17170463
    .line 17170464
    const/4 p1, 0x0

    .line 17170465
    const-class v2, Ljava/lang/String;

    .line 17170466
    .line 17170467
    invoke-static {v0, v2}, Lns/w;->w(Ljava/lang/Iterable;Ljava/lang/Class;)[Ljava/lang/Object;

    .line 17170468
    .line 17170469
    .line 17170470
    move-result-object v0

    .line 17170471
    check-cast v0, [Ljava/lang/String;

    .line 17170472
    .line 17170473
    invoke-static {v1, p1, v0}, Lcom/kwai/feature/post/api/util/f;->i(Landroid/app/Activity;Lcom/kwai/feature/post/api/util/f$b;[Ljava/lang/String;)V

    .line 17170474
    .line 17170475
    .line 17170476
    :cond_0
    return-void
.end method
