.class public final Ls3g/a$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls3g/a;->xe()V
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
.field public final synthetic b:Ls3g/a;


# direct methods
.method public constructor <init>(Ls3g/a;)V
    .locals 0

    iput-object p1, p0, Ls3g/a$e;->b:Ls3g/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17170432
    check-cast p1, Ljava/lang/Boolean;

    .line 17170433
    .line 17170434
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170435
    .line 17170436
    .line 17170437
    move-result p1

    .line 17170438
    const-class v0, Ls3g/a$e;

    .line 17170439
    .line 17170440
    const-string v1, "1"

    .line 17170441
    .line 17170442
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17170443
    .line 17170444
    .line 17170445
    move-result v0

    .line 17170446
    if-eqz v0, :cond_0

    .line 17170447
    .line 17170448
    goto :goto_2

    .line 17170449
    :cond_0
    const/4 v0, 0x0

    .line 17170450
    if-eqz p1, :cond_2

    .line 17170451
    .line 17170452
    iget-object p1, p0, Ls3g/a$e;->b:Ls3g/a;

    .line 17170453
    .line 17170454
    iget-object p1, p1, Ls3g/a;->w:Lald/a;

    .line 17170455
    .line 17170456
    if-nez p1, :cond_1

    .line 17170457
    .line 17170458
    const-string p1, "mPlayManager"

    .line 17170459
    .line 17170460
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17170461
    .line 17170462
    .line 17170463
    goto :goto_0

    .line 17170464
    :cond_1
    move-object v0, p1

    .line 17170465
    :goto_0
    iget-object p1, p0, Ls3g/a$e;->b:Ls3g/a;

    .line 17170466
    .line 17170467
    invoke-virtual {p1}, Ls3g/a;->Me()Lcom/yxcorp/gifshow/autoplay/widget/ConstraintAutoPlayCard;

    .line 17170468
    .line 17170469
    .line 17170470
    move-result-object p1

    .line 17170471
    const-string v1, "float_window_show"

    .line 17170472
    .line 17170473
    invoke-virtual {v0, v1, p1}, Lald/a;->y(Ljava/lang/String;Lgld/b;)V

    .line 17170474
    .line 17170475
    .line 17170476
    goto :goto_2

    .line 17170477
    :cond_2
    iget-object p1, p0, Ls3g/a$e;->b:Ls3g/a;

    .line 17170478
    .line 17170479
    iget-object p1, p1, Ls3g/a;->x:Ldld/k;

    .line 17170480
    .line 17170481
    if-nez p1, :cond_3

    .line 17170482
    .line 17170483
    const-string p1, "mViewFocusState"

    .line 17170484
    .line 17170485
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17170486
    .line 17170487
    .line 17170488
    goto :goto_1

    .line 17170489
    :cond_3
    move-object v0, p1

    .line 17170490
    :goto_1
    invoke-virtual {v0}, Ldld/k;->a()V

    .line 17170491
    .line 17170492
    .line 17170493
    :goto_2
    return-void
.end method
