.class public final synthetic Ls99/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/PixelCopy$OnPixelCopyFinishedListener;


# instance fields
.field public final synthetic a:Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls99/h;->a:Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;

    return-void
.end method


# virtual methods
.method public final onPixelCopyFinished(I)V
    .locals 3

    .line 17039360
    iget-object v0, p0, Ls99/h;->a:Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;

    .line 17039361
    .line 17039362
    sget-boolean v1, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->I:Z

    .line 17039363
    .line 17039364
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    if-eqz p1, :cond_0

    .line 17039368
    .line 17039369
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17039370
    .line 17039371
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17039372
    .line 17039373
    .line 17039374
    const-string v2, "copy result "

    .line 17039375
    .line 17039376
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039377
    .line 17039378
    .line 17039379
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17039380
    .line 17039381
    .line 17039382
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17039383
    .line 17039384
    .line 17039385
    move-result-object p1

    .line 17039386
    invoke-virtual {v0, p1}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->B(Ljava/lang/String;)V

    .line 17039387
    .line 17039388
    .line 17039389
    :cond_0
    return-void
.end method
