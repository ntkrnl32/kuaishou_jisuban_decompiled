.class public final Lh89/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/network/keyconfig/BaseConfig;


# direct methods
.method public constructor <init>(Lcom/kwai/framework/network/keyconfig/BaseConfig;)V
    .locals 0

    iput-object p1, p0, Lh89/p;->b:Lcom/kwai/framework/network/keyconfig/BaseConfig;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 65536
    const-class v0, Lh89/p;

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
    sget-object v0, Lk89/c;->a:Lk89/c;

    .line 65548
    .line 65549
    iget-object v2, p0, Lh89/p;->b:Lcom/kwai/framework/network/keyconfig/BaseConfig;

    .line 65550
    .line 65551
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65552
    .line 65553
    .line 65554
    const-class v3, Lk89/c;

    .line 65555
    .line 65556
    invoke-static {v2, v0, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65557
    .line 65558
    .line 65559
    move-result v1

    .line 65560
    if-eqz v1, :cond_1

    .line 65561
    .line 65562
    goto :goto_0

    .line 65563
    :cond_1
    const-string v1, "idc_origin_response"

    .line 65564
    .line 65565
    invoke-virtual {v0, v2, v1}, Lk89/c;->b(Lcom/kwai/framework/network/keyconfig/BaseConfig;Ljava/lang/String;)V

    .line 65566
    .line 65567
    .line 65568
    :goto_0
    return-void
.end method
