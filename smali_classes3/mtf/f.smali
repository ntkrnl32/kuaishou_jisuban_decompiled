.class public final synthetic Lmtf/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lmtf/f;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lmtf/f;

    invoke-direct {v0}, Lmtf/f;-><init>()V

    sput-object v0, Lmtf/f;->b:Lmtf/f;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 65536
    sget-object v0, Lmtf/g;->z:Lmtf/g$a;

    .line 65537
    .line 65538
    const-class v0, Lmtf/g;

    .line 65539
    .line 65540
    const/4 v1, 0x0

    .line 65541
    const-string v2, "18"

    .line 65542
    .line 65543
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v1

    .line 65547
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 65548
    .line 65549
    if-eq v1, v3, :cond_0

    .line 65550
    .line 65551
    check-cast v1, Lmxf/b;

    .line 65552
    .line 65553
    goto :goto_0

    .line 65554
    :cond_0
    new-instance v1, Lmxf/c;

    .line 65555
    .line 65556
    sget-object v4, Lcom/yxcorp/gifshow/growth/widget/pad/log/LogAction;->PAGE_FIRST_LOAD:Lcom/yxcorp/gifshow/growth/widget/pad/log/LogAction;

    .line 65557
    .line 65558
    const-wide/16 v5, 0x0

    .line 65559
    .line 65560
    const/4 v7, 0x2

    .line 65561
    const/4 v8, 0x0

    .line 65562
    move-object v3, v1

    .line 65563
    invoke-direct/range {v3 .. v8}, Lmxf/c;-><init>(Lcom/yxcorp/gifshow/growth/widget/pad/log/LogAction;JILrfk/u;)V

    .line 65564
    .line 65565
    .line 65566
    iget-wide v3, v1, Lmxf/c;->d:J

    .line 65567
    .line 65568
    iput-wide v3, v1, Lmxf/c;->e:J

    .line 65569
    .line 65570
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65571
    .line 65572
    .line 65573
    :goto_0
    return-object v1
.end method
