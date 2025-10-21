.class public final Lele/w0;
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
.field public final synthetic b:Lele/m0;


# direct methods
.method public constructor <init>(Lele/m0;)V
    .locals 0

    iput-object p1, p0, Lele/w0;->b:Lele/m0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 2

    .line 18022400
    check-cast p1, Lele/b0;

    .line 18022401
    .line 18022402
    const-class v0, Lele/w0;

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
    invoke-virtual {p1}, Lele/b0;->b()Z

    .line 18022414
    .line 18022415
    .line 18022416
    move-result v0

    .line 18022417
    if-eqz v0, :cond_1

    .line 18022418
    .line 18022419
    invoke-virtual {p1}, Lele/b0;->a()I

    .line 18022420
    .line 18022421
    .line 18022422
    move-result v0

    .line 18022423
    const/4 v1, 0x1

    .line 18022424
    if-ne v0, v1, :cond_1

    .line 18022425
    .line 18022426
    iget-object v0, p0, Lele/w0;->b:Lele/m0;

    .line 18022427
    .line 18022428
    invoke-virtual {v0}, Lele/m0;->i0()Landroid/widget/TextView;

    .line 18022429
    .line 18022430
    .line 18022431
    move-result-object v0

    .line 18022432
    invoke-virtual {p1}, Lele/b0;->c()Ljava/lang/String;

    .line 18022433
    .line 18022434
    .line 18022435
    move-result-object p1

    .line 18022436
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18022437
    .line 18022438
    .line 18022439
    goto :goto_0

    .line 18022440
    :cond_1
    iget-object p1, p0, Lele/w0;->b:Lele/m0;

    .line 18022441
    .line 18022442
    invoke-virtual {p1}, Lele/m0;->i0()Landroid/widget/TextView;

    .line 18022443
    .line 18022444
    .line 18022445
    move-result-object p1

    .line 18022446
    iget-object v0, p0, Lele/w0;->b:Lele/m0;

    .line 18022447
    .line 18022448
    iget-object v0, v0, Lele/m0;->q:Ljava/lang/String;

    .line 18022449
    .line 18022450
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18022451
    .line 18022452
    .line 18022453
    :goto_0
    return-void
.end method
