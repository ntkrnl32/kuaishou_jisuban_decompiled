.class public final Lh01/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lh01/d;

.field public final synthetic c:Lcom/kuaishou/growth/feedback/push_negative_feeback/model/FeedbackInfo$Reason;

.field public final synthetic d:Lh01/d$b;


# direct methods
.method public constructor <init>(Lh01/d;Lcom/kuaishou/growth/feedback/push_negative_feeback/model/FeedbackInfo$Reason;Lh01/d$b;)V
    .locals 0

    iput-object p1, p0, Lh01/e;->b:Lh01/d;

    iput-object p2, p0, Lh01/e;->c:Lcom/kuaishou/growth/feedback/push_negative_feeback/model/FeedbackInfo$Reason;

    iput-object p3, p0, Lh01/e;->d:Lh01/d$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 14

    .line 16973824
    const-class v0, Lh01/e;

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
    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    .line 16973836
    .line 16973837
    .line 16973838
    move-result v0

    .line 16973839
    const/4 v1, 0x1

    .line 16973840
    xor-int/2addr v0, v1

    .line 16973841
    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    .line 16973842
    .line 16973843
    .line 16973844
    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v0

    .line 16973848
    if-eqz v0, :cond_1

    .line 16973849
    .line 16973850
    iget-object v0, p0, Lh01/e;->b:Lh01/d;

    .line 16973851
    .line 16973852
    invoke-virtual {v0}, Lh01/d;->A1()Ljava/util/List;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v0

    .line 16973856
    iget-object v2, p0, Lh01/e;->c:Lcom/kuaishou/growth/feedback/push_negative_feeback/model/FeedbackInfo$Reason;

    .line 16973857
    .line 16973858
    invoke-virtual {v2}, Lcom/kuaishou/growth/feedback/push_negative_feeback/model/FeedbackInfo$Reason;->getReasonId()J

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-wide v2

    .line 16973862
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v2

    .line 16973866
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16973867
    .line 16973868
    .line 16973869
    goto :goto_0

    .line 16973870
    :cond_1
    iget-object v0, p0, Lh01/e;->b:Lh01/d;

    .line 16973871
    .line 16973872
    invoke-virtual {v0}, Lh01/d;->A1()Ljava/util/List;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v0

    .line 16973876
    iget-object v2, p0, Lh01/e;->c:Lcom/kuaishou/growth/feedback/push_negative_feeback/model/FeedbackInfo$Reason;

    .line 16973877
    .line 16973878
    invoke-virtual {v2}, Lcom/kuaishou/growth/feedback/push_negative_feeback/model/FeedbackInfo$Reason;->getReasonId()J

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-wide v2

    .line 16973882
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v2

    .line 16973886
    invoke-interface {v0, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 16973887
    .line 16973888
    .line 16973889
    :goto_0
    iget-object v0, p0, Lh01/e;->d:Lh01/d$b;

    .line 16973890
    .line 16973891
    invoke-virtual {v0}, Lh01/d$b;->l()Landroid/widget/TextView;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v0

    .line 16973895
    iget-object v2, p0, Lh01/e;->b:Lh01/d;

    .line 16973896
    .line 16973897
    iget-object v3, p0, Lh01/e;->d:Lh01/d$b;

    .line 16973898
    .line 16973899
    invoke-virtual {v3}, Lh01/d$b;->l()Landroid/widget/TextView;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object v3

    .line 16973903
    invoke-virtual {v3}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-object v3

    .line 16973907
    const-string v4, "holder.view.context"

    .line 16973908
    .line 16973909
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973910
    .line 16973911
    .line 16973912
    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    .line 16973913
    .line 16973914
    .line 16973915
    move-result v4

    .line 16973916
    invoke-virtual {v2, v3, v4}, Lh01/d;->B1(Landroid/content/Context;Z)I

    .line 16973917
    .line 16973918
    .line 16973919
    move-result v2

    .line 16973920
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 16973921
    .line 16973922
    .line 16973923
    iget-object v0, p0, Lh01/e;->b:Lh01/d;

    .line 16973924
    .line 16973925
    iget-object v0, v0, Lh01/d;->h:Ljava/lang/Runnable;

    .line 16973926
    .line 16973927
    if-eqz v0, :cond_2

    .line 16973928
    .line 16973929
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 16973930
    .line 16973931
    .line 16973932
    :cond_2
    iget-object v0, p0, Lh01/e;->b:Lh01/d;

    .line 16973933
    .line 16973934
    iget-object v2, v0, Lh01/d;->i:Lcom/kuaishou/growth/feedback/push_negative_feeback/model/FeedbackRecordInFeed;

    .line 16973935
    .line 16973936
    const/4 v3, 0x0

    .line 16973937
    if-eqz v2, :cond_4

    .line 16973938
    .line 16973939
    iget-object v4, p0, Lh01/e;->c:Lcom/kuaishou/growth/feedback/push_negative_feeback/model/FeedbackInfo$Reason;

    .line 16973940
    .line 16973941
    sget-object v5, Li01/a;->a:Li01/a;

    .line 16973942
    .line 16973943
    iget-object v7, v0, Lh01/d;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973944
    .line 16973945
    invoke-virtual {v4}, Lcom/kuaishou/growth/feedback/push_negative_feeback/model/FeedbackInfo$Reason;->getReasonId()J

    .line 16973946
    .line 16973947
    .line 16973948
    move-result-wide v8

    .line 16973949
    invoke-virtual {v4}, Lcom/kuaishou/growth/feedback/push_negative_feeback/model/FeedbackInfo$Reason;->getContent()Ljava/lang/String;

    .line 16973950
    .line 16973951
    .line 16973952
    move-result-object v0

    .line 16973953
    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    .line 16973954
    .line 16973955
    .line 16973956
    move-result p1

    .line 16973957
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973958
    .line 16973959
    .line 16973960
    const-class v4, Li01/a;

    .line 16973961
    .line 16973962
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 16973963
    .line 16973964
    .line 16973965
    move-result v6

    .line 16973966
    const/4 v10, 0x3

    .line 16973967
    if-eqz v6, :cond_3

    .line 16973968
    .line 16973969
    const/4 v6, 0x5

    .line 16973970
    new-array v6, v6, [Ljava/lang/Object;

    .line 16973971
    .line 16973972
    aput-object v7, v6, v3

    .line 16973973
    .line 16973974
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973975
    .line 16973976
    .line 16973977
    move-result-object v11

    .line 16973978
    aput-object v11, v6, v1

    .line 16973979
    .line 16973980
    const/4 v1, 0x2

    .line 16973981
    aput-object v0, v6, v1

    .line 16973982
    .line 16973983
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973984
    .line 16973985
    .line 16973986
    move-result-object v1

    .line 16973987
    aput-object v1, v6, v10

    .line 16973988
    .line 16973989
    const/4 v1, 0x4

    .line 16973990
    aput-object v2, v6, v1

    .line 16973991
    .line 16973992
    const-string v1, "7"

    .line 16973993
    .line 16973994
    invoke-static {v6, v5, v4, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973995
    .line 16973996
    .line 16973997
    move-result v1

    .line 16973998
    if-eqz v1, :cond_3

    .line 16973999
    .line 16974000
    goto :goto_1

    .line 16974001
    :cond_3
    const-string v1, "reasonName"

    .line 16974002
    .line 16974003
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974004
    .line 16974005
    .line 16974006
    const-string v1, "record"

    .line 16974007
    .line 16974008
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974009
    .line 16974010
    .line 16974011
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16974012
    .line 16974013
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16974014
    .line 16974015
    .line 16974016
    const-string v4, "PUSH_FEEDBACK_POPUP_CHOOSE_BUTTON"

    .line 16974017
    .line 16974018
    iput-object v4, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16974019
    .line 16974020
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16974021
    .line 16974022
    .line 16974023
    move-result-object v4

    .line 16974024
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 16974025
    .line 16974026
    .line 16974027
    move-result-object v6

    .line 16974028
    const-string v8, "id"

    .line 16974029
    .line 16974030
    invoke-virtual {v4, v8, v6}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16974031
    .line 16974032
    .line 16974033
    const-string v6, "button_name"

    .line 16974034
    .line 16974035
    invoke-virtual {v4, v6, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16974036
    .line 16974037
    .line 16974038
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 16974039
    .line 16974040
    .line 16974041
    move-result-object p1

    .line 16974042
    invoke-virtual {p1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 16974043
    .line 16974044
    .line 16974045
    move-result-object p1

    .line 16974046
    const-string v0, "this as java.lang.String).toUpperCase()"

    .line 16974047
    .line 16974048
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974049
    .line 16974050
    .line 16974051
    const-string v0, "is_choose"

    .line 16974052
    .line 16974053
    invoke-virtual {v4, v0, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16974054
    .line 16974055
    .line 16974056
    invoke-virtual {v2}, Lcom/kuaishou/growth/feedback/push_negative_feeback/model/FeedbackRecordInFeed;->getMessageId()Ljava/lang/String;

    .line 16974057
    .line 16974058
    .line 16974059
    move-result-object p1

    .line 16974060
    const-string v0, "message_id"

    .line 16974061
    .line 16974062
    invoke-virtual {v4, v0, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16974063
    .line 16974064
    .line 16974065
    invoke-virtual {v2}, Lcom/kuaishou/growth/feedback/push_negative_feeback/model/FeedbackRecordInFeed;->getEventType()Ljava/lang/String;

    .line 16974066
    .line 16974067
    .line 16974068
    move-result-object p1

    .line 16974069
    const-string v0, "event_type"

    .line 16974070
    .line 16974071
    invoke-virtual {v4, v0, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16974072
    .line 16974073
    .line 16974074
    invoke-virtual {v2}, Lcom/kuaishou/growth/feedback/push_negative_feeback/model/FeedbackRecordInFeed;->getTraceId()Ljava/lang/String;

    .line 16974075
    .line 16974076
    .line 16974077
    move-result-object p1

    .line 16974078
    const-string v0, "trace_id"

    .line 16974079
    .line 16974080
    invoke-virtual {v4, v0, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16974081
    .line 16974082
    .line 16974083
    invoke-virtual {v4}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16974084
    .line 16974085
    .line 16974086
    move-result-object p1

    .line 16974087
    iput-object p1, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 16974088
    .line 16974089
    invoke-virtual {v5, v7}, Li01/a;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16974090
    .line 16974091
    .line 16974092
    move-result-object p1

    .line 16974093
    invoke-static {v10, v1, p1}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 16974094
    .line 16974095
    .line 16974096
    sget-object v6, Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;->PushSatisfaction:Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;

    .line 16974097
    .line 16974098
    sget-object v8, Lcom/yxcorp/gifshow/commonsurvey/util/SurveyClickType;->PositiveButNotSubmit:Lcom/yxcorp/gifshow/commonsurvey/util/SurveyClickType;

    .line 16974099
    .line 16974100
    const/4 v9, 0x0

    .line 16974101
    const/4 v10, 0x0

    .line 16974102
    const/4 v11, 0x0

    .line 16974103
    const/16 v12, 0x38

    .line 16974104
    .line 16974105
    const/4 v13, 0x0

    .line 16974106
    invoke-static/range {v6 .. v13}, Lg2e/f;->f(Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/commonsurvey/util/SurveyClickType;Ljava/lang/String;Ljava/lang/String;Lg2e/a;ILjava/lang/Object;)V

    .line 16974107
    .line 16974108
    .line 16974109
    :goto_1
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16974110
    .line 16974111
    goto :goto_2

    .line 16974112
    :cond_4
    const/4 p1, 0x0

    .line 16974113
    :goto_2
    if-nez p1, :cond_5

    .line 16974114
    .line 16974115
    sget-object p1, Lwz0/d;->a:Lwz0/d$a;

    .line 16974116
    .line 16974117
    invoke-virtual {p1}, Lwz0/d$a;->a()Lwz0/d;

    .line 16974118
    .line 16974119
    .line 16974120
    move-result-object p1

    .line 16974121
    new-array v0, v3, [Ljava/lang/Object;

    .line 16974122
    .line 16974123
    const-string v1, "ReasonListAdapter"

    .line 16974124
    .line 16974125
    const-string v2, "onBindViewHolder, logReasonClick record is null"

    .line 16974126
    .line 16974127
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16974128
    .line 16974129
    .line 16974130
    :cond_5
    return-void
.end method
