.class public final synthetic Lqme/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqme/p;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 33947648
    iget-object v6, p0, Lqme/p;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;

    .line 33947649
    .line 33947650
    check-cast p1, Landroid/view/View;

    .line 33947651
    .line 33947652
    check-cast p2, Ljava/lang/Boolean;

    .line 33947653
    .line 33947654
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947655
    .line 33947656
    .line 33947657
    move-result v5

    .line 33947658
    const-class v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;

    .line 33947659
    .line 33947660
    const/4 v2, 0x0

    .line 33947661
    const-string v1, "100"

    .line 33947662
    .line 33947663
    move-object v3, v6

    .line 33947664
    move-object v4, p1

    .line 33947665
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBooleanWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 33947666
    .line 33947667
    .line 33947668
    move-result-object p2

    .line 33947669
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33947670
    .line 33947671
    if-eq p2, v0, :cond_0

    .line 33947672
    .line 33947673
    check-cast p2, Ltek/q1;

    .line 33947674
    .line 33947675
    goto :goto_0

    .line 33947676
    :cond_0
    const-string p2, "this$0"

    .line 33947677
    .line 33947678
    invoke-static {v6, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947679
    .line 33947680
    .line 33947681
    const-string p2, "<anonymous parameter 0>"

    .line 33947682
    .line 33947683
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947684
    .line 33947685
    .line 33947686
    iget-object p1, v6, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;->p:Lcom/yxcorp/gifshow/detail/player/panel/a;

    .line 33947687
    .line 33947688
    if-eqz p1, :cond_1

    .line 33947689
    .line 33947690
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/player/panel/a;->c()V

    .line 33947691
    .line 33947692
    .line 33947693
    :cond_1
    sget-object p2, Ltek/q1;->a:Ltek/q1;

    .line 33947694
    .line 33947695
    const-class p1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;

    .line 33947696
    .line 33947697
    const-string v0, "100"

    .line 33947698
    .line 33947699
    invoke-static {p1, v0}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 33947700
    .line 33947701
    .line 33947702
    :goto_0
    return-object p2
.end method
