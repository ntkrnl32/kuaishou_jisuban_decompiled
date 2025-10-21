.class public final synthetic Lcom/kwai/framework/plugin/incremental/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# static fields
.field public static final synthetic b:Lcom/kwai/framework/plugin/incremental/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/framework/plugin/incremental/c;

    invoke-direct {v0}, Lcom/kwai/framework/plugin/incremental/c;-><init>()V

    sput-object v0, Lcom/kwai/framework/plugin/incremental/c;->b:Lcom/kwai/framework/plugin/incremental/c;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 33947648
    check-cast p1, Ljava/lang/Integer;

    .line 33947649
    .line 33947650
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 33947651
    .line 33947652
    .line 33947653
    move-result p1

    .line 33947654
    check-cast p2, Lhb9/h;

    .line 33947655
    .line 33947656
    sget-object v0, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;->q:Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl$a;

    .line 33947657
    .line 33947658
    const-class v0, Lcom/kwai/framework/plugin/incremental/IncrementDownloaderImpl;

    .line 33947659
    .line 33947660
    const-string v1, "49"

    .line 33947661
    .line 33947662
    const/4 v2, 0x0

    .line 33947663
    invoke-static {v0, v1, v2, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObjectWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 33947664
    .line 33947665
    .line 33947666
    move-result-object p1

    .line 33947667
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 33947668
    .line 33947669
    if-eq p1, v2, :cond_0

    .line 33947670
    .line 33947671
    move-object p2, p1

    .line 33947672
    check-cast p2, Lhb9/h;

    .line 33947673
    .line 33947674
    goto :goto_0

    .line 33947675
    :cond_0
    const-string p1, "item"

    .line 33947676
    .line 33947677
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947678
    .line 33947679
    .line 33947680
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 33947681
    .line 33947682
    .line 33947683
    :goto_0
    return-object p2
.end method
