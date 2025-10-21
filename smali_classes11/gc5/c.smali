.class public final synthetic Lgc5/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# instance fields
.field public final synthetic b:Lgc5/d;


# direct methods
.method public synthetic constructor <init>(Lgc5/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgc5/c;->b:Lgc5/d;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 33947648
    iget-object v6, p0, Lgc5/c;->b:Lgc5/d;

    .line 33947649
    .line 33947650
    check-cast p1, Ljava/lang/Long;

    .line 33947651
    .line 33947652
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-wide v7

    .line 33947656
    check-cast p2, Ljava/lang/Boolean;

    .line 33947657
    .line 33947658
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947659
    .line 33947660
    .line 33947661
    move-result p1

    .line 33947662
    const-class p2, Lgc5/d;

    .line 33947663
    .line 33947664
    const-string v9, "8"

    .line 33947665
    .line 33947666
    invoke-static {p2, v9}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947667
    .line 33947668
    .line 33947669
    move-result v0

    .line 33947670
    if-eqz v0, :cond_0

    .line 33947671
    .line 33947672
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33947673
    .line 33947674
    .line 33947675
    move-result-object v1

    .line 33947676
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33947677
    .line 33947678
    .line 33947679
    move-result-object v2

    .line 33947680
    const/4 v3, 0x0

    .line 33947681
    const-class v4, Lgc5/d;

    .line 33947682
    .line 33947683
    const-string v5, "8"

    .line 33947684
    .line 33947685
    move-object v0, v6

    .line 33947686
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947687
    .line 33947688
    .line 33947689
    move-result-object v0

    .line 33947690
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947691
    .line 33947692
    if-eq v0, v1, :cond_0

    .line 33947693
    .line 33947694
    check-cast v0, Ltek/q1;

    .line 33947695
    .line 33947696
    goto :goto_0

    .line 33947697
    :cond_0
    const-string v0, "this$0"

    .line 33947698
    .line 33947699
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947700
    .line 33947701
    .line 33947702
    invoke-virtual {v6, v7, v8, p1}, Lcom/kuaishou/live/preview/item/rightactionbar/pendant/base/b;->K(JZ)V

    .line 33947703
    .line 33947704
    .line 33947705
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 33947706
    .line 33947707
    invoke-static {p2, v9}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 33947708
    .line 33947709
    .line 33947710
    :goto_0
    return-object v0
.end method
