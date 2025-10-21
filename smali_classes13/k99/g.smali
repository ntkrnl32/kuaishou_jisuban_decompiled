.class public final synthetic Lk99/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/wayne/player/listeners/OnPlayerLoadingChangedListener;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/player/helper/h;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/player/helper/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk99/g;->b:Lcom/kwai/framework/player/helper/h;

    return-void
.end method


# virtual methods
.method public final onChanged(ZLcom/kwai/video/wayne/player/main/LoadingType;)V
    .locals 5

    .line 33947648
    iget-object p2, p0, Lk99/g;->b:Lcom/kwai/framework/player/helper/h;

    .line 33947649
    .line 33947650
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947651
    .line 33947652
    .line 33947653
    const/4 v0, -0x1

    .line 33947654
    const-string v1, "isLoading"

    .line 33947655
    .line 33947656
    const/4 v2, 0x0

    .line 33947657
    if-eqz p1, :cond_0

    .line 33947658
    .line 33947659
    invoke-virtual {p2, v1, v0, v2}, Lcom/kwai/framework/player/helper/h;->e(Ljava/lang/String;IZ)V

    .line 33947660
    .line 33947661
    .line 33947662
    goto :goto_1

    .line 33947663
    :cond_0
    const-class p1, Lcom/kwai/framework/player/helper/h;

    .line 33947664
    .line 33947665
    const-string v3, "3"

    .line 33947666
    .line 33947667
    invoke-static {p2, p1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947668
    .line 33947669
    .line 33947670
    move-result-object p1

    .line 33947671
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 33947672
    .line 33947673
    const/4 v4, 0x1

    .line 33947674
    if-eq p1, v3, :cond_1

    .line 33947675
    .line 33947676
    check-cast p1, Ljava/lang/Boolean;

    .line 33947677
    .line 33947678
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947679
    .line 33947680
    .line 33947681
    move-result p1

    .line 33947682
    goto :goto_0

    .line 33947683
    :cond_1
    iget-object p1, p2, Lcom/kwai/framework/player/helper/h;->b:Lcom/kwai/framework/player/core/b;

    .line 33947684
    .line 33947685
    invoke-interface {p1}, Lcom/kwai/framework/player/core/b;->b()I

    .line 33947686
    .line 33947687
    .line 33947688
    move-result p1

    .line 33947689
    const/4 v3, 0x3

    .line 33947690
    if-ne p1, v3, :cond_2

    .line 33947691
    .line 33947692
    const/4 v2, 0x1

    .line 33947693
    :cond_2
    move p1, v2

    .line 33947694
    :goto_0
    if-eqz p1, :cond_3

    .line 33947695
    .line 33947696
    invoke-virtual {p2, v1, v0, v4}, Lcom/kwai/framework/player/helper/h;->e(Ljava/lang/String;IZ)V

    .line 33947697
    .line 33947698
    .line 33947699
    :cond_3
    :goto_1
    return-void
.end method
