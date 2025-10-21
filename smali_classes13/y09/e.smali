.class public final synthetic Ly09/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# static fields
.field public static final synthetic b:Ly09/e;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Ly09/e;

    invoke-direct {v0}, Ly09/e;-><init>()V

    sput-object v0, Ly09/e;->b:Ly09/e;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 33947648
    check-cast p1, Ljava/lang/String;

    .line 33947649
    .line 33947650
    check-cast p2, Ljava/lang/String;

    .line 33947651
    .line 33947652
    sget-object v0, Ly09/f;->b:Ly09/f;

    .line 33947653
    .line 33947654
    const-class v0, Ly09/f;

    .line 33947655
    .line 33947656
    const/4 v1, 0x0

    .line 33947657
    const-string v2, "5"

    .line 33947658
    .line 33947659
    invoke-static {p1, p2, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947660
    .line 33947661
    .line 33947662
    move-result-object v1

    .line 33947663
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 33947664
    .line 33947665
    if-eq v1, v3, :cond_0

    .line 33947666
    .line 33947667
    check-cast v1, Ltek/q1;

    .line 33947668
    .line 33947669
    goto :goto_0

    .line 33947670
    :cond_0
    const-string v1, "tag"

    .line 33947671
    .line 33947672
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947673
    .line 33947674
    .line 33947675
    const-string v1, "msg"

    .line 33947676
    .line 33947677
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947678
    .line 33947679
    .line 33947680
    invoke-static {p1, p2}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 33947681
    .line 33947682
    .line 33947683
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 33947684
    .line 33947685
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 33947686
    .line 33947687
    .line 33947688
    :goto_0
    return-object v1
.end method
