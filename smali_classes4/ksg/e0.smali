.class public Lksg/e0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lco7/a;


# instance fields
.field public final synthetic a:Leek/u;

.field public final synthetic b:Lcom/yxcorp/gifshow/message/init/x;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/message/init/x;Leek/u;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lksg/e0;->b:Lcom/yxcorp/gifshow/message/init/x;

    .line 33619969
    .line 33619970
    iput-object p2, p0, Lksg/e0;->a:Leek/u;

    .line 33619971
    .line 33619972
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public onLinkEventGetServiceToken()V
    .locals 0

    return-void
.end method

.method public onLinkEventInvalidServiceToken()V
    .locals 4

    .line 655360
    const-class v0, Lksg/e0;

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
    iget-object v0, p0, Lksg/e0;->a:Leek/u;

    .line 655372
    .line 655373
    new-instance v1, Lcom/yxcorp/gifshow/im/exception/KwaiIMException;

    .line 655374
    .line 655375
    const/16 v2, 0x272a

    .line 655376
    .line 655377
    const-string v3, "Service token invalid"

    .line 655378
    .line 655379
    invoke-direct {v1, v2, v3}, Lcom/yxcorp/gifshow/im/exception/KwaiIMException;-><init>(ILjava/lang/String;)V

    .line 655380
    .line 655381
    .line 655382
    invoke-interface {v0, v1}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 655383
    .line 655384
    .line 655385
    return-void
.end method

.method public onLinkEventRelogin(ILjava/lang/String;)V
    .locals 0

    return-void
.end method
