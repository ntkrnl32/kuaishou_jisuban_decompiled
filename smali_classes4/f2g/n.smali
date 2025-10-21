.class public final synthetic Lf2g/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltq9/v;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/homeroot/presenter/i;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/homeroot/presenter/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf2g/n;->a:Lcom/yxcorp/gifshow/homeroot/presenter/i;

    return-void
.end method


# virtual methods
.method public final onChange(Ljava/lang/Object;)V
    .locals 3

    .line 17170432
    iget-object v0, p0, Lf2g/n;->a:Lcom/yxcorp/gifshow/homeroot/presenter/i;

    .line 17170433
    .line 17170434
    check-cast p1, Ljava/lang/Boolean;

    .line 17170435
    .line 17170436
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170441
    .line 17170442
    .line 17170443
    const-class v1, Lcom/yxcorp/gifshow/homeroot/presenter/i;

    .line 17170444
    .line 17170445
    const-string v2, "3"

    .line 17170446
    .line 17170447
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result v1

    .line 17170451
    if-eqz v1, :cond_0

    .line 17170452
    .line 17170453
    goto :goto_0

    .line 17170454
    :cond_0
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object v0

    .line 17170458
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 17170459
    .line 17170460
    invoke-static {v0}, Lcom/kwai/component/homepage_interface/menu/k;->Q0(Landroidx/fragment/app/FragmentActivity;)Lcom/kwai/component/homepage_interface/menu/k;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object v0

    .line 17170464
    const/4 v1, 0x6

    .line 17170465
    invoke-virtual {v0, p1, v1}, Lcom/kwai/component/homepage_interface/menu/k;->b1(ZI)V

    .line 17170466
    .line 17170467
    .line 17170468
    :goto_0
    return-void
.end method
