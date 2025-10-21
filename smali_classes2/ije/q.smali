.class public final Lije/q;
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
.field public final synthetic b:Lije/j;


# direct methods
.method public constructor <init>(Lije/j;)V
    .locals 0

    iput-object p1, p0, Lije/q;->b:Lije/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 3

    .line 18022400
    check-cast p1, Lcom/kwai/framework/model/user/User;

    .line 18022401
    .line 18022402
    const-class v0, Lije/q;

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
    goto :goto_0

    .line 18022413
    :cond_0
    if-eqz p1, :cond_2

    .line 18022414
    .line 18022415
    iget-object v0, p0, Lije/q;->b:Lije/j;

    .line 18022416
    .line 18022417
    iget-object v0, v0, Lije/j;->p:Landroid/widget/TextView;

    .line 18022418
    .line 18022419
    if-nez v0, :cond_1

    .line 18022420
    .line 18022421
    const-string v0, "mDescText"

    .line 18022422
    .line 18022423
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022424
    .line 18022425
    .line 18022426
    const/4 v0, 0x0

    .line 18022427
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18022428
    .line 18022429
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022430
    .line 18022431
    .line 18022432
    const v2, 0x7f110d2e

    .line 18022433
    .line 18022434
    .line 18022435
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18022436
    .line 18022437
    .line 18022438
    move-result-object v2

    .line 18022439
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022440
    .line 18022441
    .line 18022442
    const/16 v2, 0x20

    .line 18022443
    .line 18022444
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18022445
    .line 18022446
    .line 18022447
    invoke-static {p1}, Lyob/f;->a(Lcom/kwai/framework/model/user/User;)Ljava/lang/String;

    .line 18022448
    .line 18022449
    .line 18022450
    move-result-object p1

    .line 18022451
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022452
    .line 18022453
    .line 18022454
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022455
    .line 18022456
    .line 18022457
    move-result-object p1

    .line 18022458
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18022459
    .line 18022460
    .line 18022461
    :cond_2
    :goto_0
    return-void
.end method
