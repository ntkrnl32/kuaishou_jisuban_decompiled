.class public final synthetic Lu7i/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment$a;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu7i/j;->b:Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment$a;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16973824
    iget-object v0, p0, Lu7i/j;->b:Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment$a;

    .line 16973825
    .line 16973826
    check-cast p1, Ljava/lang/Boolean;

    .line 16973827
    .line 16973828
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment$a;->b:Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment;

    .line 16973829
    .line 16973830
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result p1

    .line 16973834
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973835
    .line 16973836
    .line 16973837
    const-class v1, Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment;

    .line 16973838
    .line 16973839
    const-string v2, "4"

    .line 16973840
    .line 16973841
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973842
    .line 16973843
    .line 16973844
    move-result v1

    .line 16973845
    if-eqz v1, :cond_0

    .line 16973846
    .line 16973847
    goto :goto_0

    .line 16973848
    :cond_0
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment;->I:Landroid/view/View;

    .line 16973849
    .line 16973850
    if-eqz v1, :cond_1

    .line 16973851
    .line 16973852
    instance-of v2, v1, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;

    .line 16973853
    .line 16973854
    if-eqz v2, :cond_1

    .line 16973855
    .line 16973856
    check-cast v1, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;

    .line 16973857
    .line 16973858
    invoke-virtual {v1, p1}, Lcom/yxcorp/gifshow/common_music_player/MusicListPlayerView;->setPageSelected(Z)V

    .line 16973859
    .line 16973860
    .line 16973861
    :cond_1
    if-eqz p1, :cond_4

    .line 16973862
    .line 16973863
    const-class p1, Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment;

    .line 16973864
    .line 16973865
    const-string v1, "5"

    .line 16973866
    .line 16973867
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973868
    .line 16973869
    .line 16973870
    move-result p1

    .line 16973871
    if-eqz p1, :cond_2

    .line 16973872
    .line 16973873
    goto :goto_0

    .line 16973874
    :cond_2
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment;->Q:Lu7i/w;

    .line 16973875
    .line 16973876
    if-eqz p1, :cond_3

    .line 16973877
    .line 16973878
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment;->hp()Ljava/lang/String;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v1

    .line 16973882
    invoke-virtual {p1, v1}, Lu7i/w;->b(Ljava/lang/String;)V

    .line 16973883
    .line 16973884
    .line 16973885
    :cond_3
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment;->P:Ll1e/d0;

    .line 16973886
    .line 16973887
    if-eqz p1, :cond_5

    .line 16973888
    .line 16973889
    const/4 v1, 0x1

    .line 16973890
    invoke-virtual {p1, v1}, Ll1e/d0;->e(Z)Z

    .line 16973891
    .line 16973892
    .line 16973893
    move-result p1

    .line 16973894
    if-eqz p1, :cond_5

    .line 16973895
    .line 16973896
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment;->P:Ll1e/d0;

    .line 16973897
    .line 16973898
    invoke-virtual {p1}, Ll1e/d0;->b()Z

    .line 16973899
    .line 16973900
    .line 16973901
    move-result p1

    .line 16973902
    if-eqz p1, :cond_5

    .line 16973903
    .line 16973904
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment;->T:Lio/reactivex/subjects/PublishSubject;

    .line 16973905
    .line 16973906
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16973907
    .line 16973908
    invoke-virtual {p1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 16973909
    .line 16973910
    .line 16973911
    goto :goto_0

    .line 16973912
    :cond_4
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment;->kp()V

    .line 16973913
    .line 16973914
    .line 16973915
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment;->O:Lhlh/s;

    .line 16973916
    .line 16973917
    invoke-interface {p1}, Lhlh/s;->pause()V

    .line 16973918
    .line 16973919
    .line 16973920
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment;->T:Lio/reactivex/subjects/PublishSubject;

    .line 16973921
    .line 16973922
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16973923
    .line 16973924
    invoke-virtual {p1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 16973925
    .line 16973926
    .line 16973927
    :cond_5
    :goto_0
    return-void
.end method
