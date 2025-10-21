.class public final Ln9f/e$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/x;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln9f/e;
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
.field public static final b:Ln9f/e$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ln9f/e$a<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ln9f/e$a;

    invoke-direct {v0}, Ln9f/e$a;-><init>()V

    sput-object v0, Ln9f/e$a;->b:Ln9f/e$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 6

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Ln9f/e$a;

    .line 65539
    .line 65540
    const-string v2, "1"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v1

    .line 65546
    if-eq v1, v0, :cond_0

    .line 65547
    .line 65548
    check-cast v1, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    goto :goto_2

    .line 65551
    :cond_0
    sget-object v1, Lct0/w;->a:Lct0/w;

    .line 65552
    .line 65553
    invoke-virtual {v1}, Lct0/w;->a()Lgt0/f;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v1

    .line 65557
    const/4 v2, 0x0

    .line 65558
    if-eqz v1, :cond_2

    .line 65559
    .line 65560
    sget-object v3, Lc9f/i1;->a:Lc9f/i1;

    .line 65561
    .line 65562
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65563
    .line 65564
    .line 65565
    const-class v4, Lc9f/i1;

    .line 65566
    .line 65567
    const-string v5, "36"

    .line 65568
    .line 65569
    invoke-static {v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v3

    .line 65573
    if-eq v3, v0, :cond_1

    .line 65574
    .line 65575
    check-cast v3, Ljava/lang/String;

    .line 65576
    .line 65577
    goto :goto_0

    .line 65578
    :cond_1
    sget-object v0, Lc9f/i1;->G:Ltek/u;

    .line 65579
    .line 65580
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65581
    .line 65582
    .line 65583
    move-result-object v0

    .line 65584
    move-object v3, v0

    .line 65585
    check-cast v3, Ljava/lang/String;

    .line 65586
    .line 65587
    :goto_0
    const/4 v0, 0x0

    .line 65588
    const/4 v4, 0x2

    .line 65589
    invoke-static {v1, v3, v0, v4, v2}, Lgt0/i;->c(Lgt0/f;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 65590
    .line 65591
    .line 65592
    move-result v0

    .line 65593
    goto :goto_1

    .line 65594
    :cond_2
    sget-object v0, Lc9f/i1;->a:Lc9f/i1;

    .line 65595
    .line 65596
    invoke-virtual {v0}, Lc9f/i1;->u()Lv8f/d;

    .line 65597
    .line 65598
    .line 65599
    move-result-object v0

    .line 65600
    const-wide/16 v3, 0x0

    .line 65601
    .line 65602
    const/4 v1, 0x1

    .line 65603
    invoke-static {v0, v3, v4, v1, v2}, Lv8f/d;->d(Lv8f/d;JILjava/lang/Object;)Z

    .line 65604
    .line 65605
    .line 65606
    move-result v0

    .line 65607
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65608
    .line 65609
    .line 65610
    move-result-object v1

    .line 65611
    :goto_2
    return-object v1
.end method
