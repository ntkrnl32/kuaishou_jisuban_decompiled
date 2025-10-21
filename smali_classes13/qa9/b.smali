.class public final synthetic Lqa9/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# instance fields
.field public final synthetic b:Lio/reactivex/Observable;


# direct methods
.method public synthetic constructor <init>(Lio/reactivex/Observable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqa9/b;->b:Lio/reactivex/Observable;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 33947648
    iget-object v6, p0, Lqa9/b;->b:Lio/reactivex/Observable;

    .line 33947649
    .line 33947650
    check-cast p1, Ljava/lang/Integer;

    .line 33947651
    .line 33947652
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v4

    .line 33947656
    check-cast p2, Lcb9/h;

    .line 33947657
    .line 33947658
    const-class v0, Lcom/kwai/framework/plugin/incremental/diff/c;

    .line 33947659
    .line 33947660
    const/4 v2, 0x0

    .line 33947661
    const-string v1, "8"

    .line 33947662
    .line 33947663
    move-object v3, v6

    .line 33947664
    move-object v5, p2

    .line 33947665
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObjectWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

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
    move-object v6, p1

    .line 33947674
    check-cast v6, Lio/reactivex/Observable;

    .line 33947675
    .line 33947676
    goto :goto_0

    .line 33947677
    :cond_0
    const-string p1, "<anonymous parameter 1>"

    .line 33947678
    .line 33947679
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947680
    .line 33947681
    .line 33947682
    const-class p1, Lcom/kwai/framework/plugin/incremental/diff/c;

    .line 33947683
    .line 33947684
    const-string p2, "8"

    .line 33947685
    .line 33947686
    invoke-static {p1, p2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 33947687
    .line 33947688
    .line 33947689
    :goto_0
    return-object v6
.end method
