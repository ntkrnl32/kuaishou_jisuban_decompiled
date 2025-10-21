.class public final Lkre/u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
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
.field public final synthetic b:Landroid/widget/LinearLayout;

.field public final synthetic c:Lkre/s;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Lkre/s;)V
    .locals 0

    iput-object p1, p0, Lkre/u;->b:Landroid/widget/LinearLayout;

    iput-object p2, p0, Lkre/u;->c:Lkre/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 18022400
    check-cast p1, Lcom/kwai/feature/api/social/copywriting/CopywritingDeleteWriting;

    .line 18022401
    .line 18022402
    const-class v0, Lkre/u;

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
    iget-object p1, p0, Lkre/u;->b:Landroid/widget/LinearLayout;

    .line 18022414
    .line 18022415
    invoke-virtual {p1}, Landroid/widget/LinearLayout;->isSelected()Z

    .line 18022416
    .line 18022417
    .line 18022418
    move-result v0

    .line 18022419
    xor-int/lit8 v0, v0, 0x1

    .line 18022420
    .line 18022421
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setSelected(Z)V

    .line 18022422
    .line 18022423
    .line 18022424
    iget-object p1, p0, Lkre/u;->c:Lkre/s;

    .line 18022425
    .line 18022426
    iget-object p1, p1, Lkre/s;->F:Landroid/widget/TextView;

    .line 18022427
    .line 18022428
    if-nez p1, :cond_1

    .line 18022429
    .line 18022430
    goto :goto_0

    .line 18022431
    :cond_1
    const v0, 0x7f11053f

    .line 18022432
    .line 18022433
    .line 18022434
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18022435
    .line 18022436
    .line 18022437
    move-result-object v0

    .line 18022438
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18022439
    .line 18022440
    .line 18022441
    :goto_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022442
    .line 18022443
    .line 18022444
    move-result-object p1

    .line 18022445
    const/4 v0, 0x0

    .line 18022446
    new-array v0, v0, [Ljava/lang/Object;

    .line 18022447
    .line 18022448
    const-string v1, "OcrUiPresenter"

    .line 18022449
    .line 18022450
    const-string v2, "uncollected copywriting success!"

    .line 18022451
    .line 18022452
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022453
    .line 18022454
    .line 18022455
    const p1, 0x7f120626

    .line 18022456
    .line 18022457
    .line 18022458
    const v0, 0x7f1147d8

    .line 18022459
    .line 18022460
    .line 18022461
    invoke-static {p1, v0}, Lkea/i;->b(II)Lkea/i;

    .line 18022462
    .line 18022463
    .line 18022464
    :goto_1
    return-void
.end method
