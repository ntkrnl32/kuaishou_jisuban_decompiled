.class public final Lzme/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lzu7/b;


# direct methods
.method public constructor <init>(Lzu7/b;)V
    .locals 0

    iput-object p1, p0, Lzme/o;->b:Lzu7/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    .line 18022400
    const-class v0, Lzme/o;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result p1

    .line 18022408
    if-eqz p1, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object p1, p0, Lzme/o;->b:Lzu7/b;

    .line 18022412
    .line 18022413
    const/4 v0, 0x1

    .line 18022414
    const-string v1, "SHOW_MORE_OPERATION_PANEL_ACTION"

    .line 18022415
    .line 18022416
    const/4 v2, 0x0

    .line 18022417
    if-eqz p1, :cond_1

    .line 18022418
    .line 18022419
    sget-object v3, Lmve/b;->u0:Lzu7/a;

    .line 18022420
    .line 18022421
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022422
    .line 18022423
    .line 18022424
    invoke-interface {p1, v3}, Lzu7/b;->d(Lzu7/a;)Z

    .line 18022425
    .line 18022426
    .line 18022427
    move-result p1

    .line 18022428
    if-ne p1, v0, :cond_1

    .line 18022429
    .line 18022430
    goto :goto_0

    .line 18022431
    :cond_1
    const/4 v0, 0x0

    .line 18022432
    :goto_0
    if-eqz v0, :cond_2

    .line 18022433
    .line 18022434
    iget-object p1, p0, Lzme/o;->b:Lzu7/b;

    .line 18022435
    .line 18022436
    sget-object v0, Lmve/b;->u0:Lzu7/a;

    .line 18022437
    .line 18022438
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022439
    .line 18022440
    .line 18022441
    new-instance v1, Live/e;

    .line 18022442
    .line 18022443
    const/4 v3, 0x1

    .line 18022444
    const/4 v4, -0x1

    .line 18022445
    const/4 v7, 0x0

    .line 18022446
    const-string v5, "dress_up"

    .line 18022447
    .line 18022448
    const-string v6, ""

    .line 18022449
    .line 18022450
    move-object v2, v1

    .line 18022451
    invoke-direct/range {v2 .. v7}, Live/e;-><init>(ZILjava/lang/String;Ljava/lang/String;Z)V

    .line 18022452
    .line 18022453
    .line 18022454
    invoke-interface {p1, v0, v1}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 18022455
    .line 18022456
    .line 18022457
    :cond_2
    return-void
.end method
