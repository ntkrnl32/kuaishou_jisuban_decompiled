.class public final Ltxf/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ltxf/g;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltxf/g;

    invoke-direct {v0}, Ltxf/g;-><init>()V

    sput-object v0, Ltxf/g;->a:Ltxf/g;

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


# virtual methods
.method public final a()I
    .locals 2

    .line 65536
    const-class v0, Ltxf/g;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    const/4 v0, 0x1

    .line 65556
    const/4 v1, 0x0

    .line 65557
    invoke-static {v1, v0, v1}, Ln5k/d;->i(Landroid/content/res/Configuration;ILjava/lang/Object;)Z

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    if-eqz v0, :cond_1

    .line 65562
    .line 65563
    const/4 v0, 0x6

    .line 65564
    goto :goto_0

    .line 65565
    :cond_1
    const/4 v0, 0x4

    .line 65566
    :goto_0
    return v0
.end method
