.class public final Lxlh/y0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/kwai/library/widget/popup/bubble/Bubble;

.field public final synthetic d:Lxlh/t0;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kwai/library/widget/popup/bubble/Bubble;Lxlh/t0;)V
    .locals 0

    iput-object p1, p0, Lxlh/y0;->b:Ljava/lang/String;

    iput-object p2, p0, Lxlh/y0;->c:Lcom/kwai/library/widget/popup/bubble/Bubble;

    iput-object p3, p0, Lxlh/y0;->d:Lxlh/t0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 655360
    const-class v0, Lxlh/y0;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    sget-object v0, Lslh/a;->a:Lslh/a;

    .line 655372
    .line 655373
    new-instance v1, Ljava/lang/StringBuilder;

    .line 655374
    .line 655375
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 655376
    .line 655377
    .line 655378
    const-string v2, "dismissWithoutAnim, source: "

    .line 655379
    .line 655380
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655381
    .line 655382
    .line 655383
    iget-object v2, p0, Lxlh/y0;->b:Ljava/lang/String;

    .line 655384
    .line 655385
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655386
    .line 655387
    .line 655388
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 655389
    .line 655390
    .line 655391
    move-result-object v1

    .line 655392
    const-string v2, "AiChatLongPressPresenter"

    .line 655393
    .line 655394
    invoke-virtual {v0, v2, v1}, Lslh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 655395
    .line 655396
    .line 655397
    iget-object v0, p0, Lxlh/y0;->c:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 655398
    .line 655399
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/bubble/Bubble;->j0()Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 655400
    .line 655401
    .line 655402
    move-result-object v0

    .line 655403
    const/4 v1, 0x0

    .line 655404
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->P(Lcom/kwai/library/widget/popup/common/PopupInterface$b;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 655405
    .line 655406
    .line 655407
    iget-object v0, p0, Lxlh/y0;->d:Lxlh/t0;

    .line 655408
    .line 655409
    invoke-virtual {v0}, Lxlh/t0;->Je()V

    .line 655410
    .line 655411
    .line 655412
    return-void
.end method
