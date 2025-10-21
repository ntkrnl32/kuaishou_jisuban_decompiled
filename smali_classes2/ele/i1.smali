.class public final Lele/i1;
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
.field public final synthetic b:Lele/b1;


# direct methods
.method public constructor <init>(Lele/b1;)V
    .locals 0

    iput-object p1, p0, Lele/i1;->b:Lele/b1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 3

    .line 18022400
    check-cast p1, Ljava/lang/String;

    .line 18022401
    .line 18022402
    const-class v0, Lele/i1;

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
    iget-object v0, p0, Lele/i1;->b:Lele/b1;

    .line 18022414
    .line 18022415
    iget-object v0, v0, Lele/b1;->H:Landroid/widget/TextView;

    .line 18022416
    .line 18022417
    const-string v1, "mCurrentTipText"

    .line 18022418
    .line 18022419
    const/4 v2, 0x0

    .line 18022420
    if-nez v0, :cond_1

    .line 18022421
    .line 18022422
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022423
    .line 18022424
    .line 18022425
    move-object v0, v2

    .line 18022426
    :cond_1
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18022427
    .line 18022428
    .line 18022429
    iget-object p1, p0, Lele/i1;->b:Lele/b1;

    .line 18022430
    .line 18022431
    iget-object p1, p1, Lele/b1;->H:Landroid/widget/TextView;

    .line 18022432
    .line 18022433
    if-nez p1, :cond_2

    .line 18022434
    .line 18022435
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022436
    .line 18022437
    .line 18022438
    move-object p1, v2

    .line 18022439
    :cond_2
    const/4 v0, 0x0

    .line 18022440
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 18022441
    .line 18022442
    .line 18022443
    iget-object p1, p0, Lele/i1;->b:Lele/b1;

    .line 18022444
    .line 18022445
    iget-object p1, p1, Lele/b1;->G:Landroid/view/View;

    .line 18022446
    .line 18022447
    if-nez p1, :cond_3

    .line 18022448
    .line 18022449
    const-string p1, "mCurrentTipWithArrow"

    .line 18022450
    .line 18022451
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022452
    .line 18022453
    .line 18022454
    goto :goto_0

    .line 18022455
    :cond_3
    move-object v2, p1

    .line 18022456
    :goto_0
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 18022457
    .line 18022458
    .line 18022459
    :goto_1
    return-void
.end method
