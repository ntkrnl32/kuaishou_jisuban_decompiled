.class public final Lf8i/l1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lf8i/i1;

.field public final synthetic c:Lcom/yxcorp/gifshow/activity/GifshowActivity;


# direct methods
.method public constructor <init>(Lf8i/i1;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V
    .locals 0

    iput-object p1, p0, Lf8i/l1;->b:Lf8i/i1;

    iput-object p2, p0, Lf8i/l1;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 786432
    const-class v0, Lf8i/l1;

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
    iget-object v0, p0, Lf8i/l1;->b:Lf8i/i1;

    .line 786444
    .line 786445
    invoke-virtual {v0}, Lf8i/i1;->Le()Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;->g()Z

    .line 786450
    .line 786451
    .line 786452
    move-result v0

    .line 786453
    if-eqz v0, :cond_1

    .line 786454
    .line 786455
    iget-object v0, p0, Lf8i/l1;->b:Lf8i/i1;

    .line 786456
    .line 786457
    invoke-virtual {v0}, Lf8i/i1;->Ke()V

    .line 786458
    .line 786459
    .line 786460
    const v0, 0x6de3c81e

    .line 786461
    .line 786462
    .line 786463
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v0

    .line 786467
    check-cast v0, Ltl8/a;

    .line 786468
    .line 786469
    iget-object v1, p0, Lf8i/l1;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786470
    .line 786471
    iget-object v2, p0, Lf8i/l1;->b:Lf8i/i1;

    .line 786472
    .line 786473
    iget v2, v2, Lf8i/i1;->F:I

    .line 786474
    .line 786475
    invoke-interface {v0, v1, v2}, Ltl8/a;->IV(Landroid/content/Context;I)V

    .line 786476
    .line 786477
    .line 786478
    :cond_1
    return-void
.end method
