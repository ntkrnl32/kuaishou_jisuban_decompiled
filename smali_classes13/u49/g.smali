.class public final synthetic Lu49/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljavax/inject/Provider;


# static fields
.field public static final synthetic a:Lu49/g;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lu49/g;

    invoke-direct {v0}, Lu49/g;-><init>()V

    sput-object v0, Lu49/g;->a:Lu49/g;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 9

    .line 65536
    sget-object v0, Lw49/k;->a:Lw49/k;

    .line 65537
    .line 65538
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65539
    .line 65540
    .line 65541
    const-class v1, Lw49/k;

    .line 65542
    .line 65543
    const-string v2, "1"

    .line 65544
    .line 65545
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v0

    .line 65549
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65550
    .line 65551
    if-eq v0, v1, :cond_0

    .line 65552
    .line 65553
    check-cast v0, Luc1/d;

    .line 65554
    .line 65555
    goto :goto_0

    .line 65556
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v0

    .line 65560
    const-class v1, Lw49/k$a;

    .line 65561
    .line 65562
    new-instance v8, Lw49/k$a;

    .line 65563
    .line 65564
    const/4 v3, 0x0

    .line 65565
    const/4 v4, 0x0

    .line 65566
    const/4 v5, 0x0

    .line 65567
    const/4 v6, 0x7

    .line 65568
    const/4 v7, 0x0

    .line 65569
    move-object v2, v8

    .line 65570
    invoke-direct/range {v2 .. v7}, Lw49/k$a;-><init>(ZIIILrfk/u;)V

    .line 65571
    .line 65572
    .line 65573
    const-string v2, "krnMultiInstance"

    .line 65574
    .line 65575
    invoke-interface {v0, v2, v1, v8}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v0

    .line 65579
    check-cast v0, Lw49/k$a;

    .line 65580
    .line 65581
    new-instance v1, Luc1/d;

    .line 65582
    .line 65583
    iget v2, v0, Lw49/k$a;->maxReadyCount:I

    .line 65584
    .line 65585
    iget v0, v0, Lw49/k$a;->maxUnusedDirtyCount:I

    .line 65586
    .line 65587
    invoke-direct {v1, v2, v0}, Luc1/d;-><init>(II)V

    .line 65588
    .line 65589
    .line 65590
    move-object v0, v1

    .line 65591
    :goto_0
    return-object v0
.end method
