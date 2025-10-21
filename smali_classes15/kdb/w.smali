.class public final synthetic Lkdb/w;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/kwai/poi/picker/PoiPickerLocationFragment$b;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/poi/picker/PoiPickerLocationFragment$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkdb/w;->b:Lcom/kwai/poi/picker/PoiPickerLocationFragment$b;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 17170432
    iget-object p1, p0, Lkdb/w;->b:Lcom/kwai/poi/picker/PoiPickerLocationFragment$b;

    .line 17170433
    .line 17170434
    iget-object p1, p1, Lcom/kwai/poi/picker/PoiPickerLocationFragment$b;->m:Lcom/kwai/poi/picker/PoiPickerLocationFragment;

    .line 17170435
    .line 17170436
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    const-class v0, Lcom/kwai/poi/picker/PoiPickerLocationFragment;

    .line 17170440
    .line 17170441
    const-string v1, "15"

    .line 17170442
    .line 17170443
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170444
    .line 17170445
    .line 17170446
    move-result v0

    .line 17170447
    if-eqz v0, :cond_0

    .line 17170448
    .line 17170449
    goto :goto_0

    .line 17170450
    :cond_0
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object v0

    .line 17170454
    if-eqz v0, :cond_2

    .line 17170455
    .line 17170456
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object v0

    .line 17170460
    instance-of v0, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17170461
    .line 17170462
    if-nez v0, :cond_1

    .line 17170463
    .line 17170464
    goto :goto_0

    .line 17170465
    :cond_1
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17170466
    .line 17170467
    .line 17170468
    move-result-object v0

    .line 17170469
    iget-object p1, p1, Lcom/kwai/poi/picker/PoiPickerLocationFragment;->T:Lndb/b;

    .line 17170470
    .line 17170471
    invoke-static {v0, p1}, Lndb/a;->e(Landroid/app/Activity;Lndb/b;)V

    .line 17170472
    .line 17170473
    .line 17170474
    :cond_2
    :goto_0
    return-void
.end method
