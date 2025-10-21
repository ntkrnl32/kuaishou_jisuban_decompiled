.class public Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/sharelib/model/ShareInitResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SharePanelElement"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x75b5f24d3fc7db83L


# instance fields
.field public mActionUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "actionUrl"
    .end annotation
.end field

.field public mAutoAdjustFontSize:Z
    .annotation runtime Lxs/c;
        value = "autoAdjustFontSize"
    .end annotation
.end field

.field public mAutoHidePanelWhenClicked:Z
    .annotation runtime Lxs/c;
        value = "autoHidePanelWhenClicked"
    .end annotation
.end field

.field public mBgColor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bgColor"
    .end annotation
.end field

.field public mCamelName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "camelName"
    .end annotation
.end field

.field public mDisplayName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "displayName"
    .end annotation
.end field

.field public mDisplayNameResId:I

.field public mElementType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "elementType"
    .end annotation
.end field

.field public mExtraInfo:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "extraInfo"
    .end annotation
.end field

.field public mHeight:I
    .annotation runtime Lxs/c;
        value = "height"
    .end annotation
.end field

.field public mIconResId:I

.field public mIconUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "iconUrl"
    .end annotation
.end field

.field public mId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "id"
    .end annotation
.end field

.field public mPrime:Z
    .annotation runtime Lxs/c;
        value = "prime"
    .end annotation
.end field

.field public mPrimeBgColor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "primeBgColor"
    .end annotation
.end field

.field public mPrimeFontColor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "primeFontColor"
    .end annotation
.end field

.field public mPrimeFontSize:F
    .annotation runtime Lxs/c;
        value = "primeFontSize"
    .end annotation
.end field

.field public mPrimeIconUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "primeIconUrl"
    .end annotation
.end field

.field public mPrimeText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "primeText"
    .end annotation
.end field

.field public mWidth:I
    .annotation runtime Lxs/c;
        value = "width"
    .end annotation
.end field

.field public tagBgColor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "tagBgColor"
    .end annotation
.end field

.field public tagText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "tagText"
    .end annotation
.end field

.field public tagTextColor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "tagTextColor"
    .end annotation
.end field

.field public useTag:Z
    .annotation runtime Lxs/c;
        value = "useTag"
    .end annotation
.end field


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
.method public toString()Ljava/lang/String;
    .locals 3

    .line 2686976
    const-class v0, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 2686977
    .line 2686978
    const-string v1, "1"

    .line 2686979
    .line 2686980
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2686981
    .line 2686982
    .line 2686983
    move-result-object v0

    .line 2686984
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2686985
    .line 2686986
    if-eq v0, v1, :cond_0

    .line 2686987
    .line 2686988
    check-cast v0, Ljava/lang/String;

    .line 2686989
    .line 2686990
    return-object v0

    .line 2686991
    :cond_0
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2686992
    .line 2686993
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2686994
    .line 2686995
    .line 2686996
    const-string v1, "SharePanelElement{mId=\'"

    .line 2686997
    .line 2686998
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2686999
    .line 2687000
    .line 2687001
    iget-object v1, p0, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mId:Ljava/lang/String;

    .line 2687002
    .line 2687003
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687004
    .line 2687005
    .line 2687006
    const/16 v1, 0x27

    .line 2687007
    .line 2687008
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2687009
    .line 2687010
    .line 2687011
    const-string v2, ", mCamelName=\'"

    .line 2687012
    .line 2687013
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687014
    .line 2687015
    .line 2687016
    iget-object v2, p0, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mCamelName:Ljava/lang/String;

    .line 2687017
    .line 2687018
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687019
    .line 2687020
    .line 2687021
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2687022
    .line 2687023
    .line 2687024
    const-string v2, ", mElementType=\'"

    .line 2687025
    .line 2687026
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687027
    .line 2687028
    .line 2687029
    iget-object v2, p0, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mElementType:Ljava/lang/String;

    .line 2687030
    .line 2687031
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687032
    .line 2687033
    .line 2687034
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2687035
    .line 2687036
    .line 2687037
    const-string v2, ", mDisplayName=\'"

    .line 2687038
    .line 2687039
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687040
    .line 2687041
    .line 2687042
    iget-object v2, p0, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mDisplayName:Ljava/lang/String;

    .line 2687043
    .line 2687044
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687045
    .line 2687046
    .line 2687047
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2687048
    .line 2687049
    .line 2687050
    const-string v2, ", mDisplayNameResId="

    .line 2687051
    .line 2687052
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687053
    .line 2687054
    .line 2687055
    iget v2, p0, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mDisplayNameResId:I

    .line 2687056
    .line 2687057
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2687058
    .line 2687059
    .line 2687060
    const-string v2, ", mIconUrl=\'"

    .line 2687061
    .line 2687062
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687063
    .line 2687064
    .line 2687065
    iget-object v2, p0, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mIconUrl:Ljava/lang/String;

    .line 2687066
    .line 2687067
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687068
    .line 2687069
    .line 2687070
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2687071
    .line 2687072
    .line 2687073
    const-string v2, ", mIconResId="

    .line 2687074
    .line 2687075
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687076
    .line 2687077
    .line 2687078
    iget v2, p0, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mIconResId:I

    .line 2687079
    .line 2687080
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2687081
    .line 2687082
    .line 2687083
    const-string v2, ", mActionUrl=\'"

    .line 2687084
    .line 2687085
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687086
    .line 2687087
    .line 2687088
    iget-object v2, p0, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mActionUrl:Ljava/lang/String;

    .line 2687089
    .line 2687090
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687091
    .line 2687092
    .line 2687093
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2687094
    .line 2687095
    .line 2687096
    const-string v2, ", mHeight="

    .line 2687097
    .line 2687098
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687099
    .line 2687100
    .line 2687101
    iget v2, p0, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mHeight:I

    .line 2687102
    .line 2687103
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2687104
    .line 2687105
    .line 2687106
    const-string v2, ", mWidth="

    .line 2687107
    .line 2687108
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687109
    .line 2687110
    .line 2687111
    iget v2, p0, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mWidth:I

    .line 2687112
    .line 2687113
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2687114
    .line 2687115
    .line 2687116
    const-string v2, ", mBgColor=\'"

    .line 2687117
    .line 2687118
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687119
    .line 2687120
    .line 2687121
    iget-object v2, p0, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mBgColor:Ljava/lang/String;

    .line 2687122
    .line 2687123
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687124
    .line 2687125
    .line 2687126
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2687127
    .line 2687128
    .line 2687129
    const-string v2, ", mAutoHidePanelWhenClicked="

    .line 2687130
    .line 2687131
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687132
    .line 2687133
    .line 2687134
    iget-boolean v2, p0, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mAutoHidePanelWhenClicked:Z

    .line 2687135
    .line 2687136
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2687137
    .line 2687138
    .line 2687139
    const-string v2, ", mAutoAdjustFontSize="

    .line 2687140
    .line 2687141
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687142
    .line 2687143
    .line 2687144
    iget-boolean v2, p0, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mAutoAdjustFontSize:Z

    .line 2687145
    .line 2687146
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2687147
    .line 2687148
    .line 2687149
    const-string v2, ", mExtraInfo=\'"

    .line 2687150
    .line 2687151
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687152
    .line 2687153
    .line 2687154
    iget-object v2, p0, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mExtraInfo:Ljava/lang/String;

    .line 2687155
    .line 2687156
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687157
    .line 2687158
    .line 2687159
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2687160
    .line 2687161
    .line 2687162
    const-string v2, ", mPrime="

    .line 2687163
    .line 2687164
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687165
    .line 2687166
    .line 2687167
    iget-boolean v2, p0, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mPrime:Z

    .line 2687168
    .line 2687169
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2687170
    .line 2687171
    .line 2687172
    const-string v2, ", mPrimeIconUrl=\'"

    .line 2687173
    .line 2687174
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687175
    .line 2687176
    .line 2687177
    iget-object v2, p0, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mPrimeIconUrl:Ljava/lang/String;

    .line 2687178
    .line 2687179
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687180
    .line 2687181
    .line 2687182
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2687183
    .line 2687184
    .line 2687185
    const-string v2, ", mPrimeText=\'"

    .line 2687186
    .line 2687187
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687188
    .line 2687189
    .line 2687190
    iget-object v2, p0, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mPrimeText:Ljava/lang/String;

    .line 2687191
    .line 2687192
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687193
    .line 2687194
    .line 2687195
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2687196
    .line 2687197
    .line 2687198
    const-string v2, ", mPrimeBgColor=\'"

    .line 2687199
    .line 2687200
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687201
    .line 2687202
    .line 2687203
    iget-object v2, p0, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mPrimeBgColor:Ljava/lang/String;

    .line 2687204
    .line 2687205
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687206
    .line 2687207
    .line 2687208
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2687209
    .line 2687210
    .line 2687211
    const-string v2, ", mPrimeFontSize="

    .line 2687212
    .line 2687213
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687214
    .line 2687215
    .line 2687216
    iget v2, p0, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mPrimeFontSize:F

    .line 2687217
    .line 2687218
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 2687219
    .line 2687220
    .line 2687221
    const-string v2, ", mPrimeFontColor=\'"

    .line 2687222
    .line 2687223
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687224
    .line 2687225
    .line 2687226
    iget-object v2, p0, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mPrimeFontColor:Ljava/lang/String;

    .line 2687227
    .line 2687228
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687229
    .line 2687230
    .line 2687231
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2687232
    .line 2687233
    .line 2687234
    const/16 v1, 0x7d

    .line 2687235
    .line 2687236
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2687237
    .line 2687238
    .line 2687239
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2687240
    .line 2687241
    .line 2687242
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2687243
    return-object v0

    .line 2687244
    :catch_0
    move-exception v0

    .line 2687245
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 2687246
    .line 2687247
    .line 2687248
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2687249
    .line 2687250
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2687251
    .line 2687252
    .line 2687253
    const-string v2, "error occasion when SharePanelElement toString "

    .line 2687254
    .line 2687255
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687256
    .line 2687257
    .line 2687258
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 2687259
    .line 2687260
    .line 2687261
    move-result-object v0

    .line 2687262
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2687263
    .line 2687264
    .line 2687265
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2687266
    .line 2687267
    .line 2687268
    move-result-object v0

    .line 2687269
    return-object v0
.end method
