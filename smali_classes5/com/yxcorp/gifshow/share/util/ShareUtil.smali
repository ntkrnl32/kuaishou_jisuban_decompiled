.class public final Lcom/yxcorp/gifshow/share/util/ShareUtil;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcom/yxcorp/gifshow/share/util/ShareUtil;

.field public static b:Ljjb/j0;

.field public static final c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljjb/j0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 524288
    new-instance v0, Lcom/yxcorp/gifshow/share/util/ShareUtil;

    .line 524289
    .line 524290
    invoke-direct {v0}, Lcom/yxcorp/gifshow/share/util/ShareUtil;-><init>()V

    .line 524291
    .line 524292
    .line 524293
    sput-object v0, Lcom/yxcorp/gifshow/share/util/ShareUtil;->a:Lcom/yxcorp/gifshow/share/util/ShareUtil;

    .line 524294
    .line 524295
    invoke-static {}, Lcom/google/common/collect/Lists;->b()Ljava/util/ArrayList;

    .line 524296
    .line 524297
    .line 524298
    move-result-object v0

    .line 524299
    sput-object v0, Lcom/yxcorp/gifshow/share/util/ShareUtil;->c:Ljava/util/ArrayList;

    .line 524300
    .line 524301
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

.method public static final a(Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;)Z
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/share/util/ShareUtil;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "15"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v2, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    const/4 v0, 0x1

    .line 16973845
    const/4 v2, 0x0

    .line 16973846
    if-eqz p0, :cond_1

    .line 16973847
    .line 16973848
    :try_start_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->qp()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelData;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v3

    .line 16973852
    if-eqz v3, :cond_1

    .line 16973853
    .line 16973854
    iget-object v3, v3, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelData;->mExtParams:Lcom/google/gson/JsonElement;

    .line 16973855
    .line 16973856
    goto :goto_0

    .line 16973857
    :cond_1
    move-object v3, v1

    .line 16973858
    :goto_0
    if-eqz v3, :cond_2

    .line 16973859
    .line 16973860
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->P()Z

    .line 16973861
    .line 16973862
    .line 16973863
    move-result v4

    .line 16973864
    if-ne v4, v0, :cond_2

    .line 16973865
    .line 16973866
    const/4 v4, 0x1

    .line 16973867
    goto :goto_1

    .line 16973868
    :cond_2
    const/4 v4, 0x0

    .line 16973869
    :goto_1
    if-eqz v4, :cond_4

    .line 16973870
    .line 16973871
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v3

    .line 16973875
    const-string v4, "enableWeChatEnlarge"

    .line 16973876
    .line 16973877
    invoke-virtual {v3, v4}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v3

    .line 16973881
    if-eqz v3, :cond_3

    .line 16973882
    .line 16973883
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->c()Z

    .line 16973884
    .line 16973885
    .line 16973886
    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973887
    goto :goto_2

    .line 16973888
    :cond_3
    const/4 v3, 0x0

    .line 16973889
    :goto_2
    if-eqz v3, :cond_4

    .line 16973890
    .line 16973891
    const/4 v3, 0x1

    .line 16973892
    goto :goto_3

    .line 16973893
    :catch_0
    :cond_4
    const/4 v3, 0x0

    .line 16973894
    :goto_3
    if-eqz v3, :cond_7

    .line 16973895
    .line 16973896
    invoke-static {}, Lsvi/a4;->n()Z

    .line 16973897
    .line 16973898
    .line 16973899
    move-result v3

    .line 16973900
    if-nez v3, :cond_7

    .line 16973901
    .line 16973902
    invoke-static {}, Ln5k/d;->k()Z

    .line 16973903
    .line 16973904
    .line 16973905
    move-result v3

    .line 16973906
    if-nez v3, :cond_7

    .line 16973907
    .line 16973908
    invoke-static {}, Lz18/g;->c()Z

    .line 16973909
    .line 16973910
    .line 16973911
    move-result v3

    .line 16973912
    if-nez v3, :cond_7

    .line 16973913
    .line 16973914
    if-eqz p0, :cond_5

    .line 16973915
    .line 16973916
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->pp()Ljava/lang/String;

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object v3

    .line 16973920
    goto :goto_4

    .line 16973921
    :cond_5
    move-object v3, v1

    .line 16973922
    :goto_4
    const-string v4, "BROWSE_SLIDE_PHOTO"

    .line 16973923
    .line 16973924
    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16973925
    .line 16973926
    .line 16973927
    move-result v3

    .line 16973928
    if-nez v3, :cond_8

    .line 16973929
    .line 16973930
    if-eqz p0, :cond_6

    .line 16973931
    .line 16973932
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->pp()Ljava/lang/String;

    .line 16973933
    .line 16973934
    .line 16973935
    move-result-object v1

    .line 16973936
    :cond_6
    const-string p0, "PHOTO"

    .line 16973937
    .line 16973938
    invoke-static {v1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16973939
    .line 16973940
    .line 16973941
    move-result p0

    .line 16973942
    if-eqz p0, :cond_7

    .line 16973943
    .line 16973944
    goto :goto_5

    .line 16973945
    :cond_7
    const/4 v0, 0x0

    .line 16973946
    :cond_8
    :goto_5
    return v0
.end method

.method public static final b(Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)Z
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34603008
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34603009
    .line 34603010
    const-class v1, Lcom/yxcorp/gifshow/share/util/ShareUtil;

    .line 34603011
    .line 34603012
    const/4 v2, 0x0

    .line 34603013
    const-string v3, "14"

    .line 34603014
    .line 34603015
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603016
    .line 34603017
    .line 34603018
    move-result-object v3

    .line 34603019
    if-eq v3, v0, :cond_0

    .line 34603020
    .line 34603021
    check-cast v3, Ljava/lang/Boolean;

    .line 34603022
    .line 34603023
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34603024
    .line 34603025
    .line 34603026
    move-result p0

    .line 34603027
    return p0

    .line 34603028
    :cond_0
    if-eqz p1, :cond_1

    .line 34603029
    .line 34603030
    iget-object p1, p1, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mId:Ljava/lang/String;

    .line 34603031
    .line 34603032
    goto :goto_0

    .line 34603033
    :cond_1
    move-object p1, v2

    .line 34603034
    :goto_0
    const-string v3, "WECHAT"

    .line 34603035
    .line 34603036
    invoke-static {v3, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34603037
    .line 34603038
    .line 34603039
    move-result p1

    .line 34603040
    const/4 v3, 0x1

    .line 34603041
    const/4 v4, 0x0

    .line 34603042
    if-eqz p1, :cond_b

    .line 34603043
    .line 34603044
    const-string p1, "16"

    .line 34603045
    .line 34603046
    invoke-static {p0, v2, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603047
    .line 34603048
    .line 34603049
    move-result-object p1

    .line 34603050
    if-eq p1, v0, :cond_2

    .line 34603051
    .line 34603052
    check-cast p1, Ljava/lang/Boolean;

    .line 34603053
    .line 34603054
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34603055
    .line 34603056
    .line 34603057
    move-result p0

    .line 34603058
    goto/16 :goto_6

    .line 34603059
    .line 34603060
    :cond_2
    if-eqz p0, :cond_3

    .line 34603061
    .line 34603062
    :try_start_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->qp()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelData;

    .line 34603063
    .line 34603064
    .line 34603065
    move-result-object p1

    .line 34603066
    if-eqz p1, :cond_3

    .line 34603067
    .line 34603068
    iget-object p1, p1, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelData;->mExtParams:Lcom/google/gson/JsonElement;

    .line 34603069
    .line 34603070
    goto :goto_1

    .line 34603071
    :cond_3
    move-object p1, v2

    .line 34603072
    :goto_1
    if-eqz p1, :cond_4

    .line 34603073
    .line 34603074
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->P()Z

    .line 34603075
    .line 34603076
    .line 34603077
    move-result v0

    .line 34603078
    if-ne v0, v3, :cond_4

    .line 34603079
    .line 34603080
    const/4 v0, 0x1

    .line 34603081
    goto :goto_2

    .line 34603082
    :cond_4
    const/4 v0, 0x0

    .line 34603083
    :goto_2
    if-eqz v0, :cond_6

    .line 34603084
    .line 34603085
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 34603086
    .line 34603087
    .line 34603088
    move-result-object p1

    .line 34603089
    const-string v0, "crowdAbValue"

    .line 34603090
    .line 34603091
    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 34603092
    .line 34603093
    .line 34603094
    move-result-object p1

    .line 34603095
    if-eqz p1, :cond_5

    .line 34603096
    .line 34603097
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->g()I

    .line 34603098
    .line 34603099
    .line 34603100
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34603101
    goto :goto_3

    .line 34603102
    :cond_5
    const/4 p1, 0x0

    .line 34603103
    :goto_3
    if-lez p1, :cond_6

    .line 34603104
    .line 34603105
    const/4 p1, 0x1

    .line 34603106
    goto :goto_4

    .line 34603107
    :catch_0
    :cond_6
    const/4 p1, 0x0

    .line 34603108
    :goto_4
    if-eqz p1, :cond_a

    .line 34603109
    .line 34603110
    invoke-static {}, Lsvi/a4;->n()Z

    .line 34603111
    .line 34603112
    .line 34603113
    move-result p1

    .line 34603114
    if-nez p1, :cond_a

    .line 34603115
    .line 34603116
    invoke-static {}, Ln5k/d;->k()Z

    .line 34603117
    .line 34603118
    .line 34603119
    move-result p1

    .line 34603120
    if-nez p1, :cond_a

    .line 34603121
    .line 34603122
    invoke-static {}, Lz18/g;->c()Z

    .line 34603123
    .line 34603124
    .line 34603125
    move-result p1

    .line 34603126
    if-nez p1, :cond_a

    .line 34603127
    .line 34603128
    if-eqz p0, :cond_7

    .line 34603129
    .line 34603130
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->pp()Ljava/lang/String;

    .line 34603131
    .line 34603132
    .line 34603133
    move-result-object p1

    .line 34603134
    goto :goto_5

    .line 34603135
    :cond_7
    move-object p1, v2

    .line 34603136
    :goto_5
    const-string v0, "BROWSE_SLIDE_PHOTO"

    .line 34603137
    .line 34603138
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34603139
    .line 34603140
    .line 34603141
    move-result p1

    .line 34603142
    if-nez p1, :cond_9

    .line 34603143
    .line 34603144
    if-eqz p0, :cond_8

    .line 34603145
    .line 34603146
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/share/widget/ForwardGridSectionFragment;->pp()Ljava/lang/String;

    .line 34603147
    .line 34603148
    .line 34603149
    move-result-object v2

    .line 34603150
    :cond_8
    const-string p0, "PHOTO"

    .line 34603151
    .line 34603152
    invoke-static {v2, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34603153
    .line 34603154
    .line 34603155
    move-result p0

    .line 34603156
    if-eqz p0, :cond_a

    .line 34603157
    .line 34603158
    :cond_9
    const/4 p0, 0x1

    .line 34603159
    goto :goto_6

    .line 34603160
    :cond_a
    const/4 p0, 0x0

    .line 34603161
    :goto_6
    if-eqz p0, :cond_b

    .line 34603162
    .line 34603163
    goto :goto_7

    .line 34603164
    :cond_b
    const/4 v3, 0x0

    .line 34603165
    :goto_7
    return v3
.end method

.method public static final c()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljjb/j0;",
            ">;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/share/util/ShareUtil;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "5"

    .line 524292
    .line 524293
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524294
    .line 524295
    .line 524296
    move-result-object v0

    .line 524297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524298
    .line 524299
    if-eq v0, v1, :cond_0

    .line 524300
    .line 524301
    check-cast v0, Ljava/util/ArrayList;

    .line 524302
    .line 524303
    return-object v0

    .line 524304
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/share/util/ShareUtil;->c:Ljava/util/ArrayList;

    .line 524305
    .line 524306
    const-string v1, "cachedShareNUserInfo"

    .line 524307
    .line 524308
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524309
    .line 524310
    .line 524311
    return-object v0
.end method

.method public static final d(Ljava/lang/String;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/share/util/ShareUtil;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "2"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v2, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/util/List;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    const-string v0, "key"

    .line 16908305
    .line 16908306
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908307
    .line 16908308
    .line 16908309
    const/4 v0, 0x0

    .line 16908310
    const-string v2, "Social_Default"

    .line 16908311
    .line 16908312
    invoke-static {v2, v0}, Lgqc/b;->d(Ljava/lang/String;I)Ljava/lang/Object;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object v0

    .line 16908316
    check-cast v0, Landroid/content/SharedPreferences;

    .line 16908317
    .line 16908318
    invoke-interface {v0, p0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object p0

    .line 16908322
    new-instance v0, Lcom/yxcorp/gifshow/share/util/ShareUtil$getList$type$1;

    .line 16908323
    .line 16908324
    invoke-direct {v0}, Lcom/yxcorp/gifshow/share/util/ShareUtil$getList$type$1;-><init>()V

    .line 16908325
    .line 16908326
    .line 16908327
    invoke-virtual {v0}, Lcom/google/common/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 16908328
    .line 16908329
    .line 16908330
    move-result-object v0

    .line 16908331
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 16908332
    .line 16908333
    invoke-virtual {v1, p0, v0}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 16908334
    .line 16908335
    .line 16908336
    move-result-object p0

    .line 16908337
    check-cast p0, Ljava/util/List;

    .line 16908338
    .line 16908339
    if-nez p0, :cond_1

    .line 16908340
    .line 16908341
    new-instance p0, Ljava/util/ArrayList;

    .line 16908342
    .line 16908343
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 16908344
    .line 16908345
    .line 16908346
    :cond_1
    return-object p0
.end method

.method public static final e()Ljava/lang/String;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/share/util/ShareUtil;

    .line 786433
    .line 786434
    const/4 v1, 0x0

    .line 786435
    const-string v2, "12"

    .line 786436
    .line 786437
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786438
    .line 786439
    .line 786440
    move-result-object v0

    .line 786441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786442
    .line 786443
    if-eq v0, v1, :cond_0

    .line 786444
    .line 786445
    check-cast v0, Ljava/lang/String;

    .line 786446
    .line 786447
    return-object v0

    .line 786448
    :cond_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 786449
    .line 786450
    .line 786451
    move-result-object v0

    .line 786452
    const/4 v1, 0x6

    .line 786453
    const/16 v2, 0x2da

    .line 786454
    .line 786455
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->add(II)V

    .line 786456
    .line 786457
    .line 786458
    new-instance v1, Ljava/text/SimpleDateFormat;

    .line 786459
    .line 786460
    const-string v2, "yyyy/MM/dd"

    .line 786461
    .line 786462
    invoke-direct {v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 786463
    .line 786464
    .line 786465
    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    invoke-virtual {v1, v0}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 786470
    .line 786471
    .line 786472
    move-result-object v0

    .line 786473
    const-string v1, "sdf.format(currentDate.time)"

    .line 786474
    .line 786475
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786476
    .line 786477
    .line 786478
    return-object v0
.end method

.method public static final f(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/share/util/ShareUtil;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "9"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/lang/Boolean;

    .line 16908302
    .line 16908303
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result p0

    .line 16908307
    return p0

    .line 16908308
    :cond_0
    const-string v0, "photo"

    .line 16908309
    .line 16908310
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908311
    .line 16908312
    .line 16908313
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFansTopStyle()Lcom/kuaishou/android/model/mix/FansTopDisplayStyle;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object v0

    .line 16908317
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEditInfo()Lcom/yxcorp/gifshow/model/EditInfo;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object p0

    .line 16908321
    const/4 v1, 0x0

    .line 16908322
    const/4 v2, 0x1

    .line 16908323
    if-eqz v0, :cond_2

    .line 16908324
    .line 16908325
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/FansTopDisplayStyle;->getFansTopStatus()I

    .line 16908326
    .line 16908327
    .line 16908328
    move-result v3

    .line 16908329
    if-eq v3, v2, :cond_1

    .line 16908330
    .line 16908331
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/FansTopDisplayStyle;->getFansTopStatus()I

    .line 16908332
    .line 16908333
    .line 16908334
    move-result v0

    .line 16908335
    const/4 v3, 0x2

    .line 16908336
    if-ne v0, v3, :cond_2

    .line 16908337
    .line 16908338
    :cond_1
    const/4 v0, 0x1

    .line 16908339
    goto :goto_0

    .line 16908340
    :cond_2
    const/4 v0, 0x0

    .line 16908341
    :goto_0
    if-eqz p0, :cond_3

    .line 16908342
    .line 16908343
    iget p0, p0, Lcom/yxcorp/gifshow/model/EditInfo;->mEspStatus:I

    .line 16908344
    .line 16908345
    if-ne p0, v2, :cond_3

    .line 16908346
    .line 16908347
    const/4 p0, 0x1

    .line 16908348
    goto :goto_1

    .line 16908349
    :cond_3
    const/4 p0, 0x0

    .line 16908350
    :goto_1
    if-nez v0, :cond_4

    .line 16908351
    .line 16908352
    if-eqz p0, :cond_5

    .line 16908353
    .line 16908354
    :cond_4
    const/4 v1, 0x1

    .line 16908355
    :cond_5
    return v1
.end method

.method public static final g(Ljjb/j0;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/share/util/ShareUtil;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "8"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v2, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/lang/Boolean;

    .line 16908302
    .line 16908303
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result p0

    .line 16908307
    return p0

    .line 16908308
    :cond_0
    sget-object v0, Lqni/w2;->c:Lqni/w2$a;

    .line 16908309
    .line 16908310
    invoke-virtual {v0}, Lqni/w2$a;->X()Lqni/w2;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object v0

    .line 16908314
    invoke-virtual {v0}, Lqni/w2;->a()Ljava/lang/String;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object v0

    .line 16908318
    if-eqz p0, :cond_1

    .line 16908319
    .line 16908320
    invoke-interface {p0}, Ljjb/j0;->a()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 16908321
    .line 16908322
    .line 16908323
    move-result-object p0

    .line 16908324
    if-eqz p0, :cond_1

    .line 16908325
    .line 16908326
    iget-object v1, p0, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mActionUrl:Ljava/lang/String;

    .line 16908327
    .line 16908328
    :cond_1
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16908329
    .line 16908330
    .line 16908331
    move-result p0

    .line 16908332
    return p0
.end method

.method public static final h(Ljava/lang/String;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/share/util/ShareUtil;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "1"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v0

    .line 34209801
    if-eqz v0, :cond_0

    .line 34209802
    .line 34209803
    return-void

    .line 34209804
    :cond_0
    const-string v0, "key"

    .line 34209805
    .line 34209806
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209807
    .line 34209808
    .line 34209809
    const/4 v0, 0x0

    .line 34209810
    const-string v1, "Social_Default"

    .line 34209811
    .line 34209812
    invoke-static {v1, v0}, Lgqc/b;->d(Ljava/lang/String;I)Ljava/lang/Object;

    .line 34209813
    .line 34209814
    .line 34209815
    move-result-object v0

    .line 34209816
    check-cast v0, Landroid/content/SharedPreferences;

    .line 34209817
    .line 34209818
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 34209819
    .line 34209820
    .line 34209821
    move-result-object v0

    .line 34209822
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 34209823
    .line 34209824
    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 34209825
    .line 34209826
    .line 34209827
    move-result-object p1

    .line 34209828
    invoke-interface {v0, p0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 34209829
    .line 34209830
    .line 34209831
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 34209832
    .line 34209833
    .line 34209834
    return-void
.end method

.method public static final i(Ljjb/j0;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/share/util/ShareUtil;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "4"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908294
    .line 16908295
    .line 16908296
    move-result v0

    .line 16908297
    if-eqz v0, :cond_0

    .line 16908298
    .line 16908299
    return-void

    .line 16908300
    :cond_0
    const-string v0, "operation"

    .line 16908301
    .line 16908302
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908303
    .line 16908304
    .line 16908305
    sput-object p0, Lcom/yxcorp/gifshow/share/util/ShareUtil;->b:Ljjb/j0;

    .line 16908306
    .line 16908307
    return-void
.end method

.method public static final j(Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljjb/j0;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/share/util/ShareUtil;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "6"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908294
    .line 16908295
    .line 16908296
    move-result v0

    .line 16908297
    if-eqz v0, :cond_0

    .line 16908298
    .line 16908299
    return-void

    .line 16908300
    :cond_0
    const-string v0, "operations"

    .line 16908301
    .line 16908302
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908303
    .line 16908304
    .line 16908305
    sget-object v0, Lcom/yxcorp/gifshow/share/util/ShareUtil;->c:Ljava/util/ArrayList;

    .line 16908306
    .line 16908307
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 16908308
    .line 16908309
    .line 16908310
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 16908311
    .line 16908312
    .line 16908313
    return-void
.end method
