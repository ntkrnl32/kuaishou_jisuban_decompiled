.class public final Lgn9/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lgn9/b;


# direct methods
.method public constructor <init>(Lgn9/b;)V
    .locals 0

    iput-object p1, p0, Lgn9/c;->b:Lgn9/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 17039360
    const-class v0, Lgn9/c;

    .line 17039361
    .line 17039362
    const-string v1, "1"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result p1

    .line 17039368
    if-eqz p1, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    iget-object p1, p0, Lgn9/c;->b:Lgn9/b;

    .line 17039372
    .line 17039373
    iget-object p1, p1, Lgn9/b;->i:Lcom/kwai/library/widget/popup/common/Popup;

    .line 17039374
    .line 17039375
    const/4 v0, 0x1

    .line 17039376
    const/4 v1, 0x0

    .line 17039377
    if-eqz p1, :cond_1

    .line 17039378
    .line 17039379
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->N()Z

    .line 17039380
    .line 17039381
    .line 17039382
    move-result p1

    .line 17039383
    if-ne p1, v0, :cond_1

    .line 17039384
    .line 17039385
    goto :goto_0

    .line 17039386
    :cond_1
    const/4 v0, 0x0

    .line 17039387
    :goto_0
    if-eqz v0, :cond_2

    .line 17039388
    .line 17039389
    iget-object p1, p0, Lgn9/c;->b:Lgn9/b;

    .line 17039390
    .line 17039391
    iget-object p1, p1, Lgn9/b;->i:Lcom/kwai/library/widget/popup/common/Popup;

    .line 17039392
    .line 17039393
    if-eqz p1, :cond_2

    .line 17039394
    .line 17039395
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 17039396
    .line 17039397
    .line 17039398
    :cond_2
    return-void
.end method
