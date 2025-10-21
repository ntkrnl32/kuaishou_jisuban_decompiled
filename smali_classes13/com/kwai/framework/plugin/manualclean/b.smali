.class public final synthetic Lcom/kwai/framework/plugin/manualclean/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# static fields
.field public static final synthetic b:Lcom/kwai/framework/plugin/manualclean/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/framework/plugin/manualclean/b;

    invoke-direct {v0}, Lcom/kwai/framework/plugin/manualclean/b;-><init>()V

    sput-object v0, Lcom/kwai/framework/plugin/manualclean/b;->b:Lcom/kwai/framework/plugin/manualclean/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 33947648
    check-cast p1, Ljava/lang/Long;

    .line 33947649
    .line 33947650
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 33947651
    .line 33947652
    .line 33947653
    move-result-wide v6

    .line 33947654
    check-cast p2, Ljava/lang/Long;

    .line 33947655
    .line 33947656
    sget-object p1, Lcom/kwai/framework/plugin/manualclean/PluginManualCleaner;->f:Lcom/kwai/framework/plugin/manualclean/PluginManualCleaner$a;

    .line 33947657
    .line 33947658
    const-class v0, Lcom/kwai/framework/plugin/manualclean/PluginManualCleaner;

    .line 33947659
    .line 33947660
    const/4 v2, 0x0

    .line 33947661
    const-string v1, "16"

    .line 33947662
    .line 33947663
    move-wide v3, v6

    .line 33947664
    move-object v5, p2

    .line 33947665
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyLongObjectWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/Object;)Ljava/lang/Object;

    .line 33947666
    .line 33947667
    .line 33947668
    move-result-object p1

    .line 33947669
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33947670
    .line 33947671
    if-eq p1, v0, :cond_0

    .line 33947672
    .line 33947673
    check-cast p1, Ljava/lang/Number;

    .line 33947674
    .line 33947675
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 33947676
    .line 33947677
    .line 33947678
    move-result-wide p1

    .line 33947679
    goto :goto_0

    .line 33947680
    :cond_0
    const-wide/16 v0, 0x0

    .line 33947681
    .line 33947682
    cmp-long p1, v6, v0

    .line 33947683
    .line 33947684
    if-gtz p1, :cond_1

    .line 33947685
    .line 33947686
    move-wide v6, v0

    .line 33947687
    :cond_1
    if-eqz p2, :cond_2

    .line 33947688
    .line 33947689
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 33947690
    .line 33947691
    .line 33947692
    move-result-wide v0

    .line 33947693
    :cond_2
    add-long p1, v6, v0

    .line 33947694
    .line 33947695
    const-class v0, Lcom/kwai/framework/plugin/manualclean/PluginManualCleaner;

    .line 33947696
    .line 33947697
    const-string v1, "16"

    .line 33947698
    .line 33947699
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 33947700
    .line 33947701
    .line 33947702
    :goto_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33947703
    .line 33947704
    .line 33947705
    move-result-object p1

    .line 33947706
    return-object p1
.end method
