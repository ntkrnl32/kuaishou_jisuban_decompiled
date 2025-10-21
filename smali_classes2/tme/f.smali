.class public final Ltme/f;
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
.field public final synthetic b:Ltme/b;


# direct methods
.method public constructor <init>(Ltme/b;)V
    .locals 0

    iput-object p1, p0, Ltme/f;->b:Ltme/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 2

    .line 18022400
    check-cast p1, Lsme/b$a;

    .line 18022401
    .line 18022402
    const-class v0, Ltme/f;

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
    invoke-virtual {p1}, Lsme/b$a;->b()Ljava/lang/String;

    .line 18022414
    .line 18022415
    .line 18022416
    move-result-object v0

    .line 18022417
    if-eqz v0, :cond_2

    .line 18022418
    .line 18022419
    iget-object v1, p0, Ltme/f;->b:Ltme/b;

    .line 18022420
    .line 18022421
    iget-object v1, v1, Ltme/b;->q:Landroid/widget/TextView;

    .line 18022422
    .line 18022423
    if-nez v1, :cond_1

    .line 18022424
    .line 18022425
    goto :goto_0

    .line 18022426
    :cond_1
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18022427
    .line 18022428
    .line 18022429
    :cond_2
    :goto_0
    invoke-virtual {p1}, Lsme/b$a;->a()Ljava/lang/String;

    .line 18022430
    .line 18022431
    .line 18022432
    move-result-object p1

    .line 18022433
    if-eqz p1, :cond_4

    .line 18022434
    .line 18022435
    iget-object v0, p0, Ltme/f;->b:Ltme/b;

    .line 18022436
    .line 18022437
    iget-object v0, v0, Ltme/b;->r:Landroid/widget/TextView;

    .line 18022438
    .line 18022439
    if-nez v0, :cond_3

    .line 18022440
    .line 18022441
    goto :goto_1

    .line 18022442
    :cond_3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18022443
    .line 18022444
    .line 18022445
    :cond_4
    :goto_1
    sget-object p1, Lsme/a;->a:Lsme/a;

    .line 18022446
    .line 18022447
    iget-object v0, p0, Ltme/f;->b:Ltme/b;

    .line 18022448
    .line 18022449
    iget-object v0, v0, Ltme/b;->p:Landroid/view/View;

    .line 18022450
    .line 18022451
    invoke-virtual {p1, v0}, Lsme/a;->c(Landroid/view/View;)V

    .line 18022452
    .line 18022453
    .line 18022454
    :goto_2
    return-void
.end method
