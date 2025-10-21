.class public final synthetic Llji/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/e;

.field public final synthetic c:Lqfk/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/e;Lqfk/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llji/k;->b:Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/e;

    iput-object p2, p0, Llji/k;->c:Lqfk/a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 16973824
    iget-object v6, p0, Llji/k;->b:Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/e;

    .line 16973825
    .line 16973826
    iget-object v7, p0, Llji/k;->c:Lqfk/a;

    .line 16973827
    .line 16973828
    check-cast p1, Leji/d;

    .line 16973829
    .line 16973830
    const-class v8, Lgji/a;

    .line 16973831
    .line 16973832
    const-class v4, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/e;

    .line 16973833
    .line 16973834
    const/4 v3, 0x0

    .line 16973835
    const-string v5, "20"

    .line 16973836
    .line 16973837
    move-object v0, v6

    .line 16973838
    move-object v1, v7

    .line 16973839
    move-object v2, p1

    .line 16973840
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v0

    .line 16973844
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973845
    .line 16973846
    if-eq v0, v1, :cond_0

    .line 16973847
    .line 16973848
    check-cast v0, Ltek/q1;

    .line 16973849
    .line 16973850
    goto/16 :goto_1

    .line 16973851
    .line 16973852
    :cond_0
    const-string v0, "this$0"

    .line 16973853
    .line 16973854
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973855
    .line 16973856
    .line 16973857
    const-string v0, "$close"

    .line 16973858
    .line 16973859
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973860
    .line 16973861
    .line 16973862
    const-string v0, "action"

    .line 16973863
    .line 16973864
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973865
    .line 16973866
    .line 16973867
    sget-object v0, Leji/d$a;->a:Leji/d$a;

    .line 16973868
    .line 16973869
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973870
    .line 16973871
    .line 16973872
    move-result v0

    .line 16973873
    const-string v1, "activityId"

    .line 16973874
    .line 16973875
    const/4 v2, 0x0

    .line 16973876
    if-eqz v0, :cond_2

    .line 16973877
    .line 16973878
    invoke-virtual {v6}, Lbji/j;->getViewState()Ljava/lang/Object;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object p1

    .line 16973882
    check-cast p1, Llji/f;

    .line 16973883
    .line 16973884
    invoke-virtual {p1}, Llji/f;->b()Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object p1

    .line 16973888
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;->getActivityId()Ljava/lang/String;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object p1

    .line 16973892
    const-string v0, "5"

    .line 16973893
    .line 16973894
    invoke-static {p1, v2, v8, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973895
    .line 16973896
    .line 16973897
    move-result v0

    .line 16973898
    if-eqz v0, :cond_1

    .line 16973899
    .line 16973900
    goto :goto_0

    .line 16973901
    :cond_1
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973902
    .line 16973903
    .line 16973904
    new-instance v0, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16973905
    .line 16973906
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 16973907
    .line 16973908
    .line 16973909
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16973910
    .line 16973911
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16973912
    .line 16973913
    .line 16973914
    const-string v2, "ACTIVITY_PENDANT_DIALOG_CANCEL"

    .line 16973915
    .line 16973916
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16973917
    .line 16973918
    invoke-static {p1}, Lgji/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 16973919
    .line 16973920
    .line 16973921
    move-result-object p1

    .line 16973922
    iput-object p1, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 16973923
    .line 16973924
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16973925
    .line 16973926
    .line 16973927
    invoke-static {v0}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 16973928
    .line 16973929
    .line 16973930
    goto :goto_0

    .line 16973931
    :cond_2
    sget-object v0, Leji/d$b;->a:Leji/d$b;

    .line 16973932
    .line 16973933
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973934
    .line 16973935
    .line 16973936
    move-result p1

    .line 16973937
    if-eqz p1, :cond_4

    .line 16973938
    .line 16973939
    invoke-interface {v7}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 16973940
    .line 16973941
    .line 16973942
    invoke-virtual {v6}, Lbji/j;->getViewState()Ljava/lang/Object;

    .line 16973943
    .line 16973944
    .line 16973945
    move-result-object p1

    .line 16973946
    check-cast p1, Llji/f;

    .line 16973947
    .line 16973948
    invoke-virtual {p1}, Llji/f;->b()Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;

    .line 16973949
    .line 16973950
    .line 16973951
    move-result-object p1

    .line 16973952
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;->getActivityId()Ljava/lang/String;

    .line 16973953
    .line 16973954
    .line 16973955
    move-result-object p1

    .line 16973956
    const-string v0, "6"

    .line 16973957
    .line 16973958
    invoke-static {p1, v2, v8, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973959
    .line 16973960
    .line 16973961
    move-result v0

    .line 16973962
    if-eqz v0, :cond_3

    .line 16973963
    .line 16973964
    goto :goto_0

    .line 16973965
    :cond_3
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973966
    .line 16973967
    .line 16973968
    new-instance v0, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16973969
    .line 16973970
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 16973971
    .line 16973972
    .line 16973973
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16973974
    .line 16973975
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16973976
    .line 16973977
    .line 16973978
    const-string v2, "ACTIVITY_PENDANT_DIALOG_CONFIRM"

    .line 16973979
    .line 16973980
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16973981
    .line 16973982
    invoke-static {p1}, Lgji/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 16973983
    .line 16973984
    .line 16973985
    move-result-object p1

    .line 16973986
    iput-object p1, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 16973987
    .line 16973988
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16973989
    .line 16973990
    .line 16973991
    invoke-static {v0}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 16973992
    .line 16973993
    .line 16973994
    :cond_4
    :goto_0
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 16973995
    .line 16973996
    const-class p1, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/e;

    .line 16973997
    .line 16973998
    const-string v1, "20"

    .line 16973999
    .line 16974000
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16974001
    .line 16974002
    .line 16974003
    :goto_1
    return-object v0
.end method
