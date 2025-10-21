.class public final Lqji/t$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqji/t;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lqji/t;


# direct methods
.method public constructor <init>(Lqji/t;)V
    .locals 0

    iput-object p1, p0, Lqji/t$e;->b:Lqji/t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    .line 16973824
    const-class v0, Lqji/t$e;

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
    sget-object p1, Lcom/yxcorp/gifshow/reminder/friend/top/window/a;->a:Lcom/yxcorp/gifshow/reminder/friend/top/window/a;

    .line 16973836
    .line 16973837
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973838
    .line 16973839
    .line 16973840
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/top/window/a;

    .line 16973841
    .line 16973842
    const-string v1, "21"

    .line 16973843
    .line 16973844
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v0

    .line 16973848
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973849
    .line 16973850
    const/4 v2, 0x0

    .line 16973851
    const/4 v3, 0x1

    .line 16973852
    if-eq v0, v1, :cond_1

    .line 16973853
    .line 16973854
    check-cast v0, Ljava/lang/Boolean;

    .line 16973855
    .line 16973856
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973857
    .line 16973858
    .line 16973859
    move-result v0

    .line 16973860
    goto :goto_1

    .line 16973861
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/reminder/friend/top/window/a;->r()Z

    .line 16973862
    .line 16973863
    .line 16973864
    move-result v0

    .line 16973865
    if-nez v0, :cond_3

    .line 16973866
    .line 16973867
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/reminder/friend/top/window/a;->o()Z

    .line 16973868
    .line 16973869
    .line 16973870
    move-result v0

    .line 16973871
    if-eqz v0, :cond_2

    .line 16973872
    .line 16973873
    goto :goto_0

    .line 16973874
    :cond_2
    const/4 v0, 0x0

    .line 16973875
    goto :goto_1

    .line 16973876
    :cond_3
    :goto_0
    const/4 v0, 0x1

    .line 16973877
    :goto_1
    if-nez v0, :cond_9

    .line 16973878
    .line 16973879
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/reminder/friend/top/window/a;->q()Z

    .line 16973880
    .line 16973881
    .line 16973882
    move-result v0

    .line 16973883
    if-eqz v0, :cond_4

    .line 16973884
    .line 16973885
    goto/16 :goto_4

    .line 16973886
    .line 16973887
    :cond_4
    sget-object v0, Lhki/a;->a:Lhki/a;

    .line 16973888
    .line 16973889
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/reminder/friend/top/window/a;->m()I

    .line 16973890
    .line 16973891
    .line 16973892
    move-result v1

    .line 16973893
    if-lez v1, :cond_5

    .line 16973894
    .line 16973895
    const/4 v2, 0x1

    .line 16973896
    :cond_5
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/reminder/friend/top/window/a;->m()I

    .line 16973897
    .line 16973898
    .line 16973899
    move-result v1

    .line 16973900
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973901
    .line 16973902
    .line 16973903
    const-class v4, Lhki/a;

    .line 16973904
    .line 16973905
    const-string v5, "6"

    .line 16973906
    .line 16973907
    invoke-static {v4, v5, v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZI)Z

    .line 16973908
    .line 16973909
    .line 16973910
    move-result v0

    .line 16973911
    if-eqz v0, :cond_6

    .line 16973912
    .line 16973913
    goto :goto_2

    .line 16973914
    :cond_6
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16973915
    .line 16973916
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16973917
    .line 16973918
    .line 16973919
    const-string v4, "TOP_WINDOW_FOLDED_STATUS"

    .line 16973920
    .line 16973921
    iput-object v4, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16973922
    .line 16973923
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16973924
    .line 16973925
    .line 16973926
    move-result-object v4

    .line 16973927
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973928
    .line 16973929
    .line 16973930
    move-result-object v2

    .line 16973931
    const-string v5, "has_updates"

    .line 16973932
    .line 16973933
    invoke-virtual {v4, v5, v2}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 16973934
    .line 16973935
    .line 16973936
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973937
    .line 16973938
    .line 16973939
    move-result-object v1

    .line 16973940
    const-string v2, "new_num"

    .line 16973941
    .line 16973942
    invoke-virtual {v4, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 16973943
    .line 16973944
    .line 16973945
    invoke-virtual {v4}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16973946
    .line 16973947
    .line 16973948
    move-result-object v1

    .line 16973949
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 16973950
    .line 16973951
    new-instance v1, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16973952
    .line 16973953
    invoke-direct {v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 16973954
    .line 16973955
    .line 16973956
    new-instance v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16973957
    .line 16973958
    invoke-direct {v2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 16973959
    .line 16973960
    .line 16973961
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16973962
    .line 16973963
    .line 16973964
    move-result-object v1

    .line 16973965
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16973966
    .line 16973967
    .line 16973968
    move-result-object v0

    .line 16973969
    invoke-static {v0}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 16973970
    .line 16973971
    .line 16973972
    :goto_2
    iget-object v0, p0, Lqji/t$e;->b:Lqji/t;

    .line 16973973
    .line 16973974
    const/4 v7, 0x0

    .line 16973975
    const-class v1, Lqji/t;

    .line 16973976
    .line 16973977
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 16973978
    .line 16973979
    .line 16973980
    move-result v1

    .line 16973981
    if-eqz v1, :cond_7

    .line 16973982
    .line 16973983
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16973984
    .line 16973985
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973986
    .line 16973987
    .line 16973988
    move-result-object v6

    .line 16973989
    const/4 v8, 0x0

    .line 16973990
    const-class v9, Lqji/t;

    .line 16973991
    .line 16973992
    const-string v10, "9"

    .line 16973993
    .line 16973994
    move-object v4, v0

    .line 16973995
    invoke-static/range {v4 .. v10}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973996
    .line 16973997
    .line 16973998
    move-result v1

    .line 16973999
    if-eqz v1, :cond_7

    .line 16974000
    .line 16974001
    goto :goto_3

    .line 16974002
    :cond_7
    invoke-virtual {v0, v3}, Lqji/t;->Je(Z)V

    .line 16974003
    .line 16974004
    .line 16974005
    :goto_3
    iget-object v0, p0, Lqji/t$e;->b:Lqji/t;

    .line 16974006
    .line 16974007
    iget-object v0, v0, Lqji/t;->B:Leqc/f;

    .line 16974008
    .line 16974009
    if-eqz v0, :cond_8

    .line 16974010
    .line 16974011
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16974012
    .line 16974013
    invoke-interface {v0, v1}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 16974014
    .line 16974015
    .line 16974016
    :cond_8
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/reminder/friend/top/window/a;->k()Lpek/a;

    .line 16974017
    .line 16974018
    .line 16974019
    move-result-object p1

    .line 16974020
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16974021
    .line 16974022
    invoke-virtual {p1, v0}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 16974023
    .line 16974024
    .line 16974025
    iget-object p1, p0, Lqji/t$e;->b:Lqji/t;

    .line 16974026
    .line 16974027
    iget-object p1, p1, Lqji/t;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16974028
    .line 16974029
    if-eqz p1, :cond_9

    .line 16974030
    .line 16974031
    const/16 v0, 0x8

    .line 16974032
    .line 16974033
    invoke-virtual {p1, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->q(I)V

    .line 16974034
    .line 16974035
    .line 16974036
    :cond_9
    :goto_4
    return-void
.end method
