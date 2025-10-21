.class public final Lr8i/i0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;

.field public final synthetic c:Z

.field public final synthetic d:Z


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;ZZ)V
    .locals 0

    iput-object p1, p0, Lr8i/i0;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;

    iput-boolean p2, p0, Lr8i/i0;->c:Z

    iput-boolean p3, p0, Lr8i/i0;->d:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 7

    .line 16973824
    check-cast p1, Ljava/lang/Throwable;

    .line 16973825
    .line 16973826
    const-class v0, Lr8i/i0;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result p1

    .line 16973834
    if-eqz p1, :cond_0

    .line 16973835
    .line 16973836
    goto :goto_2

    .line 16973837
    :cond_0
    const p1, 0x7f120626

    .line 16973838
    .line 16973839
    .line 16973840
    const v0, 0x7f112e1d

    .line 16973841
    .line 16973842
    .line 16973843
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v0

    .line 16973847
    const/16 v1, 0xbb8

    .line 16973848
    .line 16973849
    invoke-static {p1, v0, v1}, Lkea/i;->e(ILjava/lang/CharSequence;I)Lkea/i;

    .line 16973850
    .line 16973851
    .line 16973852
    iget-object p1, p0, Lr8i/i0;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;

    .line 16973853
    .line 16973854
    const/4 v0, 0x0

    .line 16973855
    iput-boolean v0, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;->F:Z

    .line 16973856
    .line 16973857
    iget-object v0, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;->Y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973858
    .line 16973859
    if-eqz v0, :cond_3

    .line 16973860
    .line 16973861
    const/4 v1, 0x1

    .line 16973862
    iget-object v0, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;->W:Lcom/yxcorp/gifshow/profile/model/LivingIconInfo;

    .line 16973863
    .line 16973864
    const/4 v2, 0x0

    .line 16973865
    if-eqz v0, :cond_1

    .line 16973866
    .line 16973867
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/model/LivingIconInfo;->mLiveStreamId:Ljava/lang/String;

    .line 16973868
    .line 16973869
    goto :goto_0

    .line 16973870
    :cond_1
    move-object v0, v2

    .line 16973871
    :goto_0
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;->x:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16973872
    .line 16973873
    if-nez p1, :cond_2

    .line 16973874
    .line 16973875
    const-string p1, "mParam"

    .line 16973876
    .line 16973877
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973878
    .line 16973879
    .line 16973880
    goto :goto_1

    .line 16973881
    :cond_2
    move-object v2, p1

    .line 16973882
    :goto_1
    iget-object p1, v2, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUser:Lcom/kwai/framework/model/user/User;

    .line 16973883
    .line 16973884
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v3

    .line 16973888
    iget-object p1, p0, Lr8i/i0;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;

    .line 16973889
    .line 16973890
    iget-object v4, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;->Y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973891
    .line 16973892
    iget-boolean p1, p0, Lr8i/i0;->c:Z

    .line 16973893
    .line 16973894
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object v5

    .line 16973898
    iget-boolean v6, p0, Lr8i/i0;->d:Z

    .line 16973899
    .line 16973900
    move-object v2, v0

    .line 16973901
    invoke-static/range {v1 .. v6}, Lr8i/c0;->b(ZLjava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/Boolean;Z)V

    .line 16973902
    .line 16973903
    .line 16973904
    :cond_3
    :goto_2
    return-void
.end method
