.class public final Lgje/k;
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
.field public final synthetic b:Lgje/u;


# direct methods
.method public constructor <init>(Lgje/u;)V
    .locals 0

    iput-object p1, p0, Lgje/k;->b:Lgje/u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 4

    .line 18022400
    check-cast p1, Ljava/lang/Boolean;

    .line 18022401
    .line 18022402
    const-class v0, Lgje/k;

    .line 18022403
    .line 18022404
    const-string v1, "1"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result v0

    .line 18022410
    if-eqz v0, :cond_0

    .line 18022411
    .line 18022412
    goto :goto_1

    .line 18022413
    :cond_0
    iget-object v0, p0, Lgje/k;->b:Lgje/u;

    .line 18022414
    .line 18022415
    const-string v1, "it"

    .line 18022416
    .line 18022417
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022418
    .line 18022419
    .line 18022420
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022421
    .line 18022422
    .line 18022423
    move-result p1

    .line 18022424
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022425
    .line 18022426
    .line 18022427
    const-class v1, Lgje/u;

    .line 18022428
    .line 18022429
    const-string v2, "6"

    .line 18022430
    .line 18022431
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022432
    .line 18022433
    .line 18022434
    move-result v1

    .line 18022435
    if-eqz v1, :cond_1

    .line 18022436
    .line 18022437
    goto :goto_1

    .line 18022438
    :cond_1
    if-eqz p1, :cond_4

    .line 18022439
    .line 18022440
    iget-object p1, v0, Lgje/u;->o:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 18022441
    .line 18022442
    const/4 v1, 0x0

    .line 18022443
    const-string v2, "rootView"

    .line 18022444
    .line 18022445
    if-nez p1, :cond_2

    .line 18022446
    .line 18022447
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022448
    .line 18022449
    .line 18022450
    move-object p1, v1

    .line 18022451
    :cond_2
    const/high16 v3, 0x3f800000    # 1.0f

    .line 18022452
    .line 18022453
    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->setAlpha(F)V

    .line 18022454
    .line 18022455
    .line 18022456
    iget-object p1, v0, Lgje/u;->o:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 18022457
    .line 18022458
    if-nez p1, :cond_3

    .line 18022459
    .line 18022460
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022461
    .line 18022462
    .line 18022463
    goto :goto_0

    .line 18022464
    :cond_3
    move-object v1, p1

    .line 18022465
    :goto_0
    const/4 p1, 0x0

    .line 18022466
    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->setTranslationY(F)V

    .line 18022467
    .line 18022468
    .line 18022469
    :cond_4
    :goto_1
    return-void
.end method
