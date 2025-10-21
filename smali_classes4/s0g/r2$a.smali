.class public final Ls0g/r2$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/google/android/material/tabs/BottomActionBarTabLayout$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls0g/r2;->Me()Lcom/google/android/material/tabs/BottomActionBarTabLayout$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public a(Lcom/google/android/material/tabs/TabLayout$f;)Z
    .locals 2

    .line 17170432
    const-class v0, Ls0g/r2$a;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    const-string v0, "tab"

    .line 17170452
    .line 17170453
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170454
    .line 17170455
    .line 17170456
    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$f;->d()Ljava/lang/Object;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object p1

    .line 17170460
    check-cast p1, Lqq9/l;

    .line 17170461
    .line 17170462
    if-nez p1, :cond_1

    .line 17170463
    .line 17170464
    const/4 p1, 0x0

    .line 17170465
    return p1

    .line 17170466
    :cond_1
    const v0, 0x193fad4a

    .line 17170467
    .line 17170468
    .line 17170469
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17170470
    .line 17170471
    .line 17170472
    move-result-object v0

    .line 17170473
    check-cast v0, Lne8/a;

    .line 17170474
    .line 17170475
    invoke-interface {p1}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 17170476
    .line 17170477
    .line 17170478
    move-result-object p1

    .line 17170479
    invoke-interface {v0, p1}, Lne8/a;->H20(Ljava/lang/Object;)Z

    .line 17170480
    .line 17170481
    .line 17170482
    move-result p1

    .line 17170483
    return p1
.end method
