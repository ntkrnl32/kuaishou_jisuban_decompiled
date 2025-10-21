.class public final Lrge/b;
.super Lox7/n1;
.source "kSourceFile"


# instance fields
.field public final i0:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final j0:Lcxd/d;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcxd/d;)V
    .locals 1

    .line 34209792
    const-string v0, "feedbackInfo"

    .line 34209793
    .line 34209794
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209795
    .line 34209796
    .line 34209797
    const-string v0, "comment_aigc_profile_page"

    .line 34209798
    .line 34209799
    invoke-direct {p0, v0}, Lox7/n1;-><init>(Ljava/lang/String;)V

    .line 34209800
    .line 34209801
    .line 34209802
    iput-object p1, p0, Lrge/b;->i0:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34209803
    .line 34209804
    iput-object p2, p0, Lrge/b;->j0:Lcxd/d;

    .line 34209805
    .line 34209806
    const p1, 0x7f070972

    .line 34209807
    .line 34209808
    .line 34209809
    invoke-virtual {p0, p1}, Lox7/n1;->N0(I)V

    .line 34209810
    .line 34209811
    .line 34209812
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 34209813
    .line 34209814
    .line 34209815
    move-result-object p1

    .line 34209816
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 34209817
    .line 34209818
    .line 34209819
    move-result-object p1

    .line 34209820
    invoke-virtual {p2}, Lcxd/d;->a()Lcom/kuaishou/android/model/mix/QComment;

    .line 34209821
    .line 34209822
    .line 34209823
    move-result-object p2

    .line 34209824
    if-eqz p2, :cond_0

    .line 34209825
    .line 34209826
    invoke-virtual {p2}, Lcom/kuaishou/android/model/mix/QComment;->getUser()Lcom/kwai/framework/model/user/User;

    .line 34209827
    .line 34209828
    .line 34209829
    move-result-object p2

    .line 34209830
    if-eqz p2, :cond_0

    .line 34209831
    .line 34209832
    invoke-virtual {p2}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 34209833
    .line 34209834
    .line 34209835
    move-result-object p2

    .line 34209836
    goto :goto_0

    .line 34209837
    :cond_0
    const/4 p2, 0x0

    .line 34209838
    :goto_0
    invoke-static {p1, p2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34209839
    .line 34209840
    .line 34209841
    move-result p1

    .line 34209842
    if-eqz p1, :cond_1

    .line 34209843
    .line 34209844
    const p1, 0x7f112671

    .line 34209845
    .line 34209846
    .line 34209847
    goto :goto_1

    .line 34209848
    :cond_1
    const p1, 0x7f112883

    .line 34209849
    .line 34209850
    .line 34209851
    :goto_1
    invoke-virtual {p0, p1}, Lox7/n1;->f1(I)V

    .line 34209852
    .line 34209853
    .line 34209854
    const/4 p1, 0x1

    .line 34209855
    invoke-virtual {p0, p1}, Lox7/n1;->s0(Z)V

    .line 34209856
    .line 34209857
    .line 34209858
    return-void
.end method


# virtual methods
.method public c(Lox7/n1;Llx7/g;)V
    .locals 2

    .line 33947648
    const-class v0, Lrge/b;

    .line 33947649
    .line 33947650
    const-string v1, "2"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "item"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string p1, "panel"

    .line 33947665
    .line 33947666
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    invoke-interface {p2}, Llx7/g;->W()V

    .line 33947670
    .line 33947671
    .line 33947672
    iget-object p1, p0, Lrge/b;->j0:Lcxd/d;

    .line 33947673
    .line 33947674
    invoke-virtual {p1}, Lcxd/d;->b()Lywd/a;

    .line 33947675
    .line 33947676
    .line 33947677
    move-result-object p1

    .line 33947678
    if-eqz p1, :cond_1

    .line 33947679
    .line 33947680
    new-instance p2, Lcxd/c;

    .line 33947681
    .line 33947682
    invoke-direct {p2}, Lcxd/c;-><init>()V

    .line 33947683
    .line 33947684
    .line 33947685
    iget-object v0, p0, Lrge/b;->j0:Lcxd/d;

    .line 33947686
    .line 33947687
    invoke-virtual {v0}, Lcxd/d;->a()Lcom/kuaishou/android/model/mix/QComment;

    .line 33947688
    .line 33947689
    .line 33947690
    move-result-object v0

    .line 33947691
    iput-object v0, p2, Lcxd/c;->b:Lcom/kuaishou/android/model/mix/QComment;

    .line 33947692
    .line 33947693
    const/16 v0, 0xa

    .line 33947694
    .line 33947695
    iput v0, p2, Lcxd/c;->a:I

    .line 33947696
    .line 33947697
    iget-object v0, p0, Lrge/b;->i0:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 33947698
    .line 33947699
    iput-object v0, p2, Lcxd/c;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 33947700
    .line 33947701
    iget-object v0, p0, Lrge/b;->j0:Lcxd/d;

    .line 33947702
    .line 33947703
    iget v0, v0, Lcxd/d;->b:I

    .line 33947704
    .line 33947705
    iput v0, p2, Lcxd/c;->d:I

    .line 33947706
    .line 33947707
    invoke-virtual {p1, p2}, Lywd/a;->y(Lcxd/c;)V

    .line 33947708
    .line 33947709
    .line 33947710
    :cond_1
    return-void
.end method

.method public k0()Z
    .locals 2

    .line 65536
    const-class v0, Lrge/b;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lrge/b;->j0:Lcxd/d;

    .line 65556
    .line 65557
    iget-boolean v0, v0, Lcxd/d;->r:Z

    .line 65558
    .line 65559
    return v0
.end method
