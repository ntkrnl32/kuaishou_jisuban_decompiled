.class public final synthetic Lw7i/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lw7i/j;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lw7i/j;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw7i/i;->b:Lw7i/j;

    iput p2, p0, Lw7i/i;->c:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    .line 16973824
    iget-object p1, p0, Lw7i/i;->b:Lw7i/j;

    .line 16973825
    .line 16973826
    iget v0, p0, Lw7i/i;->c:I

    .line 16973827
    .line 16973828
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v1

    .line 16973832
    const v2, 0x66dce92a

    .line 16973833
    .line 16973834
    .line 16973835
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v2

    .line 16973839
    check-cast v2, Lrd9/l;

    .line 16973840
    .line 16973841
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v3

    .line 16973845
    iget-object v4, p1, Lw7i/j;->t:Lcom/kuaishou/android/model/music/Music;

    .line 16973846
    .line 16973847
    iget-object v4, v4, Lcom/kuaishou/android/model/music/Music;->mMusicRankModelV2:Lcom/kuaishou/android/model/music/MusicRankModelV2;

    .line 16973848
    .line 16973849
    iget-object v4, v4, Lcom/kuaishou/android/model/music/MusicRankModelV2;->mKwaiUrl:Ljava/lang/String;

    .line 16973850
    .line 16973851
    invoke-static {v4}, Ly4k/b1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v4

    .line 16973855
    invoke-virtual {v2, v3, v4}, Lrd9/l;->b(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/Intent;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v2

    .line 16973859
    invoke-virtual {v1, v2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 16973860
    .line 16973861
    .line 16973862
    sget-object v1, Lu7i/v;->a:Lu7i/v$a;

    .line 16973863
    .line 16973864
    iget-object v2, p1, Lw7i/j;->t:Lcom/kuaishou/android/model/music/Music;

    .line 16973865
    .line 16973866
    iget-object p1, p1, Lw7i/j;->u:Li3i/f2;

    .line 16973867
    .line 16973868
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/i;->b:Lcom/kwai/framework/model/user/User;

    .line 16973869
    .line 16973870
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973871
    .line 16973872
    .line 16973873
    const-class v3, Lu7i/v$a;

    .line 16973874
    .line 16973875
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 16973876
    .line 16973877
    .line 16973878
    move-result v3

    .line 16973879
    if-eqz v3, :cond_0

    .line 16973880
    .line 16973881
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v6

    .line 16973885
    const-class v8, Lu7i/v$a;

    .line 16973886
    .line 16973887
    const/4 v4, 0x0

    .line 16973888
    const-string v9, "1"

    .line 16973889
    .line 16973890
    move-object v3, v2

    .line 16973891
    move-object v5, p1

    .line 16973892
    move-object v7, v1

    .line 16973893
    invoke-static/range {v3 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973894
    .line 16973895
    .line 16973896
    move-result v3

    .line 16973897
    if-eqz v3, :cond_0

    .line 16973898
    .line 16973899
    goto :goto_0

    .line 16973900
    :cond_0
    new-instance v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16973901
    .line 16973902
    invoke-direct {v3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16973903
    .line 16973904
    .line 16973905
    const/16 v4, 0x7931

    .line 16973906
    .line 16973907
    iput v4, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 16973908
    .line 16973909
    new-instance v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16973910
    .line 16973911
    invoke-direct {v4}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 16973912
    .line 16973913
    .line 16973914
    if-eqz p1, :cond_1

    .line 16973915
    .line 16973916
    invoke-virtual {v1, p1}, Lu7i/v$a;->c(Lcom/kwai/framework/model/user/User;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ProfilePackage;

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object p1

    .line 16973920
    iput-object p1, v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->profilePackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ProfilePackage;

    .line 16973921
    .line 16973922
    :cond_1
    new-instance p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;

    .line 16973923
    .line 16973924
    invoke-direct {p1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;-><init>()V

    .line 16973925
    .line 16973926
    .line 16973927
    if-eqz v2, :cond_2

    .line 16973928
    .line 16973929
    invoke-virtual {v1, v2, v0}, Lu7i/v$a;->b(Lcom/kuaishou/android/model/music/Music;I)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MusicDetailPackage;

    .line 16973930
    .line 16973931
    .line 16973932
    move-result-object v0

    .line 16973933
    iput-object v0, v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->musicDetailPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MusicDetailPackage;

    .line 16973934
    .line 16973935
    invoke-virtual {v1, v2}, Lu7i/v$a;->a(Lcom/kuaishou/android/model/music/Music;)Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$MusicBillboardPackage;

    .line 16973936
    .line 16973937
    .line 16973938
    move-result-object v0

    .line 16973939
    iput-object v0, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;->musicBillboardPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$MusicBillboardPackage;

    .line 16973940
    .line 16973941
    :cond_2
    const/4 v0, 0x1

    .line 16973942
    const-string v1, ""

    .line 16973943
    .line 16973944
    invoke-static {v1, v0, v3, v4, p1}, Lkbg/l2;->I(Ljava/lang/String;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 16973945
    .line 16973946
    .line 16973947
    :goto_0
    return-void
.end method
