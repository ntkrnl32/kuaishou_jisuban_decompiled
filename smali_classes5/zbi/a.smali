.class public final synthetic Lzbi/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lzbi/c;


# direct methods
.method public synthetic constructor <init>(Lzbi/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzbi/a;->b:Lzbi/c;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 786432
    iget-object v0, p0, Lzbi/a;->b:Lzbi/c;

    .line 786433
    .line 786434
    const-class v1, Lzbi/c;

    .line 786435
    .line 786436
    const/4 v2, 0x0

    .line 786437
    const-string v3, "16"

    .line 786438
    .line 786439
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786440
    .line 786441
    .line 786442
    move-result-object v2

    .line 786443
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 786444
    .line 786445
    if-eq v2, v4, :cond_0

    .line 786446
    .line 786447
    check-cast v2, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;

    .line 786448
    .line 786449
    goto :goto_0

    .line 786450
    :cond_0
    const-string v2, "this$0"

    .line 786451
    .line 786452
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786453
    .line 786454
    .line 786455
    new-instance v2, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;

    .line 786456
    .line 786457
    new-instance v4, Ldyh/b;

    .line 786458
    .line 786459
    new-instance v5, Ldyh/c;

    .line 786460
    .line 786461
    invoke-direct {v5}, Ldyh/c;-><init>()V

    .line 786462
    .line 786463
    .line 786464
    invoke-direct {v4, v5}, Ldyh/b;-><init>(Ldyh/c;)V

    .line 786465
    .line 786466
    .line 786467
    invoke-direct {v2, v4}, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;-><init>(Ldyh/d;)V

    .line 786468
    .line 786469
    .line 786470
    const/4 v4, 0x1

    .line 786471
    invoke-virtual {v2, v4}, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;->m(Z)V

    .line 786472
    .line 786473
    .line 786474
    invoke-virtual {v0}, Lzbi/c;->Ke()Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786475
    .line 786476
    .line 786477
    move-result-object v0

    .line 786478
    invoke-virtual {v2, v0}, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;->q(Landroidx/lifecycle/LifecycleOwner;)V

    .line 786479
    .line 786480
    .line 786481
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786482
    .line 786483
    .line 786484
    :goto_0
    return-object v2
.end method
