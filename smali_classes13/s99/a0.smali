.class public final Ls99/a0;
.super Lcom/kwai/library/kwaiplayerkit/log/AbrGothamTraceImpl;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls99/a0$a;
    }
.end annotation


# static fields
.field public static final f:Ls99/a0$a;


# instance fields
.field public final e:Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ls99/a0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ls99/a0$a;-><init>(Lrfk/u;)V

    sput-object v0, Ls99/a0;->f:Ls99/a0$a;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;)V
    .locals 1

    .line 18612224
    const-string v0, "contentFrame"

    .line 18612225
    .line 18612226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612227
    .line 18612228
    .line 18612229
    invoke-direct {p0}, Lcom/kwai/library/kwaiplayerkit/log/AbrGothamTraceImpl;-><init>()V

    .line 18612230
    .line 18612231
    .line 18612232
    iput-object p1, p0, Ls99/a0;->e:Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;

    .line 18612233
    .line 18612234
    return-void
.end method


# virtual methods
.method public k(Lraa/f;)V
    .locals 2

    .line 17039360
    const-class v0, Ls99/a0;

    .line 17039361
    .line 17039362
    const-string v1, "1"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    const-string v0, "reportObj"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    const-string v0, "PlayerKitContentFrame"

    .line 17039377
    .line 17039378
    invoke-virtual {p1, v0}, Lraa/f;->b(Ljava/lang/String;)V

    .line 17039379
    .line 17039380
    .line 17039381
    iget-object v0, p0, Ls99/a0;->e:Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;

    .line 17039382
    .line 17039383
    invoke-virtual {v0}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->getCurrentPlayerSessionUuid()Ljava/lang/String;

    .line 17039384
    .line 17039385
    .line 17039386
    move-result-object v0

    .line 17039387
    invoke-virtual {p1, v0}, Lraa/f;->d(Ljava/lang/String;)V

    .line 17039388
    .line 17039389
    .line 17039390
    return-void
.end method
