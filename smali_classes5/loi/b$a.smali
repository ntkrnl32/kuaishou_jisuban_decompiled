.class public Lloi/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lloi/b;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lloi/b;


# direct methods
.method public constructor <init>(Lloi/b;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lloi/b$a;->b:Lloi/b;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 7

    .line 16973824
    const-class v0, Lloi/b;

    .line 16973825
    .line 16973826
    const-class v1, Lloi/b$a;

    .line 16973827
    .line 16973828
    const-string v2, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v1

    .line 16973834
    if-eqz v1, :cond_0

    .line 16973835
    .line 16973836
    return-void

    .line 16973837
    :cond_0
    iget-object v1, p0, Lloi/b$a;->b:Lloi/b;

    .line 16973838
    .line 16973839
    iget-object v1, v1, Lloi/b;->C:Landroid/widget/ImageView;

    .line 16973840
    .line 16973841
    invoke-virtual {v1}, Landroid/widget/ImageView;->getVisibility()I

    .line 16973842
    .line 16973843
    .line 16973844
    move-result v1

    .line 16973845
    if-nez v1, :cond_3

    .line 16973846
    .line 16973847
    iget-object p1, p0, Lloi/b$a;->b:Lloi/b;

    .line 16973848
    .line 16973849
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973850
    .line 16973851
    .line 16973852
    const-string v1, "10"

    .line 16973853
    .line 16973854
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973855
    .line 16973856
    .line 16973857
    move-result v0

    .line 16973858
    if-eqz v0, :cond_1

    .line 16973859
    .line 16973860
    goto/16 :goto_2

    .line 16973861
    .line 16973862
    :cond_1
    iget-object v0, p1, Lloi/b;->C:Landroid/widget/ImageView;

    .line 16973863
    .line 16973864
    invoke-virtual {v0}, Landroid/widget/ImageView;->isSelected()Z

    .line 16973865
    .line 16973866
    .line 16973867
    move-result v1

    .line 16973868
    xor-int/lit8 v1, v1, 0x1

    .line 16973869
    .line 16973870
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 16973871
    .line 16973872
    .line 16973873
    iget-object v0, p1, Lloi/b;->C:Landroid/widget/ImageView;

    .line 16973874
    .line 16973875
    invoke-virtual {v0}, Landroid/widget/ImageView;->isSelected()Z

    .line 16973876
    .line 16973877
    .line 16973878
    move-result v0

    .line 16973879
    if-eqz v0, :cond_2

    .line 16973880
    .line 16973881
    iget-object v0, p1, Lloi/b;->G:Ljava/util/List;

    .line 16973882
    .line 16973883
    iget-object v1, p1, Lloi/b;->E:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973884
    .line 16973885
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16973886
    .line 16973887
    .line 16973888
    goto :goto_0

    .line 16973889
    :cond_2
    iget-object v0, p1, Lloi/b;->G:Ljava/util/List;

    .line 16973890
    .line 16973891
    iget-object v1, p1, Lloi/b;->E:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973892
    .line 16973893
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 16973894
    .line 16973895
    .line 16973896
    :goto_0
    iget-object p1, p1, Lloi/b;->I:Lio/reactivex/subjects/PublishSubject;

    .line 16973897
    .line 16973898
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16973899
    .line 16973900
    invoke-virtual {p1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 16973901
    .line 16973902
    .line 16973903
    goto :goto_2

    .line 16973904
    :cond_3
    iget-object v1, p0, Lloi/b$a;->b:Lloi/b;

    .line 16973905
    .line 16973906
    iget-object v1, v1, Lloi/b;->F:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 16973907
    .line 16973908
    iget v1, v1, Lcom/kuaishou/android/model/mix/CommonMeta;->mType:I

    .line 16973909
    .line 16973910
    sget-object v2, Lcom/kuaishou/android/model/feed/PhotoType;->INVALID_FEED:Lcom/kuaishou/android/model/feed/PhotoType;

    .line 16973911
    .line 16973912
    invoke-virtual {v2}, Lcom/kuaishou/android/model/feed/PhotoType;->toInt()I

    .line 16973913
    .line 16973914
    .line 16973915
    move-result v2

    .line 16973916
    if-ne v1, v2, :cond_4

    .line 16973917
    .line 16973918
    const p1, 0x7f120626

    .line 16973919
    .line 16973920
    .line 16973921
    iget-object v1, p0, Lloi/b$a;->b:Lloi/b;

    .line 16973922
    .line 16973923
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973924
    .line 16973925
    .line 16973926
    move-result-object v1

    .line 16973927
    invoke-static {v1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 16973928
    .line 16973929
    .line 16973930
    move-result-object v1

    .line 16973931
    const v2, 0x7f112b24

    .line 16973932
    .line 16973933
    .line 16973934
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 16973935
    .line 16973936
    .line 16973937
    move-result-object v1

    .line 16973938
    const/4 v2, 0x0

    .line 16973939
    invoke-static {p1, v1, v2}, Lkea/i;->e(ILjava/lang/CharSequence;I)Lkea/i;

    .line 16973940
    .line 16973941
    .line 16973942
    goto :goto_1

    .line 16973943
    :cond_4
    iget-object v1, p0, Lloi/b$a;->b:Lloi/b;

    .line 16973944
    .line 16973945
    iget-object v2, v1, Lloi/b;->B:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973946
    .line 16973947
    invoke-virtual {v1, p1, v2}, Loq7/a;->Le(Landroid/view/View;Landroid/view/View;)V

    .line 16973948
    .line 16973949
    .line 16973950
    :goto_1
    iget-object p1, p0, Lloi/b$a;->b:Lloi/b;

    .line 16973951
    .line 16973952
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973953
    .line 16973954
    .line 16973955
    const-string v1, "9"

    .line 16973956
    .line 16973957
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973958
    .line 16973959
    .line 16973960
    move-result v0

    .line 16973961
    if-eqz v0, :cond_5

    .line 16973962
    .line 16973963
    goto :goto_2

    .line 16973964
    :cond_5
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16973965
    .line 16973966
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16973967
    .line 16973968
    .line 16973969
    const-string v0, "PLAY_PHOTO"

    .line 16973970
    .line 16973971
    iput-object v0, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16973972
    .line 16973973
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16973974
    .line 16973975
    .line 16973976
    move-result-object v0

    .line 16973977
    iget v1, p1, Lloi/b;->K:I

    .line 16973978
    .line 16973979
    invoke-virtual {p1, v1}, Lloi/b;->Oe(I)Ljava/lang/String;

    .line 16973980
    .line 16973981
    .line 16973982
    move-result-object v1

    .line 16973983
    const-string v2, "share_time_type"

    .line 16973984
    .line 16973985
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973986
    .line 16973987
    .line 16973988
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16973989
    .line 16973990
    .line 16973991
    move-result-object v0

    .line 16973992
    iput-object v0, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 16973993
    .line 16973994
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973995
    .line 16973996
    .line 16973997
    move-result-object v0

    .line 16973998
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973999
    .line 16974000
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getKwaiPageLogger()Lcom/yxcorp/gifshow/activity/y;

    .line 16974001
    .line 16974002
    .line 16974003
    move-result-object v2

    .line 16974004
    const/4 v3, 0x1

    .line 16974005
    invoke-virtual {p1}, Lloi/b;->Qe()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16974006
    .line 16974007
    .line 16974008
    move-result-object v5

    .line 16974009
    const/4 v6, 0x0

    .line 16974010
    const-string v1, ""

    .line 16974011
    .line 16974012
    invoke-static/range {v1 .. v6}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 16974013
    .line 16974014
    .line 16974015
    :goto_2
    return-void
.end method
