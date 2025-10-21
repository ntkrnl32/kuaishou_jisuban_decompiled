.class public final Lo3i/d;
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

    iput-object p1, p0, Lo3i/d;->b:Lcom/yxcorp/gifshow/profile/ai/avatar/view/AIAvatarFragment;

    iput-object p2, p0, Lo3i/d;->c:Ln3i/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 3

    .line 17170432
    check-cast p1, Lihd/l;

    .line 17170433
    .line 17170434
    const-class v0, Lo3i/d;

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
    iget-object v0, p0, Lo3i/d;->c:Ln3i/b;

    .line 17170446
    .line 17170447
    invoke-virtual {p1}, Lihd/l;->b()Ljava/lang/String;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object v1

    .line 17170451
    invoke-virtual {p1}, Lihd/l;->a()Z

    .line 17170452
    .line 17170453
    .line 17170454
    move-result v2

    .line 17170455
    invoke-virtual {p1}, Lihd/l;->c()Z

    .line 17170456
    .line 17170457
    .line 17170458
    move-result p1

    .line 17170459
    invoke-virtual {v0, v1, v2, p1}, Lihd/c;->df(Ljava/lang/String;ZZ)V

    .line 17170460
    .line 17170461
    .line 17170462
    :goto_0
    return-void
.end method
