.class public final Lywe/j;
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
.field public final synthetic b:Lywe/h;


# direct methods
.method public constructor <init>(Lywe/h;)V
    .locals 0

    iput-object p1, p0, Lywe/j;->b:Lywe/h;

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
    const-class v0, Lywe/j;

    .line 18022403
    .line 18022404
    const-string v1, "1"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result v2

    .line 18022410
    if-eqz v2, :cond_0

    .line 18022411
    .line 18022412
    goto :goto_3

    .line 18022413
    :cond_0
    const-string v2, "it"

    .line 18022414
    .line 18022415
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022416
    .line 18022417
    .line 18022418
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022419
    .line 18022420
    .line 18022421
    move-result p1

    .line 18022422
    const/4 v2, 0x0

    .line 18022423
    const-string v3, "likeImageView"

    .line 18022424
    .line 18022425
    if-eqz p1, :cond_2

    .line 18022426
    .line 18022427
    iget-object p1, p0, Lywe/j;->b:Lywe/h;

    .line 18022428
    .line 18022429
    iget-object p1, p1, Lywe/h;->q:Landroid/widget/ImageView;

    .line 18022430
    .line 18022431
    if-nez p1, :cond_1

    .line 18022432
    .line 18022433
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022434
    .line 18022435
    .line 18022436
    goto :goto_0

    .line 18022437
    :cond_1
    move-object v2, p1

    .line 18022438
    :goto_0
    const p1, 0x7f07165a

    .line 18022439
    .line 18022440
    .line 18022441
    invoke-virtual {v2, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 18022442
    .line 18022443
    .line 18022444
    goto :goto_2

    .line 18022445
    :cond_2
    iget-object p1, p0, Lywe/j;->b:Lywe/h;

    .line 18022446
    .line 18022447
    iget-object p1, p1, Lywe/h;->q:Landroid/widget/ImageView;

    .line 18022448
    .line 18022449
    if-nez p1, :cond_3

    .line 18022450
    .line 18022451
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022452
    .line 18022453
    .line 18022454
    goto :goto_1

    .line 18022455
    :cond_3
    move-object v2, p1

    .line 18022456
    :goto_1
    const p1, 0x7f071659

    .line 18022457
    .line 18022458
    .line 18022459
    invoke-virtual {v2, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 18022460
    .line 18022461
    .line 18022462
    :goto_2
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022463
    .line 18022464
    .line 18022465
    :goto_3
    return-void
.end method
