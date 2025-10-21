.class public final synthetic Lcom/yxcorp/gifshow/profile/presenter/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/p$a;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/p$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/n;->b:Lcom/yxcorp/gifshow/profile/presenter/p$a;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 12

    .line 16973824
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/n;->b:Lcom/yxcorp/gifshow/profile/presenter/p$a;

    .line 16973825
    .line 16973826
    check-cast p1, Lok9/d;

    .line 16973827
    .line 16973828
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/p$a;->c:Lcom/yxcorp/gifshow/profile/presenter/p;

    .line 16973829
    .line 16973830
    iget-object v1, v1, Lcom/yxcorp/gifshow/profile/presenter/p;->u:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973831
    .line 16973832
    check-cast v1, Lcom/kwai/feature/api/social/profile/model/ProfileDraftsFeed;

    .line 16973833
    .line 16973834
    invoke-virtual {v1}, Lcom/kwai/feature/api/social/profile/model/ProfileDraftsFeed;->getDraftsNum()I

    .line 16973835
    .line 16973836
    .line 16973837
    move-result v1

    .line 16973838
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/presenter/p$a;->c:Lcom/yxcorp/gifshow/profile/presenter/p;

    .line 16973839
    .line 16973840
    iget-object v2, v2, Lcom/yxcorp/gifshow/profile/presenter/p;->t:Lcom/yxcorp/gifshow/profile/http/n;

    .line 16973841
    .line 16973842
    invoke-static {v2}, Lcom/yxcorp/gifshow/profile/presenter/profile/p;->Qe(Lcom/yxcorp/gifshow/profile/http/n;)Z

    .line 16973843
    .line 16973844
    .line 16973845
    move-result v2

    .line 16973846
    iget-object v3, v0, Lcom/yxcorp/gifshow/profile/presenter/p$a;->c:Lcom/yxcorp/gifshow/profile/presenter/p;

    .line 16973847
    .line 16973848
    iget-object v3, v3, Lcom/yxcorp/gifshow/profile/presenter/p;->t:Lcom/yxcorp/gifshow/profile/http/n;

    .line 16973849
    .line 16973850
    invoke-static {v3}, Lcom/yxcorp/gifshow/profile/presenter/profile/p;->Oe(Lcom/yxcorp/gifshow/profile/http/n;)Z

    .line 16973851
    .line 16973852
    .line 16973853
    move-result v3

    .line 16973854
    iget-object v4, v0, Lcom/yxcorp/gifshow/profile/presenter/p$a;->c:Lcom/yxcorp/gifshow/profile/presenter/p;

    .line 16973855
    .line 16973856
    iget-object v4, v4, Lcom/yxcorp/gifshow/profile/presenter/p;->x:Landroid/widget/TextView;

    .line 16973857
    .line 16973858
    sget-object v5, Lcom/yxcorp/gifshow/profile/util/o1;->i:Ljava/util/List;

    .line 16973859
    .line 16973860
    const-class v5, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 16973861
    .line 16973862
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 16973863
    .line 16973864
    .line 16973865
    move-result v5

    .line 16973866
    if-eqz v5, :cond_0

    .line 16973867
    .line 16973868
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v5

    .line 16973872
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v6

    .line 16973876
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v7

    .line 16973880
    const/4 v9, 0x0

    .line 16973881
    const-class v10, Lcom/yxcorp/gifshow/profile/util/o1;

    .line 16973882
    .line 16973883
    const-string v11, "87"

    .line 16973884
    .line 16973885
    move-object v8, v4

    .line 16973886
    invoke-static/range {v5 .. v11}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973887
    .line 16973888
    .line 16973889
    move-result v5

    .line 16973890
    if-eqz v5, :cond_0

    .line 16973891
    .line 16973892
    goto :goto_2

    .line 16973893
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object v5

    .line 16973897
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object v1

    .line 16973901
    const-string v6, "draft_count"

    .line 16973902
    .line 16973903
    invoke-virtual {v5, v6, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 16973904
    .line 16973905
    .line 16973906
    const-string v1, "TRUE"

    .line 16973907
    .line 16973908
    const-string v6, "FALSE"

    .line 16973909
    .line 16973910
    if-eqz v2, :cond_1

    .line 16973911
    .line 16973912
    move-object v2, v1

    .line 16973913
    goto :goto_0

    .line 16973914
    :cond_1
    move-object v2, v6

    .line 16973915
    :goto_0
    const-string v7, "has_encourage"

    .line 16973916
    .line 16973917
    invoke-virtual {v5, v7, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973918
    .line 16973919
    .line 16973920
    if-eqz v3, :cond_2

    .line 16973921
    .line 16973922
    goto :goto_1

    .line 16973923
    :cond_2
    move-object v1, v6

    .line 16973924
    :goto_1
    const-string v2, "has_coin"

    .line 16973925
    .line 16973926
    invoke-virtual {v5, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973927
    .line 16973928
    .line 16973929
    if-eqz v4, :cond_3

    .line 16973930
    .line 16973931
    invoke-virtual {v4}, Landroid/widget/TextView;->getVisibility()I

    .line 16973932
    .line 16973933
    .line 16973934
    move-result v1

    .line 16973935
    if-nez v1, :cond_3

    .line 16973936
    .line 16973937
    invoke-virtual {v4}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 16973938
    .line 16973939
    .line 16973940
    move-result-object v1

    .line 16973941
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 16973942
    .line 16973943
    .line 16973944
    move-result-object v1

    .line 16973945
    const-string v2, "clear_tag_content"

    .line 16973946
    .line 16973947
    invoke-virtual {v5, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973948
    .line 16973949
    .line 16973950
    :cond_3
    sget-object v1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16973951
    .line 16973952
    const-string v2, "ProfileLogger"

    .line 16973953
    .line 16973954
    invoke-interface {v1, v2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973955
    .line 16973956
    .line 16973957
    move-result-object v1

    .line 16973958
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973959
    .line 16973960
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973961
    .line 16973962
    .line 16973963
    const-string v3, "profileDraftsClick: "

    .line 16973964
    .line 16973965
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973966
    .line 16973967
    .line 16973968
    invoke-virtual {v5}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16973969
    .line 16973970
    .line 16973971
    move-result-object v3

    .line 16973972
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973973
    .line 16973974
    .line 16973975
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973976
    .line 16973977
    .line 16973978
    move-result-object v2

    .line 16973979
    invoke-static {v1, v2}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16973980
    .line 16973981
    .line 16973982
    const-string v1, "DRAFT_BOX"

    .line 16973983
    .line 16973984
    invoke-static {v1}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 16973985
    .line 16973986
    .line 16973987
    move-result-object v1

    .line 16973988
    invoke-virtual {v5}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16973989
    .line 16973990
    .line 16973991
    move-result-object v2

    .line 16973992
    invoke-virtual {v1, v2}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 16973993
    .line 16973994
    .line 16973995
    invoke-virtual {v1}, Lkbg/j;->j()V

    .line 16973996
    .line 16973997
    .line 16973998
    :goto_2
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/p$a;->c:Lcom/yxcorp/gifshow/profile/presenter/p;

    .line 16973999
    .line 16974000
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16974001
    .line 16974002
    .line 16974003
    move-result-object v1

    .line 16974004
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16974005
    .line 16974006
    const/16 v2, 0x64

    .line 16974007
    .line 16974008
    new-instance v3, Lf8i/a1;

    .line 16974009
    .line 16974010
    invoke-direct {v3, v0}, Lf8i/a1;-><init>(Lcom/yxcorp/gifshow/profile/presenter/p$a;)V

    .line 16974011
    .line 16974012
    .line 16974013
    iget-object v4, v0, Lcom/yxcorp/gifshow/profile/presenter/p$a;->c:Lcom/yxcorp/gifshow/profile/presenter/p;

    .line 16974014
    .line 16974015
    iget-object v4, v4, Lcom/yxcorp/gifshow/profile/presenter/p;->x:Landroid/widget/TextView;

    .line 16974016
    .line 16974017
    invoke-virtual {v4}, Landroid/widget/TextView;->getVisibility()I

    .line 16974018
    .line 16974019
    .line 16974020
    move-result v4

    .line 16974021
    if-nez v4, :cond_4

    .line 16974022
    .line 16974023
    const/4 v4, 0x1

    .line 16974024
    goto :goto_3

    .line 16974025
    :cond_4
    const/4 v4, 0x0

    .line 16974026
    :goto_3
    invoke-interface {p1, v1, v2, v3, v4}, Lok9/d;->q40(Lcom/yxcorp/gifshow/activity/GifshowActivity;ILnhj/a;Z)V

    .line 16974027
    .line 16974028
    .line 16974029
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/p$a;->c:Lcom/yxcorp/gifshow/profile/presenter/p;

    .line 16974030
    .line 16974031
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/p;->x:Landroid/widget/TextView;

    .line 16974032
    .line 16974033
    invoke-virtual {p1}, Landroid/widget/TextView;->getVisibility()I

    .line 16974034
    .line 16974035
    .line 16974036
    move-result p1

    .line 16974037
    if-nez p1, :cond_5

    .line 16974038
    .line 16974039
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/p$a;->c:Lcom/yxcorp/gifshow/profile/presenter/p;

    .line 16974040
    .line 16974041
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/p;->x:Landroid/widget/TextView;

    .line 16974042
    .line 16974043
    const/16 v0, 0x8

    .line 16974044
    .line 16974045
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 16974046
    .line 16974047
    .line 16974048
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16974049
    .line 16974050
    .line 16974051
    move-result-wide v0

    .line 16974052
    invoke-static {v0, v1}, Lcy8/b0;->L(J)V

    .line 16974053
    .line 16974054
    .line 16974055
    invoke-static {}, Lcy8/b0;->b()J

    .line 16974056
    .line 16974057
    .line 16974058
    move-result-wide v0

    .line 16974059
    const-wide/16 v2, 0x1

    .line 16974060
    .line 16974061
    add-long/2addr v0, v2

    .line 16974062
    invoke-static {v0, v1}, Lcy8/b0;->M(J)V

    .line 16974063
    .line 16974064
    .line 16974065
    :cond_5
    return-void
.end method
