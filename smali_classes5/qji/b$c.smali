.class public final Lqji/b$c;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqji/b;->doBindView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lqji/b;


# direct methods
.method public constructor <init>(Lqji/b;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lqji/b$c;->c:Lqji/b;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 5

    .line 16973824
    const-class v0, Lqji/b$c;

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
    const-string v0, "v"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-static {}, Lcom/yxcorp/gifshow/reminder/friend/util/c;->d()V

    .line 16973841
    .line 16973842
    .line 16973843
    iget-object p1, p0, Lqji/b$c;->c:Lqji/b;

    .line 16973844
    .line 16973845
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object p1

    .line 16973849
    if-eqz p1, :cond_7

    .line 16973850
    .line 16973851
    iget-object p1, p0, Lqji/b$c;->c:Lqji/b;

    .line 16973852
    .line 16973853
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object p1

    .line 16973857
    instance-of p1, p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973858
    .line 16973859
    if-nez p1, :cond_1

    .line 16973860
    .line 16973861
    goto/16 :goto_1

    .line 16973862
    .line 16973863
    :cond_1
    iget-object p1, p0, Lqji/b$c;->c:Lqji/b;

    .line 16973864
    .line 16973865
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object p1

    .line 16973869
    if-eqz p1, :cond_7

    .line 16973870
    .line 16973871
    iget-object v0, p0, Lqji/b$c;->c:Lqji/b;

    .line 16973872
    .line 16973873
    const v1, 0x6de3c81e

    .line 16973874
    .line 16973875
    .line 16973876
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v1

    .line 16973880
    check-cast v1, Ltl8/a;

    .line 16973881
    .line 16973882
    iget-boolean v2, v0, Lqji/b;->B:Z

    .line 16973883
    .line 16973884
    const/4 v3, 0x1

    .line 16973885
    invoke-interface {v1, p1, v2, v3, v3}, Ltl8/a;->TD(Landroid/content/Context;ZZI)V

    .line 16973886
    .line 16973887
    .line 16973888
    iget-boolean p1, v0, Lqji/b;->B:Z

    .line 16973889
    .line 16973890
    if-eqz p1, :cond_7

    .line 16973891
    .line 16973892
    const-class p1, Lqji/b;

    .line 16973893
    .line 16973894
    const-string v1, "4"

    .line 16973895
    .line 16973896
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973897
    .line 16973898
    .line 16973899
    move-result v1

    .line 16973900
    if-eqz v1, :cond_2

    .line 16973901
    .line 16973902
    goto/16 :goto_1

    .line 16973903
    .line 16973904
    :cond_2
    iget-object v1, v0, Lqji/b;->D:Lcom/yxcorp/gifshow/reminder/friend/RedDotShowRecord;

    .line 16973905
    .line 16973906
    if-eqz v1, :cond_7

    .line 16973907
    .line 16973908
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/reminder/friend/RedDotShowRecord;->getShowRecord()Lkotlin/collections/ArrayDeque;

    .line 16973909
    .line 16973910
    .line 16973911
    move-result-object v2

    .line 16973912
    invoke-virtual {v2}, Lkotlin/collections/ArrayDeque;->clear()V

    .line 16973913
    .line 16973914
    .line 16973915
    invoke-static {v1}, Ldqc/a;->s(Lcom/yxcorp/gifshow/reminder/friend/RedDotShowRecord;)V

    .line 16973916
    .line 16973917
    .line 16973918
    const/4 v1, 0x0

    .line 16973919
    iput-boolean v1, v0, Lqji/b;->B:Z

    .line 16973920
    .line 16973921
    invoke-static {v1}, Lq97/a;->Q(I)V

    .line 16973922
    .line 16973923
    .line 16973924
    iget-object v1, v0, Lqji/b;->v:Landroid/view/View;

    .line 16973925
    .line 16973926
    if-nez v1, :cond_3

    .line 16973927
    .line 16973928
    const-string v1, "findFriendsRedDot"

    .line 16973929
    .line 16973930
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973931
    .line 16973932
    .line 16973933
    const/4 v1, 0x0

    .line 16973934
    :cond_3
    const/16 v2, 0x8

    .line 16973935
    .line 16973936
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 16973937
    .line 16973938
    .line 16973939
    invoke-static {}, Ljai/y1;->k()Z

    .line 16973940
    .line 16973941
    .line 16973942
    move-result v1

    .line 16973943
    if-eqz v1, :cond_4

    .line 16973944
    .line 16973945
    invoke-static {}, La8i/e1;->e()V

    .line 16973946
    .line 16973947
    .line 16973948
    :cond_4
    invoke-static {}, Lq97/a;->J()I

    .line 16973949
    .line 16973950
    .line 16973951
    move-result v1

    .line 16973952
    if-lez v1, :cond_5

    .line 16973953
    .line 16973954
    const v1, 0x4a533fa

    .line 16973955
    .line 16973956
    .line 16973957
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973958
    .line 16973959
    .line 16973960
    move-result-object v1

    .line 16973961
    check-cast v1, Lrli/a;

    .line 16973962
    .line 16973963
    const-string v2, "remindNewFriendsJoined"

    .line 16973964
    .line 16973965
    invoke-interface {v1, v2}, Lrli/a;->h(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 16973966
    .line 16973967
    .line 16973968
    move-result-object v1

    .line 16973969
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 16973970
    .line 16973971
    .line 16973972
    move-result-object v2

    .line 16973973
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 16973974
    .line 16973975
    .line 16973976
    move-result-object v4

    .line 16973977
    invoke-virtual {v1, v2, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16973978
    .line 16973979
    .line 16973980
    :cond_5
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16973981
    .line 16973982
    new-instance v2, Lp6f/r0;

    .line 16973983
    .line 16973984
    invoke-direct {v2}, Lp6f/r0;-><init>()V

    .line 16973985
    .line 16973986
    .line 16973987
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 16973988
    .line 16973989
    .line 16973990
    const-string v1, "9"

    .line 16973991
    .line 16973992
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973993
    .line 16973994
    .line 16973995
    move-result p1

    .line 16973996
    if-eqz p1, :cond_6

    .line 16973997
    .line 16973998
    goto :goto_0

    .line 16973999
    :cond_6
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16974000
    .line 16974001
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16974002
    .line 16974003
    .line 16974004
    const-string v1, "UNIFY_REDPOINT"

    .line 16974005
    .line 16974006
    iput-object v1, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16974007
    .line 16974008
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16974009
    .line 16974010
    .line 16974011
    move-result-object v1

    .line 16974012
    const-string v2, "redpoint_loc"

    .line 16974013
    .line 16974014
    const-string v4, "FriendsButton"

    .line 16974015
    .line 16974016
    invoke-virtual {v1, v2, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16974017
    .line 16974018
    .line 16974019
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16974020
    .line 16974021
    .line 16974022
    move-result-object v1

    .line 16974023
    iput-object v1, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 16974024
    .line 16974025
    new-instance v1, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16974026
    .line 16974027
    invoke-direct {v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 16974028
    .line 16974029
    .line 16974030
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16974031
    .line 16974032
    .line 16974033
    move-result-object v1

    .line 16974034
    invoke-virtual {v1, p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16974035
    .line 16974036
    .line 16974037
    move-result-object p1

    .line 16974038
    invoke-static {p1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 16974039
    .line 16974040
    .line 16974041
    :goto_0
    invoke-virtual {v0}, Lqji/b;->Le()V

    .line 16974042
    .line 16974043
    .line 16974044
    :cond_7
    :goto_1
    return-void
.end method
