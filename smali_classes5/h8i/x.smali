.class public final synthetic Lh8i/x;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/p;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/p;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh8i/x;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/p;

    iput-object p2, p0, Lh8i/x;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 16973824
    iget-object v0, p0, Lh8i/x;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/p;

    .line 16973825
    .line 16973826
    iget-object v1, p0, Lh8i/x;->c:Ljava/lang/String;

    .line 16973827
    .line 16973828
    check-cast p1, Lqfg/b;

    .line 16973829
    .line 16973830
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    invoke-interface {p1, v1}, Lqfg/b;->mz(Ljava/lang/String;)Lrfg/e;

    .line 16973834
    .line 16973835
    .line 16973836
    move-result-object v2

    .line 16973837
    if-nez v2, :cond_0

    .line 16973838
    .line 16973839
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16973840
    .line 16973841
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object p1

    .line 16973845
    goto/16 :goto_3

    .line 16973846
    .line 16973847
    :cond_0
    iget-object v3, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/p;->A:Landroid/view/ViewGroup;

    .line 16973848
    .line 16973849
    const v4, 0x7f090887

    .line 16973850
    .line 16973851
    .line 16973852
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v3

    .line 16973856
    check-cast v3, Landroid/widget/TextView;

    .line 16973857
    .line 16973858
    iget-object v4, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/p;->B:Landroid/view/ViewGroup;

    .line 16973859
    .line 16973860
    const v5, 0x7f090886

    .line 16973861
    .line 16973862
    .line 16973863
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v4

    .line 16973867
    check-cast v4, Landroid/widget/TextView;

    .line 16973868
    .line 16973869
    invoke-virtual {v4}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v5

    .line 16973873
    const/4 v6, 0x1

    .line 16973874
    invoke-virtual {v5, v6}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 16973875
    .line 16973876
    .line 16973877
    invoke-virtual {v2}, Lrfg/e;->m()Lcom/yxcorp/gifshow/magictemplate/model/MagicTemplateTaskStage;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v5

    .line 16973881
    sget-object v7, Lcom/yxcorp/gifshow/magictemplate/model/MagicTemplateTaskStage;->ALL_COMPLETED:Lcom/yxcorp/gifshow/magictemplate/model/MagicTemplateTaskStage;

    .line 16973882
    .line 16973883
    if-eq v5, v7, :cond_5

    .line 16973884
    .line 16973885
    invoke-virtual {v2}, Lrfg/e;->m()Lcom/yxcorp/gifshow/magictemplate/model/MagicTemplateTaskStage;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object v5

    .line 16973889
    sget-object v7, Lcom/yxcorp/gifshow/magictemplate/model/MagicTemplateTaskStage;->DOWNLOADED:Lcom/yxcorp/gifshow/magictemplate/model/MagicTemplateTaskStage;

    .line 16973890
    .line 16973891
    if-ne v5, v7, :cond_1

    .line 16973892
    .line 16973893
    goto :goto_1

    .line 16973894
    :cond_1
    invoke-virtual {v2}, Lrfg/e;->m()Lcom/yxcorp/gifshow/magictemplate/model/MagicTemplateTaskStage;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object v5

    .line 16973898
    sget-object v7, Lcom/yxcorp/gifshow/magictemplate/model/MagicTemplateTaskStage;->ERROR:Lcom/yxcorp/gifshow/magictemplate/model/MagicTemplateTaskStage;

    .line 16973899
    .line 16973900
    if-eq v5, v7, :cond_3

    .line 16973901
    .line 16973902
    invoke-virtual {v2}, Lrfg/e;->m()Lcom/yxcorp/gifshow/magictemplate/model/MagicTemplateTaskStage;

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object v5

    .line 16973906
    sget-object v7, Lcom/yxcorp/gifshow/magictemplate/model/MagicTemplateTaskStage;->POSTPROCESS_ERROR:Lcom/yxcorp/gifshow/magictemplate/model/MagicTemplateTaskStage;

    .line 16973907
    .line 16973908
    if-ne v5, v7, :cond_2

    .line 16973909
    .line 16973910
    goto :goto_0

    .line 16973911
    :cond_2
    const v2, 0x7f1143b5

    .line 16973912
    .line 16973913
    .line 16973914
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 16973915
    .line 16973916
    .line 16973917
    move-result-object v5

    .line 16973918
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16973919
    .line 16973920
    .line 16973921
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 16973922
    .line 16973923
    .line 16973924
    move-result-object v2

    .line 16973925
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16973926
    .line 16973927
    .line 16973928
    goto :goto_2

    .line 16973929
    :cond_3
    :goto_0
    sget-object v5, Ljai/v5;->y0:Ljava/lang/reflect/Type;

    .line 16973930
    .line 16973931
    invoke-static {v5}, Li3i/r;->n(Ljava/lang/reflect/Type;)Ljava/util/List;

    .line 16973932
    .line 16973933
    .line 16973934
    move-result-object v5

    .line 16973935
    invoke-static {v5}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16973936
    .line 16973937
    .line 16973938
    move-result v6

    .line 16973939
    if-nez v6, :cond_4

    .line 16973940
    .line 16973941
    invoke-virtual {v2}, Lrfg/e;->p()Ljava/lang/String;

    .line 16973942
    .line 16973943
    .line 16973944
    move-result-object v2

    .line 16973945
    invoke-interface {v5, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16973946
    .line 16973947
    .line 16973948
    move-result v2

    .line 16973949
    if-eqz v2, :cond_4

    .line 16973950
    .line 16973951
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16973952
    .line 16973953
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 16973954
    .line 16973955
    .line 16973956
    move-result-object p1

    .line 16973957
    goto :goto_3

    .line 16973958
    :cond_4
    const/4 v6, 0x3

    .line 16973959
    const v2, 0x7f110252

    .line 16973960
    .line 16973961
    .line 16973962
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 16973963
    .line 16973964
    .line 16973965
    move-result-object v5

    .line 16973966
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16973967
    .line 16973968
    .line 16973969
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 16973970
    .line 16973971
    .line 16973972
    move-result-object v2

    .line 16973973
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16973974
    .line 16973975
    .line 16973976
    goto :goto_2

    .line 16973977
    :cond_5
    :goto_1
    sget-object v5, Ljai/v5;->y0:Ljava/lang/reflect/Type;

    .line 16973978
    .line 16973979
    invoke-static {v5}, Li3i/r;->o(Ljava/lang/reflect/Type;)Ljava/util/List;

    .line 16973980
    .line 16973981
    .line 16973982
    move-result-object v5

    .line 16973983
    invoke-static {v5}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16973984
    .line 16973985
    .line 16973986
    move-result v6

    .line 16973987
    if-nez v6, :cond_6

    .line 16973988
    .line 16973989
    invoke-virtual {v2}, Lrfg/e;->p()Ljava/lang/String;

    .line 16973990
    .line 16973991
    .line 16973992
    move-result-object v2

    .line 16973993
    invoke-interface {v5, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16973994
    .line 16973995
    .line 16973996
    move-result v2

    .line 16973997
    if-eqz v2, :cond_6

    .line 16973998
    .line 16973999
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16974000
    .line 16974001
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 16974002
    .line 16974003
    .line 16974004
    move-result-object p1

    .line 16974005
    goto :goto_3

    .line 16974006
    :cond_6
    const/4 v6, 0x2

    .line 16974007
    const v2, 0x7f110253

    .line 16974008
    .line 16974009
    .line 16974010
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 16974011
    .line 16974012
    .line 16974013
    move-result-object v5

    .line 16974014
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16974015
    .line 16974016
    .line 16974017
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 16974018
    .line 16974019
    .line 16974020
    move-result-object v2

    .line 16974021
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16974022
    .line 16974023
    .line 16974024
    :goto_2
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16974025
    .line 16974026
    .line 16974027
    move-result-object v2

    .line 16974028
    instance-of v2, v2, Lkbg/o0;

    .line 16974029
    .line 16974030
    if-eqz v2, :cond_7

    .line 16974031
    .line 16974032
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16974033
    .line 16974034
    .line 16974035
    move-result-object v0

    .line 16974036
    check-cast v0, Lkbg/o0;

    .line 16974037
    .line 16974038
    invoke-interface {p1, v0, v1, v6}, Lqfg/b;->ng(Lkbg/o0;Ljava/lang/String;I)V

    .line 16974039
    .line 16974040
    .line 16974041
    :cond_7
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16974042
    .line 16974043
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 16974044
    .line 16974045
    .line 16974046
    move-result-object p1

    .line 16974047
    :goto_3
    return-object p1
.end method
