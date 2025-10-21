.class public final Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a$i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a$i;->b:Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17170432
    check-cast p1, Luqi/e;

    .line 17170433
    .line 17170434
    const-class v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a$i;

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
    const-string v0, "homeSplashStateEvent"

    .line 17170446
    .line 17170447
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170448
    .line 17170449
    .line 17170450
    iget p1, p1, Luqi/e;->a:I

    .line 17170451
    .line 17170452
    const/4 v0, 0x4

    .line 17170453
    if-eq p1, v0, :cond_1

    .line 17170454
    .line 17170455
    const/4 v0, 0x5

    .line 17170456
    if-ne p1, v0, :cond_2

    .line 17170457
    .line 17170458
    :cond_1
    new-instance p1, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/d;

    .line 17170459
    .line 17170460
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a$i;->b:Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;

    .line 17170461
    .line 17170462
    invoke-direct {p1, v0}, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/d;-><init>(Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;)V

    .line 17170463
    .line 17170464
    .line 17170465
    const-wide/16 v0, 0x1f4

    .line 17170466
    .line 17170467
    invoke-static {p1, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 17170468
    .line 17170469
    .line 17170470
    :cond_2
    :goto_0
    return-void
.end method
