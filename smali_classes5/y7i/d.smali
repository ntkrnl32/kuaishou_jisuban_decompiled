.class public final synthetic Ly7i/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ly7i/k;


# direct methods
.method public synthetic constructor <init>(Ly7i/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly7i/d;->b:Ly7i/k;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    .line 16973824
    iget-object v0, p0, Ly7i/d;->b:Ly7i/k;

    .line 16973825
    .line 16973826
    check-cast p1, Ljava/lang/Boolean;

    .line 16973827
    .line 16973828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    const-class v1, Ly7i/k;

    .line 16973832
    .line 16973833
    const-string v2, "8"

    .line 16973834
    .line 16973835
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v1

    .line 16973839
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973840
    .line 16973841
    const/4 v3, 0x1

    .line 16973842
    const/4 v4, 0x0

    .line 16973843
    if-eq v1, v2, :cond_0

    .line 16973844
    .line 16973845
    check-cast v1, Ljava/lang/Boolean;

    .line 16973846
    .line 16973847
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v1

    .line 16973851
    goto :goto_0

    .line 16973852
    :cond_0
    iget-object v1, v0, Ly7i/k;->C:Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 16973853
    .line 16973854
    if-eqz v1, :cond_1

    .line 16973855
    .line 16973856
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/a;->c()Z

    .line 16973857
    .line 16973858
    .line 16973859
    move-result v1

    .line 16973860
    if-eqz v1, :cond_1

    .line 16973861
    .line 16973862
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v1

    .line 16973866
    invoke-virtual {v1}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v1

    .line 16973870
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v2

    .line 16973874
    if-ne v1, v2, :cond_1

    .line 16973875
    .line 16973876
    const/4 v1, 0x1

    .line 16973877
    goto :goto_0

    .line 16973878
    :cond_1
    const/4 v1, 0x0

    .line 16973879
    :goto_0
    const/16 v2, 0x8

    .line 16973880
    .line 16973881
    if-nez v1, :cond_2

    .line 16973882
    .line 16973883
    invoke-virtual {v0, v2}, Ly7i/k;->Me(I)V

    .line 16973884
    .line 16973885
    .line 16973886
    goto :goto_2

    .line 16973887
    :cond_2
    iget-boolean v1, v0, Ly7i/k;->z:Z

    .line 16973888
    .line 16973889
    if-nez v1, :cond_3

    .line 16973890
    .line 16973891
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973892
    .line 16973893
    .line 16973894
    move-result v1

    .line 16973895
    if-eqz v1, :cond_3

    .line 16973896
    .line 16973897
    iget-object v1, v0, Ly7i/k;->u:Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;

    .line 16973898
    .line 16973899
    if-eqz v1, :cond_3

    .line 16973900
    .line 16973901
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->getMCurrentMusic()Lcom/kuaishou/android/model/music/Music;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object v1

    .line 16973905
    const-string v5, "tab_name"

    .line 16973906
    .line 16973907
    const-string v6, "COLLECT"

    .line 16973908
    .line 16973909
    invoke-static {v5, v6}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-object v5

    .line 16973913
    const/4 v6, 0x0

    .line 16973914
    invoke-static {v1, v5, v6}, Ll1e/i;->c(Lcom/kuaishou/android/model/music/Music;Ljava/util/Map;Ljava/lang/String;)V

    .line 16973915
    .line 16973916
    .line 16973917
    iput-boolean v3, v0, Ly7i/k;->z:Z

    .line 16973918
    .line 16973919
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973920
    .line 16973921
    .line 16973922
    move-result p1

    .line 16973923
    if-eqz p1, :cond_4

    .line 16973924
    .line 16973925
    goto :goto_1

    .line 16973926
    :cond_4
    const/16 v4, 0x8

    .line 16973927
    .line 16973928
    :goto_1
    invoke-virtual {v0, v4}, Ly7i/k;->Me(I)V

    .line 16973929
    .line 16973930
    .line 16973931
    :goto_2
    return-void
.end method
