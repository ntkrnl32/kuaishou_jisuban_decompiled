.class public final Lkji/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityNativePendantView;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityNativePendantView;)V
    .locals 0

    iput-object p1, p0, Lkji/i;->b:Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityNativePendantView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 786432
    const-class v0, Lkji/i;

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
    iget-object v0, p0, Lkji/i;->b:Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityNativePendantView;

    .line 786444
    .line 786445
    invoke-static {v0}, Ljre/a;->a(Landroid/view/View;)Landroid/app/Activity;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    if-eqz v0, :cond_1

    .line 786450
    .line 786451
    sget-object v1, Lyii/c;->a:Lyii/c;

    .line 786452
    .line 786453
    invoke-virtual {v1, v0}, Lyii/c;->a(Landroid/app/Activity;)Landroid/view/ViewGroup;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v0

    .line 786457
    if-eqz v0, :cond_1

    .line 786458
    .line 786459
    iget-object v1, p0, Lkji/i;->b:Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityNativePendantView;

    .line 786460
    .line 786461
    iget-object v2, v1, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityNativePendantView;->p:Landroid/view/View;

    .line 786462
    .line 786463
    if-eqz v2, :cond_1

    .line 786464
    .line 786465
    new-instance v3, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/b;

    .line 786466
    .line 786467
    invoke-direct {v3, v2, v0}, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/b;-><init>(Landroid/view/View;Landroid/view/ViewGroup;)V

    .line 786468
    .line 786469
    .line 786470
    iput-object v3, v1, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/ActivityNativePendantView;->t:Lcom/yxcorp/gifshow/reminder/friend/pendant/view/b;

    .line 786471
    .line 786472
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getVisibility()I

    .line 786473
    .line 786474
    .line 786475
    move-result v0

    .line 786476
    invoke-virtual {v3, v0}, Lcom/yxcorp/gifshow/reminder/friend/pendant/view/b;->c(I)V

    .line 786477
    .line 786478
    .line 786479
    :cond_1
    return-void
.end method
