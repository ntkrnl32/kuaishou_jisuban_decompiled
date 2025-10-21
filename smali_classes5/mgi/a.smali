.class public final Lmgi/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "Lcom/yxcorp/gifshow/model/ContactTargetItem;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "Lcom/yxcorp/gifshow/model/ContactTargetItem;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "Lcom/yxcorp/gifshow/model/ContactTargetItem;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "Lcom/yxcorp/gifshow/model/ContactTargetItem;",
            ">;"
        }
    .end annotation
.end field

.field public e:I

.field public f:I

.field public g:I


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lmgi/a;-><init>(Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedHashSet<",
            "Lcom/yxcorp/gifshow/model/ContactTargetItem;",
            ">;",
            "Ljava/util/LinkedHashSet<",
            "Lcom/yxcorp/gifshow/model/ContactTargetItem;",
            ">;",
            "Ljava/util/LinkedHashSet<",
            "Lcom/yxcorp/gifshow/model/ContactTargetItem;",
            ">;",
            "Ljava/util/LinkedHashSet<",
            "Lcom/yxcorp/gifshow/model/ContactTargetItem;",
            ">;)V"
        }
    .end annotation

    .line 68091904
    const-string v0, "all"

    .line 68091905
    .line 68091906
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091907
    .line 68091908
    .line 68091909
    const-string v0, "follows"

    .line 68091910
    .line 68091911
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091912
    .line 68091913
    .line 68091914
    const-string v0, "fans"

    .line 68091915
    .line 68091916
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091917
    .line 68091918
    .line 68091919
    const-string v0, "friends"

    .line 68091920
    .line 68091921
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091922
    .line 68091923
    .line 68091924
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68091925
    .line 68091926
    .line 68091927
    iput-object p1, p0, Lmgi/a;->a:Ljava/util/LinkedHashSet;

    .line 68091928
    .line 68091929
    iput-object p2, p0, Lmgi/a;->b:Ljava/util/LinkedHashSet;

    .line 68091930
    .line 68091931
    iput-object p3, p0, Lmgi/a;->c:Ljava/util/LinkedHashSet;

    .line 68091932
    .line 68091933
    iput-object p4, p0, Lmgi/a;->d:Ljava/util/LinkedHashSet;

    .line 68091934
    .line 68091935
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;ILrfk/u;)V
    .locals 0

    .line 102563840
    and-int/lit8 p1, p5, 0x1

    .line 102563841
    .line 102563842
    const/4 p2, 0x0

    .line 102563843
    if-eqz p1, :cond_0

    .line 102563844
    .line 102563845
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 102563846
    .line 102563847
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 102563848
    .line 102563849
    .line 102563850
    goto :goto_0

    .line 102563851
    :cond_0
    move-object p1, p2

    .line 102563852
    :goto_0
    and-int/lit8 p3, p5, 0x2

    .line 102563853
    .line 102563854
    if-eqz p3, :cond_1

    .line 102563855
    .line 102563856
    new-instance p3, Ljava/util/LinkedHashSet;

    .line 102563857
    .line 102563858
    invoke-direct {p3}, Ljava/util/LinkedHashSet;-><init>()V

    .line 102563859
    .line 102563860
    .line 102563861
    goto :goto_1

    .line 102563862
    :cond_1
    move-object p3, p2

    .line 102563863
    :goto_1
    and-int/lit8 p4, p5, 0x4

    .line 102563864
    .line 102563865
    if-eqz p4, :cond_2

    .line 102563866
    .line 102563867
    new-instance p4, Ljava/util/LinkedHashSet;

    .line 102563868
    .line 102563869
    invoke-direct {p4}, Ljava/util/LinkedHashSet;-><init>()V

    .line 102563870
    .line 102563871
    .line 102563872
    goto :goto_2

    .line 102563873
    :cond_2
    move-object p4, p2

    .line 102563874
    :goto_2
    and-int/lit8 p5, p5, 0x8

    .line 102563875
    .line 102563876
    if-eqz p5, :cond_3

    .line 102563877
    .line 102563878
    new-instance p2, Ljava/util/LinkedHashSet;

    .line 102563879
    .line 102563880
    invoke-direct {p2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 102563881
    .line 102563882
    .line 102563883
    :cond_3
    invoke-direct {p0, p1, p3, p4, p2}, Lmgi/a;-><init>(Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;)V

    .line 102563884
    .line 102563885
    .line 102563886
    return-void
.end method


# virtual methods
.method public final a(Lcom/yxcorp/gifshow/model/ContactTargetItem;)V
    .locals 3

    .line 16973824
    const-class v0, Lmgi/a;

    .line 16973825
    .line 16973826
    const-string v1, "5"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "item"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object v0, p1, Lcom/yxcorp/gifshow/model/ContactTargetItem;->mUser:Lcom/kwai/framework/model/user/User;

    .line 16973841
    .line 16973842
    if-nez v0, :cond_1

    .line 16973843
    .line 16973844
    return-void

    .line 16973845
    :cond_1
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->getFollowStatus()Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v1

    .line 16973849
    sget-object v2, Lcom/kwai/framework/model/user/User$FollowStatus;->FOLLOWING:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 16973850
    .line 16973851
    if-ne v1, v2, :cond_2

    .line 16973852
    .line 16973853
    iget-boolean v1, v0, Lcom/kwai/framework/model/user/User;->mVisitorBeFollowed:Z

    .line 16973854
    .line 16973855
    if-eqz v1, :cond_2

    .line 16973856
    .line 16973857
    iget-object v0, p0, Lmgi/a;->d:Ljava/util/LinkedHashSet;

    .line 16973858
    .line 16973859
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    .line 16973860
    .line 16973861
    .line 16973862
    goto :goto_0

    .line 16973863
    :cond_2
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->getFollowStatus()Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v1

    .line 16973867
    if-ne v1, v2, :cond_3

    .line 16973868
    .line 16973869
    iget-object v0, p0, Lmgi/a;->b:Ljava/util/LinkedHashSet;

    .line 16973870
    .line 16973871
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    .line 16973872
    .line 16973873
    .line 16973874
    goto :goto_0

    .line 16973875
    :cond_3
    iget-boolean v0, v0, Lcom/kwai/framework/model/user/User;->mVisitorBeFollowed:Z

    .line 16973876
    .line 16973877
    if-eqz v0, :cond_4

    .line 16973878
    .line 16973879
    iget-object v0, p0, Lmgi/a;->c:Ljava/util/LinkedHashSet;

    .line 16973880
    .line 16973881
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    .line 16973882
    .line 16973883
    .line 16973884
    :cond_4
    :goto_0
    iget-object v0, p1, Lcom/yxcorp/gifshow/model/ContactTargetItem;->mUser:Lcom/kwai/framework/model/user/User;

    .line 16973885
    .line 16973886
    iget-object v0, v0, Lcom/kwai/framework/model/user/User;->mIsOnline:Ljava/lang/Boolean;

    .line 16973887
    .line 16973888
    const-string v1, "item.mUser.mIsOnline"

    .line 16973889
    .line 16973890
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973891
    .line 16973892
    .line 16973893
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973894
    .line 16973895
    .line 16973896
    move-result v0

    .line 16973897
    if-eqz v0, :cond_5

    .line 16973898
    .line 16973899
    iget v0, p0, Lmgi/a;->f:I

    .line 16973900
    .line 16973901
    add-int/lit8 v0, v0, 0x1

    .line 16973902
    .line 16973903
    iput v0, p0, Lmgi/a;->f:I

    .line 16973904
    .line 16973905
    :cond_5
    iget-object v0, p1, Lcom/yxcorp/gifshow/model/ContactTargetItem;->mSection:Ljava/lang/String;

    .line 16973906
    .line 16973907
    const-string v1, "LATEST_CONTACT"

    .line 16973908
    .line 16973909
    invoke-static {v1, v0}, Ldra/m;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 16973910
    .line 16973911
    .line 16973912
    move-result v0

    .line 16973913
    if-eqz v0, :cond_6

    .line 16973914
    .line 16973915
    iget v0, p0, Lmgi/a;->e:I

    .line 16973916
    .line 16973917
    add-int/lit8 v0, v0, 0x1

    .line 16973918
    .line 16973919
    iput v0, p0, Lmgi/a;->e:I

    .line 16973920
    .line 16973921
    :cond_6
    iget-object v0, p1, Lcom/yxcorp/gifshow/model/ContactTargetItem;->mSection:Ljava/lang/String;

    .line 16973922
    .line 16973923
    const-string v1, "INTIMATE_USER"

    .line 16973924
    .line 16973925
    invoke-static {v1, v0}, Ldra/m;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 16973926
    .line 16973927
    .line 16973928
    move-result v0

    .line 16973929
    if-eqz v0, :cond_7

    .line 16973930
    .line 16973931
    iget v0, p0, Lmgi/a;->g:I

    .line 16973932
    .line 16973933
    add-int/lit8 v0, v0, 0x1

    .line 16973934
    .line 16973935
    iput v0, p0, Lmgi/a;->g:I

    .line 16973936
    .line 16973937
    :cond_7
    iget-object v0, p0, Lmgi/a;->a:Ljava/util/LinkedHashSet;

    .line 16973938
    .line 16973939
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    .line 16973940
    .line 16973941
    .line 16973942
    return-void
.end method

.method public final b()Ljava/util/LinkedHashSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedHashSet<",
            "Lcom/yxcorp/gifshow/model/ContactTargetItem;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lmgi/a;->a:Ljava/util/LinkedHashSet;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final c()Ljava/util/LinkedHashSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedHashSet<",
            "Lcom/yxcorp/gifshow/model/ContactTargetItem;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lmgi/a;->c:Ljava/util/LinkedHashSet;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final d()Ljava/util/LinkedHashSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedHashSet<",
            "Lcom/yxcorp/gifshow/model/ContactTargetItem;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lmgi/a;->b:Ljava/util/LinkedHashSet;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final e()Ljava/util/LinkedHashSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedHashSet<",
            "Lcom/yxcorp/gifshow/model/ContactTargetItem;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lmgi/a;->d:Ljava/util/LinkedHashSet;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lmgi/a;

    const-string v1, "11"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lmgi/a;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lmgi/a;

    iget-object v1, p0, Lmgi/a;->a:Ljava/util/LinkedHashSet;

    iget-object v3, p1, Lmgi/a;->a:Ljava/util/LinkedHashSet;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmgi/a;->b:Ljava/util/LinkedHashSet;

    iget-object v3, p1, Lmgi/a;->b:Ljava/util/LinkedHashSet;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmgi/a;->c:Ljava/util/LinkedHashSet;

    iget-object v3, p1, Lmgi/a;->c:Ljava/util/LinkedHashSet;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lmgi/a;->d:Ljava/util/LinkedHashSet;

    iget-object p1, p1, Lmgi/a;->d:Ljava/util/LinkedHashSet;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final f()I
    .locals 1

    .line 65536
    iget v0, p0, Lmgi/a;->f:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final g(Lcom/yxcorp/gifshow/model/ContactTargetItem;)V
    .locals 2

    .line 16973824
    const-class v0, Lmgi/a;

    .line 16973825
    .line 16973826
    const-string v1, "6"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "item"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object v0, p0, Lmgi/a;->a:Ljava/util/LinkedHashSet;

    .line 16973841
    .line 16973842
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashSet;->remove(Ljava/lang/Object;)Z

    .line 16973843
    .line 16973844
    .line 16973845
    iget-object v0, p0, Lmgi/a;->d:Ljava/util/LinkedHashSet;

    .line 16973846
    .line 16973847
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashSet;->remove(Ljava/lang/Object;)Z

    .line 16973848
    .line 16973849
    .line 16973850
    iget-object v0, p0, Lmgi/a;->b:Ljava/util/LinkedHashSet;

    .line 16973851
    .line 16973852
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashSet;->remove(Ljava/lang/Object;)Z

    .line 16973853
    .line 16973854
    .line 16973855
    iget-object v0, p0, Lmgi/a;->c:Ljava/util/LinkedHashSet;

    .line 16973856
    .line 16973857
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashSet;->remove(Ljava/lang/Object;)Z

    .line 16973858
    .line 16973859
    .line 16973860
    iget-object v0, p1, Lcom/yxcorp/gifshow/model/ContactTargetItem;->mUser:Lcom/kwai/framework/model/user/User;

    .line 16973861
    .line 16973862
    iget-object v0, v0, Lcom/kwai/framework/model/user/User;->mIsOnline:Ljava/lang/Boolean;

    .line 16973863
    .line 16973864
    const-string v1, "item.mUser.mIsOnline"

    .line 16973865
    .line 16973866
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973867
    .line 16973868
    .line 16973869
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973870
    .line 16973871
    .line 16973872
    move-result v0

    .line 16973873
    if-eqz v0, :cond_1

    .line 16973874
    .line 16973875
    iget v0, p0, Lmgi/a;->f:I

    .line 16973876
    .line 16973877
    add-int/lit8 v0, v0, -0x1

    .line 16973878
    .line 16973879
    iput v0, p0, Lmgi/a;->f:I

    .line 16973880
    .line 16973881
    :cond_1
    iget-object v0, p1, Lcom/yxcorp/gifshow/model/ContactTargetItem;->mSection:Ljava/lang/String;

    .line 16973882
    .line 16973883
    const-string v1, "LATEST_CONTACT"

    .line 16973884
    .line 16973885
    invoke-static {v1, v0}, Ldra/m;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 16973886
    .line 16973887
    .line 16973888
    move-result v0

    .line 16973889
    if-eqz v0, :cond_2

    .line 16973890
    .line 16973891
    iget v0, p0, Lmgi/a;->e:I

    .line 16973892
    .line 16973893
    add-int/lit8 v0, v0, -0x1

    .line 16973894
    .line 16973895
    iput v0, p0, Lmgi/a;->e:I

    .line 16973896
    .line 16973897
    :cond_2
    iget-object p1, p1, Lcom/yxcorp/gifshow/model/ContactTargetItem;->mSection:Ljava/lang/String;

    .line 16973898
    .line 16973899
    const-string v0, "INTIMATE_USER"

    .line 16973900
    .line 16973901
    invoke-static {v0, p1}, Ldra/m;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 16973902
    .line 16973903
    .line 16973904
    move-result p1

    .line 16973905
    if-eqz p1, :cond_3

    .line 16973906
    .line 16973907
    iget p1, p0, Lmgi/a;->g:I

    .line 16973908
    .line 16973909
    add-int/lit8 p1, p1, 0x1

    .line 16973910
    .line 16973911
    iput p1, p0, Lmgi/a;->g:I

    .line 16973912
    .line 16973913
    :cond_3
    return-void
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lmgi/a;

    const-string v1, "10"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lmgi/a;->a:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/LinkedHashSet;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmgi/a;->b:Ljava/util/LinkedHashSet;

    invoke-virtual {v1}, Ljava/util/LinkedHashSet;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmgi/a;->c:Ljava/util/LinkedHashSet;

    invoke-virtual {v1}, Ljava/util/LinkedHashSet;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmgi/a;->d:Ljava/util/LinkedHashSet;

    invoke-virtual {v1}, Ljava/util/LinkedHashSet;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lmgi/a;

    const-string v1, "9"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CheckedUsersData(all="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmgi/a;->a:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", follows="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmgi/a;->b:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fans="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmgi/a;->c:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", friends="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmgi/a;->d:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
