.class public final Lkre/s$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkre/s;->xe()V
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
.field public final synthetic b:Lkre/s;


# direct methods
.method public constructor <init>(Lkre/s;)V
    .locals 0

    iput-object p1, p0, Lkre/s$b;->b:Lkre/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 18022400
    check-cast p1, Ljm8/d;

    .line 18022401
    .line 18022402
    const-class v0, Lkre/s$b;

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
    goto :goto_2

    .line 18022413
    :cond_0
    iget-object v0, p0, Lkre/s$b;->b:Lkre/s;

    .line 18022414
    .line 18022415
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022416
    .line 18022417
    .line 18022418
    const-class v1, Lkre/s;

    .line 18022419
    .line 18022420
    const-string v2, "8"

    .line 18022421
    .line 18022422
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022423
    .line 18022424
    .line 18022425
    move-result v1

    .line 18022426
    if-eqz v1, :cond_1

    .line 18022427
    .line 18022428
    goto :goto_2

    .line 18022429
    :cond_1
    const/4 v1, 0x0

    .line 18022430
    if-eqz p1, :cond_2

    .line 18022431
    .line 18022432
    invoke-virtual {p1}, Ljm8/d;->a()J

    .line 18022433
    .line 18022434
    .line 18022435
    move-result-wide v2

    .line 18022436
    iget-wide v4, v0, Lkre/s;->I:J

    .line 18022437
    .line 18022438
    cmp-long p1, v2, v4

    .line 18022439
    .line 18022440
    if-nez p1, :cond_2

    .line 18022441
    .line 18022442
    const/4 p1, 0x1

    .line 18022443
    goto :goto_0

    .line 18022444
    :cond_2
    const/4 p1, 0x0

    .line 18022445
    :goto_0
    if-eqz p1, :cond_5

    .line 18022446
    .line 18022447
    iget-object p1, v0, Lkre/s;->G:Landroid/widget/LinearLayout;

    .line 18022448
    .line 18022449
    if-nez p1, :cond_3

    .line 18022450
    .line 18022451
    goto :goto_1

    .line 18022452
    :cond_3
    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setSelected(Z)V

    .line 18022453
    .line 18022454
    .line 18022455
    :goto_1
    iget-object p1, v0, Lkre/s;->F:Landroid/widget/TextView;

    .line 18022456
    .line 18022457
    if-nez p1, :cond_4

    .line 18022458
    .line 18022459
    goto :goto_2

    .line 18022460
    :cond_4
    const v0, 0x7f11053f

    .line 18022461
    .line 18022462
    .line 18022463
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18022464
    .line 18022465
    .line 18022466
    move-result-object v0

    .line 18022467
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18022468
    .line 18022469
    .line 18022470
    :cond_5
    :goto_2
    return-void
.end method
