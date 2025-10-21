.class public final synthetic Lu7i/i0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/music/ProfileMusicFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/music/ProfileMusicFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu7i/i0;->b:Lcom/yxcorp/gifshow/profile/music/ProfileMusicFragment;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16973824
    iget-object v0, p0, Lu7i/i0;->b:Lcom/yxcorp/gifshow/profile/music/ProfileMusicFragment;

    .line 16973825
    .line 16973826
    check-cast p1, Ljava/lang/Boolean;

    .line 16973827
    .line 16973828
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    sget v1, Lcom/yxcorp/gifshow/profile/music/ProfileMusicFragment;->T:I

    .line 16973833
    .line 16973834
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973835
    .line 16973836
    .line 16973837
    const-class v1, Lcom/yxcorp/gifshow/profile/music/ProfileMusicFragment;

    .line 16973838
    .line 16973839
    const-string v2, "10"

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
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/music/ProfileMusicFragment;->I:Li3i/f2;

    .line 16973849
    .line 16973850
    if-eqz v1, :cond_5

    .line 16973851
    .line 16973852
    iget-object v1, v1, Li3i/f2;->B:Li3i/a;

    .line 16973853
    .line 16973854
    if-nez v1, :cond_1

    .line 16973855
    .line 16973856
    goto :goto_0

    .line 16973857
    :cond_1
    if-eqz p1, :cond_3

    .line 16973858
    .line 16973859
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/music/ProfileMusicFragment;->Q:Lu7i/w;

    .line 16973860
    .line 16973861
    if-eqz p1, :cond_2

    .line 16973862
    .line 16973863
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/music/ProfileMusicFragment;->hp()Ljava/lang/String;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v1

    .line 16973867
    invoke-virtual {p1, v1}, Lu7i/w;->b(Ljava/lang/String;)V

    .line 16973868
    .line 16973869
    .line 16973870
    :cond_2
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/music/ProfileMusicFragment;->O:Ll1e/d0;

    .line 16973871
    .line 16973872
    if-eqz p1, :cond_5

    .line 16973873
    .line 16973874
    const/4 v1, 0x1

    .line 16973875
    invoke-virtual {p1, v1}, Ll1e/d0;->e(Z)Z

    .line 16973876
    .line 16973877
    .line 16973878
    move-result p1

    .line 16973879
    if-eqz p1, :cond_5

    .line 16973880
    .line 16973881
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/music/ProfileMusicFragment;->O:Ll1e/d0;

    .line 16973882
    .line 16973883
    invoke-virtual {p1}, Ll1e/d0;->b()Z

    .line 16973884
    .line 16973885
    .line 16973886
    move-result p1

    .line 16973887
    if-eqz p1, :cond_5

    .line 16973888
    .line 16973889
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/music/ProfileMusicFragment;->I:Li3i/f2;

    .line 16973890
    .line 16973891
    iget-object p1, p1, Li3i/f2;->B:Li3i/a;

    .line 16973892
    .line 16973893
    iget-object p1, p1, Li3i/a;->k:Lpek/a;

    .line 16973894
    .line 16973895
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16973896
    .line 16973897
    invoke-virtual {p1, v0}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 16973898
    .line 16973899
    .line 16973900
    goto :goto_0

    .line 16973901
    :cond_3
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/music/ProfileMusicFragment;->O:Ll1e/d0;

    .line 16973902
    .line 16973903
    if-eqz p1, :cond_4

    .line 16973904
    .line 16973905
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/music/ProfileMusicFragment;->jp()Z

    .line 16973906
    .line 16973907
    .line 16973908
    move-result v1

    .line 16973909
    invoke-virtual {p1, v1}, Ll1e/d0;->d(Z)V

    .line 16973910
    .line 16973911
    .line 16973912
    :cond_4
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/music/ProfileMusicFragment;->N:Lhlh/s;

    .line 16973913
    .line 16973914
    invoke-interface {p1}, Lhlh/s;->pause()V

    .line 16973915
    .line 16973916
    .line 16973917
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/music/ProfileMusicFragment;->I:Li3i/f2;

    .line 16973918
    .line 16973919
    iget-object p1, p1, Li3i/f2;->B:Li3i/a;

    .line 16973920
    .line 16973921
    iget-object p1, p1, Li3i/a;->k:Lpek/a;

    .line 16973922
    .line 16973923
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16973924
    .line 16973925
    invoke-virtual {p1, v0}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 16973926
    .line 16973927
    .line 16973928
    :cond_5
    :goto_0
    return-void
.end method
