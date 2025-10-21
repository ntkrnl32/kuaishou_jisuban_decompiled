.class public Lzei/r0$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzei/r0;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lhek/g<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lzei/r0;


# direct methods
.method public constructor <init>(Lzei/r0;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lzei/r0$c;->b:Lzei/r0;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 16973824
    check-cast p1, Ljava/lang/Integer;

    .line 16973825
    .line 16973826
    const-class v0, Lzei/r0$c;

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
    iget-object v0, p0, Lzei/r0$c;->b:Lzei/r0;

    .line 16973838
    .line 16973839
    iget-object v0, v0, Lzei/r0;->h0:Lydi/g;

    .line 16973840
    .line 16973841
    const/4 v1, 0x0

    .line 16973842
    invoke-virtual {v0, v1}, Lgei/a;->E1(I)Ljava/lang/Object;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v0

    .line 16973846
    check-cast v0, Lcom/kwai/framework/model/user/RecoUser;

    .line 16973847
    .line 16973848
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v1

    .line 16973852
    const/4 v2, 0x1

    .line 16973853
    if-ne v2, v1, :cond_1

    .line 16973854
    .line 16973855
    iget-object p1, p0, Lzei/r0$c;->b:Lzei/r0;

    .line 16973856
    .line 16973857
    invoke-virtual {p1, v2}, Lzei/r0;->gf(I)V

    .line 16973858
    .line 16973859
    .line 16973860
    goto :goto_0

    .line 16973861
    :cond_1
    const/4 v1, 0x3

    .line 16973862
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16973863
    .line 16973864
    .line 16973865
    move-result v2

    .line 16973866
    if-ne v1, v2, :cond_2

    .line 16973867
    .line 16973868
    if-eqz v0, :cond_4

    .line 16973869
    .line 16973870
    iget-object p1, v0, Lcom/kwai/framework/model/user/RecoUser;->mUser:Lcom/kwai/framework/model/user/User;

    .line 16973871
    .line 16973872
    if-eqz p1, :cond_4

    .line 16973873
    .line 16973874
    new-instance p1, Lwbi/i;

    .line 16973875
    .line 16973876
    iget-object v1, p0, Lzei/r0$c;->b:Lzei/r0;

    .line 16973877
    .line 16973878
    iget-object v1, v1, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973879
    .line 16973880
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v1

    .line 16973884
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973885
    .line 16973886
    iget-object v2, p0, Lzei/r0$c;->b:Lzei/r0;

    .line 16973887
    .line 16973888
    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object v2

    .line 16973892
    iget-object v3, p0, Lzei/r0$c;->b:Lzei/r0;

    .line 16973893
    .line 16973894
    iget-object v3, v3, Lcom/yxcorp/gifshow/relation/feed/presenter/FeedBigCardStatePresenter;->B:Ldci/c;

    .line 16973895
    .line 16973896
    invoke-direct {p1, v1, v2, v0, v3}, Lwbi/i;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Landroid/view/View;Lcom/kwai/framework/model/user/RecoUser;Ldci/c;)V

    .line 16973897
    .line 16973898
    .line 16973899
    invoke-virtual {p1}, Lwbi/i;->b()V

    .line 16973900
    .line 16973901
    .line 16973902
    goto :goto_0

    .line 16973903
    :cond_2
    const/4 v1, 0x4

    .line 16973904
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16973905
    .line 16973906
    .line 16973907
    move-result v2

    .line 16973908
    if-ne v1, v2, :cond_3

    .line 16973909
    .line 16973910
    if-eqz v0, :cond_4

    .line 16973911
    .line 16973912
    iget-object p1, v0, Lcom/kwai/framework/model/user/RecoUser;->mUser:Lcom/kwai/framework/model/user/User;

    .line 16973913
    .line 16973914
    if-eqz p1, :cond_4

    .line 16973915
    .line 16973916
    iget-object p1, p0, Lzei/r0$c;->b:Lzei/r0;

    .line 16973917
    .line 16973918
    invoke-virtual {p1, v0}, Lzei/r0;->hf(Lcom/kwai/framework/model/user/RecoUser;)V

    .line 16973919
    .line 16973920
    .line 16973921
    goto :goto_0

    .line 16973922
    :cond_3
    const/4 v0, 0x7

    .line 16973923
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16973924
    .line 16973925
    .line 16973926
    move-result p1

    .line 16973927
    if-ne v0, p1, :cond_4

    .line 16973928
    .line 16973929
    iget-object p1, p0, Lzei/r0$c;->b:Lzei/r0;

    .line 16973930
    .line 16973931
    invoke-virtual {p1}, Lzei/r0;->if()V

    .line 16973932
    .line 16973933
    .line 16973934
    :cond_4
    :goto_0
    return-void
.end method
