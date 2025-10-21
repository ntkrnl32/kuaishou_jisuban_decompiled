.class public Lsoe/e0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsoe/e0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lsoe/e0;


# direct methods
.method public constructor <init>(Lsoe/e0;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lsoe/e0$a;->b:Lsoe/e0;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public D0(ZZ)V
    .locals 2

    .line 33947648
    const-class v0, Lsoe/e0$a;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result p2

    .line 33947656
    if-eqz p2, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    iget-object p2, p0, Lsoe/e0$a;->b:Lsoe/e0;

    .line 33947660
    .line 33947661
    iget-object p2, p2, Lsoe/e0;->I:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 33947662
    .line 33947663
    invoke-virtual {p2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->b0()Ljava/util/List;

    .line 33947664
    .line 33947665
    .line 33947666
    move-result-object p2

    .line 33947667
    if-eqz p1, :cond_2

    .line 33947668
    .line 33947669
    invoke-static {p2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 33947670
    .line 33947671
    .line 33947672
    move-result p1

    .line 33947673
    if-nez p1, :cond_1

    .line 33947674
    .line 33947675
    const/4 p1, 0x0

    .line 33947676
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33947677
    .line 33947678
    .line 33947679
    move-result-object p1

    .line 33947680
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33947681
    .line 33947682
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 33947683
    .line 33947684
    .line 33947685
    move-result-object p1

    .line 33947686
    invoke-static {p1}, Luy/p4;->A6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 33947687
    .line 33947688
    .line 33947689
    move-result p1

    .line 33947690
    if-eqz p1, :cond_2

    .line 33947691
    .line 33947692
    :cond_1
    iget-object p1, p0, Lsoe/e0$a;->b:Lsoe/e0;

    .line 33947693
    .line 33947694
    iget-object p1, p1, Lsoe/e0;->N:Ltye/h;

    .line 33947695
    .line 33947696
    const/16 p2, 0x8

    .line 33947697
    .line 33947698
    invoke-virtual {p1, p2}, Ltye/h;->c(I)V

    .line 33947699
    .line 33947700
    .line 33947701
    :cond_2
    return-void
.end method

.method public synthetic F4(ZLjava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqvh/p;->a(Lqvh/q;ZLjava/lang/Throwable;)V

    return-void
.end method

.method public synthetic Hd()Z
    .locals 1

    invoke-static {p0}, Lqvh/p;->e(Lqvh/q;)Z

    move-result v0

    return v0
.end method

.method public synthetic q6(Z)V
    .locals 0

    invoke-static {p0, p1}, Lqvh/p;->c(Lqvh/q;Z)V

    return-void
.end method

.method public synthetic y0(ZZ)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqvh/p;->d(Lqvh/q;ZZ)V

    return-void
.end method
