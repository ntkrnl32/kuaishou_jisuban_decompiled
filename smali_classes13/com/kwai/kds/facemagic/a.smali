.class public final Lcom/kwai/kds/facemagic/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kds/facemagic/a$b;
    }
.end annotation


# instance fields
.field public a:Lqs9/d;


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

.method public synthetic constructor <init>(Lcom/kwai/kds/facemagic/a$a;)V
    .locals 0

    .line 18612224
    invoke-direct {p0}, Lcom/kwai/kds/facemagic/a;-><init>()V

    .line 18612225
    .line 18612226
    .line 18612227
    return-void
.end method

.method public static a()Lcom/kwai/kds/facemagic/a;
    .locals 1

    .line 65536
    sget-object v0, Lcom/kwai/kds/facemagic/a$b;->a:Lcom/kwai/kds/facemagic/a;

    .line 65537
    .line 65538
    return-object v0
.end method


# virtual methods
.method public b()Lqs9/d;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/kds/facemagic/a;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lqs9/d;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/kwai/kds/facemagic/a;->a:Lqs9/d;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    return-object v0

    .line 65556
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 65557
    .line 65558
    const-string v1, "InitParams cannot be null! Please invoke FaceMagicLoggerManager.get().initialize() first!"

    .line 65559
    .line 65560
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 65561
    .line 65562
    .line 65563
    throw v0
.end method

.method public c(Lqs9/d;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/kds/facemagic/a;->a:Lqs9/d;

    .line 18612225
    .line 18612226
    return-void
.end method
