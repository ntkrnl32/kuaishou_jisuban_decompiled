.class public final Lb9i/o$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb9i/o;->xe()V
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
.field public final synthetic b:Lb9i/o;


# direct methods
.method public constructor <init>(Lb9i/o;)V
    .locals 0

    iput-object p1, p0, Lb9i/o$e;->b:Lb9i/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 16973824
    check-cast p1, Ljava/lang/Boolean;

    .line 16973825
    .line 16973826
    const-class v0, Lb9i/o$e;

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
    goto :goto_1

    .line 16973837
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16973838
    .line 16973839
    const-string v1, "ProfileTagPresenter"

    .line 16973840
    .line 16973841
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v0

    .line 16973845
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973846
    .line 16973847
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973848
    .line 16973849
    .line 16973850
    const-string v2, "observe profileIntimateChange: event: "

    .line 16973851
    .line 16973852
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973853
    .line 16973854
    .line 16973855
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973856
    .line 16973857
    .line 16973858
    const-string v2, " hasIntimateTag: "

    .line 16973859
    .line 16973860
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973861
    .line 16973862
    .line 16973863
    iget-object v2, p0, Lb9i/o$e;->b:Lb9i/o;

    .line 16973864
    .line 16973865
    iget-boolean v2, v2, Lb9i/o;->B:Z

    .line 16973866
    .line 16973867
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973868
    .line 16973869
    .line 16973870
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v1

    .line 16973874
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16973875
    .line 16973876
    .line 16973877
    iget-object v0, p0, Lb9i/o$e;->b:Lb9i/o;

    .line 16973878
    .line 16973879
    iget-boolean v0, v0, Lb9i/o;->B:Z

    .line 16973880
    .line 16973881
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v0

    .line 16973885
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973886
    .line 16973887
    .line 16973888
    move-result p1

    .line 16973889
    if-eqz p1, :cond_5

    .line 16973890
    .line 16973891
    iget-object p1, p0, Lb9i/o$e;->b:Lb9i/o;

    .line 16973892
    .line 16973893
    iget-boolean v0, p1, Lb9i/o;->B:Z

    .line 16973894
    .line 16973895
    if-eqz v0, :cond_1

    .line 16973896
    .line 16973897
    invoke-virtual {p1}, Lb9i/o;->Oe()V

    .line 16973898
    .line 16973899
    .line 16973900
    iget-object p1, p0, Lb9i/o$e;->b:Lb9i/o;

    .line 16973901
    .line 16973902
    const/4 v0, 0x0

    .line 16973903
    iput-boolean v0, p1, Lb9i/o;->B:Z

    .line 16973904
    .line 16973905
    goto :goto_1

    .line 16973906
    :cond_1
    iget-object p1, p1, Lb9i/o;->x:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16973907
    .line 16973908
    const/4 v0, 0x0

    .line 16973909
    if-nez p1, :cond_2

    .line 16973910
    .line 16973911
    const-string p1, "mParam"

    .line 16973912
    .line 16973913
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973914
    .line 16973915
    .line 16973916
    move-object p1, v0

    .line 16973917
    :cond_2
    iget-object p1, p1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 16973918
    .line 16973919
    if-nez p1, :cond_3

    .line 16973920
    .line 16973921
    goto :goto_1

    .line 16973922
    :cond_3
    iget-object v1, p0, Lb9i/o$e;->b:Lb9i/o;

    .line 16973923
    .line 16973924
    iget-object v2, v1, Lb9i/o;->D:Lcom/kwai/framework/model/user/User;

    .line 16973925
    .line 16973926
    if-nez v2, :cond_4

    .line 16973927
    .line 16973928
    const-string v2, "mUser"

    .line 16973929
    .line 16973930
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973931
    .line 16973932
    .line 16973933
    goto :goto_0

    .line 16973934
    :cond_4
    move-object v0, v2

    .line 16973935
    :goto_0
    invoke-virtual {v1, v0, p1}, Lb9i/o;->Re(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/UserProfile;)V

    .line 16973936
    .line 16973937
    .line 16973938
    :cond_5
    :goto_1
    return-void
.end method
