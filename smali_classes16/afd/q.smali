.class public final Lafd/q;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lafd/q;

.field public static final b:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lafd/q;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lafd/q;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lafd/q;->a:Lafd/q;

    .line 262150
    .line 262151
    sget-object v0, Lcom/yxcorp/gifshow/ad/util/h;->b:Lcom/yxcorp/gifshow/ad/util/h;

    .line 262152
    .line 262153
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v0

    .line 262157
    sput-object v0, Lafd/q;->b:Ltek/u;

    .line 262158
    .line 262159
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

.method public static final a(Lcom/kwai/yoda/bridge/YodaBaseWebView;Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34471936
    const-class v0, Lafd/q;

    .line 34471937
    .line 34471938
    const/4 v1, 0x0

    .line 34471939
    const-string v2, "6"

    .line 34471940
    .line 34471941
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471942
    .line 34471943
    .line 34471944
    move-result v0

    .line 34471945
    if-eqz v0, :cond_0

    .line 34471946
    .line 34471947
    return-void

    .line 34471948
    :cond_0
    const-string v0, "webView"

    .line 34471949
    .line 34471950
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471951
    .line 34471952
    .line 34471953
    if-eqz p1, :cond_1

    .line 34471954
    .line 34471955
    const-string v0, "AD"

    .line 34471956
    .line 34471957
    invoke-interface {p1, v0}, Lmpc/d;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 34471958
    .line 34471959
    .line 34471960
    move-result-object p1

    .line 34471961
    move-object v1, p1

    .line 34471962
    check-cast v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 34471963
    .line 34471964
    :cond_1
    if-eqz v1, :cond_2

    .line 34471965
    .line 34471966
    iget p1, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mConversionType:I

    .line 34471967
    .line 34471968
    const/4 v0, 0x3

    .line 34471969
    if-ne p1, v0, :cond_3

    .line 34471970
    .line 34471971
    :cond_2
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->getSettings()Lcom/kuaishou/webkit/WebSettings;

    .line 34471972
    .line 34471973
    .line 34471974
    move-result-object p1

    .line 34471975
    invoke-virtual {p1}, Lcom/kuaishou/webkit/WebSettings;->getUserAgentString()Ljava/lang/String;

    .line 34471976
    .line 34471977
    .line 34471978
    move-result-object p1

    .line 34471979
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->getSettings()Lcom/kuaishou/webkit/WebSettings;

    .line 34471980
    .line 34471981
    .line 34471982
    move-result-object v0

    .line 34471983
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34471984
    .line 34471985
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471986
    .line 34471987
    .line 34471988
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471989
    .line 34471990
    .line 34471991
    sget-object p1, Lcom/yxcorp/gifshow/ad/webview/n;->n:Ljava/lang/String;

    .line 34471992
    .line 34471993
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471994
    .line 34471995
    .line 34471996
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34471997
    .line 34471998
    .line 34471999
    move-result-object p1

    .line 34472000
    invoke-virtual {v0, p1}, Lcom/kuaishou/webkit/WebSettings;->setUserAgentString(Ljava/lang/String;)V

    .line 34472001
    .line 34472002
    .line 34472003
    :cond_3
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->getSettings()Lcom/kuaishou/webkit/WebSettings;

    .line 34472004
    .line 34472005
    .line 34472006
    move-result-object p1

    .line 34472007
    invoke-virtual {p1}, Lcom/kuaishou/webkit/WebSettings;->getUserAgentString()Ljava/lang/String;

    .line 34472008
    .line 34472009
    .line 34472010
    move-result-object p1

    .line 34472011
    invoke-virtual {p0}, Lcom/kuaishou/webkit/WebView;->getSettings()Lcom/kuaishou/webkit/WebSettings;

    .line 34472012
    .line 34472013
    .line 34472014
    move-result-object p0

    .line 34472015
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34472016
    .line 34472017
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472018
    .line 34472019
    .line 34472020
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472021
    .line 34472022
    .line 34472023
    const-string p1, " AllowKsCallApp"

    .line 34472024
    .line 34472025
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472026
    .line 34472027
    .line 34472028
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472029
    .line 34472030
    .line 34472031
    move-result-object p1

    .line 34472032
    invoke-virtual {p0, p1}, Lcom/kuaishou/webkit/WebSettings;->setUserAgentString(Ljava/lang/String;)V

    .line 34472033
    .line 34472034
    .line 34472035
    return-void
.end method

.method public static final c(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17498112
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17498113
    .line 17498114
    const-class v1, Lafd/q;

    .line 17498115
    .line 17498116
    const/4 v2, 0x0

    .line 17498117
    const-string v3, "2"

    .line 17498118
    .line 17498119
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17498120
    .line 17498121
    .line 17498122
    move-result-object v2

    .line 17498123
    if-eq v2, v0, :cond_0

    .line 17498124
    .line 17498125
    check-cast v2, Ljava/lang/Boolean;

    .line 17498126
    .line 17498127
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17498128
    .line 17498129
    .line 17498130
    move-result p0

    .line 17498131
    return p0

    .line 17498132
    :cond_0
    sget-object v2, Lafd/q;->a:Lafd/q;

    .line 17498133
    .line 17498134
    invoke-virtual {v2}, Lafd/q;->b()I

    .line 17498135
    .line 17498136
    .line 17498137
    move-result v3

    .line 17498138
    const/4 v4, 0x2

    .line 17498139
    const/4 v5, 0x1

    .line 17498140
    if-ne v3, v4, :cond_1

    .line 17498141
    .line 17498142
    return v5

    .line 17498143
    :cond_1
    invoke-virtual {v2}, Lafd/q;->b()I

    .line 17498144
    .line 17498145
    .line 17498146
    move-result v3

    .line 17498147
    const/4 v4, 0x0

    .line 17498148
    if-ne v3, v5, :cond_5

    .line 17498149
    .line 17498150
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498151
    .line 17498152
    .line 17498153
    const-string v3, "4"

    .line 17498154
    .line 17498155
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17498156
    .line 17498157
    .line 17498158
    move-result-object v1

    .line 17498159
    if-eq v1, v0, :cond_2

    .line 17498160
    .line 17498161
    check-cast v1, Ljava/lang/Boolean;

    .line 17498162
    .line 17498163
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17498164
    .line 17498165
    .line 17498166
    move-result p0

    .line 17498167
    goto :goto_1

    .line 17498168
    :cond_2
    if-eqz p0, :cond_4

    .line 17498169
    .line 17498170
    const-string v0, "AD"

    .line 17498171
    .line 17498172
    invoke-interface {p0, v0}, Lmpc/d;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 17498173
    .line 17498174
    .line 17498175
    move-result-object p0

    .line 17498176
    check-cast p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 17498177
    .line 17498178
    if-nez p0, :cond_3

    .line 17498179
    .line 17498180
    goto :goto_0

    .line 17498181
    :cond_3
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 17498182
    .line 17498183
    if-eqz p0, :cond_4

    .line 17498184
    .line 17498185
    iget-object p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mH5ControlInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$H5ControlInfo;

    .line 17498186
    .line 17498187
    if-eqz p0, :cond_4

    .line 17498188
    .line 17498189
    iget p0, p0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$H5ControlInfo;->mH5PreloadType:I

    .line 17498190
    .line 17498191
    const/4 v0, 0x3

    .line 17498192
    if-ne p0, v0, :cond_4

    .line 17498193
    .line 17498194
    const/4 p0, 0x1

    .line 17498195
    goto :goto_1

    .line 17498196
    :cond_4
    :goto_0
    const/4 p0, 0x0

    .line 17498197
    :goto_1
    if-eqz p0, :cond_5

    .line 17498198
    .line 17498199
    return v5

    .line 17498200
    :cond_5
    return v4
.end method


# virtual methods
.method public final b()I
    .locals 2

    .line 262144
    const-class v0, Lafd/q;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    sget-object v0, Lafd/q;->b:Ltek/u;

    .line 262164
    .line 262165
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    goto :goto_0
.end method
