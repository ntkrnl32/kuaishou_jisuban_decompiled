.class public final Lvr8/b$b;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvr8/b;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lvr8/b;


# direct methods
.method public constructor <init>(Lvr8/b;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lvr8/b$b;->c:Lvr8/b;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lvr8/b$b;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "v"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object p1, p0, Lvr8/b$b;->c:Lvr8/b;

    .line 17170449
    .line 17170450
    iget-object p1, p1, Lvr8/b;->A:Lcom/kwai/feature/component/photofeatures/reward/creator/CreatorGrantFragment;

    .line 17170451
    .line 17170452
    if-nez p1, :cond_1

    .line 17170453
    .line 17170454
    const-string p1, "fragment"

    .line 17170455
    .line 17170456
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17170457
    .line 17170458
    .line 17170459
    const/4 p1, 0x0

    .line 17170460
    :cond_1
    invoke-virtual {p1}, Landroidx/fragment/app/KwaiDialogFragment;->dismiss()V

    .line 17170461
    .line 17170462
    .line 17170463
    iget-object p1, p0, Lvr8/b$b;->c:Lvr8/b;

    .line 17170464
    .line 17170465
    const-string v0, "CANCEL"

    .line 17170466
    .line 17170467
    invoke-virtual {p1, v0}, Lvr8/b;->Je(Ljava/lang/String;)V

    .line 17170468
    .line 17170469
    .line 17170470
    return-void
.end method
