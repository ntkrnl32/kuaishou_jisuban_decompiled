.class public Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lu7i/x;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment;->Ro()Lydi/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment$c;->a:Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment;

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
    .locals 6

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment$c;

    .line 16973825
    .line 16973826
    const-string v1, "3"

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
    if-eqz p1, :cond_3

    .line 16973836
    .line 16973837
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment$c;->a:Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment;->jp()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result v0

    .line 16973843
    if-nez v0, :cond_1

    .line 16973844
    .line 16973845
    goto :goto_0

    .line 16973846
    :cond_1
    invoke-virtual {p1}, Lcom/kuaishou/android/model/music/Music;->isOffline()Z

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v0

    .line 16973850
    if-eqz v0, :cond_3

    .line 16973851
    .line 16973852
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment$c;->a:Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment;

    .line 16973853
    .line 16973854
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v0

    .line 16973858
    if-nez v0, :cond_2

    .line 16973859
    .line 16973860
    return-void

    .line 16973861
    :cond_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment$c;->a:Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment;

    .line 16973862
    .line 16973863
    iget-object v1, v1, Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment;->O:Lhlh/s;

    .line 16973864
    .line 16973865
    invoke-interface {v1}, Lhlh/s;->isPlaying()Z

    .line 16973866
    .line 16973867
    .line 16973868
    move-result v1

    .line 16973869
    new-instance v2, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 16973870
    .line 16973871
    sget-object v3, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->XF:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 16973872
    .line 16973873
    sget-object v4, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->POPUP:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 16973874
    .line 16973875
    const-string v5, "CollectMusicDialog"

    .line 16973876
    .line 16973877
    invoke-direct {v2, v0, v3, v4, v5}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 16973878
    .line 16973879
    .line 16973880
    invoke-static {v2}, Lcom/kwai/library/widget/popup/dialog/c;->e(Lcom/kwai/library/widget/popup/dialog/KSDialog$a;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v0

    .line 16973884
    const v2, 0x7f112686

    .line 16973885
    .line 16973886
    .line 16973887
    invoke-virtual {v0, v2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->a1(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 16973888
    .line 16973889
    .line 16973890
    const v2, 0x7f112d5f

    .line 16973891
    .line 16973892
    .line 16973893
    invoke-virtual {v0, v2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->V0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 16973894
    .line 16973895
    .line 16973896
    const v2, 0x7f110013

    .line 16973897
    .line 16973898
    .line 16973899
    invoke-virtual {v0, v2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->T0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 16973900
    .line 16973901
    .line 16973902
    new-instance v2, Lu7i/k;

    .line 16973903
    .line 16973904
    invoke-direct {v2, p0, p1}, Lu7i/k;-><init>(Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment$c;Lcom/kuaishou/android/model/music/Music;)V

    .line 16973905
    .line 16973906
    .line 16973907
    invoke-virtual {v0, v2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->w0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 16973908
    .line 16973909
    .line 16973910
    new-instance p1, Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment$c$a;

    .line 16973911
    .line 16973912
    invoke-direct {p1, p0, v1}, Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment$c$a;-><init>(Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment$c;Z)V

    .line 16973913
    .line 16973914
    .line 16973915
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->a0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 16973916
    .line 16973917
    .line 16973918
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment$c;->a:Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment;

    .line 16973919
    .line 16973920
    const-string v0, "MUSIC"

    .line 16973921
    .line 16973922
    invoke-static {p1, v0}, Lk4i/b;->k(Lkbg/o0;Ljava/lang/String;)V

    .line 16973923
    .line 16973924
    .line 16973925
    :cond_3
    :goto_0
    return-void
.end method

.method public b(Lcom/kuaishou/android/model/music/Music;)V
    .locals 0

    return-void
.end method

.method public c(Lcom/kuaishou/android/model/music/Music;)V
    .locals 9

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment$c;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment$c;->a:Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment;

    .line 16973836
    .line 16973837
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment;->O:Lhlh/s;

    .line 16973838
    .line 16973839
    invoke-interface {v1}, Lhlh/s;->PS0()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result v7

    .line 16973843
    const/4 v1, 0x1

    .line 16973844
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973845
    .line 16973846
    .line 16973847
    const-class v2, Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment;

    .line 16973848
    .line 16973849
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v2

    .line 16973853
    if-eqz v2, :cond_1

    .line 16973854
    .line 16973855
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v2

    .line 16973859
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v3

    .line 16973863
    const-class v5, Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment;

    .line 16973864
    .line 16973865
    const-string v6, "17"

    .line 16973866
    .line 16973867
    move-object v1, v2

    .line 16973868
    move-object v2, v3

    .line 16973869
    move-object v3, p1

    .line 16973870
    move-object v4, v0

    .line 16973871
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973872
    .line 16973873
    .line 16973874
    move-result v1

    .line 16973875
    if-eqz v1, :cond_1

    .line 16973876
    .line 16973877
    goto :goto_0

    .line 16973878
    :cond_1
    const/4 v5, 0x1

    .line 16973879
    const/4 v6, 0x0

    .line 16973880
    const/16 v1, 0x38a

    .line 16973881
    .line 16973882
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment;->G:Li3i/f2;

    .line 16973883
    .line 16973884
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/i;->b:Lcom/kwai/framework/model/user/User;

    .line 16973885
    .line 16973886
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v8

    .line 16973890
    const/4 v3, 0x1

    .line 16973891
    move v2, v7

    .line 16973892
    move-object v4, p1

    .line 16973893
    move v7, v1

    .line 16973894
    invoke-static/range {v2 .. v8}, Lk4i/c;->b(ZILcom/kuaishou/android/model/music/Music;IIILjava/lang/String;)V

    .line 16973895
    .line 16973896
    .line 16973897
    :goto_0
    return-void
.end method

.method public d(Lcom/kuaishou/android/model/music/Music;)V
    .locals 9

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment$c;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment$c;->a:Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment;

    .line 16973839
    .line 16973840
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment;->O:Lhlh/s;

    .line 16973841
    .line 16973842
    invoke-interface {v1}, Lhlh/s;->PS0()Z

    .line 16973843
    .line 16973844
    .line 16973845
    move-result v7

    .line 16973846
    const/4 v1, 0x1

    .line 16973847
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973848
    .line 16973849
    .line 16973850
    const-class v2, Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment;

    .line 16973851
    .line 16973852
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 16973853
    .line 16973854
    .line 16973855
    move-result v2

    .line 16973856
    if-eqz v2, :cond_2

    .line 16973857
    .line 16973858
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v2

    .line 16973862
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v3

    .line 16973866
    const-class v5, Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment;

    .line 16973867
    .line 16973868
    const-string v6, "16"

    .line 16973869
    .line 16973870
    move-object v1, v2

    .line 16973871
    move-object v2, v3

    .line 16973872
    move-object v3, p1

    .line 16973873
    move-object v4, v0

    .line 16973874
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973875
    .line 16973876
    .line 16973877
    move-result v1

    .line 16973878
    if-eqz v1, :cond_2

    .line 16973879
    .line 16973880
    goto :goto_0

    .line 16973881
    :cond_2
    const/4 v5, 0x1

    .line 16973882
    const/4 v6, 0x0

    .line 16973883
    const/16 v1, 0x388

    .line 16973884
    .line 16973885
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment;->G:Li3i/f2;

    .line 16973886
    .line 16973887
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/i;->b:Lcom/kwai/framework/model/user/User;

    .line 16973888
    .line 16973889
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object v8

    .line 16973893
    const/4 v3, 0x1

    .line 16973894
    move v2, v7

    .line 16973895
    move-object v4, p1

    .line 16973896
    move v7, v1

    .line 16973897
    invoke-static/range {v2 .. v8}, Lk4i/c;->b(ZILcom/kuaishou/android/model/music/Music;IIILjava/lang/String;)V

    .line 16973898
    .line 16973899
    .line 16973900
    :goto_0
    return-void
.end method
