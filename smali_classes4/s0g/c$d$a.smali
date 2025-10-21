.class public final Ls0g/c$d$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls0g/c$d;->Fj(Lcom/google/android/material/tabs/TabLayout$f;)V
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
        "Lj2/a;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ls0g/c;

.field public final synthetic b:Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Ls0g/c;Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;I)V
    .locals 0

    iput-object p1, p0, Ls0g/c$d$a;->a:Ls0g/c;

    iput-object p2, p0, Ls0g/c$d$a;->b:Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;

    iput p3, p0, Ls0g/c$d$a;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 17170432
    check-cast p1, Lub8/e;

    .line 17170433
    .line 17170434
    const-class v0, Ls0g/c$d$a;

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
    goto :goto_1

    .line 17170445
    :cond_0
    const-string v0, "func"

    .line 17170446
    .line 17170447
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170448
    .line 17170449
    .line 17170450
    iget-object v0, p0, Ls0g/c$d$a;->a:Ls0g/c;

    .line 17170451
    .line 17170452
    iget-object v1, p0, Ls0g/c$d$a;->b:Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;

    .line 17170453
    .line 17170454
    invoke-virtual {v0, v1}, Ls0g/c;->Ne(Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;)Z

    .line 17170455
    .line 17170456
    .line 17170457
    move-result v0

    .line 17170458
    iget-object v1, p0, Ls0g/c$d$a;->a:Ls0g/c;

    .line 17170459
    .line 17170460
    invoke-virtual {v1}, Ls0g/c;->Le()Lqq9/h;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object v1

    .line 17170464
    invoke-interface {v1}, Lqq9/h;->b()Ljava/lang/String;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object v1

    .line 17170468
    const-string v2, "userScroll"

    .line 17170469
    .line 17170470
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17170471
    .line 17170472
    .line 17170473
    move-result v1

    .line 17170474
    iget-object v2, p0, Ls0g/c$d$a;->a:Ls0g/c;

    .line 17170475
    .line 17170476
    iget v2, v2, Ls0g/c;->v:I

    .line 17170477
    .line 17170478
    iget v3, p0, Ls0g/c$d$a;->c:I

    .line 17170479
    .line 17170480
    if-ne v2, v3, :cond_1

    .line 17170481
    .line 17170482
    const/4 v2, 0x1

    .line 17170483
    goto :goto_0

    .line 17170484
    :cond_1
    const/4 v2, 0x0

    .line 17170485
    :goto_0
    invoke-interface {p1, v0, v1, v2}, Lub8/e;->a(ZZZ)V

    .line 17170486
    .line 17170487
    .line 17170488
    :goto_1
    return-void
.end method
