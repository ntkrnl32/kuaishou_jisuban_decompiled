.class public Lr69/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 2

    .line 33947648
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33947649
    .line 33947650
    .line 33947651
    const-class v0, Lr69/a;

    .line 33947652
    .line 33947653
    const-string v1, "1"

    .line 33947654
    .line 33947655
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33947656
    .line 33947657
    .line 33947658
    move-result v0

    .line 33947659
    if-eqz v0, :cond_0

    .line 33947660
    .line 33947661
    return-void

    .line 33947662
    :cond_0
    iput-object p1, p0, Lr69/a;->a:Ljava/lang/String;

    .line 33947663
    .line 33947664
    iput p2, p0, Lr69/a;->b:I

    .line 33947665
    .line 33947666
    invoke-virtual {p0}, Lr69/a;->a()Ljava/lang/String;

    .line 33947667
    .line 33947668
    .line 33947669
    move-result-object p1

    .line 33947670
    iput-object p1, p0, Lr69/a;->c:Ljava/lang/String;

    .line 33947671
    .line 33947672
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 6

    .line 51183616
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51183617
    .line 51183618
    .line 51183619
    const-class v0, Lr69/a;

    .line 51183620
    .line 51183621
    const-string v1, "2"

    .line 51183622
    .line 51183623
    move-object v2, p0

    .line 51183624
    move-object v3, p1

    .line 51183625
    move v4, p2

    .line 51183626
    move-object v5, p3

    .line 51183627
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51183628
    .line 51183629
    .line 51183630
    move-result v0

    .line 51183631
    if-eqz v0, :cond_0

    .line 51183632
    .line 51183633
    return-void

    .line 51183634
    :cond_0
    iput-object p1, p0, Lr69/a;->a:Ljava/lang/String;

    .line 51183635
    .line 51183636
    iput p2, p0, Lr69/a;->b:I

    .line 51183637
    .line 51183638
    invoke-virtual {p0}, Lr69/a;->a()Ljava/lang/String;

    .line 51183639
    .line 51183640
    .line 51183641
    move-result-object p1

    .line 51183642
    iput-object p1, p0, Lr69/a;->c:Ljava/lang/String;

    .line 51183643
    .line 51183644
    iput-object p3, p0, Lr69/a;->d:Ljava/lang/String;

    .line 51183645
    .line 51183646
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 3

    .line 196608
    const-class v0, Lr69/a;

    .line 196609
    .line 196610
    const-string v1, "3"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 196617
    .line 196618
    if-eq v0, v1, :cond_0

    .line 196619
    .line 196620
    check-cast v0, Ljava/lang/String;

    .line 196621
    .line 196622
    return-object v0

    .line 196623
    :cond_0
    const v0, 0x4b316083    # 1.1624579E7f

    .line 196624
    .line 196625
    .line 196626
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 196627
    .line 196628
    .line 196629
    move-result-object v0

    .line 196630
    check-cast v0, Lcom/yxcorp/gifshow/log/k;

    .line 196631
    .line 196632
    invoke-interface {v0}, Lkbg/c;->w()Lkbg/b;

    .line 196633
    .line 196634
    .line 196635
    move-result-object v0

    .line 196636
    if-eqz v0, :cond_1

    .line 196637
    .line 196638
    invoke-virtual {v0}, Lkbg/b;->e()Ljava/util/List;

    .line 196639
    .line 196640
    .line 196641
    move-result-object v0

    .line 196642
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 196643
    .line 196644
    .line 196645
    move-result v1

    .line 196646
    const/4 v2, 0x1

    .line 196647
    if-lt v1, v2, :cond_1

    .line 196648
    .line 196649
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 196650
    .line 196651
    .line 196652
    move-result v1

    .line 196653
    sub-int/2addr v1, v2

    .line 196654
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 196655
    .line 196656
    .line 196657
    move-result-object v1

    .line 196658
    if-eqz v1, :cond_1

    .line 196659
    .line 196660
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 196661
    .line 196662
    .line 196663
    move-result v1

    .line 196664
    sub-int/2addr v1, v2

    .line 196665
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 196666
    .line 196667
    .line 196668
    move-result-object v1

    .line 196669
    check-cast v1, Lcom/yxcorp/gifshow/log/b;

    .line 196670
    .line 196671
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/log/b;->F()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 196672
    .line 196673
    .line 196674
    move-result-object v1

    .line 196675
    if-eqz v1, :cond_1

    .line 196676
    .line 196677
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 196678
    .line 196679
    .line 196680
    move-result v1

    .line 196681
    sub-int/2addr v1, v2

    .line 196682
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 196683
    .line 196684
    .line 196685
    move-result-object v0

    .line 196686
    check-cast v0, Lcom/yxcorp/gifshow/log/b;

    .line 196687
    .line 196688
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/b;->F()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 196689
    .line 196690
    .line 196691
    move-result-object v0

    .line 196692
    iget-object v0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    .line 196693
    .line 196694
    return-object v0

    .line 196695
    :cond_1
    const-string v0, ""

    .line 196696
    .line 196697
    return-object v0
.end method

.method public b()Z
    .locals 2

    .line 65536
    iget v0, p0, Lr69/a;->b:I

    .line 65537
    .line 65538
    const/4 v1, 0x2

    .line 65539
    if-ne v0, v1, :cond_0

    .line 65540
    .line 65541
    const/4 v0, 0x1

    .line 65542
    goto :goto_0

    .line 65543
    :cond_0
    const/4 v0, 0x0

    .line 65544
    :goto_0
    return v0
.end method
