.class public Loef/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqm8/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Loef/g$a;
    }
.end annotation


# static fields
.field public static final c:Loef/g$a;


# instance fields
.field public b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Loef/g$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Loef/g$a;-><init>(Lrfk/u;)V

    sput-object v0, Loef/g;->c:Loef/g$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public AI0(Lqvh/i;II)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqvh/i<",
            "**>;II)V"
        }
    .end annotation

    .line 51576832
    const-class v0, Loef/g;

    .line 51576833
    .line 51576834
    const-string v1, "6"

    .line 51576835
    .line 51576836
    move-object v2, p0

    .line 51576837
    move-object v3, p1

    .line 51576838
    move v4, p2

    .line 51576839
    move v5, p3

    .line 51576840
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 51576841
    .line 51576842
    .line 51576843
    move-result v0

    .line 51576844
    if-eqz v0, :cond_0

    .line 51576845
    .line 51576846
    return-void

    .line 51576847
    :cond_0
    invoke-static {}, Loef/f;->a()Z

    .line 51576848
    .line 51576849
    .line 51576850
    move-result v0

    .line 51576851
    if-eqz v0, :cond_1

    .line 51576852
    .line 51576853
    const v0, 0x32876504

    .line 51576854
    .line 51576855
    .line 51576856
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 51576857
    .line 51576858
    .line 51576859
    move-result-object v0

    .line 51576860
    check-cast v0, Lqm8/c;

    .line 51576861
    .line 51576862
    invoke-interface {v0, p1, p2, p3}, Lqm8/c;->AI0(Lqvh/i;II)V

    .line 51576863
    .line 51576864
    .line 51576865
    :cond_1
    return-void
.end method

.method public AQ0(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/lang/String;)Ljava/lang/Object;
    .locals 6

    .line 51576832
    const-class v4, Loef/g;

    .line 51576833
    .line 51576834
    const-string v5, "52"

    .line 51576835
    .line 51576836
    move-object v0, p1

    .line 51576837
    move-object v1, p2

    .line 51576838
    move-object v2, p3

    .line 51576839
    move-object v3, p0

    .line 51576840
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51576841
    .line 51576842
    .line 51576843
    move-result-object v0

    .line 51576844
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51576845
    .line 51576846
    if-eq v0, v1, :cond_0

    .line 51576847
    .line 51576848
    return-object v0

    .line 51576849
    :cond_0
    const-string v0, "feed"

    .line 51576850
    .line 51576851
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576852
    .line 51576853
    .line 51576854
    const-string v0, "fragment"

    .line 51576855
    .line 51576856
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576857
    .line 51576858
    .line 51576859
    invoke-static {}, Loef/f;->a()Z

    .line 51576860
    .line 51576861
    .line 51576862
    move-result v0

    .line 51576863
    if-eqz v0, :cond_1

    .line 51576864
    .line 51576865
    const v0, 0x32876504

    .line 51576866
    .line 51576867
    .line 51576868
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 51576869
    .line 51576870
    .line 51576871
    move-result-object v0

    .line 51576872
    check-cast v0, Lqm8/c;

    .line 51576873
    .line 51576874
    invoke-interface {v0, p1, p2, p3}, Lqm8/c;->AQ0(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/lang/String;)Ljava/lang/Object;

    .line 51576875
    .line 51576876
    .line 51576877
    move-result-object p1

    .line 51576878
    return-object p1

    .line 51576879
    :cond_1
    const/4 p1, 0x0

    .line 51576880
    return-object p1
.end method

.method public Bo(Ljava/lang/Object;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 4

    .line 17367040
    const-class v0, Loef/g;

    .line 17367041
    .line 17367042
    const-string v1, "20"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v2

    .line 17367048
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v2, v3, :cond_0

    .line 17367051
    .line 17367052
    check-cast v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17367053
    .line 17367054
    return-object v2

    .line 17367055
    :cond_0
    instance-of v2, p1, Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 17367056
    .line 17367057
    if-eqz v2, :cond_1

    .line 17367058
    .line 17367059
    new-instance v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17367060
    .line 17367061
    invoke-direct {v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 17367062
    .line 17367063
    .line 17367064
    new-instance v3, Lref/c;

    .line 17367065
    .line 17367066
    check-cast p1, Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 17367067
    .line 17367068
    invoke-direct {v3, p1}, Lref/c;-><init>(Lcom/kwai/component/feedstaggercard/model/CardStyle;)V

    .line 17367069
    .line 17367070
    .line 17367071
    invoke-virtual {v2, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17367072
    .line 17367073
    .line 17367074
    goto :goto_0

    .line 17367075
    :cond_1
    new-instance v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17367076
    .line 17367077
    invoke-direct {v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 17367078
    .line 17367079
    .line 17367080
    :goto_0
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17367081
    .line 17367082
    .line 17367083
    return-object v2
.end method

.method public C7()V
    .locals 2

    .line 65536
    const-class v0, Loef/g;

    .line 65537
    .line 65538
    const-string v1, "34"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-static {}, Loef/f;->a()Z

    .line 65548
    .line 65549
    .line 65550
    move-result v0

    .line 65551
    if-eqz v0, :cond_1

    .line 65552
    .line 65553
    const v0, 0x32876504

    .line 65554
    .line 65555
    .line 65556
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v0

    .line 65560
    check-cast v0, Lqm8/c;

    .line 65561
    .line 65562
    invoke-interface {v0}, Lqm8/c;->C7()V

    .line 65563
    .line 65564
    .line 65565
    :cond_1
    return-void
.end method

.method public DK0(Landroidx/fragment/app/Fragment;)Lqvh/i;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/Fragment;",
            ")",
            "Lqvh/i<",
            "**>;"
        }
    .end annotation

    .line 17367040
    const-class v0, Loef/g;

    .line 17367041
    .line 17367042
    const-string v1, "50"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Lqvh/i;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    const-string v0, "fragment"

    .line 17367056
    .line 17367057
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367058
    .line 17367059
    .line 17367060
    invoke-static {}, Loef/f;->a()Z

    .line 17367061
    .line 17367062
    .line 17367063
    move-result v0

    .line 17367064
    if-eqz v0, :cond_1

    .line 17367065
    .line 17367066
    const v0, 0x32876504

    .line 17367067
    .line 17367068
    .line 17367069
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17367070
    .line 17367071
    .line 17367072
    move-result-object v0

    .line 17367073
    check-cast v0, Lqm8/c;

    .line 17367074
    .line 17367075
    invoke-interface {v0, p1}, Lqm8/c;->DK0(Landroidx/fragment/app/Fragment;)Lqvh/i;

    .line 17367076
    .line 17367077
    .line 17367078
    move-result-object p1

    .line 17367079
    return-object p1

    .line 17367080
    :cond_1
    const/4 p1, 0x0

    .line 17367081
    return-object p1
.end method

.method public DN(Lcom/yxcorp/gifshow/model/FollowTabNotify;)V
    .locals 2

    .line 17367040
    const-class v0, Loef/g;

    .line 17367041
    .line 17367042
    const-string v1, "37"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    invoke-static {}, Loef/f;->a()Z

    .line 17367052
    .line 17367053
    .line 17367054
    move-result v0

    .line 17367055
    if-eqz v0, :cond_1

    .line 17367056
    .line 17367057
    const v0, 0x32876504

    .line 17367058
    .line 17367059
    .line 17367060
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17367061
    .line 17367062
    .line 17367063
    move-result-object v0

    .line 17367064
    check-cast v0, Lqm8/c;

    .line 17367065
    .line 17367066
    invoke-interface {v0, p1}, Lqm8/c;->DN(Lcom/yxcorp/gifshow/model/FollowTabNotify;)V

    .line 17367067
    .line 17367068
    .line 17367069
    :cond_1
    return-void
.end method

.method public Ey()V
    .locals 2

    .line 0
    const-class v0, Loef/g;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {}, Lkdf/c;->c()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public J20()Llef/f;
    .locals 2

    .line 0
    const-class v0, Loef/g;

    .line 1
    .line 2
    const-string v1, "26"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Llef/f;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    invoke-static {}, Lgef/q;->f()Llef/f;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method public J9()V
    .locals 2

    .line 0
    const-class v0, Loef/g;

    .line 1
    .line 2
    const-string v1, "15"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    sput-object v0, Lgff/j;->J:Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 13
    .line 14
    return-void
.end method

.method public JJ(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 6

    .line 51380224
    const-class v4, Loef/g;

    .line 51380225
    .line 51380226
    const-string v5, "17"

    .line 51380227
    .line 51380228
    move-object v0, p1

    .line 51380229
    move-object v1, p2

    .line 51380230
    move-object v2, p3

    .line 51380231
    move-object v3, p0

    .line 51380232
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51380233
    .line 51380234
    .line 51380235
    move-result v0

    .line 51380236
    if-eqz v0, :cond_0

    .line 51380237
    .line 51380238
    return-void

    .line 51380239
    :cond_0
    const-string v0, "photo"

    .line 51380240
    .line 51380241
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51380242
    .line 51380243
    .line 51380244
    invoke-static {p1, p2, p3}, Lrdf/c;->d(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 51380245
    .line 51380246
    .line 51380247
    return-void
.end method

.method public Ja()V
    .locals 2

    .line 65536
    const-class v0, Loef/g;

    .line 65537
    .line 65538
    const-string v1, "46"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-static {}, Loef/f;->a()Z

    .line 65548
    .line 65549
    .line 65550
    move-result v0

    .line 65551
    if-eqz v0, :cond_1

    .line 65552
    .line 65553
    const v0, 0x32876504

    .line 65554
    .line 65555
    .line 65556
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v0

    .line 65560
    check-cast v0, Lqm8/c;

    .line 65561
    .line 65562
    invoke-interface {v0}, Lqm8/c;->Ja()V

    .line 65563
    .line 65564
    .line 65565
    :cond_1
    return-void
.end method

.method public LB()Lcom/yxcorp/gifshow/model/FollowTabNotify;
    .locals 2

    .line 0
    const-class v0, Loef/g;

    .line 1
    .line 2
    const-string v1, "13"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    invoke-static {}, Lgff/j;->Ke()Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method public LM(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    .line 51576832
    const-class v4, Loef/g;

    .line 51576833
    .line 51576834
    const-string v5, "10"

    .line 51576835
    .line 51576836
    move-object v0, p1

    .line 51576837
    move-object v1, p2

    .line 51576838
    move-object v2, p3

    .line 51576839
    move-object v3, p0

    .line 51576840
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51576841
    .line 51576842
    .line 51576843
    move-result v0

    .line 51576844
    if-eqz v0, :cond_0

    .line 51576845
    .line 51576846
    return-void

    .line 51576847
    :cond_0
    const-string v0, "liveEntranceParam"

    .line 51576848
    .line 51576849
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576850
    .line 51576851
    .line 51576852
    instance-of v0, p1, Lqdf/d;

    .line 51576853
    .line 51576854
    if-eqz v0, :cond_1

    .line 51576855
    .line 51576856
    const v0, 0x164bfa8c

    .line 51576857
    .line 51576858
    .line 51576859
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 51576860
    .line 51576861
    .line 51576862
    move-result-object v0

    .line 51576863
    check-cast v0, Lbdf/k;

    .line 51576864
    .line 51576865
    check-cast p1, Lqdf/d;

    .line 51576866
    .line 51576867
    check-cast p2, Lbld/i;

    .line 51576868
    .line 51576869
    check-cast p3, Lna8/q;

    .line 51576870
    .line 51576871
    invoke-virtual {v0, p1, p2, p3}, Lbdf/k;->c(Lqdf/d;Lbld/i;Lna8/q;)V

    .line 51576872
    .line 51576873
    .line 51576874
    :cond_1
    return-void
.end method

.method public LQ()V
    .locals 2

    .line 65536
    const-class v0, Loef/g;

    .line 65537
    .line 65538
    const-string v1, "7"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-static {}, Loef/f;->a()Z

    .line 65548
    .line 65549
    .line 65550
    move-result v0

    .line 65551
    if-eqz v0, :cond_1

    .line 65552
    .line 65553
    const v0, 0x32876504

    .line 65554
    .line 65555
    .line 65556
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v0

    .line 65560
    check-cast v0, Lqm8/c;

    .line 65561
    .line 65562
    invoke-interface {v0}, Lqm8/c;->LQ()V

    .line 65563
    .line 65564
    .line 65565
    :cond_1
    return-void
.end method

.method public NN0(Landroid/view/ViewGroup;ILjava/lang/Object;)Lydi/f;
    .locals 6

    .line 51576832
    const-class v0, Loef/g;

    .line 51576833
    .line 51576834
    const-string v1, "47"

    .line 51576835
    .line 51576836
    move-object v2, p0

    .line 51576837
    move-object v3, p1

    .line 51576838
    move v4, p2

    .line 51576839
    move-object v5, p3

    .line 51576840
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 51576841
    .line 51576842
    .line 51576843
    move-result-object v0

    .line 51576844
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51576845
    .line 51576846
    if-eq v0, v1, :cond_0

    .line 51576847
    .line 51576848
    check-cast v0, Lydi/f;

    .line 51576849
    .line 51576850
    return-object v0

    .line 51576851
    :cond_0
    const-string v0, "params"

    .line 51576852
    .line 51576853
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576854
    .line 51576855
    .line 51576856
    invoke-static {}, Loef/f;->a()Z

    .line 51576857
    .line 51576858
    .line 51576859
    move-result v0

    .line 51576860
    if-eqz v0, :cond_1

    .line 51576861
    .line 51576862
    const v0, 0x32876504

    .line 51576863
    .line 51576864
    .line 51576865
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 51576866
    .line 51576867
    .line 51576868
    move-result-object v0

    .line 51576869
    check-cast v0, Lqm8/c;

    .line 51576870
    .line 51576871
    invoke-interface {v0, p1, p2, p3}, Lqm8/c;->NN0(Landroid/view/ViewGroup;ILjava/lang/Object;)Lydi/f;

    .line 51576872
    .line 51576873
    .line 51576874
    move-result-object p1

    .line 51576875
    return-object p1

    .line 51576876
    :cond_1
    const/4 p1, 0x0

    .line 51576877
    return-object p1
.end method

.method public Nl0(Landroidx/fragment/app/Fragment;)Z
    .locals 2

    .line 17367040
    const-class v0, Loef/g;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    invoke-static {}, Loef/f;->a()Z

    .line 17367060
    .line 17367061
    .line 17367062
    move-result v0

    .line 17367063
    const/4 v1, 0x0

    .line 17367064
    if-eqz v0, :cond_1

    .line 17367065
    .line 17367066
    const v0, 0x32876504

    .line 17367067
    .line 17367068
    .line 17367069
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17367070
    .line 17367071
    .line 17367072
    move-result-object v0

    .line 17367073
    check-cast v0, Lqm8/c;

    .line 17367074
    .line 17367075
    invoke-interface {v0, p1}, Lqm8/c;->Nl0(Landroidx/fragment/app/Fragment;)Z

    .line 17367076
    .line 17367077
    .line 17367078
    move-result v0

    .line 17367079
    goto :goto_0

    .line 17367080
    :cond_1
    const/4 v0, 0x0

    .line 17367081
    :goto_0
    if-nez v0, :cond_2

    .line 17367082
    .line 17367083
    instance-of p1, p1, Lcom/yxcorp/gifshow/follow/init/plugin/fragment/FollowStaggerProxyFragment;

    .line 17367084
    .line 17367085
    if-eqz p1, :cond_3

    .line 17367086
    .line 17367087
    :cond_2
    const/4 v1, 0x1

    .line 17367088
    :cond_3
    return v1
.end method

.method public OZ(I)I
    .locals 2

    .line 17367040
    const-class v0, Loef/g;

    .line 17367041
    .line 17367042
    const-string v1, "24"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Number;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    invoke-static {}, Loef/f;->a()Z

    .line 17367060
    .line 17367061
    .line 17367062
    move-result v0

    .line 17367063
    if-eqz v0, :cond_1

    .line 17367064
    .line 17367065
    const v0, 0x32876504

    .line 17367066
    .line 17367067
    .line 17367068
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17367069
    .line 17367070
    .line 17367071
    move-result-object v0

    .line 17367072
    check-cast v0, Lqm8/c;

    .line 17367073
    .line 17367074
    invoke-interface {v0, p1}, Lqm8/c;->OZ(I)I

    .line 17367075
    .line 17367076
    .line 17367077
    move-result p1

    .line 17367078
    return p1

    .line 17367079
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 17367080
    .line 17367081
    const-string v0, "follow stagger is not Installed"

    .line 17367082
    .line 17367083
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17367084
    .line 17367085
    .line 17367086
    throw p1
.end method

.method public Pa(Landroid/app/Activity;I)V
    .locals 2

    .line 34078720
    const-class v0, Loef/g;

    .line 34078721
    .line 34078722
    const-string v1, "41"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    invoke-static {}, Loef/f;->a()Z

    .line 34078732
    .line 34078733
    .line 34078734
    move-result v0

    .line 34078735
    if-eqz v0, :cond_1

    .line 34078736
    .line 34078737
    const v0, 0x32876504

    .line 34078738
    .line 34078739
    .line 34078740
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 34078741
    .line 34078742
    .line 34078743
    move-result-object v0

    .line 34078744
    check-cast v0, Lqm8/c;

    .line 34078745
    .line 34078746
    invoke-interface {v0, p1, p2}, Lqm8/c;->Pa(Landroid/app/Activity;I)V

    .line 34078747
    .line 34078748
    .line 34078749
    :cond_1
    return-void
.end method

.method public Pm(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)Z
    .locals 2

    .line 17367040
    const-class v0, Loef/g;

    .line 17367041
    .line 17367042
    const-string v1, "44"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    invoke-static {}, Loef/f;->a()Z

    .line 17367060
    .line 17367061
    .line 17367062
    move-result v0

    .line 17367063
    if-eqz v0, :cond_1

    .line 17367064
    .line 17367065
    const v0, 0x32876504

    .line 17367066
    .line 17367067
    .line 17367068
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17367069
    .line 17367070
    .line 17367071
    move-result-object v0

    .line 17367072
    check-cast v0, Lqm8/c;

    .line 17367073
    .line 17367074
    invoke-interface {v0, p1}, Lqm8/c;->Pm(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)Z

    .line 17367075
    .line 17367076
    .line 17367077
    move-result p1

    .line 17367078
    return p1

    .line 17367079
    :cond_1
    const/4 p1, 0x0

    .line 17367080
    return p1
.end method

.method public Pt0()V
    .locals 2

    .line 65536
    const-class v0, Loef/g;

    .line 65537
    .line 65538
    const-string v1, "32"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-static {}, Loef/f;->a()Z

    .line 65548
    .line 65549
    .line 65550
    move-result v0

    .line 65551
    if-eqz v0, :cond_1

    .line 65552
    .line 65553
    const v0, 0x32876504

    .line 65554
    .line 65555
    .line 65556
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v0

    .line 65560
    check-cast v0, Lqm8/c;

    .line 65561
    .line 65562
    invoke-interface {v0}, Lqm8/c;->Pt0()V

    .line 65563
    .line 65564
    .line 65565
    :cond_1
    return-void
.end method

.method public SJ0(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Loef/g;->b:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public Sg()I
    .locals 2

    .line 65536
    const-class v0, Loef/g;

    .line 65537
    .line 65538
    const-string v1, "36"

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
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-static {}, Loef/f;->a()Z

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    if-eqz v0, :cond_1

    .line 65560
    .line 65561
    const v0, 0x32876504

    .line 65562
    .line 65563
    .line 65564
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    check-cast v0, Lqm8/c;

    .line 65569
    .line 65570
    invoke-interface {v0}, Lqm8/c;->Sg()I

    .line 65571
    .line 65572
    .line 65573
    move-result v0

    .line 65574
    return v0

    .line 65575
    :cond_1
    const/4 v0, 0x2

    .line 65576
    return v0
.end method

.method public UB0()Z
    .locals 2

    .line 65536
    const-class v0, Loef/g;

    .line 65537
    .line 65538
    const-string v1, "23"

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
    invoke-static {}, Loef/f;->a()Z

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    if-eqz v0, :cond_1

    .line 65560
    .line 65561
    const v0, 0x32876504

    .line 65562
    .line 65563
    .line 65564
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    check-cast v0, Lqm8/c;

    .line 65569
    .line 65570
    invoke-interface {v0}, Lqm8/c;->UB0()Z

    .line 65571
    .line 65572
    .line 65573
    move-result v0

    .line 65574
    return v0

    .line 65575
    :cond_1
    const/4 v0, 0x0

    .line 65576
    return v0
.end method

.method public UF(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 2

    .line 17367040
    const-class v0, Loef/g;

    .line 17367041
    .line 17367042
    const-string v1, "39"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    invoke-static {}, Loef/f;->a()Z

    .line 17367052
    .line 17367053
    .line 17367054
    move-result v0

    .line 17367055
    if-eqz v0, :cond_1

    .line 17367056
    .line 17367057
    const v0, 0x32876504

    .line 17367058
    .line 17367059
    .line 17367060
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17367061
    .line 17367062
    .line 17367063
    move-result-object v0

    .line 17367064
    check-cast v0, Lqm8/c;

    .line 17367065
    .line 17367066
    invoke-interface {v0, p1}, Lqm8/c;->UF(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 17367067
    .line 17367068
    .line 17367069
    :cond_1
    return-void
.end method

.method public UL0(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;
    .locals 2

    .line 17367040
    const-class v0, Loef/g;

    .line 17367041
    .line 17367042
    const-string v1, "51"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/String;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    const-string v0, "feed"

    .line 17367056
    .line 17367057
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367058
    .line 17367059
    .line 17367060
    invoke-static {}, Loef/f;->a()Z

    .line 17367061
    .line 17367062
    .line 17367063
    move-result v0

    .line 17367064
    if-eqz v0, :cond_1

    .line 17367065
    .line 17367066
    const v0, 0x32876504

    .line 17367067
    .line 17367068
    .line 17367069
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17367070
    .line 17367071
    .line 17367072
    move-result-object v0

    .line 17367073
    check-cast v0, Lqm8/c;

    .line 17367074
    .line 17367075
    invoke-interface {v0, p1}, Lqm8/c;->UL0(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 17367076
    .line 17367077
    .line 17367078
    move-result-object p1

    .line 17367079
    return-object p1

    .line 17367080
    :cond_1
    const/4 p1, 0x0

    .line 17367081
    return-object p1
.end method

.method public Vq(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 2

    .line 17367040
    const-class v0, Loef/g;

    .line 17367041
    .line 17367042
    const-string v1, "49"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    const-string v0, "feed"

    .line 17367060
    .line 17367061
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367062
    .line 17367063
    .line 17367064
    invoke-static {}, Loef/f;->a()Z

    .line 17367065
    .line 17367066
    .line 17367067
    move-result v0

    .line 17367068
    if-eqz v0, :cond_1

    .line 17367069
    .line 17367070
    const v0, 0x32876504

    .line 17367071
    .line 17367072
    .line 17367073
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17367074
    .line 17367075
    .line 17367076
    move-result-object v0

    .line 17367077
    check-cast v0, Lqm8/c;

    .line 17367078
    .line 17367079
    invoke-interface {v0, p1}, Lqm8/c;->Vq(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 17367080
    .line 17367081
    .line 17367082
    move-result p1

    .line 17367083
    return p1

    .line 17367084
    :cond_1
    const/4 p1, 0x0

    .line 17367085
    return p1
.end method

.method public Ys(Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 6

    .line 51576832
    const-class v0, Loef/g;

    .line 51576833
    .line 51576834
    const-string v1, "9"

    .line 51576835
    .line 51576836
    move-object v2, p0

    .line 51576837
    move-object v3, p1

    .line 51576838
    move-object v4, p2

    .line 51576839
    move v5, p3

    .line 51576840
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 51576841
    .line 51576842
    .line 51576843
    move-result v0

    .line 51576844
    if-eqz v0, :cond_0

    .line 51576845
    .line 51576846
    return-void

    .line 51576847
    :cond_0
    const-string v0, "liveEntranceParam"

    .line 51576848
    .line 51576849
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576850
    .line 51576851
    .line 51576852
    instance-of v0, p1, Lqdf/d;

    .line 51576853
    .line 51576854
    if-eqz v0, :cond_1

    .line 51576855
    .line 51576856
    check-cast p2, Lbld/i;

    .line 51576857
    .line 51576858
    if-eqz p2, :cond_1

    .line 51576859
    .line 51576860
    const v0, 0x164bfa8c

    .line 51576861
    .line 51576862
    .line 51576863
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 51576864
    .line 51576865
    .line 51576866
    move-result-object v0

    .line 51576867
    check-cast v0, Lbdf/k;

    .line 51576868
    .line 51576869
    check-cast p1, Lqdf/d;

    .line 51576870
    .line 51576871
    const/4 v1, 0x0

    .line 51576872
    invoke-virtual {v0, p1, p2, v1, p3}, Lbdf/k;->d(Lqdf/d;Lbld/i;Lna8/q;Z)V

    .line 51576873
    .line 51576874
    .line 51576875
    :cond_1
    return-void
.end method

.method public as0()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Loef/g;->b:Z

    .line 1
    .line 2
    return v0
.end method

.method public bK0()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 4

    .line 65536
    const-class v0, Loef/g;

    .line 65537
    .line 65538
    const-string v1, "53"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v2

    .line 65544
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v2, v3, :cond_0

    .line 65547
    .line 65548
    check-cast v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 65549
    .line 65550
    return-object v2

    .line 65551
    :cond_0
    invoke-static {}, Loef/f;->a()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v2

    .line 65555
    if-eqz v2, :cond_1

    .line 65556
    .line 65557
    const v2, 0x32876504

    .line 65558
    .line 65559
    .line 65560
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v2

    .line 65564
    check-cast v2, Lqm8/c;

    .line 65565
    .line 65566
    invoke-interface {v2}, Lqm8/c;->bK0()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v2

    .line 65570
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65571
    .line 65572
    .line 65573
    return-object v2

    .line 65574
    :cond_1
    const/4 v2, 0x0

    .line 65575
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65576
    .line 65577
    .line 65578
    return-object v2
.end method

.method public bt(Landroid/app/Activity;)V
    .locals 2

    .line 17367040
    const-class v0, Loef/g;

    .line 17367041
    .line 17367042
    const-string v1, "33"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "activity"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    invoke-static {}, Loef/f;->a()Z

    .line 17367057
    .line 17367058
    .line 17367059
    move-result v0

    .line 17367060
    if-eqz v0, :cond_1

    .line 17367061
    .line 17367062
    const v0, 0x32876504

    .line 17367063
    .line 17367064
    .line 17367065
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object v0

    .line 17367069
    check-cast v0, Lqm8/c;

    .line 17367070
    .line 17367071
    invoke-interface {v0, p1}, Lqm8/c;->bt(Landroid/app/Activity;)V

    .line 17367072
    .line 17367073
    .line 17367074
    :cond_1
    return-void
.end method

.method public dZ()I
    .locals 2

    .line 65536
    const-class v0, Loef/g;

    .line 65537
    .line 65538
    const-string v1, "12"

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
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-static {}, Loef/f;->a()Z

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    if-eqz v0, :cond_1

    .line 65560
    .line 65561
    const v0, 0x32876504

    .line 65562
    .line 65563
    .line 65564
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    check-cast v0, Lqm8/c;

    .line 65569
    .line 65570
    invoke-interface {v0}, Lqm8/c;->dZ()I

    .line 65571
    .line 65572
    .line 65573
    move-result v0

    .line 65574
    return v0

    .line 65575
    :cond_1
    const/4 v0, 0x0

    .line 65576
    return v0
.end method

.method public fv(Llef/f;)V
    .locals 2

    .line 17170432
    const-class v0, Loef/g;

    .line 17170433
    .line 17170434
    const-string v1, "28"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-static {p1}, Lgef/q;->u(Llef/f;)V

    .line 17170444
    .line 17170445
    .line 17170446
    return-void
.end method

.method public getCache()Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;
    .locals 2

    .line 65536
    const-class v0, Loef/g;

    .line 65537
    .line 65538
    const-string v1, "42"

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
    check-cast v0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-static {}, Loef/f;->a()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    if-eqz v0, :cond_1

    .line 65556
    .line 65557
    const v0, 0x32876504

    .line 65558
    .line 65559
    .line 65560
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0

    .line 65564
    check-cast v0, Lqm8/c;

    .line 65565
    .line 65566
    invoke-interface {v0}, Lqm8/c;->getCache()Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v0

    .line 65570
    return-object v0

    .line 65571
    :cond_1
    const/4 v0, 0x0

    .line 65572
    return-object v0
.end method

.method public ha(Landroid/app/Activity;)V
    .locals 2

    .line 17367040
    const-class v0, Loef/g;

    .line 17367041
    .line 17367042
    const-string v1, "31"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "activity"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    invoke-static {}, Loef/f;->a()Z

    .line 17367057
    .line 17367058
    .line 17367059
    move-result v0

    .line 17367060
    if-eqz v0, :cond_1

    .line 17367061
    .line 17367062
    const v0, 0x32876504

    .line 17367063
    .line 17367064
    .line 17367065
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object v0

    .line 17367069
    check-cast v0, Lqm8/c;

    .line 17367070
    .line 17367071
    invoke-interface {v0, p1}, Lqm8/c;->ha(Landroid/app/Activity;)V

    .line 17367072
    .line 17367073
    .line 17367074
    :cond_1
    return-void
.end method

.method public hi0(Ljava/lang/Object;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 4

    .line 17367040
    const-class v0, Loef/g;

    .line 17367041
    .line 17367042
    const-string v1, "21"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v2

    .line 17367048
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v2, v3, :cond_0

    .line 17367051
    .line 17367052
    check-cast v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17367053
    .line 17367054
    return-object v2

    .line 17367055
    :cond_0
    instance-of v2, p1, Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 17367056
    .line 17367057
    if-eqz v2, :cond_1

    .line 17367058
    .line 17367059
    new-instance v2, Lref/d;

    .line 17367060
    .line 17367061
    check-cast p1, Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 17367062
    .line 17367063
    invoke-direct {v2, p1}, Lref/d;-><init>(Lcom/kwai/component/feedstaggercard/model/CardStyle;)V

    .line 17367064
    .line 17367065
    .line 17367066
    goto :goto_0

    .line 17367067
    :cond_1
    new-instance v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17367068
    .line 17367069
    invoke-direct {v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 17367070
    .line 17367071
    .line 17367072
    :goto_0
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17367073
    .line 17367074
    .line 17367075
    return-object v2
.end method

.method public ip0(Ljava/lang/Object;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 4

    .line 17367040
    const-class v0, Loef/g;

    .line 17367041
    .line 17367042
    const-string v1, "18"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v2

    .line 17367048
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v2, v3, :cond_0

    .line 17367051
    .line 17367052
    check-cast v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17367053
    .line 17367054
    return-object v2

    .line 17367055
    :cond_0
    invoke-static {}, Loef/f;->a()Z

    .line 17367056
    .line 17367057
    .line 17367058
    move-result v2

    .line 17367059
    if-eqz v2, :cond_1

    .line 17367060
    .line 17367061
    const v2, 0x32876504

    .line 17367062
    .line 17367063
    .line 17367064
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 17367065
    .line 17367066
    .line 17367067
    move-result-object v2

    .line 17367068
    check-cast v2, Lqm8/c;

    .line 17367069
    .line 17367070
    invoke-interface {v2, p1}, Lqm8/c;->ip0(Ljava/lang/Object;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17367071
    .line 17367072
    .line 17367073
    move-result-object p1

    .line 17367074
    const-string v2, "get(HomeFollowPlugin::cl\u2026maryPresenter2(cardStyle)"

    .line 17367075
    .line 17367076
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367077
    .line 17367078
    .line 17367079
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17367080
    .line 17367081
    .line 17367082
    return-object p1

    .line 17367083
    :cond_1
    new-instance p1, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17367084
    .line 17367085
    invoke-direct {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 17367086
    .line 17367087
    .line 17367088
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17367089
    .line 17367090
    .line 17367091
    return-object p1
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public kB0(Llef/f;)V
    .locals 2

    .line 17170432
    const-class v0, Loef/g;

    .line 17170433
    .line 17170434
    const-string v1, "29"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-static {p1}, Lgef/q;->w(Llef/f;)V

    .line 17170444
    .line 17170445
    .line 17170446
    return-void
.end method

.method public kL()Z
    .locals 2

    .line 0
    const-class v0, Loef/g;

    .line 1
    .line 2
    const-string v1, "25"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    invoke-static {}, Lcef/b;->h()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0
.end method

.method public lw0(ILjava/util/List;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 34209792
    const-class v0, Loef/g;

    .line 34209793
    .line 34209794
    const-string v1, "8"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Ljava/lang/String;

    .line 34209805
    .line 34209806
    return-object v0

    .line 34209807
    :cond_0
    invoke-static {}, Loef/f;->a()Z

    .line 34209808
    .line 34209809
    .line 34209810
    move-result v0

    .line 34209811
    if-eqz v0, :cond_1

    .line 34209812
    .line 34209813
    const v0, 0x32876504

    .line 34209814
    .line 34209815
    .line 34209816
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 34209817
    .line 34209818
    .line 34209819
    move-result-object v0

    .line 34209820
    check-cast v0, Lqm8/c;

    .line 34209821
    .line 34209822
    invoke-interface {v0, p1, p2}, Lqm8/c;->lw0(ILjava/util/List;)Ljava/lang/String;

    .line 34209823
    .line 34209824
    .line 34209825
    move-result-object p1

    .line 34209826
    const-string p2, "get(HomeFollowPlugin::cl\u2026urce, liveStreamFeedList)"

    .line 34209827
    .line 34209828
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209829
    .line 34209830
    .line 34209831
    return-object p1

    .line 34209832
    :cond_1
    const-string p1, ""

    .line 34209833
    .line 34209834
    return-object p1
.end method

.method public mp(Lrr9/d;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrr9/d;",
            ")",
            "Ljava/util/List<",
            "Lcom/smile/gifmaker/mvps/presenter/PresenterV2;",
            ">;"
        }
    .end annotation

    .line 17367040
    const-class v0, Loef/g;

    .line 17367041
    .line 17367042
    const-string v1, "11"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/util/List;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    invoke-static {}, Loef/f;->a()Z

    .line 17367056
    .line 17367057
    .line 17367058
    move-result v0

    .line 17367059
    if-eqz v0, :cond_1

    .line 17367060
    .line 17367061
    const v0, 0x32876504

    .line 17367062
    .line 17367063
    .line 17367064
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17367065
    .line 17367066
    .line 17367067
    move-result-object v0

    .line 17367068
    check-cast v0, Lqm8/c;

    .line 17367069
    .line 17367070
    invoke-interface {v0, p1}, Lqm8/c;->mp(Lrr9/d;)Ljava/util/List;

    .line 17367071
    .line 17367072
    .line 17367073
    move-result-object p1

    .line 17367074
    const-string v0, "{\n      PluginManager.ge\u2026t(fragmentWrapper);\n    }"

    .line 17367075
    .line 17367076
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367077
    .line 17367078
    .line 17367079
    goto :goto_0

    .line 17367080
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 17367081
    .line 17367082
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17367083
    .line 17367084
    .line 17367085
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->F()Z

    .line 17367086
    .line 17367087
    .line 17367088
    move-result v1

    .line 17367089
    if-eqz v1, :cond_2

    .line 17367090
    .line 17367091
    new-instance v1, Lcef/c;

    .line 17367092
    .line 17367093
    invoke-direct {v1, p1}, Lcef/c;-><init>(Lrr9/d;)V

    .line 17367094
    .line 17367095
    .line 17367096
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17367097
    .line 17367098
    .line 17367099
    :cond_2
    invoke-static {}, Lcdf/a;->a()Z

    .line 17367100
    .line 17367101
    .line 17367102
    move-result v1

    .line 17367103
    if-nez v1, :cond_3

    .line 17367104
    .line 17367105
    new-instance v1, Lgff/j;

    .line 17367106
    .line 17367107
    invoke-direct {v1, p1}, Lgff/j;-><init>(Lrr9/d;)V

    .line 17367108
    .line 17367109
    .line 17367110
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17367111
    .line 17367112
    .line 17367113
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->d0()Z

    .line 17367114
    .line 17367115
    .line 17367116
    move-result v1

    .line 17367117
    if-eqz v1, :cond_3

    .line 17367118
    .line 17367119
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->B()Z

    .line 17367120
    .line 17367121
    .line 17367122
    move-result v1

    .line 17367123
    if-eqz v1, :cond_3

    .line 17367124
    .line 17367125
    if-eqz p1, :cond_3

    .line 17367126
    .line 17367127
    new-instance v1, Lgff/l;

    .line 17367128
    .line 17367129
    invoke-direct {v1, p1}, Lgff/l;-><init>(Lrr9/d;)V

    .line 17367130
    .line 17367131
    .line 17367132
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17367133
    .line 17367134
    .line 17367135
    :cond_3
    move-object p1, v0

    .line 17367136
    :goto_0
    return-object p1
.end method

.method public nc()V
    .locals 2

    .line 0
    const-class v0, Loef/g;

    .line 1
    .line 2
    const-string v1, "14"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    sget-object v0, Lgff/j;->I:Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 12
    .line 13
    sput-object v0, Lgff/j;->J:Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 14
    .line 15
    return-void
.end method

.method public o1(ILjava/lang/String;)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;",
            ">;"
        }
    .end annotation

    .line 34078720
    const-class v0, Loef/g;

    .line 34078721
    .line 34078722
    const-string v1, "3"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Lio/reactivex/Observable;

    .line 34078733
    .line 34078734
    return-object v0

    .line 34078735
    :cond_0
    const v0, 0x5eeadcc5

    .line 34078736
    .line 34078737
    .line 34078738
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34078739
    .line 34078740
    .line 34078741
    move-result-object v0

    .line 34078742
    check-cast v0, Ledf/b;

    .line 34078743
    .line 34078744
    invoke-interface {v0, p1, p2}, Ledf/b;->o1(ILjava/lang/String;)Lio/reactivex/Observable;

    .line 34078745
    .line 34078746
    .line 34078747
    move-result-object p1

    .line 34078748
    sget-object p2, Loef/g$c;->b:Loef/g$c;

    .line 34078749
    .line 34078750
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 34078751
    .line 34078752
    .line 34078753
    move-result-object p1

    .line 34078754
    const-string p2, "get(FollowApiService::cl\u2026p {\n      it.body()\n    }"

    .line 34078755
    .line 34078756
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078757
    .line 34078758
    .line 34078759
    return-object p1
.end method

.method public oE()Lcom/yxcorp/gifshow/model/FollowTabNotify;
    .locals 2

    .line 0
    const-class v0, Loef/g;

    .line 1
    .line 2
    const-string v1, "16"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    sget-object v0, Lgff/j;->J:Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 16
    .line 17
    return-object v0
.end method

.method public pJ(Lcom/yxcorp/gifshow/model/FollowTabNotify;)V
    .locals 2

    .line 17367040
    const-class v0, Loef/g;

    .line 17367041
    .line 17367042
    const-string v1, "38"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    invoke-static {}, Loef/f;->a()Z

    .line 17367052
    .line 17367053
    .line 17367054
    move-result v0

    .line 17367055
    if-eqz v0, :cond_1

    .line 17367056
    .line 17367057
    const v0, 0x32876504

    .line 17367058
    .line 17367059
    .line 17367060
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17367061
    .line 17367062
    .line 17367063
    move-result-object v0

    .line 17367064
    check-cast v0, Lqm8/c;

    .line 17367065
    .line 17367066
    invoke-interface {v0, p1}, Lqm8/c;->pJ(Lcom/yxcorp/gifshow/model/FollowTabNotify;)V

    .line 17367067
    .line 17367068
    .line 17367069
    :cond_1
    return-void
.end method

.method public pM0()V
    .locals 2

    .line 65536
    const-class v0, Loef/g;

    .line 65537
    .line 65538
    const-string v1, "30"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-static {}, Loef/f;->a()Z

    .line 65548
    .line 65549
    .line 65550
    move-result v0

    .line 65551
    if-eqz v0, :cond_1

    .line 65552
    .line 65553
    const v0, 0x32876504

    .line 65554
    .line 65555
    .line 65556
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v0

    .line 65560
    check-cast v0, Lqm8/c;

    .line 65561
    .line 65562
    invoke-interface {v0}, Lqm8/c;->pM0()V

    .line 65563
    .line 65564
    .line 65565
    :cond_1
    return-void
.end method

.method public td0()V
    .locals 2

    .line 65536
    const-class v0, Loef/g;

    .line 65537
    .line 65538
    const-string v1, "40"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-static {}, Loef/f;->a()Z

    .line 65548
    .line 65549
    .line 65550
    move-result v0

    .line 65551
    if-eqz v0, :cond_1

    .line 65552
    .line 65553
    const v0, 0x32876504

    .line 65554
    .line 65555
    .line 65556
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v0

    .line 65560
    check-cast v0, Lqm8/c;

    .line 65561
    .line 65562
    invoke-interface {v0}, Lqm8/c;->td0()V

    .line 65563
    .line 65564
    .line 65565
    :cond_1
    return-void
.end method

.method public uD0()Lqvh/i;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqvh/i<",
            "**>;"
        }
    .end annotation

    .line 65536
    const-class v0, Loef/g;

    .line 65537
    .line 65538
    const-string v1, "43"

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
    check-cast v0, Lqvh/i;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-static {}, Loef/f;->a()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    if-eqz v0, :cond_1

    .line 65556
    .line 65557
    const v0, 0x32876504

    .line 65558
    .line 65559
    .line 65560
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0

    .line 65564
    check-cast v0, Lqm8/c;

    .line 65565
    .line 65566
    invoke-interface {v0}, Lqm8/c;->uD0()Lqvh/i;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v0

    .line 65570
    return-object v0

    .line 65571
    :cond_1
    const/4 v0, 0x0

    .line 65572
    return-object v0
.end method

.method public uQ0()Landroidx/fragment/app/Fragment;
    .locals 2

    .line 65536
    const-class v0, Loef/g;

    .line 65537
    .line 65538
    const-string v1, "22"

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
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-static {}, Loef/f;->a()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    const-string v1, "FollowStaggerControlPluginImpl"

    .line 65556
    .line 65557
    if-eqz v0, :cond_1

    .line 65558
    .line 65559
    sget-object v0, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_STAGGER_PLUGIN:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 65560
    .line 65561
    invoke-interface {v0, v1}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v0

    .line 65565
    const-string v1, "plugin is Installed"

    .line 65566
    .line 65567
    invoke-static {v0, v1}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 65568
    .line 65569
    .line 65570
    const v0, 0x32876504

    .line 65571
    .line 65572
    .line 65573
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v0

    .line 65577
    check-cast v0, Lqm8/c;

    .line 65578
    .line 65579
    invoke-interface {v0}, Lqm8/c;->uQ0()Landroidx/fragment/app/Fragment;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v0

    .line 65583
    const-string v1, "get(HomeFollowPlugin::cl\u2026meFollowStaggerFragment()"

    .line 65584
    .line 65585
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65586
    .line 65587
    .line 65588
    return-object v0

    .line 65589
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_STAGGER_PLUGIN:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 65590
    .line 65591
    invoke-interface {v0, v1}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 65592
    .line 65593
    .line 65594
    move-result-object v0

    .line 65595
    const-string v1, "plugin is not Installed"

    .line 65596
    .line 65597
    invoke-static {v0, v1}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 65598
    .line 65599
    .line 65600
    new-instance v0, Lcom/yxcorp/gifshow/follow/init/plugin/fragment/FollowStaggerProxyFragment;

    .line 65601
    .line 65602
    invoke-direct {v0}, Lcom/yxcorp/gifshow/follow/init/plugin/fragment/FollowStaggerProxyFragment;-><init>()V

    .line 65603
    .line 65604
    .line 65605
    return-object v0
.end method

.method public uV()I
    .locals 2

    .line 65536
    const-class v0, Loef/g;

    .line 65537
    .line 65538
    const-string v1, "35"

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
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-static {}, Loef/f;->a()Z

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    if-eqz v0, :cond_1

    .line 65560
    .line 65561
    const v0, 0x32876504

    .line 65562
    .line 65563
    .line 65564
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    check-cast v0, Lqm8/c;

    .line 65569
    .line 65570
    invoke-interface {v0}, Lqm8/c;->uV()I

    .line 65571
    .line 65572
    .line 65573
    move-result v0

    .line 65574
    return v0

    .line 65575
    :cond_1
    const/4 v0, 0x0

    .line 65576
    return v0
.end method

.method public vO()Llef/f;
    .locals 2

    .line 0
    const-class v0, Loef/g;

    .line 1
    .line 2
    const-string v1, "27"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Llef/f;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    invoke-static {}, Lgef/q;->e()Llef/f;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method public va0(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/Object;)Landroid/view/View;
    .locals 2

    .line 34209792
    const-class v0, Loef/g;

    .line 34209793
    .line 34209794
    const-string v1, "48"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Landroid/view/View;

    .line 34209805
    .line 34209806
    return-object v0

    .line 34209807
    :cond_0
    const-string v0, "followFilterState"

    .line 34209808
    .line 34209809
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209810
    .line 34209811
    .line 34209812
    invoke-static {}, Loef/f;->a()Z

    .line 34209813
    .line 34209814
    .line 34209815
    move-result v0

    .line 34209816
    if-eqz v0, :cond_1

    .line 34209817
    .line 34209818
    const v0, 0x32876504

    .line 34209819
    .line 34209820
    .line 34209821
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 34209822
    .line 34209823
    .line 34209824
    move-result-object v0

    .line 34209825
    check-cast v0, Lqm8/c;

    .line 34209826
    .line 34209827
    invoke-interface {v0, p1, p2}, Lqm8/c;->va0(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/Object;)Landroid/view/View;

    .line 34209828
    .line 34209829
    .line 34209830
    move-result-object p1

    .line 34209831
    return-object p1

    .line 34209832
    :cond_1
    const/4 p1, 0x0

    .line 34209833
    return-object p1
.end method

.method public vs(I)Lio/reactivex/Observable;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lio/reactivex/Observable<",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;>;"
        }
    .end annotation

    .line 17367040
    const-class v0, Loef/g;

    .line 17367041
    .line 17367042
    const-string v1, "4"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Lio/reactivex/Observable;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    const v0, 0x5eeadcc5

    .line 17367056
    .line 17367057
    .line 17367058
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17367059
    .line 17367060
    .line 17367061
    move-result-object v0

    .line 17367062
    move-object v1, v0

    .line 17367063
    check-cast v1, Ledf/b;

    .line 17367064
    .line 17367065
    const/4 v2, 0x1

    .line 17367066
    sget-object v0, Lcom/kuaishou/android/model/feed/PhotoType;->PYMI_BAR_FEED:Lcom/kuaishou/android/model/feed/PhotoType;

    .line 17367067
    .line 17367068
    invoke-virtual {v0}, Lcom/kuaishou/android/model/feed/PhotoType;->toInt()I

    .line 17367069
    .line 17367070
    .line 17367071
    move-result v3

    .line 17367072
    const/4 v5, 0x0

    .line 17367073
    const/4 v6, 0x0

    .line 17367074
    const/4 v7, 0x0

    .line 17367075
    const-string v4, ""

    .line 17367076
    .line 17367077
    invoke-interface/range {v1 .. v7}, Ledf/b;->z1(IILjava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 17367078
    .line 17367079
    .line 17367080
    move-result-object v0

    .line 17367081
    new-instance v1, Loef/g$b;

    .line 17367082
    .line 17367083
    invoke-direct {v1, p1}, Loef/g$b;-><init>(I)V

    .line 17367084
    .line 17367085
    .line 17367086
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17367087
    .line 17367088
    .line 17367089
    move-result-object p1

    .line 17367090
    const-string v0, "size: Int): Observable<M\u2026    return@map list\n    }"

    .line 17367091
    .line 17367092
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367093
    .line 17367094
    .line 17367095
    return-object p1
.end method

.method public wd(Landroid/content/Intent;)Lqvh/i;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            ")",
            "Lqvh/i<",
            "**>;"
        }
    .end annotation

    .line 17367040
    const-class v0, Loef/g;

    .line 17367041
    .line 17367042
    const-string v1, "5"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Lqvh/i;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    invoke-static {}, Loef/f;->a()Z

    .line 17367056
    .line 17367057
    .line 17367058
    move-result v0

    .line 17367059
    if-eqz v0, :cond_1

    .line 17367060
    .line 17367061
    const v0, 0x32876504

    .line 17367062
    .line 17367063
    .line 17367064
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17367065
    .line 17367066
    .line 17367067
    move-result-object v0

    .line 17367068
    check-cast v0, Lqm8/c;

    .line 17367069
    .line 17367070
    invoke-interface {v0, p1}, Lqm8/c;->wd(Landroid/content/Intent;)Lqvh/i;

    .line 17367071
    .line 17367072
    .line 17367073
    move-result-object p1

    .line 17367074
    return-object p1

    .line 17367075
    :cond_1
    const/4 p1, 0x0

    .line 17367076
    return-object p1
.end method

.method public xs()Lcom/google/gson/JsonObject;
    .locals 3

    .line 65536
    const-class v0, Loef/g;

    .line 65537
    .line 65538
    const-string v1, "45"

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
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->b0()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    const/4 v1, 0x0

    .line 65556
    if-nez v0, :cond_1

    .line 65557
    .line 65558
    return-object v1

    .line 65559
    :cond_1
    invoke-static {}, Loef/f;->a()Z

    .line 65560
    .line 65561
    .line 65562
    move-result v0

    .line 65563
    if-eqz v0, :cond_2

    .line 65564
    .line 65565
    const v0, 0x32876504

    .line 65566
    .line 65567
    .line 65568
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v0

    .line 65572
    check-cast v0, Lqm8/c;

    .line 65573
    .line 65574
    invoke-interface {v0}, Lqm8/c;->xs()Lcom/google/gson/JsonObject;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v0

    .line 65578
    return-object v0

    .line 65579
    :cond_2
    :try_start_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 65580
    .line 65581
    invoke-static {}, Lfff/f;->b()Lcom/yxcorp/gifshow/follow/init/plugin/reddot/heartbeat/FollowFeedsHeartbeatPojo$FollowTabNotifyWrapper;

    .line 65582
    .line 65583
    .line 65584
    move-result-object v2

    .line 65585
    invoke-virtual {v0, v2}, Lcom/google/gson/Gson;->x(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    .line 65586
    .line 65587
    .line 65588
    move-result-object v0

    .line 65589
    if-eqz v0, :cond_3

    .line 65590
    .line 65591
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 65592
    .line 65593
    .line 65594
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65595
    move-object v1, v0

    .line 65596
    goto :goto_0

    .line 65597
    :catch_0
    move-exception v0

    .line 65598
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 65599
    .line 65600
    .line 65601
    :cond_3
    :goto_0
    return-object v1
.end method

.method public yI()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 4

    .line 65536
    const-class v0, Loef/g;

    .line 65537
    .line 65538
    const-string v1, "19"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v2

    .line 65544
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v2, v3, :cond_0

    .line 65547
    .line 65548
    check-cast v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 65549
    .line 65550
    return-object v2

    .line 65551
    :cond_0
    invoke-static {}, Loef/f;->a()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v2

    .line 65555
    if-eqz v2, :cond_1

    .line 65556
    .line 65557
    const v2, 0x32876504

    .line 65558
    .line 65559
    .line 65560
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v2

    .line 65564
    check-cast v2, Lqm8/c;

    .line 65565
    .line 65566
    invoke-interface {v2}, Lqm8/c;->yI()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v2

    .line 65570
    const-string v3, "get(HomeFollowPlugin::cl\u2026ightBottomViewPresenter()"

    .line 65571
    .line 65572
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65573
    .line 65574
    .line 65575
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65576
    .line 65577
    .line 65578
    return-object v2

    .line 65579
    :cond_1
    new-instance v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 65580
    .line 65581
    invoke-direct {v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65582
    .line 65583
    .line 65584
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65585
    .line 65586
    .line 65587
    return-object v2
.end method
