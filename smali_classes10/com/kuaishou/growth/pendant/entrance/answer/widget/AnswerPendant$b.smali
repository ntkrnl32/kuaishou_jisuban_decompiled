.class public final Lcom/kuaishou/growth/pendant/entrance/answer/widget/AnswerPendant$b;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/growth/pendant/entrance/answer/widget/AnswerPendant;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/kuaishou/growth/pendant/entrance/answer/widget/AnswerPendant;


# direct methods
.method public constructor <init>(Lcom/kuaishou/growth/pendant/entrance/answer/widget/AnswerPendant;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/entrance/answer/widget/AnswerPendant$b;->c:Lcom/kuaishou/growth/pendant/entrance/answer/widget/AnswerPendant;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 5

    .line 16973824
    const-class v0, Lcom/kuaishou/growth/pendant/entrance/answer/widget/AnswerPendant$b;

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
    const-string v0, "view"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/entrance/answer/widget/AnswerPendant$b;->c:Lcom/kuaishou/growth/pendant/entrance/answer/widget/AnswerPendant;

    .line 16973841
    .line 16973842
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/entrance/answer/widget/AnswerPendant;->getMSummerClickCallBack()Lc41/f;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v0

    .line 16973846
    const/4 v1, 0x1

    .line 16973847
    if-eqz v0, :cond_2

    .line 16973848
    .line 16973849
    iget-object p1, p0, Lcom/kuaishou/growth/pendant/entrance/answer/widget/AnswerPendant$b;->c:Lcom/kuaishou/growth/pendant/entrance/answer/widget/AnswerPendant;

    .line 16973850
    .line 16973851
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/entrance/answer/widget/AnswerPendant;->getMSummerClickCallBack()Lc41/f;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object p1

    .line 16973855
    if-eqz p1, :cond_1

    .line 16973856
    .line 16973857
    invoke-interface {p1, v1}, Lc41/f;->a(Z)V

    .line 16973858
    .line 16973859
    .line 16973860
    :cond_1
    return-void

    .line 16973861
    :cond_2
    invoke-static {p1}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object p1

    .line 16973865
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/entrance/answer/widget/AnswerPendant$b;->c:Lcom/kuaishou/growth/pendant/entrance/answer/widget/AnswerPendant;

    .line 16973866
    .line 16973867
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->getMParams()Ljava/lang/Object;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v0

    .line 16973871
    check-cast v0, Lcom/kuaishou/growth/pendant/model/AnswerWidgetParam;

    .line 16973872
    .line 16973873
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/model/AnswerWidgetParam;->getMClickEventConfig()Lcom/kuaishou/growth/pendant/model/PendantClickEventConfig;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v0

    .line 16973877
    const/4 v2, 0x0

    .line 16973878
    if-eqz v0, :cond_3

    .line 16973879
    .line 16973880
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/model/PendantClickEventConfig;->getClickType()I

    .line 16973881
    .line 16973882
    .line 16973883
    move-result v0

    .line 16973884
    if-ne v0, v1, :cond_3

    .line 16973885
    .line 16973886
    const/4 v0, 0x1

    .line 16973887
    goto :goto_0

    .line 16973888
    :cond_3
    const/4 v0, 0x0

    .line 16973889
    :goto_0
    if-eqz v0, :cond_4

    .line 16973890
    .line 16973891
    if-eqz p1, :cond_9

    .line 16973892
    .line 16973893
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 16973894
    .line 16973895
    .line 16973896
    goto :goto_4

    .line 16973897
    :cond_4
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/entrance/answer/widget/AnswerPendant$b;->c:Lcom/kuaishou/growth/pendant/entrance/answer/widget/AnswerPendant;

    .line 16973898
    .line 16973899
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->getMParams()Ljava/lang/Object;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object v0

    .line 16973903
    check-cast v0, Lcom/kuaishou/growth/pendant/model/AnswerWidgetParam;

    .line 16973904
    .line 16973905
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/model/AnswerWidgetParam;->getMClickEventConfig()Lcom/kuaishou/growth/pendant/model/PendantClickEventConfig;

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-object v0

    .line 16973909
    if-eqz v0, :cond_5

    .line 16973910
    .line 16973911
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/model/PendantClickEventConfig;->getClickType()I

    .line 16973912
    .line 16973913
    .line 16973914
    move-result v0

    .line 16973915
    const/4 v3, 0x2

    .line 16973916
    if-ne v0, v3, :cond_5

    .line 16973917
    .line 16973918
    const/4 v0, 0x1

    .line 16973919
    goto :goto_1

    .line 16973920
    :cond_5
    const/4 v0, 0x0

    .line 16973921
    :goto_1
    if-eqz v0, :cond_9

    .line 16973922
    .line 16973923
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/entrance/answer/widget/AnswerPendant$b;->c:Lcom/kuaishou/growth/pendant/entrance/answer/widget/AnswerPendant;

    .line 16973924
    .line 16973925
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->getMParams()Ljava/lang/Object;

    .line 16973926
    .line 16973927
    .line 16973928
    move-result-object v0

    .line 16973929
    check-cast v0, Lcom/kuaishou/growth/pendant/model/AnswerWidgetParam;

    .line 16973930
    .line 16973931
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/model/AnswerWidgetParam;->getMClickEventConfig()Lcom/kuaishou/growth/pendant/model/PendantClickEventConfig;

    .line 16973932
    .line 16973933
    .line 16973934
    move-result-object v0

    .line 16973935
    if-eqz v0, :cond_6

    .line 16973936
    .line 16973937
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/model/PendantClickEventConfig;->getClickLinkUrl()Ljava/lang/String;

    .line 16973938
    .line 16973939
    .line 16973940
    move-result-object v0

    .line 16973941
    goto :goto_2

    .line 16973942
    :cond_6
    const/4 v0, 0x0

    .line 16973943
    :goto_2
    if-eqz v0, :cond_8

    .line 16973944
    .line 16973945
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 16973946
    .line 16973947
    .line 16973948
    move-result v3

    .line 16973949
    if-nez v3, :cond_7

    .line 16973950
    .line 16973951
    goto :goto_3

    .line 16973952
    :cond_7
    const/4 v1, 0x0

    .line 16973953
    :cond_8
    :goto_3
    if-nez v1, :cond_9

    .line 16973954
    .line 16973955
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/entrance/answer/widget/AnswerPendant$b;->c:Lcom/kuaishou/growth/pendant/entrance/answer/widget/AnswerPendant;

    .line 16973956
    .line 16973957
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 16973958
    .line 16973959
    .line 16973960
    move-result-object v1

    .line 16973961
    const-string v3, "context"

    .line 16973962
    .line 16973963
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973964
    .line 16973965
    .line 16973966
    new-instance v3, Lcom/kuaishou/growth/pendant/entrance/answer/widget/AnswerPendant$b$a;

    .line 16973967
    .line 16973968
    iget-object v4, p0, Lcom/kuaishou/growth/pendant/entrance/answer/widget/AnswerPendant$b;->c:Lcom/kuaishou/growth/pendant/entrance/answer/widget/AnswerPendant;

    .line 16973969
    .line 16973970
    invoke-direct {v3, v4, v0}, Lcom/kuaishou/growth/pendant/entrance/answer/widget/AnswerPendant$b$a;-><init>(Lcom/kuaishou/growth/pendant/entrance/answer/widget/AnswerPendant;Ljava/lang/String;)V

    .line 16973971
    .line 16973972
    .line 16973973
    invoke-static {v1, v0, v3}, Ll51/e;->C(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 16973974
    .line 16973975
    .line 16973976
    :cond_9
    :goto_4
    instance-of v0, p1, Lkbg/o0;

    .line 16973977
    .line 16973978
    if-eqz v0, :cond_b

    .line 16973979
    .line 16973980
    invoke-static {}, Li21/k;->g()Lf21/b;

    .line 16973981
    .line 16973982
    .line 16973983
    move-result-object v0

    .line 16973984
    check-cast p1, Lkbg/o0;

    .line 16973985
    .line 16973986
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16973987
    .line 16973988
    .line 16973989
    move-result-object v1

    .line 16973990
    const-string v3, "popup_type"

    .line 16973991
    .line 16973992
    const-string v4, "answer"

    .line 16973993
    .line 16973994
    invoke-virtual {v1, v3, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973995
    .line 16973996
    .line 16973997
    iget-object v3, p0, Lcom/kuaishou/growth/pendant/entrance/answer/widget/AnswerPendant$b;->c:Lcom/kuaishou/growth/pendant/entrance/answer/widget/AnswerPendant;

    .line 16973998
    .line 16973999
    invoke-virtual {v3}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->getMParams()Ljava/lang/Object;

    .line 16974000
    .line 16974001
    .line 16974002
    move-result-object v3

    .line 16974003
    check-cast v3, Lcom/kuaishou/growth/pendant/model/AnswerWidgetParam;

    .line 16974004
    .line 16974005
    invoke-virtual {v3}, Lcom/kuaishou/growth/pendant/model/AnswerWidgetParam;->getMClickEventConfig()Lcom/kuaishou/growth/pendant/model/PendantClickEventConfig;

    .line 16974006
    .line 16974007
    .line 16974008
    move-result-object v3

    .line 16974009
    if-eqz v3, :cond_a

    .line 16974010
    .line 16974011
    invoke-virtual {v3}, Lcom/kuaishou/growth/pendant/model/PendantClickEventConfig;->getClickType()I

    .line 16974012
    .line 16974013
    .line 16974014
    move-result v2

    .line 16974015
    :cond_a
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16974016
    .line 16974017
    .line 16974018
    move-result-object v2

    .line 16974019
    const-string v3, "click_type"

    .line 16974020
    .line 16974021
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 16974022
    .line 16974023
    .line 16974024
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16974025
    .line 16974026
    .line 16974027
    move-result-object v1

    .line 16974028
    invoke-interface {v0, p1, v1}, Lf21/b;->o(Lkbg/o0;Ljava/lang/String;)V

    .line 16974029
    .line 16974030
    .line 16974031
    :cond_b
    return-void
.end method
