.class public final Lc9f/i1$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/x;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc9f/i1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lls/x;"
    }
.end annotation


# static fields
.field public static final b:Lc9f/i1$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc9f/i1$a<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lc9f/i1$a;

    invoke-direct {v0}, Lc9f/i1$a;-><init>()V

    sput-object v0, Lc9f/i1$a;->b:Lc9f/i1$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 4

    .line 65536
    const-class v0, Lc9f/i1$a;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    goto :goto_0

    .line 65551
    :cond_0
    sget-object v0, Lc9f/i1;->a:Lc9f/i1;

    .line 65552
    .line 65553
    const-string v0, "isEnablePersonalizedPrefetchConfig"

    .line 65554
    .line 65555
    const/4 v1, 0x0

    .line 65556
    const/4 v2, 0x1

    .line 65557
    const/4 v3, 0x0

    .line 65558
    invoke-static {v0, v1, v2, v3}, Lat0/c;->b(Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 65559
    .line 65560
    .line 65561
    move-result v1

    .line 65562
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v1

    .line 65566
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65567
    .line 65568
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65569
    .line 65570
    .line 65571
    const-string v3, "key: "

    .line 65572
    .line 65573
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65574
    .line 65575
    .line 65576
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65577
    .line 65578
    .line 65579
    const-string v0, ", value: "

    .line 65580
    .line 65581
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65582
    .line 65583
    .line 65584
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65585
    .line 65586
    .line 65587
    const-string v0, ""

    .line 65588
    .line 65589
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65590
    .line 65591
    .line 65592
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65593
    .line 65594
    .line 65595
    move-result-object v0

    .line 65596
    const-string v2, "ExperimentUtils"

    .line 65597
    .line 65598
    invoke-static {v2, v0}, Ln9f/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 65599
    .line 65600
    .line 65601
    move-object v0, v1

    .line 65602
    :goto_0
    return-object v0
.end method
