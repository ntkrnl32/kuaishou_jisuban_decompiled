.class public final synthetic Li9i/n1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Li9i/s1;


# direct methods
.method public synthetic constructor <init>(Li9i/s1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li9i/n1;->b:Li9i/s1;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16973824
    iget-object v0, p0, Li9i/n1;->b:Li9i/s1;

    .line 16973825
    .line 16973826
    check-cast p1, Ljava/lang/Integer;

    .line 16973827
    .line 16973828
    iget-object v1, v0, Li9i/s1;->u:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16973829
    .line 16973830
    invoke-static {v1}, Ljai/d1;->f(Lcom/kwai/feature/api/social/profile/model/ProfileParam;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v1

    .line 16973834
    if-eqz v1, :cond_1

    .line 16973835
    .line 16973836
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16973837
    .line 16973838
    .line 16973839
    move-result p1

    .line 16973840
    const/4 v1, 0x1

    .line 16973841
    if-ne p1, v1, :cond_1

    .line 16973842
    .line 16973843
    iget-boolean p1, v0, Li9i/s1;->G:Z

    .line 16973844
    .line 16973845
    if-nez p1, :cond_1

    .line 16973846
    .line 16973847
    iput-boolean v1, v0, Li9i/s1;->G:Z

    .line 16973848
    .line 16973849
    const-class p1, Li9i/s1;

    .line 16973850
    .line 16973851
    const-string v1, "10"

    .line 16973852
    .line 16973853
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973854
    .line 16973855
    .line 16973856
    move-result p1

    .line 16973857
    if-eqz p1, :cond_0

    .line 16973858
    .line 16973859
    goto :goto_0

    .line 16973860
    :cond_0
    new-instance p1, Ljava/util/HashMap;

    .line 16973861
    .line 16973862
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 16973863
    .line 16973864
    .line 16973865
    iget-object v1, v0, Li9i/s1;->u:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16973866
    .line 16973867
    iget-boolean v1, v1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsMyProfile:Z

    .line 16973868
    .line 16973869
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v1

    .line 16973873
    const-string v2, "isMyProfile"

    .line 16973874
    .line 16973875
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973876
    .line 16973877
    .line 16973878
    invoke-static {}, Lz18/g;->m()Z

    .line 16973879
    .line 16973880
    .line 16973881
    move-result v1

    .line 16973882
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v1

    .line 16973886
    const-string v2, "isChild"

    .line 16973887
    .line 16973888
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973889
    .line 16973890
    .line 16973891
    iget-object v0, v0, Li9i/s1;->u:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16973892
    .line 16973893
    iget-boolean v0, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mIsProfilePreView:Z

    .line 16973894
    .line 16973895
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object v0

    .line 16973899
    const-string v1, "isPreview"

    .line 16973900
    .line 16973901
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973902
    .line 16973903
    .line 16973904
    invoke-static {}, Ljai/b1;->x0()Ljava/lang/String;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object v0

    .line 16973908
    const-string v1, "group"

    .line 16973909
    .line 16973910
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973911
    .line 16973912
    .line 16973913
    const-string v0, "profile_component_pre_create_use"

    .line 16973914
    .line 16973915
    invoke-static {v0, p1}, Ljai/c6;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973916
    .line 16973917
    .line 16973918
    :cond_1
    :goto_0
    return-void
.end method
