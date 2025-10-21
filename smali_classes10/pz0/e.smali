.class public Lpz0/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhzh/m;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public Pv0()V
    .locals 2

    .line 262144
    const-class v0, Lpz0/e;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 262156
    .line 262157
    sget-object v0, Lsz0/d;->a:Lsz0/d;

    .line 262158
    .line 262159
    invoke-virtual {v0}, Lsz0/d;->b()V

    .line 262160
    .line 262161
    .line 262162
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 262163
    .line 262164
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262165
    .line 262166
    .line 262167
    goto :goto_0

    .line 262168
    :catchall_0
    move-exception v0

    .line 262169
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 262170
    .line 262171
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262176
    .line 262177
    .line 262178
    :goto_0
    return-void
.end method

.method public Ui(Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Lpz0/e;

    .line 16973825
    .line 16973826
    const-string v1, "4"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v1

    .line 16973832
    if-eqz v1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v1, "params"

    .line 16973836
    .line 16973837
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    const-string v1, "key_promote_notification_from_biz"

    .line 16973841
    .line 16973842
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v1

    .line 16973846
    check-cast v1, Ljava/lang/String;

    .line 16973847
    .line 16973848
    if-nez v1, :cond_1

    .line 16973849
    .line 16973850
    const-string v1, ""

    .line 16973851
    .line 16973852
    :cond_1
    sget-object v2, Lcom/kuaishou/growth/encourage/guide/model/GrowthCustomNotificationBiz;->APP_EXIT_RETAIN:Lcom/kuaishou/growth/encourage/guide/model/GrowthCustomNotificationBiz;

    .line 16973853
    .line 16973854
    invoke-virtual {v2}, Lcom/kuaishou/growth/encourage/guide/model/GrowthCustomNotificationBiz;->getValue()Ljava/lang/String;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v2

    .line 16973858
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973859
    .line 16973860
    .line 16973861
    move-result v1

    .line 16973862
    if-eqz v1, :cond_8

    .line 16973863
    .line 16973864
    const-string v1, "key_promote_notification_from_type"

    .line 16973865
    .line 16973866
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object p1

    .line 16973870
    check-cast p1, Ljava/lang/String;

    .line 16973871
    .line 16973872
    const-string v1, "5"

    .line 16973873
    .line 16973874
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v0

    .line 16973878
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973879
    .line 16973880
    const/4 v2, 0x1

    .line 16973881
    if-eq v0, v1, :cond_2

    .line 16973882
    .line 16973883
    check-cast v0, Ljava/lang/Number;

    .line 16973884
    .line 16973885
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973886
    .line 16973887
    .line 16973888
    move-result p1

    .line 16973889
    goto :goto_4

    .line 16973890
    :cond_2
    const/4 v0, 0x0

    .line 16973891
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16973892
    .line 16973893
    if-eqz p1, :cond_4

    .line 16973894
    .line 16973895
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 16973896
    .line 16973897
    .line 16973898
    move-result v1

    .line 16973899
    if-nez v1, :cond_3

    .line 16973900
    .line 16973901
    goto :goto_0

    .line 16973902
    :cond_3
    const/4 v1, 0x0

    .line 16973903
    goto :goto_1

    .line 16973904
    :cond_4
    :goto_0
    const/4 v1, 0x1

    .line 16973905
    :goto_1
    if-eqz v1, :cond_5

    .line 16973906
    .line 16973907
    const/4 p1, 0x0

    .line 16973908
    goto :goto_2

    .line 16973909
    :cond_5
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 16973910
    .line 16973911
    .line 16973912
    move-result p1

    .line 16973913
    :goto_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-object p1

    .line 16973917
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973921
    goto :goto_3

    .line 16973922
    :catchall_0
    move-exception p1

    .line 16973923
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16973924
    .line 16973925
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 16973926
    .line 16973927
    .line 16973928
    move-result-object p1

    .line 16973929
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973930
    .line 16973931
    .line 16973932
    move-result-object p1

    .line 16973933
    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973934
    .line 16973935
    .line 16973936
    move-result-object v0

    .line 16973937
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 16973938
    .line 16973939
    .line 16973940
    move-result v1

    .line 16973941
    if-eqz v1, :cond_6

    .line 16973942
    .line 16973943
    move-object p1, v0

    .line 16973944
    :cond_6
    check-cast p1, Ljava/lang/Number;

    .line 16973945
    .line 16973946
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 16973947
    .line 16973948
    .line 16973949
    move-result p1

    .line 16973950
    :goto_4
    sget-object v0, Lpz0/a;->a:Lpz0/a;

    .line 16973951
    .line 16973952
    const-string v1, "PUSH_RECALL_DELETE"

    .line 16973953
    .line 16973954
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16973955
    .line 16973956
    .line 16973957
    move-result-object v3

    .line 16973958
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973959
    .line 16973960
    .line 16973961
    move-result-object p1

    .line 16973962
    const-string v4, "type"

    .line 16973963
    .line 16973964
    invoke-virtual {v3, v4, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 16973965
    .line 16973966
    .line 16973967
    invoke-virtual {v3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16973968
    .line 16973969
    .line 16973970
    move-result-object p1

    .line 16973971
    const-string v3, "newInstance().addProperty(\"type\", type).build()"

    .line 16973972
    .line 16973973
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973974
    .line 16973975
    .line 16973976
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973977
    .line 16973978
    .line 16973979
    const-class v3, Lpz0/a;

    .line 16973980
    .line 16973981
    const-string v4, "6"

    .line 16973982
    .line 16973983
    invoke-static {v1, p1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973984
    .line 16973985
    .line 16973986
    move-result v0

    .line 16973987
    if-eqz v0, :cond_7

    .line 16973988
    .line 16973989
    goto :goto_5

    .line 16973990
    :cond_7
    const-string v0, "action"

    .line 16973991
    .line 16973992
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973993
    .line 16973994
    .line 16973995
    const-string v0, "paramsStr"

    .line 16973996
    .line 16973997
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973998
    .line 16973999
    .line 16974000
    new-instance v0, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16974001
    .line 16974002
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 16974003
    .line 16974004
    .line 16974005
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16974006
    .line 16974007
    .line 16974008
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16974009
    .line 16974010
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16974011
    .line 16974012
    .line 16974013
    iput-object v1, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16974014
    .line 16974015
    iput-object p1, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 16974016
    .line 16974017
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16974018
    .line 16974019
    .line 16974020
    invoke-static {v0}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 16974021
    .line 16974022
    .line 16974023
    :cond_8
    :goto_5
    return-void
.end method

.method public gp0(Landroid/os/Bundle;)V
    .locals 4

    .line 16973824
    const-class v0, Lpz0/e;

    .line 16973825
    .line 16973826
    const-string v1, "3"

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
    const-string v0, ""

    .line 16973836
    .line 16973837
    if-eqz p1, :cond_1

    .line 16973838
    .line 16973839
    const-string v1, "key_promote_notification_from_biz"

    .line 16973840
    .line 16973841
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v1

    .line 16973845
    goto :goto_0

    .line 16973846
    :cond_1
    const/4 v1, 0x0

    .line 16973847
    :goto_0
    if-nez v1, :cond_2

    .line 16973848
    .line 16973849
    goto :goto_1

    .line 16973850
    :cond_2
    move-object v0, v1

    .line 16973851
    :goto_1
    sget-object v1, Lcom/kuaishou/growth/encourage/guide/model/GrowthCustomNotificationBiz;->APP_EXIT_RETAIN:Lcom/kuaishou/growth/encourage/guide/model/GrowthCustomNotificationBiz;

    .line 16973852
    .line 16973853
    invoke-virtual {v1}, Lcom/kuaishou/growth/encourage/guide/model/GrowthCustomNotificationBiz;->getValue()Ljava/lang/String;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v1

    .line 16973857
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973858
    .line 16973859
    .line 16973860
    move-result v0

    .line 16973861
    if-eqz v0, :cond_4

    .line 16973862
    .line 16973863
    if-eqz p1, :cond_4

    .line 16973864
    .line 16973865
    const/4 v0, 0x0

    .line 16973866
    const-string v1, "key_promote_notification_from_type"

    .line 16973867
    .line 16973868
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 16973869
    .line 16973870
    .line 16973871
    move-result p1

    .line 16973872
    sget-object v0, Lpz0/a;->a:Lpz0/a;

    .line 16973873
    .line 16973874
    const-string v1, "PUSH_RECALL"

    .line 16973875
    .line 16973876
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v2

    .line 16973880
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object p1

    .line 16973884
    const-string v3, "type"

    .line 16973885
    .line 16973886
    invoke-virtual {v2, v3, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 16973887
    .line 16973888
    .line 16973889
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object p1

    .line 16973893
    const-string v2, "newInstance().addProperty(\"type\", type).build()"

    .line 16973894
    .line 16973895
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973896
    .line 16973897
    .line 16973898
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973899
    .line 16973900
    .line 16973901
    const-class v2, Lpz0/a;

    .line 16973902
    .line 16973903
    const-string v3, "5"

    .line 16973904
    .line 16973905
    invoke-static {v1, p1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973906
    .line 16973907
    .line 16973908
    move-result v0

    .line 16973909
    if-eqz v0, :cond_3

    .line 16973910
    .line 16973911
    goto :goto_2

    .line 16973912
    :cond_3
    const-string v0, "action"

    .line 16973913
    .line 16973914
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973915
    .line 16973916
    .line 16973917
    const-string v0, "paramsStr"

    .line 16973918
    .line 16973919
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973920
    .line 16973921
    .line 16973922
    new-instance v0, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16973923
    .line 16973924
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 16973925
    .line 16973926
    .line 16973927
    const/4 v2, 0x1

    .line 16973928
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16973929
    .line 16973930
    .line 16973931
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16973932
    .line 16973933
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16973934
    .line 16973935
    .line 16973936
    iput-object v1, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16973937
    .line 16973938
    iput-object p1, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 16973939
    .line 16973940
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16973941
    .line 16973942
    .line 16973943
    invoke-static {v0}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 16973944
    .line 16973945
    .line 16973946
    :cond_4
    :goto_2
    return-void
.end method

.method public synthetic isAvailable()Z
    .locals 1

    invoke-static {p0}, Lhzh/l;->a(Lhzh/m;)Z

    move-result v0

    return v0
.end method

.method public onLaunchFinish()V
    .locals 5

    .line 720896
    const-class v0, Lpz0/e;

    .line 720897
    .line 720898
    const-string v1, "1"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 720908
    .line 720909
    .line 720910
    move-result-object v0

    .line 720911
    sget-object v2, Lpz0/b;->a:Lpz0/b$a;

    .line 720912
    .line 720913
    invoke-virtual {v2}, Lpz0/b$a;->a()Ljava/lang/String;

    .line 720914
    .line 720915
    .line 720916
    move-result-object v2

    .line 720917
    const/4 v3, 0x0

    .line 720918
    new-array v3, v3, [Ljava/lang/Object;

    .line 720919
    .line 720920
    const-string v4, "[GrowthEncouragePromotePluginImpl] onLaunchFinish"

    .line 720921
    .line 720922
    invoke-virtual {v0, v2, v4, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720923
    .line 720924
    .line 720925
    invoke-static {}, Lic9/c;->a()Z

    .line 720926
    .line 720927
    .line 720928
    move-result v0

    .line 720929
    if-eqz v0, :cond_2

    .line 720930
    .line 720931
    sget-object v0, Lpz0/d;->a:Lpz0/d;

    .line 720932
    .line 720933
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720934
    .line 720935
    .line 720936
    const-class v2, Lpz0/d;

    .line 720937
    .line 720938
    invoke-static {v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720939
    .line 720940
    .line 720941
    move-result v1

    .line 720942
    if-eqz v1, :cond_1

    .line 720943
    .line 720944
    goto :goto_1

    .line 720945
    :cond_1
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 720946
    .line 720947
    invoke-virtual {v0}, Lpz0/d;->o()Ljava/lang/Object;

    .line 720948
    .line 720949
    .line 720950
    invoke-virtual {v0}, Lpz0/d;->k()V

    .line 720951
    .line 720952
    .line 720953
    invoke-virtual {v0}, Lpz0/d;->b()Ljava/lang/Object;

    .line 720954
    .line 720955
    .line 720956
    move-result-object v0

    .line 720957
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 720958
    .line 720959
    .line 720960
    move-result-object v0

    .line 720961
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720962
    .line 720963
    .line 720964
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 720965
    goto :goto_0

    .line 720966
    :catchall_0
    move-exception v0

    .line 720967
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 720968
    .line 720969
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 720970
    .line 720971
    .line 720972
    move-result-object v0

    .line 720973
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720974
    .line 720975
    .line 720976
    move-result-object v0

    .line 720977
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 720978
    .line 720979
    .line 720980
    move-result-object v0

    .line 720981
    if-eqz v0, :cond_2

    .line 720982
    .line 720983
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 720984
    .line 720985
    .line 720986
    move-result-object v1

    .line 720987
    sget-object v2, Lpz0/b;->a:Lpz0/b$a;

    .line 720988
    .line 720989
    invoke-virtual {v2}, Lpz0/b$a;->b()Ljava/lang/String;

    .line 720990
    .line 720991
    .line 720992
    move-result-object v2

    .line 720993
    const-string v3, "env init error"

    .line 720994
    .line 720995
    invoke-virtual {v1, v2, v3, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 720996
    .line 720997
    .line 720998
    :cond_2
    :goto_1
    new-instance v0, Luz0/e;

    .line 720999
    .line 721000
    invoke-direct {v0}, Luz0/e;-><init>()V

    .line 721001
    .line 721002
    .line 721003
    invoke-virtual {v0}, Luz0/e;->a()V

    .line 721004
    .line 721005
    .line 721006
    return-void
.end method
