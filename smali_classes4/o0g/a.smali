.class public final synthetic Lo0g/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lec8/j;


# direct methods
.method public synthetic constructor <init>(Lec8/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo0g/a;->b:Lec8/j;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 655360
    iget-object v0, p0, Lo0g/a;->b:Lec8/j;

    .line 655361
    .line 655362
    const-class v1, Lo0g/b;

    .line 655363
    .line 655364
    const/4 v2, 0x0

    .line 655365
    const-string v3, "13"

    .line 655366
    .line 655367
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655368
    .line 655369
    .line 655370
    move-result-object v2

    .line 655371
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 655372
    .line 655373
    if-eq v2, v4, :cond_0

    .line 655374
    .line 655375
    check-cast v2, Ltek/q1;

    .line 655376
    .line 655377
    goto :goto_1

    .line 655378
    :cond_0
    const-string v2, "$tabBubble"

    .line 655379
    .line 655380
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655381
    .line 655382
    .line 655383
    iget-object v2, v0, Lec8/j;->k:Lqfk/l;

    .line 655384
    .line 655385
    if-eqz v2, :cond_1

    .line 655386
    .line 655387
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 655388
    .line 655389
    .line 655390
    iget-object v4, v0, Lec8/j;->b:Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 655391
    .line 655392
    invoke-interface {v2, v4}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 655393
    .line 655394
    .line 655395
    move-result-object v2

    .line 655396
    check-cast v2, Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 655397
    .line 655398
    goto :goto_0

    .line 655399
    :cond_1
    iget-object v2, v0, Lec8/j;->b:Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 655400
    .line 655401
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 655402
    .line 655403
    .line 655404
    invoke-virtual {v2}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->h0()Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 655405
    .line 655406
    .line 655407
    move-result-object v2

    .line 655408
    invoke-virtual {v2}, Lcom/kwai/library/widget/popup/common/Popup;->g0()Lcom/kwai/library/widget/popup/common/Popup;

    .line 655409
    .line 655410
    .line 655411
    :goto_0
    if-eqz v2, :cond_2

    .line 655412
    .line 655413
    invoke-virtual {v0, v2}, Lec8/j;->b(Lcom/kwai/library/widget/popup/bubble/Bubble;)V

    .line 655414
    .line 655415
    .line 655416
    :cond_2
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 655417
    .line 655418
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655419
    .line 655420
    .line 655421
    :goto_1
    return-object v2
.end method
