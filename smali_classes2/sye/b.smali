.class public final synthetic Lsye/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lsye/d;


# direct methods
.method public synthetic constructor <init>(Lsye/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsye/b;->b:Lsye/d;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 18022400
    iget-object p1, p0, Lsye/b;->b:Lsye/d;

    .line 18022401
    .line 18022402
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022403
    .line 18022404
    .line 18022405
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 18022406
    .line 18022407
    .line 18022408
    move-result-object v0

    .line 18022409
    invoke-interface {v0}, Ljz8/c;->a()Landroid/app/Application;

    .line 18022410
    .line 18022411
    .line 18022412
    move-result-object v0

    .line 18022413
    invoke-static {v0}, Ly4k/v0;->E(Landroid/content/Context;)Z

    .line 18022414
    .line 18022415
    .line 18022416
    move-result v0

    .line 18022417
    if-nez v0, :cond_0

    .line 18022418
    .line 18022419
    const p1, 0x7f120624

    .line 18022420
    .line 18022421
    .line 18022422
    const v0, 0x7f1126fd

    .line 18022423
    .line 18022424
    .line 18022425
    invoke-static {p1, v0}, Lkea/i;->b(II)Lkea/i;

    .line 18022426
    .line 18022427
    .line 18022428
    goto :goto_0

    .line 18022429
    :cond_0
    iget-object v0, p1, Lsye/d;->w:Landroid/view/View;

    .line 18022430
    .line 18022431
    const/4 v1, 0x1

    .line 18022432
    new-array v1, v1, [Lrri/b;

    .line 18022433
    .line 18022434
    const/4 v2, 0x0

    .line 18022435
    sget-object v3, Lrri/b;->g:Lrri/b;

    .line 18022436
    .line 18022437
    aput-object v3, v1, v2

    .line 18022438
    .line 18022439
    invoke-static {v0, v1}, Lrri/c;->d(Landroid/view/View;[Lrri/b;)V

    .line 18022440
    .line 18022441
    .line 18022442
    iget-object p1, p1, Lsye/d;->v:Lqvh/i;

    .line 18022443
    .line 18022444
    if-eqz p1, :cond_1

    .line 18022445
    .line 18022446
    invoke-interface {p1}, Lqvh/i;->refresh()V

    .line 18022447
    .line 18022448
    .line 18022449
    :cond_1
    :goto_0
    return-void
.end method
