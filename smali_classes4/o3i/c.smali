.class public final Lo3i/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/ai/avatar/view/AIAvatarFragment;

.field public final synthetic c:Ln3i/b;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/ai/avatar/view/AIAvatarFragment;Ln3i/b;)V
    .locals 0

    iput-object p1, p0, Lo3i/c;->b:Lcom/yxcorp/gifshow/profile/ai/avatar/view/AIAvatarFragment;

    iput-object p2, p0, Lo3i/c;->c:Ln3i/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 2

    .line 17170432
    check-cast p1, Lkotlin/Pair;

    .line 17170433
    .line 17170434
    const-class v0, Lo3i/c;

    .line 17170435
    .line 17170436
    const-string v1, "1"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170439
    .line 17170440
    .line 17170441
    move-result v0

    .line 17170442
    if-eqz v0, :cond_0

    .line 17170443
    .line 17170444
    goto :goto_0

    .line 17170445
    :cond_0
    iget-object v0, p0, Lo3i/c;->c:Ln3i/b;

    .line 17170446
    .line 17170447
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object v1

    .line 17170451
    check-cast v1, Ljava/lang/Boolean;

    .line 17170452
    .line 17170453
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170454
    .line 17170455
    .line 17170456
    move-result v1

    .line 17170457
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object p1

    .line 17170461
    check-cast p1, Ljava/lang/Number;

    .line 17170462
    .line 17170463
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 17170464
    .line 17170465
    .line 17170466
    move-result p1

    .line 17170467
    invoke-virtual {v0, v1, p1}, Lihd/c;->bf(ZI)V

    .line 17170468
    .line 17170469
    .line 17170470
    :goto_0
    return-void
.end method
