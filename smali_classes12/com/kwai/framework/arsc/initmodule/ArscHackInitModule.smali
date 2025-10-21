.class public Lcom/kwai/framework/arsc/initmodule/ArscHackInitModule;
.super Lcom/kwai/framework/init/a;
.source "kSourceFile"


# static fields
.field public static final synthetic b:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/kwai/framework/init/a;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public execute()V
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/framework/arsc/initmodule/ArscHackInitModule;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    sget-object v0, Lcom/kwai/framework/arsc/initmodule/a;->b:Lcom/kwai/framework/arsc/initmodule/a;

    .line 65548
    .line 65549
    const/16 v1, 0x3e8

    .line 65550
    .line 65551
    const-string v2, "ArscHackInitModule"

    .line 65552
    .line 65553
    invoke-static {v0, v2, v1}, Lcom/kwai/framework/init/f;->n(Ljava/lang/Runnable;Ljava/lang/String;I)V

    .line 65554
    .line 65555
    .line 65556
    return-void
.end method

.method public getFT()I
    .locals 1

    const/16 v0, 0x13

    return v0
.end method
