.class public final Ly2e/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ly2e/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ly2e/a;

    invoke-direct {v0}, Ly2e/a;-><init>()V

    sput-object v0, Ly2e/a;->a:Ly2e/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/commonwithfeedcard/entity/CommonWithFeedCardMeta;Lcom/yxcorp/gifshow/commonwithfeedcard/entity/MarketSurveyCardMeta$MarketSurveyCard;Lcom/yxcorp/gifshow/commonsurvey/entity/CommonSurveyMeta;Lcom/yxcorp/gifshow/commonwithfeedcard/entity/MarketSurveyCardOptionsMeta;Ljava/lang/String;)V
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 120782848
    const-class v0, Ly2e/a;

    .line 120782849
    .line 120782850
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 120782851
    .line 120782852
    .line 120782853
    move-result v1

    .line 120782854
    const/4 v2, 0x0

    .line 120782855
    if-eqz v1, :cond_0

    .line 120782856
    .line 120782857
    const/4 v1, 0x7

    .line 120782858
    new-array v1, v1, [Ljava/lang/Object;

    .line 120782859
    .line 120782860
    const/4 v3, 0x0

    .line 120782861
    aput-object p0, v1, v3

    .line 120782862
    .line 120782863
    const/4 v3, 0x1

    .line 120782864
    aput-object p1, v1, v3

    .line 120782865
    .line 120782866
    const/4 v3, 0x2

    .line 120782867
    aput-object p2, v1, v3

    .line 120782868
    .line 120782869
    const/4 v3, 0x3

    .line 120782870
    aput-object p3, v1, v3

    .line 120782871
    .line 120782872
    const/4 v3, 0x4

    .line 120782873
    aput-object p4, v1, v3

    .line 120782874
    .line 120782875
    const/4 v3, 0x5

    .line 120782876
    aput-object p5, v1, v3

    .line 120782877
    .line 120782878
    const/4 v3, 0x6

    .line 120782879
    aput-object p6, v1, v3

    .line 120782880
    .line 120782881
    const-string v3, "2"

    .line 120782882
    .line 120782883
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 120782884
    .line 120782885
    .line 120782886
    move-result v0

    .line 120782887
    if-eqz v0, :cond_0

    .line 120782888
    .line 120782889
    return-void

    .line 120782890
    :cond_0
    if-eqz p0, :cond_4

    .line 120782891
    .line 120782892
    if-eqz p1, :cond_4

    .line 120782893
    .line 120782894
    if-eqz p2, :cond_4

    .line 120782895
    .line 120782896
    if-eqz p3, :cond_4

    .line 120782897
    .line 120782898
    if-nez p4, :cond_1

    .line 120782899
    .line 120782900
    goto :goto_2

    .line 120782901
    :cond_1
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 120782902
    .line 120782903
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 120782904
    .line 120782905
    .line 120782906
    const-string v1, "FEED_UNIF_CARD"

    .line 120782907
    .line 120782908
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 120782909
    .line 120782910
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 120782911
    .line 120782912
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 120782913
    .line 120782914
    .line 120782915
    new-instance v3, Lcom/google/gson/JsonObject;

    .line 120782916
    .line 120782917
    invoke-direct {v3}, Lcom/google/gson/JsonObject;-><init>()V

    .line 120782918
    .line 120782919
    .line 120782920
    :try_start_0
    sget-object v4, Ly2e/a;->a:Ly2e/a;

    .line 120782921
    .line 120782922
    invoke-virtual {v4, v1, p2, p4, p1}, Ly2e/a;->c(Lcom/google/gson/JsonObject;Lcom/yxcorp/gifshow/commonwithfeedcard/entity/CommonWithFeedCardMeta;Lcom/yxcorp/gifshow/commonsurvey/entity/CommonSurveyMeta;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 120782923
    .line 120782924
    .line 120782925
    const-string p2, "click_btn"

    .line 120782926
    .line 120782927
    invoke-virtual {v1, p2, p6}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 120782928
    .line 120782929
    .line 120782930
    const-string p2, "refer_photo_id"

    .line 120782931
    .line 120782932
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 120782933
    .line 120782934
    .line 120782935
    move-result-object p4

    .line 120782936
    invoke-virtual {v3, p2, p4}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 120782937
    .line 120782938
    .line 120782939
    const-string p2, "questionnair_id"

    .line 120782940
    .line 120782941
    iget-object p3, p3, Lcom/yxcorp/gifshow/commonwithfeedcard/entity/MarketSurveyCardMeta$MarketSurveyCard;->mId:Ljava/lang/String;

    .line 120782942
    .line 120782943
    invoke-virtual {v3, p2, p3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 120782944
    .line 120782945
    .line 120782946
    const-string p2, "questionnair_content"

    .line 120782947
    .line 120782948
    if-eqz p5, :cond_2

    .line 120782949
    .line 120782950
    iget-object p3, p5, Lcom/yxcorp/gifshow/commonwithfeedcard/entity/MarketSurveyCardOptionsMeta;->mText:Ljava/lang/String;

    .line 120782951
    .line 120782952
    goto :goto_0

    .line 120782953
    :cond_2
    move-object p3, v2

    .line 120782954
    :goto_0
    invoke-virtual {v3, p2, p3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 120782955
    .line 120782956
    .line 120782957
    const-string p2, "questionnair_score"

    .line 120782958
    .line 120782959
    if-eqz p5, :cond_3

    .line 120782960
    .line 120782961
    iget-object v2, p5, Lcom/yxcorp/gifshow/commonwithfeedcard/entity/MarketSurveyCardOptionsMeta;->mValue:Ljava/lang/String;

    .line 120782962
    .line 120782963
    :cond_3
    invoke-virtual {v3, p2, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 120782964
    .line 120782965
    .line 120782966
    const-string p2, "extra_info"

    .line 120782967
    .line 120782968
    invoke-virtual {v1, p2, v3}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 120782969
    .line 120782970
    .line 120782971
    sget-object p2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 120782972
    .line 120782973
    invoke-virtual {p2, v1}, Lcom/google/gson/Gson;->p(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    .line 120782974
    .line 120782975
    .line 120782976
    move-result-object p2

    .line 120782977
    iput-object p2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 120782978
    .line 120782979
    goto :goto_1

    .line 120782980
    :catch_0
    move-exception p2

    .line 120782981
    invoke-virtual {p2}, Ljava/lang/Exception;->printStackTrace()V

    .line 120782982
    .line 120782983
    .line 120782984
    :goto_1
    new-instance p2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 120782985
    .line 120782986
    invoke-direct {p2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 120782987
    .line 120782988
    .line 120782989
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 120782990
    .line 120782991
    invoke-static {p1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 120782992
    .line 120782993
    .line 120782994
    move-result-object p1

    .line 120782995
    iput-object p1, p2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 120782996
    .line 120782997
    new-instance p1, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 120782998
    .line 120782999
    invoke-direct {p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 120783000
    .line 120783001
    .line 120783002
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 120783003
    .line 120783004
    .line 120783005
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 120783006
    .line 120783007
    .line 120783008
    invoke-virtual {p1, p0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 120783009
    .line 120783010
    .line 120783011
    invoke-static {p1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 120783012
    .line 120783013
    .line 120783014
    :cond_4
    :goto_2
    return-void
.end method

.method public static final b(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;JLjava/lang/String;Lcom/yxcorp/gifshow/commonwithfeedcard/entity/CommonWithFeedCardMeta;Lcom/yxcorp/gifshow/commonwithfeedcard/entity/MarketSurveyCardMeta$MarketSurveyCard;Lcom/yxcorp/gifshow/commonsurvey/entity/CommonSurveyMeta;Lcom/yxcorp/gifshow/commonwithfeedcard/entity/MarketSurveyCardOptionsMeta;)V
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 138280960
    const-class v0, Ly2e/a;

    .line 138280961
    .line 138280962
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 138280963
    .line 138280964
    .line 138280965
    move-result v1

    .line 138280966
    const/4 v2, 0x0

    .line 138280967
    if-eqz v1, :cond_0

    .line 138280968
    .line 138280969
    const/16 v1, 0x8

    .line 138280970
    .line 138280971
    new-array v1, v1, [Ljava/lang/Object;

    .line 138280972
    .line 138280973
    const/4 v3, 0x0

    .line 138280974
    aput-object p0, v1, v3

    .line 138280975
    .line 138280976
    const/4 v3, 0x1

    .line 138280977
    aput-object p1, v1, v3

    .line 138280978
    .line 138280979
    const/4 v3, 0x2

    .line 138280980
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 138280981
    .line 138280982
    .line 138280983
    move-result-object v4

    .line 138280984
    aput-object v4, v1, v3

    .line 138280985
    .line 138280986
    const/4 v3, 0x3

    .line 138280987
    aput-object p4, v1, v3

    .line 138280988
    .line 138280989
    const/4 v3, 0x4

    .line 138280990
    aput-object p5, v1, v3

    .line 138280991
    .line 138280992
    const/4 v3, 0x5

    .line 138280993
    aput-object p6, v1, v3

    .line 138280994
    .line 138280995
    const/4 v3, 0x6

    .line 138280996
    aput-object p7, v1, v3

    .line 138280997
    .line 138280998
    const/4 v3, 0x7

    .line 138280999
    aput-object p8, v1, v3

    .line 138281000
    .line 138281001
    const-string v3, "3"

    .line 138281002
    .line 138281003
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 138281004
    .line 138281005
    .line 138281006
    move-result v0

    .line 138281007
    if-eqz v0, :cond_0

    .line 138281008
    .line 138281009
    return-void

    .line 138281010
    :cond_0
    if-eqz p0, :cond_6

    .line 138281011
    .line 138281012
    if-eqz p1, :cond_6

    .line 138281013
    .line 138281014
    if-eqz p5, :cond_6

    .line 138281015
    .line 138281016
    if-eqz p6, :cond_6

    .line 138281017
    .line 138281018
    if-nez p7, :cond_1

    .line 138281019
    .line 138281020
    goto/16 :goto_3

    .line 138281021
    .line 138281022
    :cond_1
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 138281023
    .line 138281024
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 138281025
    .line 138281026
    .line 138281027
    const-string v1, "FEED_UNIF_CARD_DURATION"

    .line 138281028
    .line 138281029
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 138281030
    .line 138281031
    new-instance v3, Lcom/google/gson/JsonObject;

    .line 138281032
    .line 138281033
    invoke-direct {v3}, Lcom/google/gson/JsonObject;-><init>()V

    .line 138281034
    .line 138281035
    .line 138281036
    new-instance v4, Lcom/google/gson/JsonObject;

    .line 138281037
    .line 138281038
    invoke-direct {v4}, Lcom/google/gson/JsonObject;-><init>()V

    .line 138281039
    .line 138281040
    .line 138281041
    :try_start_0
    sget-object v5, Ly2e/a;->a:Ly2e/a;

    .line 138281042
    .line 138281043
    invoke-virtual {v5, v3, p5, p7, p1}, Ly2e/a;->c(Lcom/google/gson/JsonObject;Lcom/yxcorp/gifshow/commonwithfeedcard/entity/CommonWithFeedCardMeta;Lcom/yxcorp/gifshow/commonsurvey/entity/CommonSurveyMeta;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 138281044
    .line 138281045
    .line 138281046
    const-string p5, "leave_type"

    .line 138281047
    .line 138281048
    invoke-virtual {v3, p5, p4}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 138281049
    .line 138281050
    .line 138281051
    const-string p4, "card_duration"

    .line 138281052
    .line 138281053
    sget-object p5, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 138281054
    .line 138281055
    invoke-virtual {p5, p2, p3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 138281056
    .line 138281057
    .line 138281058
    move-result-wide p2

    .line 138281059
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 138281060
    .line 138281061
    .line 138281062
    move-result-object p2

    .line 138281063
    invoke-virtual {v3, p4, p2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 138281064
    .line 138281065
    .line 138281066
    const-string p2, "refer_photo_id"

    .line 138281067
    .line 138281068
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 138281069
    .line 138281070
    .line 138281071
    move-result-object p3

    .line 138281072
    invoke-virtual {v4, p2, p3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 138281073
    .line 138281074
    .line 138281075
    const-string p2, "questionnair_id"

    .line 138281076
    .line 138281077
    iget-object p3, p6, Lcom/yxcorp/gifshow/commonwithfeedcard/entity/MarketSurveyCardMeta$MarketSurveyCard;->mId:Ljava/lang/String;

    .line 138281078
    .line 138281079
    invoke-virtual {v4, p2, p3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 138281080
    .line 138281081
    .line 138281082
    if-eqz p8, :cond_2

    .line 138281083
    .line 138281084
    iget-object p2, p8, Lcom/yxcorp/gifshow/commonwithfeedcard/entity/MarketSurveyCardOptionsMeta;->mText:Ljava/lang/String;

    .line 138281085
    .line 138281086
    goto :goto_0

    .line 138281087
    :cond_2
    move-object p2, v2

    .line 138281088
    :goto_0
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 138281089
    .line 138281090
    .line 138281091
    move-result p2

    .line 138281092
    if-nez p2, :cond_5

    .line 138281093
    .line 138281094
    const-string p2, "questionnair_content"

    .line 138281095
    .line 138281096
    if-eqz p8, :cond_3

    .line 138281097
    .line 138281098
    iget-object p3, p8, Lcom/yxcorp/gifshow/commonwithfeedcard/entity/MarketSurveyCardOptionsMeta;->mText:Ljava/lang/String;

    .line 138281099
    .line 138281100
    goto :goto_1

    .line 138281101
    :cond_3
    move-object p3, v2

    .line 138281102
    :goto_1
    invoke-virtual {v4, p2, p3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 138281103
    .line 138281104
    .line 138281105
    const-string p2, "questionnair_score"

    .line 138281106
    .line 138281107
    if-eqz p8, :cond_4

    .line 138281108
    .line 138281109
    iget-object v2, p8, Lcom/yxcorp/gifshow/commonwithfeedcard/entity/MarketSurveyCardOptionsMeta;->mValue:Ljava/lang/String;

    .line 138281110
    .line 138281111
    :cond_4
    invoke-virtual {v4, p2, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 138281112
    .line 138281113
    .line 138281114
    :cond_5
    const-string p2, "extra_info"

    .line 138281115
    .line 138281116
    invoke-virtual {v3, p2, v4}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 138281117
    .line 138281118
    .line 138281119
    sget-object p2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 138281120
    .line 138281121
    invoke-virtual {p2, v3}, Lcom/google/gson/Gson;->p(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    .line 138281122
    .line 138281123
    .line 138281124
    move-result-object p2

    .line 138281125
    iput-object p2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 138281126
    .line 138281127
    goto :goto_2

    .line 138281128
    :catch_0
    move-exception p2

    .line 138281129
    invoke-virtual {p2}, Ljava/lang/Exception;->printStackTrace()V

    .line 138281130
    .line 138281131
    .line 138281132
    :goto_2
    new-instance p2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 138281133
    .line 138281134
    invoke-direct {p2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 138281135
    .line 138281136
    .line 138281137
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 138281138
    .line 138281139
    invoke-static {p1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 138281140
    .line 138281141
    .line 138281142
    move-result-object p1

    .line 138281143
    iput-object p1, p2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 138281144
    .line 138281145
    const/16 p1, 0xa

    .line 138281146
    .line 138281147
    invoke-static {p1, v1}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 138281148
    .line 138281149
    .line 138281150
    move-result-object p1

    .line 138281151
    invoke-virtual {p1, v0}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 138281152
    .line 138281153
    .line 138281154
    invoke-virtual {p1, p2}, Ltbg/j$b;->h(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Ltbg/j$b;

    .line 138281155
    .line 138281156
    .line 138281157
    const-string p2, ""

    .line 138281158
    .line 138281159
    invoke-static {p2, p0, p1}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 138281160
    .line 138281161
    .line 138281162
    :cond_6
    :goto_3
    return-void
.end method


# virtual methods
.method public final c(Lcom/google/gson/JsonObject;Lcom/yxcorp/gifshow/commonwithfeedcard/entity/CommonWithFeedCardMeta;Lcom/yxcorp/gifshow/commonsurvey/entity/CommonSurveyMeta;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 7

    .line 68747264
    const-class v5, Ly2e/a;

    .line 68747265
    .line 68747266
    const-string v6, "4"

    .line 68747267
    .line 68747268
    move-object v0, p1

    .line 68747269
    move-object v1, p2

    .line 68747270
    move-object v2, p3

    .line 68747271
    move-object v3, p4

    .line 68747272
    move-object v4, p0

    .line 68747273
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747274
    .line 68747275
    .line 68747276
    move-result v0

    .line 68747277
    if-eqz v0, :cond_0

    .line 68747278
    .line 68747279
    return-void

    .line 68747280
    :cond_0
    :try_start_0
    const-string v0, "cardId"

    .line 68747281
    .line 68747282
    iget v1, p2, Lcom/yxcorp/gifshow/commonwithfeedcard/entity/CommonWithFeedCardMeta;->mCardId:I

    .line 68747283
    .line 68747284
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747285
    .line 68747286
    .line 68747287
    move-result-object v1

    .line 68747288
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 68747289
    .line 68747290
    .line 68747291
    const-string v0, "card_name"

    .line 68747292
    .line 68747293
    iget-object v1, p2, Lcom/yxcorp/gifshow/commonwithfeedcard/entity/CommonWithFeedCardMeta;->mCardName:Ljava/lang/String;

    .line 68747294
    .line 68747295
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 68747296
    .line 68747297
    .line 68747298
    const-string v0, "isFirst"

    .line 68747299
    .line 68747300
    iget-boolean p3, p3, Lcom/yxcorp/gifshow/commonsurvey/entity/CommonSurveyMeta;->mIsFirst:Z

    .line 68747301
    .line 68747302
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68747303
    .line 68747304
    .line 68747305
    move-result-object p3

    .line 68747306
    invoke-virtual {p1, v0, p3}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 68747307
    .line 68747308
    .line 68747309
    const-string p3, "llsid"

    .line 68747310
    .line 68747311
    invoke-virtual {p4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getListLoadSequenceID()Ljava/lang/String;

    .line 68747312
    .line 68747313
    .line 68747314
    move-result-object p4

    .line 68747315
    if-nez p4, :cond_1

    .line 68747316
    .line 68747317
    const-string p4, ""

    .line 68747318
    .line 68747319
    :cond_1
    invoke-virtual {p1, p3, p4}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 68747320
    .line 68747321
    .line 68747322
    const-string p3, "bizType"

    .line 68747323
    .line 68747324
    iget p4, p2, Lcom/yxcorp/gifshow/commonwithfeedcard/entity/CommonWithFeedCardMeta;->mBizType:I

    .line 68747325
    .line 68747326
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747327
    .line 68747328
    .line 68747329
    move-result-object p4

    .line 68747330
    invoke-virtual {p1, p3, p4}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 68747331
    .line 68747332
    .line 68747333
    const-string p3, "cardType"

    .line 68747334
    .line 68747335
    iget p4, p2, Lcom/yxcorp/gifshow/commonwithfeedcard/entity/CommonWithFeedCardMeta;->mCardType:I

    .line 68747336
    .line 68747337
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747338
    .line 68747339
    .line 68747340
    move-result-object p4

    .line 68747341
    invoke-virtual {p1, p3, p4}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 68747342
    .line 68747343
    .line 68747344
    const-string p3, "card_people"

    .line 68747345
    .line 68747346
    iget-object p4, p2, Lcom/yxcorp/gifshow/commonwithfeedcard/entity/CommonWithFeedCardMeta;->mCardPeople:Ljava/lang/String;

    .line 68747347
    .line 68747348
    invoke-virtual {p1, p3, p4}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 68747349
    .line 68747350
    .line 68747351
    const-string p3, "content_type"

    .line 68747352
    .line 68747353
    iget-object p4, p2, Lcom/yxcorp/gifshow/commonwithfeedcard/entity/CommonWithFeedCardMeta;->mContentType:Ljava/lang/String;

    .line 68747354
    .line 68747355
    invoke-virtual {p1, p3, p4}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 68747356
    .line 68747357
    .line 68747358
    const-string p3, "photoPage"

    .line 68747359
    .line 68747360
    iget-object p2, p2, Lcom/yxcorp/gifshow/commonwithfeedcard/entity/CommonWithFeedCardMeta;->mPhotoPage:Ljava/lang/String;

    .line 68747361
    .line 68747362
    invoke-virtual {p1, p3, p2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68747363
    .line 68747364
    .line 68747365
    goto :goto_0

    .line 68747366
    :catch_0
    move-exception p1

    .line 68747367
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 68747368
    .line 68747369
    .line 68747370
    :goto_0
    return-void
.end method
