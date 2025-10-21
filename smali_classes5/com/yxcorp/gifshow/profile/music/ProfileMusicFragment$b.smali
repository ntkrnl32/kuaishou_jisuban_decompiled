.class public Lcom/yxcorp/gifshow/profile/music/ProfileMusicFragment$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lu7i/x;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/music/ProfileMusicFragment;->Ro()Lydi/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/profile/music/ProfileMusicFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/music/ProfileMusicFragment;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/music/ProfileMusicFragment$b;->a:Lcom/yxcorp/gifshow/profile/music/ProfileMusicFragment;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(Lcom/kuaishou/android/model/music/Music;)V
    .locals 0

    return-void
.end method

.method public b(Lcom/kuaishou/android/model/music/Music;)V
    .locals 0

    return-void
.end method

.method public c(Lcom/kuaishou/android/model/music/Music;)V
    .locals 8

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/music/ProfileMusicFragment$b;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    if-nez p1, :cond_1

    .line 16973836
    .line 16973837
    return-void

    .line 16973838
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/music/ProfileMusicFragment$b;->a:Lcom/yxcorp/gifshow/profile/music/ProfileMusicFragment;

    .line 16973839
    .line 16973840
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/music/ProfileMusicFragment;->N:Lhlh/s;

    .line 16973841
    .line 16973842
    invoke-interface {v0}, Lhlh/s;->PS0()Z

    .line 16973843
    .line 16973844
    .line 16973845
    move-result v2

    .line 16973846
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/music/ProfileMusicFragment$b;->a:Lcom/yxcorp/gifshow/profile/music/ProfileMusicFragment;

    .line 16973847
    .line 16973848
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/music/ProfileMusicFragment;->I:Li3i/f2;

    .line 16973849
    .line 16973850
    iget-object v4, v0, Lcom/yxcorp/gifshow/profile/i;->b:Lcom/kwai/framework/model/user/User;

    .line 16973851
    .line 16973852
    sget-object v0, Lcom/yxcorp/gifshow/profile/util/o1;->i:Ljava/util/List;

    .line 16973853
    .line 16973854
    const-class v0, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 16973855
    .line 16973856
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 16973857
    .line 16973858
    .line 16973859
    move-result v1

    .line 16973860
    if-eqz v1, :cond_2

    .line 16973861
    .line 16973862
    const/4 v1, 0x6

    .line 16973863
    new-array v1, v1, [Ljava/lang/Object;

    .line 16973864
    .line 16973865
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v3

    .line 16973869
    const/4 v5, 0x0

    .line 16973870
    aput-object v3, v1, v5

    .line 16973871
    .line 16973872
    const/4 v3, 0x2

    .line 16973873
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v6

    .line 16973877
    const/4 v7, 0x1

    .line 16973878
    aput-object v6, v1, v7

    .line 16973879
    .line 16973880
    aput-object v4, v1, v3

    .line 16973881
    .line 16973882
    const/4 v3, 0x3

    .line 16973883
    aput-object p1, v1, v3

    .line 16973884
    .line 16973885
    const/4 v3, 0x4

    .line 16973886
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v6

    .line 16973890
    aput-object v6, v1, v3

    .line 16973891
    .line 16973892
    const/4 v3, 0x5

    .line 16973893
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object v5

    .line 16973897
    aput-object v5, v1, v3

    .line 16973898
    .line 16973899
    const/4 v3, 0x0

    .line 16973900
    const-string v5, "40"

    .line 16973901
    .line 16973902
    invoke-static {v1, v3, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973903
    .line 16973904
    .line 16973905
    move-result v0

    .line 16973906
    if-eqz v0, :cond_2

    .line 16973907
    .line 16973908
    goto :goto_0

    .line 16973909
    :cond_2
    const/16 v1, 0x38a

    .line 16973910
    .line 16973911
    const/4 v3, 0x2

    .line 16973912
    const/4 v6, 0x1

    .line 16973913
    const/4 v7, 0x0

    .line 16973914
    move-object v5, p1

    .line 16973915
    invoke-static/range {v1 .. v7}, Lcom/yxcorp/gifshow/profile/util/o1;->a0(IZILcom/kwai/framework/model/user/User;Lcom/kuaishou/android/model/music/Music;II)V

    .line 16973916
    .line 16973917
    .line 16973918
    :goto_0
    return-void
.end method

.method public d(Lcom/kuaishou/android/model/music/Music;)V
    .locals 8

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/music/ProfileMusicFragment$b;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    if-nez p1, :cond_1

    .line 16973836
    .line 16973837
    return-void

    .line 16973838
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/music/ProfileMusicFragment$b;->a:Lcom/yxcorp/gifshow/profile/music/ProfileMusicFragment;

    .line 16973839
    .line 16973840
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/music/ProfileMusicFragment;->N:Lhlh/s;

    .line 16973841
    .line 16973842
    invoke-interface {v0}, Lhlh/s;->PS0()Z

    .line 16973843
    .line 16973844
    .line 16973845
    move-result v2

    .line 16973846
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/music/ProfileMusicFragment$b;->a:Lcom/yxcorp/gifshow/profile/music/ProfileMusicFragment;

    .line 16973847
    .line 16973848
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/music/ProfileMusicFragment;->I:Li3i/f2;

    .line 16973849
    .line 16973850
    iget-object v4, v0, Lcom/yxcorp/gifshow/profile/i;->b:Lcom/kwai/framework/model/user/User;

    .line 16973851
    .line 16973852
    sget-object v0, Lcom/yxcorp/gifshow/profile/util/o1;->i:Ljava/util/List;

    .line 16973853
    .line 16973854
    const-class v0, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 16973855
    .line 16973856
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 16973857
    .line 16973858
    .line 16973859
    move-result v1

    .line 16973860
    if-eqz v1, :cond_2

    .line 16973861
    .line 16973862
    const/4 v1, 0x6

    .line 16973863
    new-array v1, v1, [Ljava/lang/Object;

    .line 16973864
    .line 16973865
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v3

    .line 16973869
    const/4 v5, 0x0

    .line 16973870
    aput-object v3, v1, v5

    .line 16973871
    .line 16973872
    const/4 v3, 0x2

    .line 16973873
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v6

    .line 16973877
    const/4 v7, 0x1

    .line 16973878
    aput-object v6, v1, v7

    .line 16973879
    .line 16973880
    aput-object v4, v1, v3

    .line 16973881
    .line 16973882
    const/4 v3, 0x3

    .line 16973883
    aput-object p1, v1, v3

    .line 16973884
    .line 16973885
    const/4 v3, 0x4

    .line 16973886
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v6

    .line 16973890
    aput-object v6, v1, v3

    .line 16973891
    .line 16973892
    const/4 v3, 0x5

    .line 16973893
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object v5

    .line 16973897
    aput-object v5, v1, v3

    .line 16973898
    .line 16973899
    const/4 v3, 0x0

    .line 16973900
    const-string v5, "39"

    .line 16973901
    .line 16973902
    invoke-static {v1, v3, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973903
    .line 16973904
    .line 16973905
    move-result v0

    .line 16973906
    if-eqz v0, :cond_2

    .line 16973907
    .line 16973908
    goto :goto_0

    .line 16973909
    :cond_2
    const/16 v1, 0x388

    .line 16973910
    .line 16973911
    const/4 v3, 0x2

    .line 16973912
    const/4 v6, 0x1

    .line 16973913
    const/4 v7, 0x0

    .line 16973914
    move-object v5, p1

    .line 16973915
    invoke-static/range {v1 .. v7}, Lcom/yxcorp/gifshow/profile/util/o1;->a0(IZILcom/kwai/framework/model/user/User;Lcom/kuaishou/android/model/music/Music;II)V

    .line 16973916
    .line 16973917
    .line 16973918
    :goto_0
    return-void
.end method
