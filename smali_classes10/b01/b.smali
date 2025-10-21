.class public final Lb01/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb01/b$a;
    }
.end annotation


# static fields
.field public static final a:Lb01/b;

.field public static final b:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lb01/b$a;",
            ">;"
        }
    .end annotation
.end field

.field public static c:Z

.field public static final d:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lb01/b;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lb01/b;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lb01/b;->a:Lb01/b;

    .line 262150
    .line 262151
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 262152
    .line 262153
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Lb01/b;->b:Ljava/util/LinkedHashMap;

    .line 262157
    .line 262158
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    const-string v1, "create<Boolean>()"

    .line 262163
    .line 262164
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262165
    .line 262166
    .line 262167
    sput-object v0, Lb01/b;->d:Lpek/a;

    .line 262168
    .line 262169
    return-void
.end method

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
.method public final a(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 5

    .line 34471936
    const-class v0, Lb01/b;

    .line 34471937
    .line 34471938
    const-string v1, "13"

    .line 34471939
    .line 34471940
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471941
    .line 34471942
    .line 34471943
    move-result-object v0

    .line 34471944
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34471945
    .line 34471946
    if-eq v0, v1, :cond_0

    .line 34471947
    .line 34471948
    check-cast v0, Ljava/lang/Boolean;

    .line 34471949
    .line 34471950
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34471951
    .line 34471952
    .line 34471953
    move-result p1

    .line 34471954
    return p1

    .line 34471955
    :cond_0
    const-string v0, "epid"

    .line 34471956
    .line 34471957
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471958
    .line 34471959
    .line 34471960
    const-string p1, "primaryAttribution"

    .line 34471961
    .line 34471962
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471963
    .line 34471964
    .line 34471965
    invoke-virtual {p0}, Lb01/b;->c()Lcom/kuaishou/growth/feedback/push_negative_feeback/model/NegativeFeedback;

    .line 34471966
    .line 34471967
    .line 34471968
    move-result-object p1

    .line 34471969
    const-string v0, "NegativeFeedbackManager"

    .line 34471970
    .line 34471971
    const/4 v1, 0x0

    .line 34471972
    if-eqz p1, :cond_4

    .line 34471973
    .line 34471974
    invoke-virtual {p1, p2}, Lcom/kuaishou/growth/feedback/push_negative_feeback/model/NegativeFeedback;->isDataLegal(Ljava/lang/String;)Z

    .line 34471975
    .line 34471976
    .line 34471977
    move-result p2

    .line 34471978
    if-eqz p2, :cond_4

    .line 34471979
    .line 34471980
    sget-object p2, Lwz0/a;->a:Landroid/content/SharedPreferences;

    .line 34471981
    .line 34471982
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34471983
    .line 34471984
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471985
    .line 34471986
    .line 34471987
    const-string v3, "user"

    .line 34471988
    .line 34471989
    invoke-static {v3}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 34471990
    .line 34471991
    .line 34471992
    move-result-object v3

    .line 34471993
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471994
    .line 34471995
    .line 34471996
    const-string v3, "pushNegativeFeedbackLastShowMillis"

    .line 34471997
    .line 34471998
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471999
    .line 34472000
    .line 34472001
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472002
    .line 34472003
    .line 34472004
    move-result-object v2

    .line 34472005
    const-wide/16 v3, 0x0

    .line 34472006
    .line 34472007
    invoke-interface {p2, v2, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 34472008
    .line 34472009
    .line 34472010
    move-result-wide v2

    .line 34472011
    invoke-static {v2, v3}, Lcom/yxcorp/gifshow/util/DateUtils;->O(J)Z

    .line 34472012
    .line 34472013
    .line 34472014
    move-result p2

    .line 34472015
    const/4 v2, 0x1

    .line 34472016
    if-eqz p2, :cond_2

    .line 34472017
    .line 34472018
    invoke-static {}, Lwz0/a;->a()I

    .line 34472019
    .line 34472020
    .line 34472021
    move-result p2

    .line 34472022
    invoke-virtual {p1}, Lcom/kuaishou/growth/feedback/push_negative_feeback/model/NegativeFeedback;->getTimesPerDay()I

    .line 34472023
    .line 34472024
    .line 34472025
    move-result p1

    .line 34472026
    if-ge p2, p1, :cond_1

    .line 34472027
    .line 34472028
    return v2

    .line 34472029
    :cond_1
    sget-object p1, Lwz0/d;->a:Lwz0/d$a;

    .line 34472030
    .line 34472031
    invoke-virtual {p1}, Lwz0/d$a;->a()Lwz0/d;

    .line 34472032
    .line 34472033
    .line 34472034
    move-result-object p1

    .line 34472035
    new-array p2, v1, [Ljava/lang/Object;

    .line 34472036
    .line 34472037
    const-string v2, "canShowFeedback return false -- showedCount >= feedback.timesPerDay"

    .line 34472038
    .line 34472039
    invoke-virtual {p1, v0, v2, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34472040
    .line 34472041
    .line 34472042
    goto :goto_0

    .line 34472043
    :cond_2
    invoke-static {v1}, Lwz0/a;->b(I)V

    .line 34472044
    .line 34472045
    .line 34472046
    invoke-virtual {p1}, Lcom/kuaishou/growth/feedback/push_negative_feeback/model/NegativeFeedback;->getTimesPerDay()I

    .line 34472047
    .line 34472048
    .line 34472049
    move-result p1

    .line 34472050
    if-lez p1, :cond_3

    .line 34472051
    .line 34472052
    return v2

    .line 34472053
    :cond_3
    sget-object p1, Lwz0/d;->a:Lwz0/d$a;

    .line 34472054
    .line 34472055
    invoke-virtual {p1}, Lwz0/d$a;->a()Lwz0/d;

    .line 34472056
    .line 34472057
    .line 34472058
    move-result-object p1

    .line 34472059
    new-array p2, v1, [Ljava/lang/Object;

    .line 34472060
    .line 34472061
    const-string v2, "canShowFeedback return false -- timesPerDay <= 0"

    .line 34472062
    .line 34472063
    invoke-virtual {p1, v0, v2, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34472064
    .line 34472065
    .line 34472066
    goto :goto_0

    .line 34472067
    :cond_4
    sget-object p1, Lwz0/d;->a:Lwz0/d$a;

    .line 34472068
    .line 34472069
    invoke-virtual {p1}, Lwz0/d$a;->a()Lwz0/d;

    .line 34472070
    .line 34472071
    .line 34472072
    move-result-object p1

    .line 34472073
    new-array p2, v1, [Ljava/lang/Object;

    .line 34472074
    .line 34472075
    const-string v2, "canShowFeedback return false -- feedback error"

    .line 34472076
    .line 34472077
    invoke-virtual {p1, v0, v2, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34472078
    .line 34472079
    .line 34472080
    :goto_0
    return v1
.end method

.method public final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 16973824
    const-class v0, Lb01/b;

    .line 16973825
    .line 16973826
    const-string v1, "5"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/String;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    sget-object v0, Lb01/b;->b:Ljava/util/LinkedHashMap;

    .line 16973840
    .line 16973841
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object p1

    .line 16973845
    check-cast p1, Lb01/b$a;

    .line 16973846
    .line 16973847
    if-eqz p1, :cond_1

    .line 16973848
    .line 16973849
    iget-object p1, p1, Lb01/b$a;->f:Ljava/lang/String;

    .line 16973850
    .line 16973851
    if-nez p1, :cond_2

    .line 16973852
    .line 16973853
    :cond_1
    const-string p1, ""

    .line 16973854
    .line 16973855
    :cond_2
    return-object p1
.end method

.method public final c()Lcom/kuaishou/growth/feedback/push_negative_feeback/model/NegativeFeedback;
    .locals 4

    .line 393216
    const-class v0, Lb01/b;

    .line 393217
    .line 393218
    const-string v1, "10"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Lcom/kuaishou/growth/feedback/push_negative_feeback/model/NegativeFeedback;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    const-class v0, Lcom/kuaishou/growth/feedback/push_negative_feeback/model/NegativeFeedback;

    .line 393232
    .line 393233
    sget-object v1, Lwz0/a;->a:Landroid/content/SharedPreferences;

    .line 393234
    .line 393235
    new-instance v2, Ljava/lang/StringBuilder;

    .line 393236
    .line 393237
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 393238
    .line 393239
    .line 393240
    const-string v3, "user"

    .line 393241
    .line 393242
    invoke-static {v3}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 393243
    .line 393244
    .line 393245
    move-result-object v3

    .line 393246
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393247
    .line 393248
    .line 393249
    const-string v3, "pushNegativeFeedback"

    .line 393250
    .line 393251
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393252
    .line 393253
    .line 393254
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393255
    .line 393256
    .line 393257
    move-result-object v2

    .line 393258
    const-string v3, ""

    .line 393259
    .line 393260
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 393261
    .line 393262
    .line 393263
    move-result-object v1

    .line 393264
    if-eqz v1, :cond_2

    .line 393265
    .line 393266
    if-ne v1, v3, :cond_1

    .line 393267
    .line 393268
    goto :goto_0

    .line 393269
    :cond_1
    invoke-static {v1, v0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 393270
    .line 393271
    .line 393272
    move-result-object v0

    .line 393273
    check-cast v0, Lcom/kuaishou/growth/feedback/push_negative_feeback/model/NegativeFeedback;

    .line 393274
    .line 393275
    goto :goto_1

    .line 393276
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 393277
    :goto_1
    return-object v0
.end method

.method public final d(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 16973824
    const-string v0, "primary_attribution"

    .line 16973825
    .line 16973826
    const-class v1, Lb01/b;

    .line 16973827
    .line 16973828
    const-string v2, "21"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973835
    .line 16973836
    if-eq v1, v2, :cond_0

    .line 16973837
    .line 16973838
    check-cast v1, Ljava/lang/String;

    .line 16973839
    .line 16973840
    return-object v1

    .line 16973841
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973842
    .line 16973843
    .line 16973844
    move-result v1

    .line 16973845
    const-string v2, ""

    .line 16973846
    .line 16973847
    if-eqz v1, :cond_1

    .line 16973848
    .line 16973849
    return-object v2

    .line 16973850
    :cond_1
    :try_start_0
    invoke-static {p1}, Lcom/google/gson/c;->d(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object p1

    .line 16973854
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object p1

    .line 16973858
    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 16973859
    .line 16973860
    .line 16973861
    move-result v1

    .line 16973862
    if-eqz v1, :cond_2

    .line 16973863
    .line 16973864
    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v1

    .line 16973868
    if-eqz v1, :cond_2

    .line 16973869
    .line 16973870
    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object p1

    .line 16973874
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object p1

    .line 16973878
    const-string v0, "jsonObject.get(KEY_PRIMARY_ATTRIBUTION).asString"

    .line 16973879
    .line 16973880
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973881
    .line 16973882
    .line 16973883
    return-object p1

    .line 16973884
    :catch_0
    move-exception p1

    .line 16973885
    sget-object v0, Lwz0/d;->a:Lwz0/d$a;

    .line 16973886
    .line 16973887
    invoke-virtual {v0}, Lwz0/d$a;->a()Lwz0/d;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object v0

    .line 16973891
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973892
    .line 16973893
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973894
    .line 16973895
    .line 16973896
    const-string v3, "KEY_PUSH failure: "

    .line 16973897
    .line 16973898
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973899
    .line 16973900
    .line 16973901
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object p1

    .line 16973905
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973906
    .line 16973907
    .line 16973908
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973909
    .line 16973910
    .line 16973911
    move-result-object p1

    .line 16973912
    const/4 v1, 0x0

    .line 16973913
    new-array v1, v1, [Ljava/lang/Object;

    .line 16973914
    .line 16973915
    const-string v3, "NegativeFeedbackManager"

    .line 16973916
    .line 16973917
    invoke-virtual {v0, v3, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973918
    .line 16973919
    .line 16973920
    :cond_2
    return-object v2
.end method

.method public final e()Lpek/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lpek/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 0
    sget-object v0, Lb01/b;->d:Lpek/a;

    .line 1
    .line 2
    return-object v0
.end method

.method public final f(Lcom/kuaishou/growth/feedback/push_negative_feeback/model/NegativeFeedback;Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 2

    .line 34013184
    const-class v0, Lb01/b;

    .line 34013185
    .line 34013186
    const-string v1, "23"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object v0

    .line 34013192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq v0, v1, :cond_0

    .line 34013195
    .line 34013196
    check-cast v0, Ljava/lang/Boolean;

    .line 34013197
    .line 34013198
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34013199
    .line 34013200
    .line 34013201
    move-result p1

    .line 34013202
    return p1

    .line 34013203
    :cond_0
    const/4 v0, 0x0

    .line 34013204
    const/4 v1, 0x1

    .line 34013205
    if-eqz p1, :cond_1

    .line 34013206
    .line 34013207
    invoke-virtual {p1}, Lcom/kuaishou/growth/feedback/push_negative_feeback/model/NegativeFeedback;->getOpenPushNegativeOptimizeByType()Z

    .line 34013208
    .line 34013209
    .line 34013210
    move-result p1

    .line 34013211
    if-nez p1, :cond_1

    .line 34013212
    .line 34013213
    const/4 v0, 0x1

    .line 34013214
    :cond_1
    if-eqz v0, :cond_2

    .line 34013215
    .line 34013216
    return v1

    .line 34013217
    :cond_2
    instance-of p1, p2, Lcom/kuaishou/android/model/feed/ImageFeed;

    .line 34013218
    .line 34013219
    xor-int/2addr p1, v1

    .line 34013220
    return p1
.end method

.method public final g(Lcom/yxcorp/gifshow/push/model/KwaiPushMsgData;)V
    .locals 18

    .line 16973824
    move-object/from16 v1, p0

    .line 16973825
    .line 16973826
    move-object/from16 v2, p1

    .line 16973827
    .line 16973828
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 16973829
    .line 16973830
    const-class v4, Lb01/b;

    .line 16973831
    .line 16973832
    const-string v0, "16"

    .line 16973833
    .line 16973834
    invoke-static {v2, v1, v4, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973835
    .line 16973836
    .line 16973837
    move-result v0

    .line 16973838
    if-eqz v0, :cond_0

    .line 16973839
    .line 16973840
    return-void

    .line 16973841
    :cond_0
    iget-object v0, v2, Lcom/yxcorp/gifshow/push/model/KwaiPushMsgData;->mId:Ljava/lang/String;

    .line 16973842
    .line 16973843
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v0

    .line 16973847
    if-nez v0, :cond_e

    .line 16973848
    .line 16973849
    iget-object v0, v2, Lcom/yxcorp/gifshow/push/model/KwaiPushMsgData;->serverKey:Ljava/lang/String;

    .line 16973850
    .line 16973851
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973852
    .line 16973853
    .line 16973854
    move-result v0

    .line 16973855
    if-eqz v0, :cond_1

    .line 16973856
    .line 16973857
    goto/16 :goto_7

    .line 16973858
    .line 16973859
    :cond_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v0

    .line 16973863
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v5

    .line 16973867
    invoke-virtual {v5}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v5

    .line 16973871
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973872
    .line 16973873
    .line 16973874
    move-result v0

    .line 16973875
    if-eqz v0, :cond_2

    .line 16973876
    .line 16973877
    new-instance v0, Lb01/b$b;

    .line 16973878
    .line 16973879
    invoke-direct {v0, v2}, Lb01/b$b;-><init>(Lcom/yxcorp/gifshow/push/model/KwaiPushMsgData;)V

    .line 16973880
    .line 16973881
    .line 16973882
    invoke-static {v0}, Lcom/kwai/framework/init/c;->d(Ljava/lang/Runnable;)V

    .line 16973883
    .line 16973884
    .line 16973885
    goto/16 :goto_7

    .line 16973886
    .line 16973887
    :cond_2
    iget-object v0, v2, Lcom/yxcorp/gifshow/push/model/KwaiPushMsgData;->serverKey:Ljava/lang/String;

    .line 16973888
    .line 16973889
    const-string v5, "epid"

    .line 16973890
    .line 16973891
    const-string v6, "18"

    .line 16973892
    .line 16973893
    invoke-static {v0, v1, v4, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object v6

    .line 16973897
    const-string v7, ""

    .line 16973898
    .line 16973899
    const-string v8, "NegativeFeedbackManager"

    .line 16973900
    .line 16973901
    const/4 v9, 0x0

    .line 16973902
    if-eq v6, v3, :cond_3

    .line 16973903
    .line 16973904
    check-cast v6, Ljava/lang/String;

    .line 16973905
    .line 16973906
    goto :goto_1

    .line 16973907
    :cond_3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973908
    .line 16973909
    .line 16973910
    move-result v6

    .line 16973911
    if-eqz v6, :cond_5

    .line 16973912
    .line 16973913
    :cond_4
    :goto_0
    move-object v6, v7

    .line 16973914
    goto :goto_1

    .line 16973915
    :cond_5
    :try_start_0
    invoke-static {v0}, Lcom/google/gson/c;->d(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 16973916
    .line 16973917
    .line 16973918
    move-result-object v0

    .line 16973919
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 16973920
    .line 16973921
    .line 16973922
    move-result-object v0

    .line 16973923
    invoke-virtual {v0, v5}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 16973924
    .line 16973925
    .line 16973926
    move-result v6

    .line 16973927
    if-eqz v6, :cond_4

    .line 16973928
    .line 16973929
    invoke-virtual {v0, v5}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 16973930
    .line 16973931
    .line 16973932
    move-result-object v6

    .line 16973933
    if-eqz v6, :cond_4

    .line 16973934
    .line 16973935
    invoke-virtual {v0, v5}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 16973936
    .line 16973937
    .line 16973938
    move-result-object v0

    .line 16973939
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 16973940
    .line 16973941
    .line 16973942
    move-result-object v6

    .line 16973943
    const-string v0, "jsonObject.get(KEY_EPID).asString"

    .line 16973944
    .line 16973945
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973946
    .line 16973947
    .line 16973948
    goto :goto_1

    .line 16973949
    :catch_0
    move-exception v0

    .line 16973950
    sget-object v5, Lwz0/d;->a:Lwz0/d$a;

    .line 16973951
    .line 16973952
    invoke-virtual {v5}, Lwz0/d$a;->a()Lwz0/d;

    .line 16973953
    .line 16973954
    .line 16973955
    move-result-object v5

    .line 16973956
    new-instance v6, Ljava/lang/StringBuilder;

    .line 16973957
    .line 16973958
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973959
    .line 16973960
    .line 16973961
    const-string v10, "getEpid failure: "

    .line 16973962
    .line 16973963
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973964
    .line 16973965
    .line 16973966
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 16973967
    .line 16973968
    .line 16973969
    move-result-object v0

    .line 16973970
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973971
    .line 16973972
    .line 16973973
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973974
    .line 16973975
    .line 16973976
    move-result-object v0

    .line 16973977
    new-array v6, v9, [Ljava/lang/Object;

    .line 16973978
    .line 16973979
    invoke-virtual {v5, v8, v0, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973980
    .line 16973981
    .line 16973982
    goto :goto_0

    .line 16973983
    :goto_1
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973984
    .line 16973985
    .line 16973986
    move-result v0

    .line 16973987
    if-eqz v0, :cond_6

    .line 16973988
    .line 16973989
    return-void

    .line 16973990
    :cond_6
    iget-object v0, v2, Lcom/yxcorp/gifshow/push/model/KwaiPushMsgData;->serverKey:Ljava/lang/String;

    .line 16973991
    .line 16973992
    const-string v5, "event_type"

    .line 16973993
    .line 16973994
    const-string v10, "19"

    .line 16973995
    .line 16973996
    invoke-static {v0, v1, v4, v10}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973997
    .line 16973998
    .line 16973999
    move-result-object v10

    .line 16974000
    if-eq v10, v3, :cond_8

    .line 16974001
    .line 16974002
    move-object v7, v10

    .line 16974003
    check-cast v7, Ljava/lang/String;

    .line 16974004
    .line 16974005
    :cond_7
    :goto_2
    move-object v13, v7

    .line 16974006
    goto :goto_3

    .line 16974007
    :cond_8
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16974008
    .line 16974009
    .line 16974010
    move-result v10

    .line 16974011
    if-eqz v10, :cond_9

    .line 16974012
    .line 16974013
    goto :goto_2

    .line 16974014
    :cond_9
    :try_start_1
    invoke-static {v0}, Lcom/google/gson/c;->d(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 16974015
    .line 16974016
    .line 16974017
    move-result-object v0

    .line 16974018
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 16974019
    .line 16974020
    .line 16974021
    move-result-object v0

    .line 16974022
    invoke-virtual {v0, v5}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 16974023
    .line 16974024
    .line 16974025
    move-result v10

    .line 16974026
    if-eqz v10, :cond_7

    .line 16974027
    .line 16974028
    invoke-virtual {v0, v5}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 16974029
    .line 16974030
    .line 16974031
    move-result-object v10

    .line 16974032
    if-eqz v10, :cond_7

    .line 16974033
    .line 16974034
    invoke-virtual {v0, v5}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 16974035
    .line 16974036
    .line 16974037
    move-result-object v0

    .line 16974038
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 16974039
    .line 16974040
    .line 16974041
    move-result-object v0

    .line 16974042
    const-string v5, "jsonObject.get(KEY_EVENT_TYPE).asString"

    .line 16974043
    .line 16974044
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 16974045
    .line 16974046
    .line 16974047
    move-object v13, v0

    .line 16974048
    goto :goto_3

    .line 16974049
    :catch_1
    move-exception v0

    .line 16974050
    sget-object v5, Lwz0/d;->a:Lwz0/d$a;

    .line 16974051
    .line 16974052
    invoke-virtual {v5}, Lwz0/d$a;->a()Lwz0/d;

    .line 16974053
    .line 16974054
    .line 16974055
    move-result-object v5

    .line 16974056
    new-instance v10, Ljava/lang/StringBuilder;

    .line 16974057
    .line 16974058
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974059
    .line 16974060
    .line 16974061
    const-string v11, "getEventType failure: "

    .line 16974062
    .line 16974063
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974064
    .line 16974065
    .line 16974066
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 16974067
    .line 16974068
    .line 16974069
    move-result-object v0

    .line 16974070
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974071
    .line 16974072
    .line 16974073
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974074
    .line 16974075
    .line 16974076
    move-result-object v0

    .line 16974077
    new-array v10, v9, [Ljava/lang/Object;

    .line 16974078
    .line 16974079
    invoke-virtual {v5, v8, v0, v10}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16974080
    .line 16974081
    .line 16974082
    goto :goto_2

    .line 16974083
    :goto_3
    iget-object v0, v2, Lcom/yxcorp/gifshow/push/model/KwaiPushMsgData;->serverKey:Ljava/lang/String;

    .line 16974084
    .line 16974085
    const-string v5, "skip_fb"

    .line 16974086
    .line 16974087
    const-string v7, "20"

    .line 16974088
    .line 16974089
    invoke-static {v0, v5, v1, v4, v7}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16974090
    .line 16974091
    .line 16974092
    move-result-object v4

    .line 16974093
    if-eq v4, v3, :cond_b

    .line 16974094
    .line 16974095
    check-cast v4, Ljava/lang/Integer;

    .line 16974096
    .line 16974097
    :cond_a
    :goto_4
    move-object v15, v4

    .line 16974098
    goto :goto_5

    .line 16974099
    :cond_b
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16974100
    .line 16974101
    .line 16974102
    move-result v3

    .line 16974103
    const/4 v4, 0x0

    .line 16974104
    if-eqz v3, :cond_c

    .line 16974105
    .line 16974106
    goto :goto_4

    .line 16974107
    :cond_c
    :try_start_2
    invoke-static {v0}, Lcom/google/gson/c;->d(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 16974108
    .line 16974109
    .line 16974110
    move-result-object v0

    .line 16974111
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 16974112
    .line 16974113
    .line 16974114
    move-result-object v0

    .line 16974115
    invoke-virtual {v0, v5}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 16974116
    .line 16974117
    .line 16974118
    move-result v3

    .line 16974119
    if-eqz v3, :cond_a

    .line 16974120
    .line 16974121
    invoke-virtual {v0, v5}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 16974122
    .line 16974123
    .line 16974124
    move-result-object v3

    .line 16974125
    if-eqz v3, :cond_a

    .line 16974126
    .line 16974127
    invoke-virtual {v0, v5}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 16974128
    .line 16974129
    .line 16974130
    move-result-object v0

    .line 16974131
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->g()I

    .line 16974132
    .line 16974133
    .line 16974134
    move-result v0

    .line 16974135
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16974136
    .line 16974137
    .line 16974138
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 16974139
    move-object v15, v0

    .line 16974140
    goto :goto_5

    .line 16974141
    :catch_2
    move-exception v0

    .line 16974142
    sget-object v3, Lwz0/d;->a:Lwz0/d$a;

    .line 16974143
    .line 16974144
    invoke-virtual {v3}, Lwz0/d$a;->a()Lwz0/d;

    .line 16974145
    .line 16974146
    .line 16974147
    move-result-object v3

    .line 16974148
    new-instance v5, Ljava/lang/StringBuilder;

    .line 16974149
    .line 16974150
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974151
    .line 16974152
    .line 16974153
    const-string v7, "getValueInt failure: "

    .line 16974154
    .line 16974155
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974156
    .line 16974157
    .line 16974158
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 16974159
    .line 16974160
    .line 16974161
    move-result-object v0

    .line 16974162
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974163
    .line 16974164
    .line 16974165
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974166
    .line 16974167
    .line 16974168
    move-result-object v0

    .line 16974169
    new-array v5, v9, [Ljava/lang/Object;

    .line 16974170
    .line 16974171
    invoke-virtual {v3, v8, v0, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16974172
    .line 16974173
    .line 16974174
    goto :goto_4

    .line 16974175
    :goto_5
    iget-object v0, v2, Lcom/yxcorp/gifshow/push/model/KwaiPushMsgData;->serverKey:Ljava/lang/String;

    .line 16974176
    .line 16974177
    invoke-virtual {v1, v0}, Lb01/b;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 16974178
    .line 16974179
    .line 16974180
    move-result-object v0

    .line 16974181
    sget-object v3, Li01/b;->a:Li01/b;

    .line 16974182
    .line 16974183
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974184
    .line 16974185
    .line 16974186
    const-class v4, Li01/b;

    .line 16974187
    .line 16974188
    const-string v5, "6"

    .line 16974189
    .line 16974190
    invoke-static {v0, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16974191
    .line 16974192
    .line 16974193
    move-result v3

    .line 16974194
    if-eqz v3, :cond_d

    .line 16974195
    .line 16974196
    goto :goto_6

    .line 16974197
    :cond_d
    const-string v3, "primary_attribution"

    .line 16974198
    .line 16974199
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974200
    .line 16974201
    .line 16974202
    sput-object v0, Li01/b;->b:Ljava/lang/String;

    .line 16974203
    .line 16974204
    :goto_6
    sget-object v3, Lb01/b;->b:Ljava/util/LinkedHashMap;

    .line 16974205
    .line 16974206
    iget-object v12, v2, Lcom/yxcorp/gifshow/push/model/KwaiPushMsgData;->mId:Ljava/lang/String;

    .line 16974207
    .line 16974208
    iget-object v14, v2, Lcom/kwai/android/common/bean/PushData;->pushBack:Ljava/lang/String;

    .line 16974209
    .line 16974210
    iget-object v2, v2, Lcom/kwai/android/common/bean/PushData;->title:Ljava/lang/String;

    .line 16974211
    .line 16974212
    new-instance v4, Lb01/b$a;

    .line 16974213
    .line 16974214
    move-object v11, v4

    .line 16974215
    move-object/from16 v16, v2

    .line 16974216
    .line 16974217
    move-object/from16 v17, v0

    .line 16974218
    .line 16974219
    invoke-direct/range {v11 .. v17}, Lb01/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 16974220
    .line 16974221
    .line 16974222
    invoke-interface {v3, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974223
    .line 16974224
    .line 16974225
    :cond_e
    :goto_7
    return-void
.end method
