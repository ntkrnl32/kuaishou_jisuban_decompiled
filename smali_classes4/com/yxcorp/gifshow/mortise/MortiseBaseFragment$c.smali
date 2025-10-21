.class public final Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;->Uo(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment$c;->b:Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment$c;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    if-eqz p1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-static {}, Lcom/yxcorp/utility/NetworkUtilsCached;->k()Z

    .line 17170444
    .line 17170445
    .line 17170446
    move-result p1

    .line 17170447
    if-nez p1, :cond_1

    .line 17170448
    .line 17170449
    const p1, 0x7f120624

    .line 17170450
    .line 17170451
    .line 17170452
    const v0, 0x7f1126fd

    .line 17170453
    .line 17170454
    .line 17170455
    invoke-static {p1, v0}, Lkea/i;->b(II)Lkea/i;

    .line 17170456
    .line 17170457
    .line 17170458
    return-void

    .line 17170459
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment$c;->b:Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;

    .line 17170460
    .line 17170461
    const/4 v0, 0x1

    .line 17170462
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;->Zo(Z)V

    .line 17170463
    .line 17170464
    .line 17170465
    iget-object p1, p0, Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment$c;->b:Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;

    .line 17170466
    .line 17170467
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;->Po()Landroid/view/View;

    .line 17170468
    .line 17170469
    .line 17170470
    move-result-object p1

    .line 17170471
    new-array v0, v0, [Lrri/b;

    .line 17170472
    .line 17170473
    const/4 v1, 0x0

    .line 17170474
    iget-object v2, p0, Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment$c;->b:Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;

    .line 17170475
    .line 17170476
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;->Do()Lrri/b;

    .line 17170477
    .line 17170478
    .line 17170479
    move-result-object v2

    .line 17170480
    aput-object v2, v0, v1

    .line 17170481
    .line 17170482
    invoke-static {p1, v0}, Lrri/c;->d(Landroid/view/View;[Lrri/b;)V

    .line 17170483
    .line 17170484
    .line 17170485
    iget-object p1, p0, Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment$c;->b:Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;

    .line 17170486
    .line 17170487
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;->Wo()V

    .line 17170488
    .line 17170489
    .line 17170490
    return-void
.end method
