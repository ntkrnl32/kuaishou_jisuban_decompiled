.class public final Ll0f/k$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll0f/k;->m(Landroidx/fragment/app/Fragment;Lcom/yxcorp/gifshow/entity/QPhoto;Lqfk/a;Lqfk/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lqfk/a;Lqfk/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ll0f/k$a;->b:Lqfk/a;

    iput-object p2, p0, Ll0f/k$a;->c:Lqfk/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 6

    .line 51773440
    const-class v0, Ll0f/k$a;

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
    const p1, 0x7f120626

    .line 51773466
    .line 51773467
    .line 51773468
    const p2, 0x7f112225

    .line 51773469
    .line 51773470
    .line 51773471
    invoke-static {p2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 51773472
    .line 51773473
    .line 51773474
    move-result-object p2

    .line 51773475
    const/4 p3, 0x1

    .line 51773476
    invoke-static {p1, p2, p3}, Lkea/i;->e(ILjava/lang/CharSequence;I)Lkea/i;

    .line 51773477
    .line 51773478
    .line 51773479
    iget-object p1, p0, Ll0f/k$a;->b:Lqfk/a;

    .line 51773480
    .line 51773481
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 51773482
    .line 51773483
    .line 51773484
    goto :goto_0

    .line 51773485
    :cond_1
    iget-object p1, p0, Ll0f/k$a;->c:Lqfk/a;

    .line 51773486
    .line 51773487
    if-eqz p1, :cond_2

    .line 51773488
    .line 51773489
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 51773490
    .line 51773491
    .line 51773492
    :cond_2
    :goto_0
    return-void
.end method
