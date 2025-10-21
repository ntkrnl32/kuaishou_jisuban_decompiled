.class public final synthetic Lcom/kwai/framework/plugin/incremental/diff/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# static fields
.field public static final synthetic b:Lcom/kwai/framework/plugin/incremental/diff/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/framework/plugin/incremental/diff/b;

    invoke-direct {v0}, Lcom/kwai/framework/plugin/incremental/diff/b;-><init>()V

    sput-object v0, Lcom/kwai/framework/plugin/incremental/diff/b;->b:Lcom/kwai/framework/plugin/incremental/diff/b;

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
    check-cast p2, Lcb9/h;

    .line 33947655
    .line 33947656
    const-class v0, Lcom/kwai/framework/plugin/incremental/diff/c;

    .line 33947657
    .line 33947658
    const-string v1, "7"

    .line 33947659
    .line 33947660
    const/4 v2, 0x0

    .line 33947661
    invoke-static {v0, v1, v2, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObjectWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 33947662
    .line 33947663
    .line 33947664
    move-result-object p1

    .line 33947665
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 33947666
    .line 33947667
    if-eq p1, v2, :cond_0

    .line 33947668
    .line 33947669
    check-cast p1, Ljava/lang/String;

    .line 33947670
    .line 33947671
    goto :goto_0

    .line 33947672
    :cond_0
    const-string p1, "item"

    .line 33947673
    .line 33947674
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947675
    .line 33947676
    .line 33947677
    invoke-static {p2}, Lqa9/i;->b(Lcb9/h;)Ljava/lang/String;

    .line 33947678
    .line 33947679
    .line 33947680
    move-result-object p1

    .line 33947681
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 33947682
    .line 33947683
    .line 33947684
    :goto_0
    return-object p1
.end method
