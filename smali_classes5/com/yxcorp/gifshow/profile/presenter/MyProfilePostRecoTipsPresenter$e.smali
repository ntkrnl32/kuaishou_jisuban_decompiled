.class public final Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter$e;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;->Ke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 68091904
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter$e;->c:Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;

    .line 68091905
    .line 68091906
    iput-object p2, p0, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter$e;->d:Ljava/lang/String;

    .line 68091907
    .line 68091908
    iput-object p3, p0, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter$e;->e:Ljava/lang/String;

    .line 68091909
    .line 68091910
    iput-object p4, p0, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter$e;->f:Ljava/lang/String;

    .line 68091911
    .line 68091912
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 68091913
    .line 68091914
    .line 68091915
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 5

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter$e;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    if-eqz p1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter$e;->c:Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;

    .line 16973836
    .line 16973837
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973838
    .line 16973839
    const/4 v0, 0x0

    .line 16973840
    if-nez p1, :cond_1

    .line 16973841
    .line 16973842
    const-string p1, "mBaseFragment"

    .line 16973843
    .line 16973844
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973845
    .line 16973846
    .line 16973847
    move-object p1, v0

    .line 16973848
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter$e;->d:Ljava/lang/String;

    .line 16973849
    .line 16973850
    sget-object v2, Lcom/yxcorp/gifshow/profile/util/o1;->i:Ljava/util/List;

    .line 16973851
    .line 16973852
    const-class v2, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 16973853
    .line 16973854
    const-string v3, "184"

    .line 16973855
    .line 16973856
    invoke-static {p1, v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973857
    .line 16973858
    .line 16973859
    move-result v0

    .line 16973860
    if-eqz v0, :cond_2

    .line 16973861
    .line 16973862
    goto :goto_0

    .line 16973863
    :cond_2
    const-string v0, "MATERIAL_POPUP_CLOSE"

    .line 16973864
    .line 16973865
    invoke-static {v0}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v0

    .line 16973869
    invoke-virtual {v0, v1}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 16973870
    .line 16973871
    .line 16973872
    invoke-virtual {v0, p1}, Lkbg/j;->k(Lkbg/o0;)V

    .line 16973873
    .line 16973874
    .line 16973875
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter$e;->c:Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;

    .line 16973876
    .line 16973877
    const/4 v0, 0x1

    .line 16973878
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;->bf(Z)V

    .line 16973879
    .line 16973880
    .line 16973881
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter$e;->c:Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;

    .line 16973882
    .line 16973883
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter$e;->e:Ljava/lang/String;

    .line 16973884
    .line 16973885
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter$e;->f:Ljava/lang/String;

    .line 16973886
    .line 16973887
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973888
    .line 16973889
    .line 16973890
    const-class v3, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;

    .line 16973891
    .line 16973892
    const-string v4, "30"

    .line 16973893
    .line 16973894
    invoke-static {v1, v2, p1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973895
    .line 16973896
    .line 16973897
    move-result p1

    .line 16973898
    if-eqz p1, :cond_3

    .line 16973899
    .line 16973900
    goto :goto_2

    .line 16973901
    :cond_3
    if-eqz v1, :cond_5

    .line 16973902
    .line 16973903
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 16973904
    .line 16973905
    .line 16973906
    move-result p1

    .line 16973907
    if-nez p1, :cond_4

    .line 16973908
    .line 16973909
    goto :goto_1

    .line 16973910
    :cond_4
    const/4 v0, 0x0

    .line 16973911
    :cond_5
    :goto_1
    if-eqz v0, :cond_6

    .line 16973912
    .line 16973913
    goto :goto_2

    .line 16973914
    :cond_6
    new-instance p1, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter$CloseClickInfo;

    .line 16973915
    .line 16973916
    invoke-direct {p1}, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter$CloseClickInfo;-><init>()V

    .line 16973917
    .line 16973918
    .line 16973919
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter$CloseClickInfo;->setId(Ljava/lang/String;)V

    .line 16973920
    .line 16973921
    .line 16973922
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter$CloseClickInfo;->setType(Ljava/lang/String;)V

    .line 16973923
    .line 16973924
    .line 16973925
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973926
    .line 16973927
    .line 16973928
    move-result-wide v0

    .line 16973929
    invoke-virtual {p1, v0, v1}, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter$CloseClickInfo;->setClickTime(J)V

    .line 16973930
    .line 16973931
    .line 16973932
    sget-object v0, Li3i/r;->a:Landroid/content/SharedPreferences;

    .line 16973933
    .line 16973934
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16973935
    .line 16973936
    .line 16973937
    move-result-object v0

    .line 16973938
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973939
    .line 16973940
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973941
    .line 16973942
    .line 16973943
    const-string v2, "user"

    .line 16973944
    .line 16973945
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 16973946
    .line 16973947
    .line 16973948
    move-result-object v2

    .line 16973949
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973950
    .line 16973951
    .line 16973952
    const-string v2, "profile_post_reco_tips_last_close_info"

    .line 16973953
    .line 16973954
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973955
    .line 16973956
    .line 16973957
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973958
    .line 16973959
    .line 16973960
    move-result-object v1

    .line 16973961
    invoke-static {p1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973962
    .line 16973963
    .line 16973964
    move-result-object p1

    .line 16973965
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 16973966
    .line 16973967
    .line 16973968
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16973969
    .line 16973970
    .line 16973971
    :goto_2
    return-void
.end method
