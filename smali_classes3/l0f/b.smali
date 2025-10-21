.class public final Ll0f/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ll0f/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ll0f/b;

    invoke-direct {v0}, Ll0f/b;-><init>()V

    sput-object v0, Ll0f/b;->a:Ll0f/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final a()I
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 65536
    const-class v0, Ll0f/b;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "1"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Ljava/lang/Number;

    .line 65550
    .line 65551
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    return v0

    .line 65556
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v0

    .line 65560
    const/4 v1, 0x0

    .line 65561
    const-string v2, "adSerialSplitLoadMode"

    .line 65562
    .line 65563
    invoke-interface {v0, v2, v1}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 65564
    .line 65565
    .line 65566
    move-result v0

    .line 65567
    return v0
.end method
