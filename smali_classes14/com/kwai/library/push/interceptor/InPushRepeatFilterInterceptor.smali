.class public final Lcom/kwai/library/push/interceptor/InPushRepeatFilterInterceptor;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Loba/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/library/push/interceptor/InPushRepeatFilterInterceptor$a;
    }
.end annotation


# static fields
.field public static final a:Ltek/u;

.field public static final b:Lcom/kwai/library/push/interceptor/InPushRepeatFilterInterceptor$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lcom/kwai/library/push/interceptor/InPushRepeatFilterInterceptor$a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Lcom/kwai/library/push/interceptor/InPushRepeatFilterInterceptor$a;-><init>(Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lcom/kwai/library/push/interceptor/InPushRepeatFilterInterceptor;->b:Lcom/kwai/library/push/interceptor/InPushRepeatFilterInterceptor$a;

    .line 262151
    .line 262152
    sget-object v0, Lcom/kwai/library/push/interceptor/InPushRepeatFilterInterceptor$Companion$pushIdSets$2;->INSTANCE:Lcom/kwai/library/push/interceptor/InPushRepeatFilterInterceptor$Companion$pushIdSets$2;

    .line 262153
    .line 262154
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v0

    .line 262158
    sput-object v0, Lcom/kwai/library/push/interceptor/InPushRepeatFilterInterceptor;->a:Ltek/u;

    .line 262159
    .line 262160
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public a(Loba/g$a;)Z
    .locals 9

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kwai/library/push/interceptor/InPushRepeatFilterInterceptor;

    .line 16973827
    .line 16973828
    const-string v2, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    if-eq v1, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v1, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const-string v1, "chain"

    .line 16973844
    .line 16973845
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    sget-object v1, Lcom/kwai/library/push/interceptor/InPushRepeatFilterInterceptor;->b:Lcom/kwai/library/push/interceptor/InPushRepeatFilterInterceptor$a;

    .line 16973849
    .line 16973850
    invoke-interface {p1}, Loba/g$a;->getData()Lcom/kwai/library/push/model/InAppNotification;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v3

    .line 16973854
    const-string v4, "chain.data"

    .line 16973855
    .line 16973856
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973860
    .line 16973861
    .line 16973862
    const-class v5, Lcom/kwai/library/push/interceptor/InPushRepeatFilterInterceptor$a;

    .line 16973863
    .line 16973864
    const-string v6, "2"

    .line 16973865
    .line 16973866
    invoke-static {v3, v1, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v6

    .line 16973870
    const/4 v7, 0x0

    .line 16973871
    const-string v8, "push"

    .line 16973872
    .line 16973873
    if-eq v6, v0, :cond_1

    .line 16973874
    .line 16973875
    check-cast v6, Ljava/lang/Boolean;

    .line 16973876
    .line 16973877
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973878
    .line 16973879
    .line 16973880
    move-result v0

    .line 16973881
    goto :goto_1

    .line 16973882
    :cond_1
    invoke-static {v3, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973883
    .line 16973884
    .line 16973885
    invoke-virtual {v3}, Lcom/kwai/library/push/model/InAppNotification;->getIsFromKlink()Z

    .line 16973886
    .line 16973887
    .line 16973888
    move-result v6

    .line 16973889
    if-eqz v6, :cond_3

    .line 16973890
    .line 16973891
    invoke-static {v1, v5, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v1

    .line 16973895
    if-eq v1, v0, :cond_2

    .line 16973896
    .line 16973897
    check-cast v1, Ljava/util/Set;

    .line 16973898
    .line 16973899
    goto :goto_0

    .line 16973900
    :cond_2
    sget-object v0, Lcom/kwai/library/push/interceptor/InPushRepeatFilterInterceptor;->a:Ltek/u;

    .line 16973901
    .line 16973902
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object v0

    .line 16973906
    move-object v1, v0

    .line 16973907
    check-cast v1, Ljava/util/Set;

    .line 16973908
    .line 16973909
    :goto_0
    invoke-virtual {v3}, Lcom/kwai/library/push/model/InAppNotification;->getMsgId()Ljava/lang/String;

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-object v0

    .line 16973913
    const-string v2, "push.msgId"

    .line 16973914
    .line 16973915
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973916
    .line 16973917
    .line 16973918
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 16973919
    .line 16973920
    .line 16973921
    move-result v0

    .line 16973922
    if-nez v0, :cond_3

    .line 16973923
    .line 16973924
    const/4 v0, 0x0

    .line 16973925
    goto :goto_1

    .line 16973926
    :cond_3
    const/4 v0, 0x1

    .line 16973927
    :goto_1
    if-nez v0, :cond_6

    .line 16973928
    .line 16973929
    const-string v0, "errorCode={10016}, receive repeat push"

    .line 16973930
    .line 16973931
    invoke-interface {p1}, Loba/g$a;->getData()Lcom/kwai/library/push/model/InAppNotification;

    .line 16973932
    .line 16973933
    .line 16973934
    move-result-object v1

    .line 16973935
    const-class v2, Lcom/kwai/library/push/utils/c;

    .line 16973936
    .line 16973937
    const/4 v3, 0x0

    .line 16973938
    const-string v5, "14"

    .line 16973939
    .line 16973940
    invoke-static {v0, v1, v3, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973941
    .line 16973942
    .line 16973943
    move-result v2

    .line 16973944
    if-eqz v2, :cond_4

    .line 16973945
    .line 16973946
    goto :goto_2

    .line 16973947
    :cond_4
    const/16 v2, 0x2720

    .line 16973948
    .line 16973949
    invoke-static {v0, v2, v1}, Lcom/kwai/library/push/utils/c;->e(Ljava/lang/String;ILcom/kwai/library/push/model/InAppNotification;)V

    .line 16973950
    .line 16973951
    .line 16973952
    :goto_2
    const-string v0, "hide_clear_queue"

    .line 16973953
    .line 16973954
    invoke-interface {p1}, Loba/g$a;->getData()Lcom/kwai/library/push/model/InAppNotification;

    .line 16973955
    .line 16973956
    .line 16973957
    move-result-object p1

    .line 16973958
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973959
    .line 16973960
    .line 16973961
    sget-object v1, Lqba/a;->a:Lpba/m;

    .line 16973962
    .line 16973963
    const-class v1, Lqba/a;

    .line 16973964
    .line 16973965
    const-string v2, "6"

    .line 16973966
    .line 16973967
    invoke-static {v0, p1, v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973968
    .line 16973969
    .line 16973970
    move-result v1

    .line 16973971
    if-eqz v1, :cond_5

    .line 16973972
    .line 16973973
    goto :goto_3

    .line 16973974
    :cond_5
    const-string/jumbo v1, "tag"

    .line 16973975
    .line 16973976
    .line 16973977
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973978
    .line 16973979
    .line 16973980
    invoke-static {p1, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973981
    .line 16973982
    .line 16973983
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16973984
    .line 16973985
    .line 16973986
    move-result-object v1

    .line 16973987
    invoke-virtual {p1}, Lcom/kwai/library/push/model/InAppNotification;->getMsgId()Ljava/lang/String;

    .line 16973988
    .line 16973989
    .line 16973990
    move-result-object v2

    .line 16973991
    const-string v3, "id"

    .line 16973992
    .line 16973993
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973994
    .line 16973995
    .line 16973996
    invoke-virtual {p1}, Lcom/kwai/library/push/model/InAppNotification;->getBizType()Ljava/lang/String;

    .line 16973997
    .line 16973998
    .line 16973999
    move-result-object v2

    .line 16974000
    const-string/jumbo v3, "type"

    .line 16974001
    .line 16974002
    .line 16974003
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16974004
    .line 16974005
    .line 16974006
    invoke-virtual {p1}, Lcom/kwai/library/push/model/InAppNotification;->getPriorityType()Lcom/kwai/library/push/channel/bean/PRIORITY;

    .line 16974007
    .line 16974008
    .line 16974009
    move-result-object p1

    .line 16974010
    iget p1, p1, Lcom/kwai/library/push/channel/bean/PRIORITY;->mValue:I

    .line 16974011
    .line 16974012
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16974013
    .line 16974014
    .line 16974015
    move-result-object p1

    .line 16974016
    const-string v2, "priority"

    .line 16974017
    .line 16974018
    invoke-virtual {v1, v2, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 16974019
    .line 16974020
    .line 16974021
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16974022
    .line 16974023
    .line 16974024
    move-result-object p1

    .line 16974025
    const-string v1, "it"

    .line 16974026
    .line 16974027
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974028
    .line 16974029
    .line 16974030
    invoke-static {v0, p1}, Lqba/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16974031
    .line 16974032
    .line 16974033
    :goto_3
    return v7

    .line 16974034
    :cond_6
    invoke-interface {p1}, Loba/g$a;->getData()Lcom/kwai/library/push/model/InAppNotification;

    .line 16974035
    .line 16974036
    .line 16974037
    move-result-object v0

    .line 16974038
    invoke-interface {p1, v0}, Loba/g$a;->a(Lcom/kwai/library/push/model/InAppNotification;)Z

    .line 16974039
    .line 16974040
    .line 16974041
    move-result p1

    .line 16974042
    return p1
.end method
