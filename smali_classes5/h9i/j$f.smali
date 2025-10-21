.class public final Lh9i/j$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh9i/j;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic b:Lh9i/j;


# direct methods
.method public constructor <init>(Lh9i/j;)V
    .locals 0

    iput-object p1, p0, Lh9i/j$f;->b:Lh9i/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16973824
    check-cast p1, Lcom/yxcorp/gifshow/model/response/UserProfileResponse;

    .line 16973825
    .line 16973826
    const-class v0, Lh9i/j$f;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    if-eqz v0, :cond_0

    .line 16973835
    .line 16973836
    goto :goto_0

    .line 16973837
    :cond_0
    const-string v0, "profileResponse"

    .line 16973838
    .line 16973839
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973840
    .line 16973841
    .line 16973842
    iget-object v0, p0, Lh9i/j$f;->b:Lh9i/j;

    .line 16973843
    .line 16973844
    invoke-virtual {v0}, Lh9i/j;->Me()Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v0

    .line 16973848
    if-eqz v0, :cond_6

    .line 16973849
    .line 16973850
    iget-object v0, p1, Lcom/yxcorp/gifshow/model/response/UserProfileResponse;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 16973851
    .line 16973852
    if-eqz v0, :cond_6

    .line 16973853
    .line 16973854
    sget-object v0, Lcom/yxcorp/gifshow/profile/util/b;->k:Lcom/yxcorp/gifshow/profile/util/b$a;

    .line 16973855
    .line 16973856
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/profile/util/b$a;->d(Lcom/yxcorp/gifshow/model/response/UserProfileResponse;)Z

    .line 16973857
    .line 16973858
    .line 16973859
    move-result v0

    .line 16973860
    if-eqz v0, :cond_1

    .line 16973861
    .line 16973862
    goto :goto_0

    .line 16973863
    :cond_1
    iget-object v0, p0, Lh9i/j$f;->b:Lh9i/j;

    .line 16973864
    .line 16973865
    iget-boolean v1, v0, Lh9i/j;->y:Z

    .line 16973866
    .line 16973867
    if-nez v1, :cond_2

    .line 16973868
    .line 16973869
    iput-object p1, v0, Lh9i/j;->E:Lcom/yxcorp/gifshow/model/response/UserProfileResponse;

    .line 16973870
    .line 16973871
    goto :goto_0

    .line 16973872
    :cond_2
    invoke-static {}, Lz18/a;->g()Z

    .line 16973873
    .line 16973874
    .line 16973875
    move-result v0

    .line 16973876
    if-eqz v0, :cond_3

    .line 16973877
    .line 16973878
    goto :goto_0

    .line 16973879
    :cond_3
    iget-object v0, p0, Lh9i/j$f;->b:Lh9i/j;

    .line 16973880
    .line 16973881
    iget-object v0, v0, Lh9i/j;->D:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16973882
    .line 16973883
    if-nez v0, :cond_4

    .line 16973884
    .line 16973885
    const-string v0, "mParam"

    .line 16973886
    .line 16973887
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973888
    .line 16973889
    .line 16973890
    const/4 v0, 0x0

    .line 16973891
    :cond_4
    iget-object v0, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsInNasaMode:Ljava/lang/Boolean;

    .line 16973892
    .line 16973893
    const-string v1, "mParam.mIsInNasaMode"

    .line 16973894
    .line 16973895
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973896
    .line 16973897
    .line 16973898
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973899
    .line 16973900
    .line 16973901
    move-result v0

    .line 16973902
    if-eqz v0, :cond_5

    .line 16973903
    .line 16973904
    const v0, 0x5a2b5479

    .line 16973905
    .line 16973906
    .line 16973907
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-object v0

    .line 16973911
    check-cast v0, Lmp8/a;

    .line 16973912
    .line 16973913
    invoke-interface {v0}, Lmp8/a;->ZB0()Z

    .line 16973914
    .line 16973915
    .line 16973916
    move-result v0

    .line 16973917
    if-eqz v0, :cond_5

    .line 16973918
    .line 16973919
    goto :goto_0

    .line 16973920
    :cond_5
    iget-object v0, p0, Lh9i/j$f;->b:Lh9i/j;

    .line 16973921
    .line 16973922
    invoke-virtual {v0, p1}, Lh9i/j;->Ne(Lcom/yxcorp/gifshow/model/response/UserProfileResponse;)V

    .line 16973923
    .line 16973924
    .line 16973925
    :cond_6
    :goto_0
    return-void
.end method
