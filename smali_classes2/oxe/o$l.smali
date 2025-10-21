.class public final Loxe/o$l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Loxe/o;->xe()V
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
.field public final synthetic b:Loxe/o;


# direct methods
.method public constructor <init>(Loxe/o;)V
    .locals 0

    iput-object p1, p0, Loxe/o$l;->b:Loxe/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 18022400
    check-cast p1, Landroid/view/View;

    .line 18022401
    .line 18022402
    const-class v0, Loxe/o$l;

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
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 18022414
    .line 18022415
    .line 18022416
    move-result v0

    .line 18022417
    if-eqz v0, :cond_1

    .line 18022418
    .line 18022419
    iget-object p1, p0, Loxe/o$l;->b:Loxe/o;

    .line 18022420
    .line 18022421
    iget-object v0, p1, Loxe/o;->U:Lol9/c;

    .line 18022422
    .line 18022423
    if-eqz v0, :cond_3

    .line 18022424
    .line 18022425
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 18022426
    .line 18022427
    .line 18022428
    move-result-object p1

    .line 18022429
    invoke-interface {v0, p1}, Lol9/c;->m(Landroid/view/View;)V

    .line 18022430
    .line 18022431
    .line 18022432
    goto :goto_0

    .line 18022433
    :cond_1
    const-string v0, "it"

    .line 18022434
    .line 18022435
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022436
    .line 18022437
    .line 18022438
    iget-object v0, p0, Loxe/o$l;->b:Loxe/o;

    .line 18022439
    .line 18022440
    invoke-static {p1}, Lk2/i0;->X(Landroid/view/View;)Z

    .line 18022441
    .line 18022442
    .line 18022443
    move-result v1

    .line 18022444
    if-eqz v1, :cond_2

    .line 18022445
    .line 18022446
    iget-object p1, v0, Loxe/o;->U:Lol9/c;

    .line 18022447
    .line 18022448
    if-eqz p1, :cond_3

    .line 18022449
    .line 18022450
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 18022451
    .line 18022452
    .line 18022453
    move-result-object v0

    .line 18022454
    invoke-interface {p1, v0}, Lol9/c;->m(Landroid/view/View;)V

    .line 18022455
    .line 18022456
    .line 18022457
    goto :goto_0

    .line 18022458
    :cond_2
    new-instance v1, Loxe/p;

    .line 18022459
    .line 18022460
    invoke-direct {v1, p1, v0}, Loxe/p;-><init>(Landroid/view/View;Loxe/o;)V

    .line 18022461
    .line 18022462
    .line 18022463
    invoke-virtual {p1, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 18022464
    .line 18022465
    .line 18022466
    :cond_3
    :goto_0
    return-void
.end method
