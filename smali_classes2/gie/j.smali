.class public final Lgie/j;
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
.field public final synthetic b:Lgie/d;


# direct methods
.method public constructor <init>(Lgie/d;)V
    .locals 0

    iput-object p1, p0, Lgie/j;->b:Lgie/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 2

    .line 18022400
    check-cast p1, Ljava/lang/Boolean;

    .line 18022401
    .line 18022402
    const-class v0, Lgie/j;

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
    const-string v0, "it"

    .line 18022414
    .line 18022415
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022416
    .line 18022417
    .line 18022418
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022419
    .line 18022420
    .line 18022421
    move-result p1

    .line 18022422
    const/4 v0, 0x0

    .line 18022423
    if-eqz p1, :cond_2

    .line 18022424
    .line 18022425
    iget-object p1, p0, Lgie/j;->b:Lgie/d;

    .line 18022426
    .line 18022427
    iget-object p1, p1, Lgie/d;->q:Landroid/widget/TextView;

    .line 18022428
    .line 18022429
    if-nez p1, :cond_1

    .line 18022430
    .line 18022431
    const-string p1, "guideTitle"

    .line 18022432
    .line 18022433
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022434
    .line 18022435
    .line 18022436
    goto :goto_0

    .line 18022437
    :cond_1
    move-object v0, p1

    .line 18022438
    :goto_0
    invoke-virtual {v0}, Landroid/widget/TextView;->postInvalidate()V

    .line 18022439
    .line 18022440
    .line 18022441
    goto :goto_2

    .line 18022442
    :cond_2
    iget-object p1, p0, Lgie/j;->b:Lgie/d;

    .line 18022443
    .line 18022444
    iget-object p1, p1, Lgie/d;->p:Landroid/widget/TextView;

    .line 18022445
    .line 18022446
    if-nez p1, :cond_3

    .line 18022447
    .line 18022448
    const-string p1, "guideContent"

    .line 18022449
    .line 18022450
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022451
    .line 18022452
    .line 18022453
    goto :goto_1

    .line 18022454
    :cond_3
    move-object v0, p1

    .line 18022455
    :goto_1
    invoke-virtual {v0}, Landroid/widget/TextView;->postInvalidate()V

    .line 18022456
    .line 18022457
    .line 18022458
    :goto_2
    return-void
.end method
