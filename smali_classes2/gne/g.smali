.class public final Lgne/g;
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
.field public final synthetic b:Lgne/c;


# direct methods
.method public constructor <init>(Lgne/c;)V
    .locals 0

    iput-object p1, p0, Lgne/g;->b:Lgne/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 3

    .line 18022400
    check-cast p1, Ljava/lang/Boolean;

    .line 18022401
    .line 18022402
    const-class v0, Lgne/g;

    .line 18022403
    .line 18022404
    const-string v1, "1"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result p1

    .line 18022410
    if-eqz p1, :cond_0

    .line 18022411
    .line 18022412
    goto :goto_1

    .line 18022413
    :cond_0
    iget-object p1, p0, Lgne/g;->b:Lgne/c;

    .line 18022414
    .line 18022415
    const v0, 0x7f070a38

    .line 18022416
    .line 18022417
    .line 18022418
    const v1, 0x7f070a13

    .line 18022419
    .line 18022420
    .line 18022421
    const/4 v2, 0x0

    .line 18022422
    invoke-virtual {p1, v0, v1, v2}, Lgne/c;->h0(IILjava/lang/Integer;)V

    .line 18022423
    .line 18022424
    .line 18022425
    iget-object p1, p0, Lgne/g;->b:Lgne/c;

    .line 18022426
    .line 18022427
    iget-object p1, p1, Lgne/c;->p:Landroid/widget/TextView;

    .line 18022428
    .line 18022429
    if-nez p1, :cond_1

    .line 18022430
    .line 18022431
    const-string p1, "tipWithIconView"

    .line 18022432
    .line 18022433
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022434
    .line 18022435
    .line 18022436
    move-object p1, v2

    .line 18022437
    :cond_1
    const v0, 0x7f050142

    .line 18022438
    .line 18022439
    .line 18022440
    invoke-static {v0}, Lsvi/q1;->a(I)I

    .line 18022441
    .line 18022442
    .line 18022443
    move-result v0

    .line 18022444
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 18022445
    .line 18022446
    .line 18022447
    iget-object p1, p0, Lgne/g;->b:Lgne/c;

    .line 18022448
    .line 18022449
    iget-object p1, p1, Lgne/c;->o:Landroid/widget/LinearLayout;

    .line 18022450
    .line 18022451
    if-nez p1, :cond_2

    .line 18022452
    .line 18022453
    const-string p1, "container"

    .line 18022454
    .line 18022455
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022456
    .line 18022457
    .line 18022458
    goto :goto_0

    .line 18022459
    :cond_2
    move-object v2, p1

    .line 18022460
    :goto_0
    const p1, 0x7f070413

    .line 18022461
    .line 18022462
    .line 18022463
    invoke-static {p1}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 18022464
    .line 18022465
    .line 18022466
    move-result-object p1

    .line 18022467
    invoke-virtual {v2, p1}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 18022468
    .line 18022469
    .line 18022470
    :goto_1
    return-void
.end method
