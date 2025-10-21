.class public final synthetic Lh9i/e0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbea/k;


# instance fields
.field public final synthetic b:Lh9i/i0;


# direct methods
.method public synthetic constructor <init>(Lh9i/i0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh9i/e0;->b:Lh9i/i0;

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 3

    .line 34209792
    iget-object p2, p0, Lh9i/e0;->b:Lh9i/i0;

    .line 34209793
    .line 34209794
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209795
    .line 34209796
    .line 34209797
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->E()Landroid/view/View;

    .line 34209798
    .line 34209799
    .line 34209800
    move-result-object p1

    .line 34209801
    if-eqz p1, :cond_0

    .line 34209802
    .line 34209803
    const v0, 0x7f091da6

    .line 34209804
    .line 34209805
    .line 34209806
    iget-object v1, p2, Lh9i/i0;->v:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 34209807
    .line 34209808
    iget v1, v1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mFollowRefer:I

    .line 34209809
    .line 34209810
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209811
    .line 34209812
    .line 34209813
    move-result-object v1

    .line 34209814
    invoke-virtual {p1, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 34209815
    .line 34209816
    .line 34209817
    invoke-virtual {p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 34209818
    .line 34209819
    .line 34209820
    move-result-object v0

    .line 34209821
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34209822
    .line 34209823
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getPagePath(Landroid/view/View;)Ljava/lang/String;

    .line 34209824
    .line 34209825
    .line 34209826
    move-result-object p1

    .line 34209827
    iget-object v0, p2, Lh9i/i0;->t:Li3i/a3;

    .line 34209828
    .line 34209829
    iget-object v0, v0, Li3i/a3;->g:Lpek/a;

    .line 34209830
    .line 34209831
    new-instance v1, Lq7i/d;

    .line 34209832
    .line 34209833
    const/4 v2, 0x1

    .line 34209834
    invoke-direct {v1, v2, p1}, Lq7i/d;-><init>(ZLjava/lang/String;)V

    .line 34209835
    .line 34209836
    .line 34209837
    invoke-virtual {v0, v1}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 34209838
    .line 34209839
    .line 34209840
    iget-object p1, p2, Lh9i/i0;->t:Li3i/a3;

    .line 34209841
    .line 34209842
    iget-object p1, p1, Li3i/a3;->h:Lio/reactivex/subjects/PublishSubject;

    .line 34209843
    .line 34209844
    new-instance v0, Ljava/lang/Object;

    .line 34209845
    .line 34209846
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 34209847
    .line 34209848
    .line 34209849
    invoke-virtual {p1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 34209850
    .line 34209851
    .line 34209852
    :cond_0
    iget-object p1, p2, Lh9i/i0;->x:Ljai/p;

    .line 34209853
    .line 34209854
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209855
    .line 34209856
    .line 34209857
    const-class p2, Ljai/p;

    .line 34209858
    .line 34209859
    const-string v0, "3"

    .line 34209860
    .line 34209861
    invoke-static {p1, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209862
    .line 34209863
    .line 34209864
    move-result p2

    .line 34209865
    if-eqz p2, :cond_1

    .line 34209866
    .line 34209867
    goto :goto_0

    .line 34209868
    :cond_1
    const-string p2, "CLICK_H5_FOLLOW"

    .line 34209869
    .line 34209870
    invoke-static {p2}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 34209871
    .line 34209872
    .line 34209873
    move-result-object p2

    .line 34209874
    const-string v0, "PROFILE"

    .line 34209875
    .line 34209876
    invoke-virtual {p2, v0}, Lkbg/j;->f(Ljava/lang/String;)Lkbg/j;

    .line 34209877
    .line 34209878
    .line 34209879
    iget-object p1, p1, Ljai/p;->a:Ljava/lang/String;

    .line 34209880
    .line 34209881
    invoke-static {p1}, Lm5i/d;->f(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34209882
    .line 34209883
    .line 34209884
    move-result-object p1

    .line 34209885
    invoke-virtual {p2, p1}, Lkbg/j;->d(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lkbg/j;

    .line 34209886
    .line 34209887
    .line 34209888
    invoke-virtual {p2}, Lkbg/j;->j()V

    .line 34209889
    .line 34209890
    .line 34209891
    :goto_0
    return-void
.end method
