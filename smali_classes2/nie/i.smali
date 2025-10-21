.class public final Lnie/i;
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
.field public final synthetic b:Lnie/g;


# direct methods
.method public constructor <init>(Lnie/g;)V
    .locals 0

    iput-object p1, p0, Lnie/i;->b:Lnie/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 3

    .line 18022400
    check-cast p1, Ljava/lang/Number;

    .line 18022401
    .line 18022402
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 18022403
    .line 18022404
    .line 18022405
    move-result p1

    .line 18022406
    const-class v0, Lnie/i;

    .line 18022407
    .line 18022408
    const-string v1, "1"

    .line 18022409
    .line 18022410
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 18022411
    .line 18022412
    .line 18022413
    move-result v0

    .line 18022414
    if-eqz v0, :cond_0

    .line 18022415
    .line 18022416
    goto :goto_0

    .line 18022417
    :cond_0
    iget-object v0, p0, Lnie/i;->b:Lnie/g;

    .line 18022418
    .line 18022419
    invoke-virtual {v0}, Lgkb/r;->V()Landroid/view/View;

    .line 18022420
    .line 18022421
    .line 18022422
    move-result-object v0

    .line 18022423
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 18022424
    .line 18022425
    .line 18022426
    move-result v0

    .line 18022427
    if-nez v0, :cond_1

    .line 18022428
    .line 18022429
    iget-object v0, p0, Lnie/i;->b:Lnie/g;

    .line 18022430
    .line 18022431
    invoke-virtual {v0}, Lnie/g;->h0()Landroid/view/ViewGroup;

    .line 18022432
    .line 18022433
    .line 18022434
    move-result-object v0

    .line 18022435
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 18022436
    .line 18022437
    .line 18022438
    move-result-object v0

    .line 18022439
    if-eqz v0, :cond_2

    .line 18022440
    .line 18022441
    iget-object v0, p0, Lnie/i;->b:Lnie/g;

    .line 18022442
    .line 18022443
    invoke-virtual {v0}, Lnie/g;->h0()Landroid/view/ViewGroup;

    .line 18022444
    .line 18022445
    .line 18022446
    move-result-object v0

    .line 18022447
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 18022448
    .line 18022449
    .line 18022450
    move-result-object v0

    .line 18022451
    new-instance v1, Lnie/h;

    .line 18022452
    .line 18022453
    iget-object v2, p0, Lnie/i;->b:Lnie/g;

    .line 18022454
    .line 18022455
    invoke-direct {v1, v2, p1}, Lnie/h;-><init>(Lnie/g;F)V

    .line 18022456
    .line 18022457
    .line 18022458
    invoke-static {v0, v1}, Lywh/n;->a(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 18022459
    .line 18022460
    .line 18022461
    goto :goto_0

    .line 18022462
    :cond_1
    iget-object v0, p0, Lnie/i;->b:Lnie/g;

    .line 18022463
    .line 18022464
    invoke-virtual {v0, p1}, Lnie/g;->i0(F)V

    .line 18022465
    .line 18022466
    .line 18022467
    :cond_2
    :goto_0
    return-void
.end method
