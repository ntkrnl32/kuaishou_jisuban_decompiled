.class public final synthetic Lcom/kwai/framework/logger/compression/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/x;


# static fields
.field public static final synthetic b:Lcom/kwai/framework/logger/compression/e;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/framework/logger/compression/e;

    invoke-direct {v0}, Lcom/kwai/framework/logger/compression/e;-><init>()V

    sput-object v0, Lcom/kwai/framework/logger/compression/e;->b:Lcom/kwai/framework/logger/compression/e;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4

    .line 65536
    sget-object v0, Lb69/e;->a:Lls/x;

    .line 65537
    .line 65538
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    new-instance v1, Lb69/d;

    .line 65543
    .line 65544
    invoke-direct {v1}, Lb69/d;-><init>()V

    .line 65545
    .line 65546
    .line 65547
    invoke-virtual {v1}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v1

    .line 65551
    new-instance v2, Ljava/util/HashMap;

    .line 65552
    .line 65553
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    const-string v3, "requestWithBrotliConfig"

    .line 65557
    .line 65558
    invoke-interface {v0, v3, v1, v2}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    check-cast v0, Ljava/util/Map;

    .line 65563
    .line 65564
    return-object v0
.end method
