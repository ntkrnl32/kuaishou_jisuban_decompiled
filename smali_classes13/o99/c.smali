.class public final synthetic Lo99/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/h;


# instance fields
.field public final synthetic b:Lo99/j;

.field public final synthetic c:I

.field public final synthetic d:Lcom/kwai/video/wayne/player/multisource/switcher/FetchReason;

.field public final synthetic e:Lcom/kwai/video/player/mid/multisource/switcher/Switcher$RefreshCallback;


# direct methods
.method public synthetic constructor <init>(Lo99/j;ILcom/kwai/video/wayne/player/multisource/switcher/FetchReason;Lcom/kwai/video/player/mid/multisource/switcher/Switcher$RefreshCallback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo99/c;->b:Lo99/j;

    iput p2, p0, Lo99/c;->c:I

    iput-object p3, p0, Lo99/c;->d:Lcom/kwai/video/wayne/player/multisource/switcher/FetchReason;

    iput-object p4, p0, Lo99/c;->e:Lcom/kwai/video/player/mid/multisource/switcher/Switcher$RefreshCallback;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 17039360
    iget-object v0, p0, Lo99/c;->b:Lo99/j;

    .line 17039361
    .line 17039362
    iget v1, p0, Lo99/c;->c:I

    .line 17039363
    .line 17039364
    iget-object v2, p0, Lo99/c;->d:Lcom/kwai/video/wayne/player/multisource/switcher/FetchReason;

    .line 17039365
    .line 17039366
    iget-object v3, p0, Lo99/c;->e:Lcom/kwai/video/player/mid/multisource/switcher/Switcher$RefreshCallback;

    .line 17039367
    .line 17039368
    check-cast p1, Ljava/lang/Void;

    .line 17039369
    .line 17039370
    iget-object p1, v0, Lo99/j;->c:Lcom/kwai/framework/player/multisource/PlaySourceSwitcher;

    .line 17039371
    .line 17039372
    invoke-interface {p1, v1, v2}, Lcom/kwai/framework/player/multisource/PlaySourceSwitcher;->c(ILcom/kwai/video/wayne/player/multisource/switcher/FetchReason;)Leek/z;

    .line 17039373
    .line 17039374
    .line 17039375
    move-result-object p1

    .line 17039376
    new-instance v2, Lo99/d;

    .line 17039377
    .line 17039378
    invoke-direct {v2, v0, v1, v3}, Lo99/d;-><init>(Lo99/j;ILcom/kwai/video/player/mid/multisource/switcher/Switcher$RefreshCallback;)V

    .line 17039379
    .line 17039380
    .line 17039381
    new-instance v1, Lo99/e;

    .line 17039382
    .line 17039383
    invoke-direct {v1, v0, v3}, Lo99/e;-><init>(Lo99/j;Lcom/kwai/video/player/mid/multisource/switcher/Switcher$RefreshCallback;)V

    .line 17039384
    .line 17039385
    .line 17039386
    invoke-virtual {p1, v2, v1}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 17039387
    .line 17039388
    .line 17039389
    move-result-object p1

    .line 17039390
    return-object p1
.end method
