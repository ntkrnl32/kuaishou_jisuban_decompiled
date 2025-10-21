.class public final Lkre/s$e;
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

    iput-object p1, p0, Lkre/s$e;->b:Lkre/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 18022400
    check-cast p1, Ljava/lang/Integer;

    .line 18022401
    .line 18022402
    const-class v0, Lkre/s$e;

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
    iget-object v0, p0, Lkre/s$e;->b:Lkre/s;

    .line 18022414
    .line 18022415
    const/4 v1, 0x0

    .line 18022416
    if-nez p1, :cond_1

    .line 18022417
    .line 18022418
    goto :goto_0

    .line 18022419
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18022420
    .line 18022421
    .line 18022422
    move-result p1

    .line 18022423
    if-nez p1, :cond_2

    .line 18022424
    .line 18022425
    const/4 p1, 0x1

    .line 18022426
    goto :goto_1

    .line 18022427
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 18022428
    :goto_1
    invoke-virtual {v0, p1}, Lkre/s;->Me(Z)V

    .line 18022429
    .line 18022430
    .line 18022431
    iget-object p1, p0, Lkre/s$e;->b:Lkre/s;

    .line 18022432
    .line 18022433
    iget-boolean v0, p1, Lkre/s;->K:Z

    .line 18022434
    .line 18022435
    if-eqz v0, :cond_4

    .line 18022436
    .line 18022437
    iget-object v0, p1, Lkre/s;->G:Landroid/widget/LinearLayout;

    .line 18022438
    .line 18022439
    if-eqz v0, :cond_4

    .line 18022440
    .line 18022441
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->isSelected()Z

    .line 18022442
    .line 18022443
    .line 18022444
    move-result v2

    .line 18022445
    if-eqz v2, :cond_4

    .line 18022446
    .line 18022447
    const-wide/16 v2, 0x0

    .line 18022448
    .line 18022449
    iput-wide v2, p1, Lkre/s;->I:J

    .line 18022450
    .line 18022451
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setSelected(Z)V

    .line 18022452
    .line 18022453
    .line 18022454
    iget-object p1, p1, Lkre/s;->F:Landroid/widget/TextView;

    .line 18022455
    .line 18022456
    if-nez p1, :cond_3

    .line 18022457
    .line 18022458
    goto :goto_2

    .line 18022459
    :cond_3
    const v0, 0x7f11053f

    .line 18022460
    .line 18022461
    .line 18022462
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18022463
    .line 18022464
    .line 18022465
    move-result-object v0

    .line 18022466
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18022467
    .line 18022468
    .line 18022469
    :cond_4
    :goto_2
    return-void
.end method
