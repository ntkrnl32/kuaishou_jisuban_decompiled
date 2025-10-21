.class public Lcom/kwai/framework/location/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$h;


# instance fields
.field public final synthetic b:Z

.field public final synthetic c:Lu59/b;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>(ZLu59/b;Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;)V
    .locals 0

    .line 67567616
    iput-boolean p1, p0, Lcom/kwai/framework/location/h;->b:Z

    .line 67567617
    .line 67567618
    iput-object p2, p0, Lcom/kwai/framework/location/h;->c:Lu59/b;

    .line 67567619
    .line 67567620
    iput-object p3, p0, Lcom/kwai/framework/location/h;->d:Ljava/lang/String;

    .line 67567621
    .line 67567622
    iput-object p4, p0, Lcom/kwai/framework/location/h;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 67567623
    .line 67567624
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67567625
    .line 67567626
    .line 67567627
    return-void
.end method


# virtual methods
.method public synthetic G(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->a(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public synthetic N0(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->f(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public synthetic S(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lvda/p;->c(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;I)V

    return-void
.end method

.method public c(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 2
    .param p1    # Lcom/kwai/library/widget/popup/common/Popup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17039360
    const-class v0, Lcom/kwai/framework/location/h;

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
    iget-boolean p1, p0, Lcom/kwai/framework/location/h;->b:Z

    .line 17039372
    .line 17039373
    if-eqz p1, :cond_1

    .line 17039374
    .line 17039375
    iget-object p1, p0, Lcom/kwai/framework/location/h;->c:Lu59/b;

    .line 17039376
    .line 17039377
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17039378
    .line 17039379
    .line 17039380
    move-result-wide v0

    .line 17039381
    iput-wide v0, p1, Lu59/b;->b:J

    .line 17039382
    .line 17039383
    iget-object p1, p0, Lcom/kwai/framework/location/h;->d:Ljava/lang/String;

    .line 17039384
    .line 17039385
    iget-object v0, p0, Lcom/kwai/framework/location/h;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17039386
    .line 17039387
    iget-object v1, p0, Lcom/kwai/framework/location/h;->c:Lu59/b;

    .line 17039388
    .line 17039389
    invoke-static {p1, v0, v1}, Lcom/kwai/framework/location/i;->f(Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;Lu59/b;)V

    .line 17039390
    .line 17039391
    .line 17039392
    :cond_1
    return-void
.end method

.method public synthetic o0(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lvda/p;->b(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;I)V

    return-void
.end method

.method public synthetic p(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->d(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method
