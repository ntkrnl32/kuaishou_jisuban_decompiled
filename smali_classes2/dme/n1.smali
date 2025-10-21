.class public Ldme/n1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzx7/f1$a;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Ldme/n1;->a:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 786432
    const-class v0, Ldme/n1;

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
    const v0, 0x7f120626

    .line 786444
    .line 786445
    .line 786446
    const v1, 0x7f1138c5

    .line 786447
    .line 786448
    .line 786449
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v1

    .line 786453
    invoke-static {v0, v1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 786454
    .line 786455
    .line 786456
    iget-object v0, p0, Ldme/n1;->a:Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;

    .line 786457
    .line 786458
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->K:Landroid/app/Activity;

    .line 786459
    .line 786460
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/follow/n;->Q:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786461
    .line 786462
    invoke-static {v1, v0}, Lxke/a;->c(Landroid/app/Activity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 786463
    .line 786464
    .line 786465
    return-void
.end method

.method public synthetic b()V
    .locals 0

    invoke-static {p0}, Lzx7/e1;->b(Lzx7/f1$a;)V

    return-void
.end method

.method public synthetic c(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1}, Lzx7/e1;->a(Lzx7/f1$a;Ljava/lang/Throwable;)V

    return-void
.end method
