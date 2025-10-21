.class public final Leg0/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Leg0/a;->xe()V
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
.field public final synthetic b:Leg0/a;


# direct methods
.method public constructor <init>(Leg0/a;)V
    .locals 0

    iput-object p1, p0, Leg0/a$b;->b:Leg0/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 7

    .line 16973824
    check-cast p1, Lcom/kwai/framework/model/user/UserProfile;

    .line 16973825
    .line 16973826
    const-class v0, Leg0/a$b;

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
    goto/16 :goto_3

    .line 16973837
    .line 16973838
    :cond_0
    iget-object p1, p0, Leg0/a$b;->b:Leg0/a;

    .line 16973839
    .line 16973840
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973841
    .line 16973842
    .line 16973843
    const-class v0, Leg0/a;

    .line 16973844
    .line 16973845
    const-string v1, "3"

    .line 16973846
    .line 16973847
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v0

    .line 16973851
    if-eqz v0, :cond_1

    .line 16973852
    .line 16973853
    goto :goto_3

    .line 16973854
    :cond_1
    iget-object v0, p1, Leg0/a;->v:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16973855
    .line 16973856
    const/4 v1, 0x0

    .line 16973857
    if-eqz v0, :cond_2

    .line 16973858
    .line 16973859
    iget-object v0, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mReferPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973860
    .line 16973861
    goto :goto_0

    .line 16973862
    :cond_2
    move-object v0, v1

    .line 16973863
    :goto_0
    if-nez v0, :cond_3

    .line 16973864
    .line 16973865
    goto :goto_3

    .line 16973866
    :cond_3
    invoke-static {v0}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v2

    .line 16973870
    invoke-virtual {p1, v2}, Leg0/a;->Je(Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)Z

    .line 16973871
    .line 16973872
    .line 16973873
    move-result v2

    .line 16973874
    if-nez v2, :cond_4

    .line 16973875
    .line 16973876
    goto :goto_3

    .line 16973877
    :cond_4
    const v2, -0x70c5038e

    .line 16973878
    .line 16973879
    .line 16973880
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v3

    .line 16973884
    check-cast v3, Lkp8/a;

    .line 16973885
    .line 16973886
    iget-object v4, p1, Leg0/a;->v:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16973887
    .line 16973888
    if-eqz v4, :cond_5

    .line 16973889
    .line 16973890
    iget-object v4, v4, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 16973891
    .line 16973892
    goto :goto_1

    .line 16973893
    :cond_5
    move-object v4, v1

    .line 16973894
    :goto_1
    const/16 v5, 0x9

    .line 16973895
    .line 16973896
    invoke-interface {v3, v4, v5}, Lkp8/a;->kU(Lcom/kwai/framework/model/user/UserProfile;I)Z

    .line 16973897
    .line 16973898
    .line 16973899
    move-result v3

    .line 16973900
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object v2

    .line 16973904
    check-cast v2, Lkp8/a;

    .line 16973905
    .line 16973906
    iget-object v4, p1, Leg0/a;->v:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16973907
    .line 16973908
    if-eqz v4, :cond_6

    .line 16973909
    .line 16973910
    iget-object v4, v4, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 16973911
    .line 16973912
    goto :goto_2

    .line 16973913
    :cond_6
    move-object v4, v1

    .line 16973914
    :goto_2
    invoke-interface {v2, v4, v5}, Lkp8/a;->hJ(Lcom/kwai/framework/model/user/UserProfile;I)Z

    .line 16973915
    .line 16973916
    .line 16973917
    move-result v2

    .line 16973918
    invoke-virtual {p1, v0}, Leg0/a;->Ke(Lcom/yxcorp/gifshow/entity/QPhoto;)Lsyh/y;

    .line 16973919
    .line 16973920
    .line 16973921
    move-result-object v0

    .line 16973922
    sget-object v4, Lqa0/a;->h:Lqa0/a$a;

    .line 16973923
    .line 16973924
    const/4 v5, 0x2

    .line 16973925
    const-string v6, "Hornbill_Profile_Adsense"

    .line 16973926
    .line 16973927
    invoke-static {v4, v6, v1, v5, v1}, Lqa0/a$a;->b(Lqa0/a$a;Ljava/lang/String;Lqfk/l;ILjava/lang/Object;)Lsyh/a1;

    .line 16973928
    .line 16973929
    .line 16973930
    move-result-object v1

    .line 16973931
    const/16 v4, 0x3b2

    .line 16973932
    .line 16973933
    invoke-interface {v1, v4, v0}, Lsyh/a1;->q(ILsyh/y;)Lsyh/a1;

    .line 16973934
    .line 16973935
    .line 16973936
    move-result-object v0

    .line 16973937
    new-instance v1, Leg0/b;

    .line 16973938
    .line 16973939
    invoke-direct {v1, p1, v3, v2}, Leg0/b;-><init>(Leg0/a;ZZ)V

    .line 16973940
    .line 16973941
    .line 16973942
    invoke-interface {v0, v1}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 16973943
    .line 16973944
    .line 16973945
    move-result-object p1

    .line 16973946
    invoke-interface {p1}, Lsyh/a1;->a()V

    .line 16973947
    .line 16973948
    .line 16973949
    :goto_3
    return-void
.end method
