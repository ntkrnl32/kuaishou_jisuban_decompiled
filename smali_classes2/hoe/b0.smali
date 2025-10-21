.class public final Lhoe/b0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lhoe/c0;

.field public final synthetic c:Lww7/b$a$a;


# direct methods
.method public constructor <init>(Lhoe/c0;Lww7/b$a$a;)V
    .locals 0

    iput-object p1, p0, Lhoe/b0;->b:Lhoe/c0;

    iput-object p2, p0, Lhoe/b0;->c:Lww7/b$a$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 18022400
    const-class v0, Lhoe/b0;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 18022412
    .line 18022413
    .line 18022414
    move-result-object v0

    .line 18022415
    invoke-interface {v0}, Ljz8/c;->a()Landroid/app/Application;

    .line 18022416
    .line 18022417
    .line 18022418
    move-result-object v0

    .line 18022419
    invoke-static {v0}, Ly4k/v0;->E(Landroid/content/Context;)Z

    .line 18022420
    .line 18022421
    .line 18022422
    move-result v0

    .line 18022423
    if-nez v0, :cond_1

    .line 18022424
    .line 18022425
    const p1, 0x7f120624

    .line 18022426
    .line 18022427
    .line 18022428
    const v0, 0x7f1126fd

    .line 18022429
    .line 18022430
    .line 18022431
    invoke-static {p1, v0}, Lkea/i;->b(II)Lkea/i;

    .line 18022432
    .line 18022433
    .line 18022434
    return-void

    .line 18022435
    :cond_1
    iget-object v0, p0, Lhoe/b0;->b:Lhoe/c0;

    .line 18022436
    .line 18022437
    invoke-virtual {v0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->u()Landroid/view/View;

    .line 18022438
    .line 18022439
    .line 18022440
    move-result-object v0

    .line 18022441
    const/4 v1, 0x1

    .line 18022442
    new-array v1, v1, [Lrri/b;

    .line 18022443
    .line 18022444
    const/4 v2, 0x0

    .line 18022445
    sget-object v3, Lrri/b;->g:Lrri/b;

    .line 18022446
    .line 18022447
    aput-object v3, v1, v2

    .line 18022448
    .line 18022449
    invoke-static {v0, v1}, Lrri/c;->d(Landroid/view/View;[Lrri/b;)V

    .line 18022450
    .line 18022451
    .line 18022452
    iget-object v0, p0, Lhoe/b0;->c:Lww7/b$a$a;

    .line 18022453
    .line 18022454
    iget-object v0, v0, Lww7/b$a$a;->a:Landroid/view/View$OnClickListener;

    .line 18022455
    .line 18022456
    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 18022457
    .line 18022458
    .line 18022459
    return-void
.end method
