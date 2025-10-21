.class public final Lbwe/i$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Le99/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbwe/i;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lbwe/i;


# direct methods
.method public constructor <init>(Lbwe/i;)V
    .locals 0

    iput-object p1, p0, Lbwe/i$a;->b:Lbwe/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 786432
    const-class v0, Lbwe/i$a;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v2

    .line 786440
    if-eqz v2, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v2, p0, Lbwe/i$a;->b:Lbwe/i;

    .line 786444
    .line 786445
    invoke-virtual {v2}, Lbwe/i;->bf()Lque/f;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v2

    .line 786449
    invoke-interface {v2}, Lcom/kwai/framework/player/core/b;->getIKwaiMediaPlayer()Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v2

    .line 786453
    if-eqz v2, :cond_1

    .line 786454
    .line 786455
    const/4 v3, 0x2

    .line 786456
    invoke-interface {v2, v3}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setInteractiveMode(I)V

    .line 786457
    .line 786458
    .line 786459
    :cond_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786460
    .line 786461
    .line 786462
    return-void
.end method
