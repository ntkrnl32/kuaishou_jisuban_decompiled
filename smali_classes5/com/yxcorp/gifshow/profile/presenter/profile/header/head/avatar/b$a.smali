.class public Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/b$a;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/b;->doBindView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/b;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/b;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/b$a;->c:Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/b;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 7

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/b$a;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    if-eqz p1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/b$a;->c:Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/b;

    .line 16973836
    .line 16973837
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973838
    .line 16973839
    .line 16973840
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/b;

    .line 16973841
    .line 16973842
    const-string v1, "5"

    .line 16973843
    .line 16973844
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v1

    .line 16973848
    if-eqz v1, :cond_1

    .line 16973849
    .line 16973850
    goto/16 :goto_2

    .line 16973851
    .line 16973852
    :cond_1
    sget-boolean v1, Lr8i/c0;->b:Z

    .line 16973853
    .line 16973854
    if-eqz v1, :cond_7

    .line 16973855
    .line 16973856
    const-string v1, "6"

    .line 16973857
    .line 16973858
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973859
    .line 16973860
    .line 16973861
    move-result v0

    .line 16973862
    if-eqz v0, :cond_2

    .line 16973863
    .line 16973864
    goto :goto_2

    .line 16973865
    :cond_2
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/b;->v:Z

    .line 16973866
    .line 16973867
    if-eqz v0, :cond_3

    .line 16973868
    .line 16973869
    goto :goto_2

    .line 16973870
    :cond_3
    iget-object v0, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/b;->y:Lcom/yxcorp/gifshow/profile/model/LivingIconInfo;

    .line 16973871
    .line 16973872
    if-eqz v0, :cond_6

    .line 16973873
    .line 16973874
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/profile/model/LivingIconInfo;->mIsLiveEnd:Z

    .line 16973875
    .line 16973876
    if-eqz v0, :cond_4

    .line 16973877
    .line 16973878
    goto :goto_1

    .line 16973879
    :cond_4
    iget-object v0, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/b;->u:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16973880
    .line 16973881
    iget-object v0, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 16973882
    .line 16973883
    const/4 v1, 0x1

    .line 16973884
    if-eqz v0, :cond_5

    .line 16973885
    .line 16973886
    iget-boolean v2, v0, Lcom/kwai/framework/model/user/UserProfile;->mIsDefaultHead:Z

    .line 16973887
    .line 16973888
    if-eqz v2, :cond_5

    .line 16973889
    .line 16973890
    const/4 v2, 0x1

    .line 16973891
    goto :goto_0

    .line 16973892
    :cond_5
    const/4 v2, 0x0

    .line 16973893
    :goto_0
    invoke-static {v0}, Lq7i/s;->s(Lcom/kwai/framework/model/user/UserProfile;)Z

    .line 16973894
    .line 16973895
    .line 16973896
    move-result v0

    .line 16973897
    iput-boolean v1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/b;->v:Z

    .line 16973898
    .line 16973899
    const v1, -0x58fbc50f

    .line 16973900
    .line 16973901
    .line 16973902
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object v1

    .line 16973906
    check-cast v1, Lli8/r;

    .line 16973907
    .line 16973908
    iget-object v3, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/b;->x:Ljava/lang/String;

    .line 16973909
    .line 16973910
    iget-object v4, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/b;->C:Ljava/lang/String;

    .line 16973911
    .line 16973912
    const/16 v5, 0x10

    .line 16973913
    .line 16973914
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16973915
    .line 16973916
    .line 16973917
    move-result-object v5

    .line 16973918
    const-string v6, ""

    .line 16973919
    .line 16973920
    invoke-interface {v1, v3, v6, v4, v5}, Lli8/r;->na(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 16973921
    .line 16973922
    .line 16973923
    move-result-object v1

    .line 16973924
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 16973925
    .line 16973926
    .line 16973927
    move-result-object v3

    .line 16973928
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16973929
    .line 16973930
    .line 16973931
    move-result-object v1

    .line 16973932
    new-instance v3, Lr8i/g;

    .line 16973933
    .line 16973934
    invoke-direct {v3, p1, v2, v0}, Lr8i/g;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/b;ZZ)V

    .line 16973935
    .line 16973936
    .line 16973937
    new-instance v4, Lr8i/f;

    .line 16973938
    .line 16973939
    invoke-direct {v4, p1, v2, v0}, Lr8i/f;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/b;ZZ)V

    .line 16973940
    .line 16973941
    .line 16973942
    invoke-virtual {v1, v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16973943
    .line 16973944
    .line 16973945
    goto :goto_2

    .line 16973946
    :cond_6
    :goto_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/b;->Je()V

    .line 16973947
    .line 16973948
    .line 16973949
    sget-object p1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16973950
    .line 16973951
    sget-object v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/b;->D:Ljava/lang/String;

    .line 16973952
    .line 16973953
    invoke-interface {p1, v0}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973954
    .line 16973955
    .line 16973956
    move-result-object p1

    .line 16973957
    const-string v0, "go to live failed go to Profile"

    .line 16973958
    .line 16973959
    invoke-static {p1, v0}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16973960
    .line 16973961
    .line 16973962
    goto :goto_2

    .line 16973963
    :cond_7
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/b;->Je()V

    .line 16973964
    .line 16973965
    .line 16973966
    :goto_2
    return-void
.end method
