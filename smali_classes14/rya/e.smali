.class public final Lrya/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lrya/e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Lrya/e;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lrya/e;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lrya/e;->a:Lrya/e;

    .line 131078
    .line 131079
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lpya/b;Lcom/kwai/nsr/view/profiler/NsrViewProfiler;)Z
    .locals 6

    .line 51052544
    const-class v4, Lrya/e;

    .line 51052545
    .line 51052546
    const-string v5, "5"

    .line 51052547
    .line 51052548
    move-object v0, p1

    .line 51052549
    move-object v1, p2

    .line 51052550
    move-object v2, p3

    .line 51052551
    move-object v3, p0

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v0

    .line 51052556
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51052557
    .line 51052558
    if-eq v0, v1, :cond_0

    .line 51052559
    .line 51052560
    check-cast v0, Ljava/lang/Boolean;

    .line 51052561
    .line 51052562
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51052563
    .line 51052564
    .line 51052565
    move-result p1

    .line 51052566
    return p1

    .line 51052567
    :cond_0
    if-eqz p3, :cond_1

    .line 51052568
    .line 51052569
    sget-object v0, Lcom/kwai/nsr/view/NsrViewStep;->SCRIPT_TEMPLATE_COMPILE_START:Lcom/kwai/nsr/view/NsrViewStep;

    .line 51052570
    .line 51052571
    invoke-virtual {p3, v0}, Lcom/kwai/nsr/view/profiler/NsrViewProfiler;->d(Lcom/kwai/nsr/view/NsrViewStep;)V

    .line 51052572
    .line 51052573
    .line 51052574
    :cond_1
    invoke-interface {p2, p1}, Lpya/b;->a(Ljava/lang/String;)V

    .line 51052575
    .line 51052576
    .line 51052577
    if-eqz p3, :cond_2

    .line 51052578
    .line 51052579
    sget-object p1, Lcom/kwai/nsr/view/NsrViewStep;->SCRIPT_TEMPLATE_COMPILE_END:Lcom/kwai/nsr/view/NsrViewStep;

    .line 51052580
    .line 51052581
    invoke-virtual {p3, p1}, Lcom/kwai/nsr/view/profiler/NsrViewProfiler;->d(Lcom/kwai/nsr/view/NsrViewStep;)V

    .line 51052582
    .line 51052583
    .line 51052584
    :cond_2
    const/4 p1, 0x1

    .line 51052585
    return p1
.end method
