.class public final Lcom/kwai/feature/api/social/message/socialnotice/v2/PreRenderManagerV2$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lld1/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/feature/api/social/message/socialnotice/v2/PreRenderManagerV2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public tl(Z)Z
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/feature/api/social/message/socialnotice/v2/PreRenderManagerV2$b;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object p1

    .line 17170440
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq p1, v0, :cond_0

    .line 17170443
    .line 17170444
    check-cast p1, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    sget-object p1, Ln08/d$a;->e:Ln08/d$a;

    .line 17170452
    .line 17170453
    const-string v0, "handleClose!"

    .line 17170454
    .line 17170455
    invoke-interface {p1, v0}, Lm08/b;->a(Ljava/lang/String;)V

    .line 17170456
    .line 17170457
    .line 17170458
    sget-object p1, Lcom/kwai/feature/api/social/message/socialnotice/v2/PreRenderManagerV2;->a:Lcom/kwai/feature/api/social/message/socialnotice/v2/PreRenderManagerV2;

    .line 17170459
    .line 17170460
    sget-object v0, Lcom/kwai/feature/api/social/message/socialnotice/v2/g;->b:Lcom/kwai/feature/api/social/message/socialnotice/v2/g;

    .line 17170461
    .line 17170462
    invoke-virtual {p1, v0}, Lcom/kwai/feature/api/social/message/socialnotice/v2/PreRenderManagerV2;->c(Lqfk/a;)V

    .line 17170463
    .line 17170464
    .line 17170465
    const/4 p1, 0x1

    .line 17170466
    return p1
.end method
