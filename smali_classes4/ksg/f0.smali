.class public Lksg/f0;
.super Lco7/f;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Leek/u;

.field public final synthetic b:Lcom/yxcorp/gifshow/message/init/x;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/message/init/x;Leek/u;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lksg/f0;->b:Lcom/yxcorp/gifshow/message/init/x;

    .line 33619969
    .line 33619970
    iput-object p2, p0, Lksg/f0;->a:Leek/u;

    .line 33619971
    .line 33619972
    invoke-direct {p0}, Lco7/f;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 2

    .line 17170432
    const-class v0, Lksg/f0;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lksg/f0;->a:Leek/u;

    .line 17170444
    .line 17170445
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object p1

    .line 17170449
    invoke-interface {v0, p1}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 17170450
    .line 17170451
    .line 17170452
    return-void
.end method
