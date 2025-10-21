.class public final synthetic Las9/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# instance fields
.field public final synthetic b:Lqfk/p;


# direct methods
.method public synthetic constructor <init>(Lqfk/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Las9/f;->b:Lqfk/p;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 33947648
    iget-object v6, p0, Las9/f;->b:Lqfk/p;

    .line 33947649
    .line 33947650
    check-cast p1, Lvr9/c;

    .line 33947651
    .line 33947652
    check-cast p2, Landroidx/fragment/app/Fragment;

    .line 33947653
    .line 33947654
    const-class v4, Las9/h;

    .line 33947655
    .line 33947656
    const/4 v3, 0x0

    .line 33947657
    const-string v5, "18"

    .line 33947658
    .line 33947659
    move-object v0, v6

    .line 33947660
    move-object v1, p1

    .line 33947661
    move-object v2, p2

    .line 33947662
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947663
    .line 33947664
    .line 33947665
    move-result-object v0

    .line 33947666
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947667
    .line 33947668
    if-eq v0, v1, :cond_0

    .line 33947669
    .line 33947670
    check-cast v0, Ltek/q1;

    .line 33947671
    .line 33947672
    goto :goto_0

    .line 33947673
    :cond_0
    const-string v0, "data"

    .line 33947674
    .line 33947675
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947676
    .line 33947677
    .line 33947678
    const-string v0, "fragment"

    .line 33947679
    .line 33947680
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947681
    .line 33947682
    .line 33947683
    if-eqz v6, :cond_1

    .line 33947684
    .line 33947685
    invoke-virtual {p1}, Lvr9/c;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 33947686
    .line 33947687
    .line 33947688
    move-result-object p1

    .line 33947689
    invoke-interface {v6, p1, p2}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947690
    .line 33947691
    .line 33947692
    :cond_1
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 33947693
    .line 33947694
    const-class p1, Las9/h;

    .line 33947695
    .line 33947696
    const-string p2, "18"

    .line 33947697
    .line 33947698
    invoke-static {p1, p2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 33947699
    .line 33947700
    .line 33947701
    :goto_0
    return-object v0
.end method
