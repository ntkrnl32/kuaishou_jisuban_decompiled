.class public Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem$a;
    }
.end annotation


# static fields
.field public static ILLEGAL_BEAUTY_MODE:I = -0x1

.field public static ILLEGAL_DEFORM_MODE:Ljava/util/List; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem$a;",
            ">;"
        }
    .end annotation
.end field

.field public static d:Ljava/lang/Boolean; = null

.field public static final sDefaultBeautyModeMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final sDefaultDeformModeMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem$a;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final sDefaultSerializedKeyMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final sDefaultSubFilterMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final serialVersionUID:J = 0xb7c3e836d330061L


# instance fields
.field public transient b:Ljava/lang/String;

.field public transient c:Ljava/lang/String;

.field public isDefault:Z
    .annotation runtime Lxs/c;
        value = "enableDefault"
    .end annotation
.end field

.field public mBeautifyGroupInfo:Lzt8/g;

.field public mBeautifyTagInfo:Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyTagInfo;
    .annotation runtime Lxs/c;
        value = "opTag"
    .end annotation
.end field

.field public mBeautyMode:I
    .annotation runtime Lxs/c;
        value = "beautyMode"
    .end annotation
.end field

.field public mCategory:I
    .annotation runtime Lxs/c;
        value = "category"
    .end annotation
.end field

.field public mDefaultIntensity:F
    .annotation runtime Lxs/c;
        value = "intensity"
    .end annotation
.end field

.field public mDeformModeList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem$a;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "deformMode"
    .end annotation
.end field

.field public mDisable:Z
    .annotation runtime Lxs/c;
        value = "disable"
    .end annotation
.end field

.field public mDisableSeekBar:Z
    .annotation runtime Lxs/c;
        value = "disableSlider"
    .end annotation
.end field

.field public mEnableAIBright:Z
    .annotation runtime Lxs/c;
        value = "enableAIBright"
    .end annotation
.end field

.field public mEnableMedical:Z
    .annotation runtime Lxs/c;
        value = "enableMedical"
    .end annotation
.end field

.field public transient mFinalName:Ljava/lang/String;

.field public mGroupPathInfo:Lcom/google/gson/JsonObject;
    .annotation runtime Lxs/c;
        value = "pathkv"
    .end annotation
.end field

.field public mHasNegativeValue:Z
    .annotation runtime Lxs/c;
        value = "hasNegativeValue"
    .end annotation
.end field

.field public mHidden:Z
    .annotation runtime Lxs/c;
        value = "hidden"
    .end annotation
.end field

.field public mIconCdnUrls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "cdnUrls"
    .end annotation
.end field

.field public mIconResId:I

.field public mIconResKey:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "iconName"
    .end annotation
.end field

.field public mIconUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "url"
    .end annotation
.end field

.field public mId:I
    .annotation runtime Lxs/c;
        value = "id"
    .end annotation
.end field

.field public mItemNameStyle:Lcom/kwai/feature/post/api/componet/prettify/beauty/ItemNameStyle;
    .annotation runtime Lxs/c;
        value = "nameStyle"
    .end annotation
.end field

.field public mLeftPart:Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;
    .annotation runtime Lxs/c;
        value = "lPart"
    .end annotation
.end field

.field public mLogName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "logName"
    .end annotation
.end field

.field public mMaxAdjustmentValue:F
    .annotation runtime Lxs/c;
        value = "maxAdjustmentValue"
    .end annotation
.end field

.field public mMaxValue:F
    .annotation runtime Lxs/c;
        value = "maxValue"
    .end annotation
.end field

.field public mMinAdjustmentValue:F
    .annotation runtime Lxs/c;
        value = "minAdjustmentValue"
    .end annotation
.end field

.field public mMinValue:F
    .annotation runtime Lxs/c;
        value = "minValue"
    .end annotation
.end field

.field public mMvparamGroupKey:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "mvparamGroupKey"
    .end annotation
.end field

.field public mMvparamKey:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "mvparamKey"
    .end annotation
.end field

.field public mName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "name"
    .end annotation
.end field

.field public mNameId:I

.field public mNameResKey:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "displayNameKey"
    .end annotation
.end field

.field public transient mParentId:I

.field public mRealItem:Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;
    .annotation runtime Lxs/c;
        value = "replacePart"
    .end annotation
.end field

.field public mRightPart:Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;
    .annotation runtime Lxs/c;
        value = "rPart"
    .end annotation
.end field

.field public mSerializedKey:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "serializedKey"
    .end annotation
.end field

.field public mSubDeformMode:Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifySuiteInfo$SubDeformModeBean;
    .annotation runtime Lxs/c;
        value = "subDeformMode"
    .end annotation
.end field

.field public mSubItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "subItems"
    .end annotation
.end field

.field public mSupportVersion:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "beautyVer"
    .end annotation
.end field

.field public transient mType:I


# direct methods
.method public static constructor <clinit>()V
    .locals 19

    .line 3670016
    new-instance v0, Ljava/util/ArrayList;

    .line 3670017
    .line 3670018
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3670019
    .line 3670020
    .line 3670021
    sput-object v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->ILLEGAL_DEFORM_MODE:Ljava/util/List;

    .line 3670022
    .line 3670023
    const/4 v0, 0x0

    .line 3670024
    sput-object v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->d:Ljava/lang/Boolean;

    .line 3670025
    .line 3670026
    new-instance v1, Ljava/util/HashMap;

    .line 3670027
    .line 3670028
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 3670029
    .line 3670030
    .line 3670031
    sput-object v1, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->sDefaultSerializedKeyMap:Ljava/util/Map;

    .line 3670032
    .line 3670033
    new-instance v2, Ljava/util/HashMap;

    .line 3670034
    .line 3670035
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 3670036
    .line 3670037
    .line 3670038
    sput-object v2, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->sDefaultDeformModeMap:Ljava/util/Map;

    .line 3670039
    .line 3670040
    new-instance v3, Ljava/util/HashMap;

    .line 3670041
    .line 3670042
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 3670043
    .line 3670044
    .line 3670045
    sput-object v3, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->sDefaultBeautyModeMap:Ljava/util/Map;

    .line 3670046
    .line 3670047
    new-instance v4, Ljava/util/HashMap;

    .line 3670048
    .line 3670049
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 3670050
    .line 3670051
    .line 3670052
    sput-object v4, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->sDefaultSubFilterMap:Ljava/util/Map;

    .line 3670053
    .line 3670054
    const-class v5, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;

    .line 3670055
    .line 3670056
    const-string v6, "27"

    .line 3670057
    .line 3670058
    invoke-static {v0, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3670059
    .line 3670060
    .line 3670061
    move-result v5

    .line 3670062
    const/4 v8, 0x7

    .line 3670063
    const/4 v9, 0x6

    .line 3670064
    const/4 v10, 0x4

    .line 3670065
    const/4 v11, 0x3

    .line 3670066
    const/4 v12, 0x2

    .line 3670067
    const/16 v13, 0x63

    .line 3670068
    .line 3670069
    const/16 v16, 0x28

    .line 3670070
    .line 3670071
    const/16 v17, 0x27

    .line 3670072
    .line 3670073
    const/16 v18, 0x26

    .line 3670074
    .line 3670075
    const/16 v6, 0xc

    .line 3670076
    .line 3670077
    const/16 v7, 0xb

    .line 3670078
    .line 3670079
    const/16 v0, 0xa

    .line 3670080
    .line 3670081
    const/4 v14, 0x1

    .line 3670082
    const/4 v15, 0x0

    .line 3670083
    if-eqz v5, :cond_0

    .line 3670084
    .line 3670085
    goto/16 :goto_0

    .line 3670086
    .line 3670087
    :cond_0
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3670088
    .line 3670089
    .line 3670090
    move-result-object v5

    .line 3670091
    const-string v15, "bright"

    .line 3670092
    .line 3670093
    invoke-interface {v1, v5, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3670094
    .line 3670095
    .line 3670096
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3670097
    .line 3670098
    .line 3670099
    move-result-object v5

    .line 3670100
    const-string v15, "ruddy"

    .line 3670101
    .line 3670102
    invoke-interface {v1, v5, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3670103
    .line 3670104
    .line 3670105
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3670106
    .line 3670107
    .line 3670108
    move-result-object v5

    .line 3670109
    const-string v15, "beauty"

    .line 3670110
    .line 3670111
    invoke-interface {v1, v5, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3670112
    .line 3670113
    .line 3670114
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3670115
    .line 3670116
    .line 3670117
    move-result-object v5

    .line 3670118
    const-string v15, "thinFace"

    .line 3670119
    .line 3670120
    invoke-interface {v1, v5, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3670121
    .line 3670122
    .line 3670123
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3670124
    .line 3670125
    .line 3670126
    move-result-object v5

    .line 3670127
    const-string v15, "jaw"

    .line 3670128
    .line 3670129
    invoke-interface {v1, v5, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3670130
    .line 3670131
    .line 3670132
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3670133
    .line 3670134
    .line 3670135
    move-result-object v5

    .line 3670136
    const-string v15, "enlargeEye"

    .line 3670137
    .line 3670138
    invoke-interface {v1, v5, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3670139
    .line 3670140
    .line 3670141
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3670142
    .line 3670143
    .line 3670144
    move-result-object v5

    .line 3670145
    const-string v15, "cutFace"

    .line 3670146
    .line 3670147
    invoke-interface {v1, v5, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3670148
    .line 3670149
    .line 3670150
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3670151
    .line 3670152
    .line 3670153
    move-result-object v5

    .line 3670154
    const-string v15, "tinyFace"

    .line 3670155
    .line 3670156
    invoke-interface {v1, v5, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3670157
    .line 3670158
    .line 3670159
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3670160
    .line 3670161
    .line 3670162
    move-result-object v5

    .line 3670163
    const-string v15, "wrinkle"

    .line 3670164
    .line 3670165
    invoke-interface {v1, v5, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3670166
    .line 3670167
    .line 3670168
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3670169
    .line 3670170
    .line 3670171
    move-result-object v5

    .line 3670172
    const-string v15, "eyeBag"

    .line 3670173
    .line 3670174
    invoke-interface {v1, v5, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3670175
    .line 3670176
    .line 3670177
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3670178
    .line 3670179
    .line 3670180
    move-result-object v5

    .line 3670181
    const-string v15, "eyeBrighten"

    .line 3670182
    .line 3670183
    invoke-interface {v1, v5, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3670184
    .line 3670185
    .line 3670186
    const/16 v5, 0xd

    .line 3670187
    .line 3670188
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3670189
    .line 3670190
    .line 3670191
    move-result-object v15

    .line 3670192
    const-string v5, "teethBrighten"

    .line 3670193
    .line 3670194
    invoke-interface {v1, v15, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3670195
    .line 3670196
    .line 3670197
    const/16 v5, 0xe

    .line 3670198
    .line 3670199
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3670200
    .line 3670201
    .line 3670202
    move-result-object v15

    .line 3670203
    const-string v5, "beautifyLips"

    .line 3670204
    .line 3670205
    invoke-interface {v1, v15, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3670206
    .line 3670207
    .line 3670208
    const/16 v5, 0xf

    .line 3670209
    .line 3670210
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3670211
    .line 3670212
    .line 3670213
    move-result-object v15

    .line 3670214
    const-string v5, "noseShadow"

    .line 3670215
    .line 3670216
    invoke-interface {v1, v15, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3670217
    .line 3670218
    .line 3670219
    const/16 v5, 0x10

    .line 3670220
    .line 3670221
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3670222
    .line 3670223
    .line 3670224
    move-result-object v15

    .line 3670225
    const-string v5, "thinNoseV5"

    .line 3670226
    .line 3670227
    invoke-interface {v1, v15, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3670228
    .line 3670229
    .line 3670230
    const/16 v5, 0x11

    .line 3670231
    .line 3670232
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3670233
    .line 3670234
    .line 3670235
    move-result-object v15

    .line 3670236
    const-string v5, "mouth"

    .line 3670237
    .line 3670238
    invoke-interface {v1, v15, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3670239
    .line 3670240
    .line 3670241
    const/16 v5, 0x12

    .line 3670242
    .line 3670243
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3670244
    .line 3670245
    .line 3670246
    move-result-object v5

    .line 3670247
    const-string v15, "thinCheekbone"

    .line 3670248
    .line 3670249
    invoke-interface {v1, v5, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3670250
    .line 3670251
    .line 3670252
    const/16 v5, 0x1d

    .line 3670253
    .line 3670254
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3670255
    .line 3670256
    .line 3670257
    move-result-object v5

    .line 3670258
    const-string v15, "clarity"

    .line 3670259
    .line 3670260
    invoke-interface {v1, v5, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3670261
    .line 3670262
    .line 3670263
    const/16 v5, 0x1e

    .line 3670264
    .line 3670265
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3670266
    .line 3670267
    .line 3670268
    move-result-object v5

    .line 3670269
    const-string v15, "stereo"

    .line 3670270
    .line 3670271
    invoke-interface {v1, v5, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3670272
    .line 3670273
    .line 3670274
    const/16 v5, 0x1f

    .line 3670275
    .line 3670276
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3670277
    .line 3670278
    .line 3670279
    move-result-object v5

    .line 3670280
    const-string v15, "newNarrowFace"

    .line 3670281
    .line 3670282
    invoke-interface {v1, v5, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3670283
    .line 3670284
    .line 3670285
    const/16 v5, 0x20

    .line 3670286
    .line 3670287
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3670288
    .line 3670289
    .line 3670290
    move-result-object v5

    .line 3670291
    const-string v15, "hairline"

    .line 3670292
    .line 3670293
    invoke-interface {v1, v5, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3670294
    .line 3670295
    .line 3670296
    const/16 v5, 0x21

    .line 3670297
    .line 3670298
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3670299
    .line 3670300
    .line 3670301
    move-result-object v5

    .line 3670302
    const-string v15, "noseBridge"

    .line 3670303
    .line 3670304
    invoke-interface {v1, v5, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3670305
    .line 3670306
    .line 3670307
    const/16 v5, 0x22

    .line 3670308
    .line 3670309
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3670310
    .line 3670311
    .line 3670312
    move-result-object v5

    .line 3670313
    const-string v15, "temple"

    .line 3670314
    .line 3670315
    invoke-interface {v1, v5, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3670316
    .line 3670317
    .line 3670318
    const/16 v5, 0x23

    .line 3670319
    .line 3670320
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3670321
    .line 3670322
    .line 3670323
    move-result-object v5

    .line 3670324
    const-string v15, "eyebrowWidth"

    .line 3670325
    .line 3670326
    invoke-interface {v1, v5, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3670327
    .line 3670328
    .line 3670329
    const/16 v5, 0x24

    .line 3670330
    .line 3670331
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3670332
    .line 3670333
    .line 3670334
    move-result-object v5

    .line 3670335
    const-string v15, "eyePosition"

    .line 3670336
    .line 3670337
    invoke-interface {v1, v5, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3670338
    .line 3670339
    .line 3670340
    const/16 v5, 0x25

    .line 3670341
    .line 3670342
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3670343
    .line 3670344
    .line 3670345
    move-result-object v5

    .line 3670346
    const-string v15, "longNose"

    .line 3670347
    .line 3670348
    invoke-interface {v1, v5, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3670349
    .line 3670350
    .line 3670351
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3670352
    .line 3670353
    .line 3670354
    move-result-object v5

    .line 3670355
    const-string v15, "thinLowerJaw"

    .line 3670356
    .line 3670357
    invoke-interface {v1, v5, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3670358
    .line 3670359
    .line 3670360
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3670361
    .line 3670362
    .line 3670363
    move-result-object v5

    .line 3670364
    const-string v15, "shortFace"

    .line 3670365
    .line 3670366
    invoke-interface {v1, v5, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3670367
    .line 3670368
    .line 3670369
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3670370
    .line 3670371
    .line 3670372
    move-result-object v5

    .line 3670373
    const-string v15, "philtrum"

    .line 3670374
    .line 3670375
    invoke-interface {v1, v5, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3670376
    .line 3670377
    .line 3670378
    const/16 v5, 0x2a

    .line 3670379
    .line 3670380
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3670381
    .line 3670382
    .line 3670383
    move-result-object v15

    .line 3670384
    const-string v5, "smallHead"

    .line 3670385
    .line 3670386
    invoke-interface {v1, v15, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3670387
    .line 3670388
    .line 3670389
    const/16 v5, 0x2b

    .line 3670390
    .line 3670391
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3670392
    .line 3670393
    .line 3670394
    move-result-object v15

    .line 3670395
    const-string v5, "highSkull"

    .line 3670396
    .line 3670397
    invoke-interface {v1, v15, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3670398
    .line 3670399
    .line 3670400
    const/16 v5, 0x2c

    .line 3670401
    .line 3670402
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3670403
    .line 3670404
    .line 3670405
    move-result-object v5

    .line 3670406
    const-string v15, "aideflaw"

    .line 3670407
    .line 3670408
    invoke-interface {v1, v5, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3670409
    .line 3670410
    .line 3670411
    :goto_0
    const-class v1, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;

    .line 3670412
    .line 3670413
    const-string v5, "28"

    .line 3670414
    .line 3670415
    const/4 v15, 0x0

    .line 3670416
    invoke-static {v15, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3670417
    .line 3670418
    .line 3670419
    move-result v1

    .line 3670420
    if-eqz v1, :cond_1

    .line 3670421
    .line 3670422
    goto/16 :goto_1

    .line 3670423
    .line 3670424
    :cond_1
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3670425
    .line 3670426
    .line 3670427
    move-result-object v1

    .line 3670428
    new-array v5, v14, [Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem$a;

    .line 3670429
    .line 3670430
    new-instance v15, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem$a;

    .line 3670431
    .line 3670432
    const/4 v13, 0x0

    .line 3670433
    invoke-direct {v15, v12, v13}, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem$a;-><init>(II)V

    .line 3670434
    .line 3670435
    .line 3670436
    aput-object v15, v5, v13

    .line 3670437
    .line 3670438
    invoke-static {v5}, Lcom/google/common/collect/Lists;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 3670439
    .line 3670440
    .line 3670441
    move-result-object v5

    .line 3670442
    invoke-interface {v2, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3670443
    .line 3670444
    .line 3670445
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3670446
    .line 3670447
    .line 3670448
    move-result-object v1

    .line 3670449
    new-array v5, v14, [Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem$a;

    .line 3670450
    .line 3670451
    new-instance v15, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem$a;

    .line 3670452
    .line 3670453
    invoke-direct {v15, v12, v14}, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem$a;-><init>(II)V

    .line 3670454
    .line 3670455
    .line 3670456
    aput-object v15, v5, v13

    .line 3670457
    .line 3670458
    invoke-static {v5}, Lcom/google/common/collect/Lists;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 3670459
    .line 3670460
    .line 3670461
    move-result-object v5

    .line 3670462
    invoke-interface {v2, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3670463
    .line 3670464
    .line 3670465
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3670466
    .line 3670467
    .line 3670468
    move-result-object v1

    .line 3670469
    new-array v5, v14, [Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem$a;

    .line 3670470
    .line 3670471
    new-instance v15, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem$a;

    .line 3670472
    .line 3670473
    invoke-direct {v15, v12, v12}, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem$a;-><init>(II)V

    .line 3670474
    .line 3670475
    .line 3670476
    aput-object v15, v5, v13

    .line 3670477
    .line 3670478
    invoke-static {v5}, Lcom/google/common/collect/Lists;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 3670479
    .line 3670480
    .line 3670481
    move-result-object v5

    .line 3670482
    invoke-interface {v2, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3670483
    .line 3670484
    .line 3670485
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3670486
    .line 3670487
    .line 3670488
    move-result-object v1

    .line 3670489
    new-array v5, v14, [Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem$a;

    .line 3670490
    .line 3670491
    new-instance v15, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem$a;

    .line 3670492
    .line 3670493
    invoke-direct {v15, v14, v9}, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem$a;-><init>(II)V

    .line 3670494
    .line 3670495
    .line 3670496
    aput-object v15, v5, v13

    .line 3670497
    .line 3670498
    invoke-static {v5}, Lcom/google/common/collect/Lists;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 3670499
    .line 3670500
    .line 3670501
    move-result-object v5

    .line 3670502
    invoke-interface {v2, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3670503
    .line 3670504
    .line 3670505
    const/16 v1, 0x25

    .line 3670506
    .line 3670507
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3670508
    .line 3670509
    .line 3670510
    move-result-object v1

    .line 3670511
    new-array v5, v14, [Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem$a;

    .line 3670512
    .line 3670513
    new-instance v15, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem$a;

    .line 3670514
    .line 3670515
    invoke-direct {v15, v14, v6}, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem$a;-><init>(II)V

    .line 3670516
    .line 3670517
    .line 3670518
    aput-object v15, v5, v13

    .line 3670519
    .line 3670520
    invoke-static {v5}, Lcom/google/common/collect/Lists;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 3670521
    .line 3670522
    .line 3670523
    move-result-object v5

    .line 3670524
    invoke-interface {v2, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3670525
    .line 3670526
    .line 3670527
    const/16 v1, 0x1f

    .line 3670528
    .line 3670529
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3670530
    .line 3670531
    .line 3670532
    move-result-object v1

    .line 3670533
    new-array v5, v14, [Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem$a;

    .line 3670534
    .line 3670535
    new-instance v15, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem$a;

    .line 3670536
    .line 3670537
    invoke-direct {v15, v12, v10}, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem$a;-><init>(II)V

    .line 3670538
    .line 3670539
    .line 3670540
    aput-object v15, v5, v13

    .line 3670541
    .line 3670542
    invoke-static {v5}, Lcom/google/common/collect/Lists;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 3670543
    .line 3670544
    .line 3670545
    move-result-object v5

    .line 3670546
    invoke-interface {v2, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3670547
    .line 3670548
    .line 3670549
    const/16 v1, 0x20

    .line 3670550
    .line 3670551
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3670552
    .line 3670553
    .line 3670554
    move-result-object v1

    .line 3670555
    new-array v5, v14, [Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem$a;

    .line 3670556
    .line 3670557
    new-instance v15, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem$a;

    .line 3670558
    .line 3670559
    const/16 v6, 0x8

    .line 3670560
    .line 3670561
    invoke-direct {v15, v14, v6}, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem$a;-><init>(II)V

    .line 3670562
    .line 3670563
    .line 3670564
    aput-object v15, v5, v13

    .line 3670565
    .line 3670566
    invoke-static {v5}, Lcom/google/common/collect/Lists;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 3670567
    .line 3670568
    .line 3670569
    move-result-object v5

    .line 3670570
    invoke-interface {v2, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3670571
    .line 3670572
    .line 3670573
    const/16 v1, 0x24

    .line 3670574
    .line 3670575
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3670576
    .line 3670577
    .line 3670578
    move-result-object v1

    .line 3670579
    new-array v5, v14, [Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem$a;

    .line 3670580
    .line 3670581
    new-instance v6, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem$a;

    .line 3670582
    .line 3670583
    invoke-direct {v6, v14, v0}, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem$a;-><init>(II)V

    .line 3670584
    .line 3670585
    .line 3670586
    aput-object v6, v5, v13

    .line 3670587
    .line 3670588
    invoke-static {v5}, Lcom/google/common/collect/Lists;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 3670589
    .line 3670590
    .line 3670591
    move-result-object v5

    .line 3670592
    invoke-interface {v2, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3670593
    .line 3670594
    .line 3670595
    const/16 v1, 0x23

    .line 3670596
    .line 3670597
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3670598
    .line 3670599
    .line 3670600
    move-result-object v1

    .line 3670601
    new-array v5, v14, [Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem$a;

    .line 3670602
    .line 3670603
    new-instance v6, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem$a;

    .line 3670604
    .line 3670605
    invoke-direct {v6, v14, v7}, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem$a;-><init>(II)V

    .line 3670606
    .line 3670607
    .line 3670608
    aput-object v6, v5, v13

    .line 3670609
    .line 3670610
    invoke-static {v5}, Lcom/google/common/collect/Lists;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 3670611
    .line 3670612
    .line 3670613
    move-result-object v5

    .line 3670614
    invoke-interface {v2, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3670615
    .line 3670616
    .line 3670617
    const/16 v1, 0x21

    .line 3670618
    .line 3670619
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3670620
    .line 3670621
    .line 3670622
    move-result-object v1

    .line 3670623
    new-array v5, v14, [Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem$a;

    .line 3670624
    .line 3670625
    new-instance v6, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem$a;

    .line 3670626
    .line 3670627
    const/16 v15, 0xd

    .line 3670628
    .line 3670629
    invoke-direct {v6, v14, v15}, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem$a;-><init>(II)V

    .line 3670630
    .line 3670631
    .line 3670632
    aput-object v6, v5, v13

    .line 3670633
    .line 3670634
    invoke-static {v5}, Lcom/google/common/collect/Lists;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 3670635
    .line 3670636
    .line 3670637
    move-result-object v5

    .line 3670638
    invoke-interface {v2, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3670639
    .line 3670640
    .line 3670641
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3670642
    .line 3670643
    .line 3670644
    move-result-object v1

    .line 3670645
    new-array v5, v14, [Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem$a;

    .line 3670646
    .line 3670647
    new-instance v6, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem$a;

    .line 3670648
    .line 3670649
    const/16 v15, 0xe

    .line 3670650
    .line 3670651
    invoke-direct {v6, v12, v15}, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem$a;-><init>(II)V

    .line 3670652
    .line 3670653
    .line 3670654
    aput-object v6, v5, v13

    .line 3670655
    .line 3670656
    invoke-static {v5}, Lcom/google/common/collect/Lists;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 3670657
    .line 3670658
    .line 3670659
    move-result-object v5

    .line 3670660
    invoke-interface {v2, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3670661
    .line 3670662
    .line 3670663
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3670664
    .line 3670665
    .line 3670666
    move-result-object v1

    .line 3670667
    new-array v5, v14, [Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem$a;

    .line 3670668
    .line 3670669
    new-instance v6, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem$a;

    .line 3670670
    .line 3670671
    const/16 v15, 0xf

    .line 3670672
    .line 3670673
    invoke-direct {v6, v14, v15}, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem$a;-><init>(II)V

    .line 3670674
    .line 3670675
    .line 3670676
    aput-object v6, v5, v13

    .line 3670677
    .line 3670678
    invoke-static {v5}, Lcom/google/common/collect/Lists;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 3670679
    .line 3670680
    .line 3670681
    move-result-object v5

    .line 3670682
    invoke-interface {v2, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3670683
    .line 3670684
    .line 3670685
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3670686
    .line 3670687
    .line 3670688
    move-result-object v1

    .line 3670689
    new-array v5, v14, [Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem$a;

    .line 3670690
    .line 3670691
    new-instance v6, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem$a;

    .line 3670692
    .line 3670693
    const/16 v15, 0xe

    .line 3670694
    .line 3670695
    invoke-direct {v6, v14, v15}, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem$a;-><init>(II)V

    .line 3670696
    .line 3670697
    .line 3670698
    aput-object v6, v5, v13

    .line 3670699
    .line 3670700
    invoke-static {v5}, Lcom/google/common/collect/Lists;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 3670701
    .line 3670702
    .line 3670703
    move-result-object v5

    .line 3670704
    invoke-interface {v2, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3670705
    .line 3670706
    .line 3670707
    const/16 v1, 0x22

    .line 3670708
    .line 3670709
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3670710
    .line 3670711
    .line 3670712
    move-result-object v1

    .line 3670713
    new-array v5, v14, [Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem$a;

    .line 3670714
    .line 3670715
    new-instance v6, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem$a;

    .line 3670716
    .line 3670717
    const/16 v15, 0xd

    .line 3670718
    .line 3670719
    invoke-direct {v6, v12, v15}, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem$a;-><init>(II)V

    .line 3670720
    .line 3670721
    .line 3670722
    aput-object v6, v5, v13

    .line 3670723
    .line 3670724
    invoke-static {v5}, Lcom/google/common/collect/Lists;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 3670725
    .line 3670726
    .line 3670727
    move-result-object v5

    .line 3670728
    invoke-interface {v2, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3670729
    .line 3670730
    .line 3670731
    const/16 v1, 0x12

    .line 3670732
    .line 3670733
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3670734
    .line 3670735
    .line 3670736
    move-result-object v1

    .line 3670737
    new-array v5, v14, [Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem$a;

    .line 3670738
    .line 3670739
    new-instance v6, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem$a;

    .line 3670740
    .line 3670741
    const/4 v15, 0x5

    .line 3670742
    invoke-direct {v6, v12, v15}, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem$a;-><init>(II)V

    .line 3670743
    .line 3670744
    .line 3670745
    aput-object v6, v5, v13

    .line 3670746
    .line 3670747
    invoke-static {v5}, Lcom/google/common/collect/Lists;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 3670748
    .line 3670749
    .line 3670750
    move-result-object v5

    .line 3670751
    invoke-interface {v2, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3670752
    .line 3670753
    .line 3670754
    const/16 v1, 0x11

    .line 3670755
    .line 3670756
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3670757
    .line 3670758
    .line 3670759
    move-result-object v1

    .line 3670760
    new-array v5, v14, [Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem$a;

    .line 3670761
    .line 3670762
    new-instance v6, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem$a;

    .line 3670763
    .line 3670764
    const/16 v15, 0x9

    .line 3670765
    .line 3670766
    invoke-direct {v6, v14, v15}, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem$a;-><init>(II)V

    .line 3670767
    .line 3670768
    .line 3670769
    aput-object v6, v5, v13

    .line 3670770
    .line 3670771
    invoke-static {v5}, Lcom/google/common/collect/Lists;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 3670772
    .line 3670773
    .line 3670774
    move-result-object v5

    .line 3670775
    invoke-interface {v2, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3670776
    .line 3670777
    .line 3670778
    const/16 v1, 0x10

    .line 3670779
    .line 3670780
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3670781
    .line 3670782
    .line 3670783
    move-result-object v5

    .line 3670784
    new-array v1, v14, [Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem$a;

    .line 3670785
    .line 3670786
    new-instance v6, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem$a;

    .line 3670787
    .line 3670788
    invoke-direct {v6, v14, v8}, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem$a;-><init>(II)V

    .line 3670789
    .line 3670790
    .line 3670791
    aput-object v6, v1, v13

    .line 3670792
    .line 3670793
    invoke-static {v1}, Lcom/google/common/collect/Lists;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 3670794
    .line 3670795
    .line 3670796
    move-result-object v1

    .line 3670797
    invoke-interface {v2, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3670798
    .line 3670799
    .line 3670800
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3670801
    .line 3670802
    .line 3670803
    move-result-object v1

    .line 3670804
    new-array v5, v11, [Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem$a;

    .line 3670805
    .line 3670806
    new-instance v6, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem$a;

    .line 3670807
    .line 3670808
    invoke-direct {v6, v14, v14}, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem$a;-><init>(II)V

    .line 3670809
    .line 3670810
    .line 3670811
    aput-object v6, v5, v13

    .line 3670812
    .line 3670813
    new-instance v6, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem$a;

    .line 3670814
    .line 3670815
    invoke-direct {v6, v14, v12}, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem$a;-><init>(II)V

    .line 3670816
    .line 3670817
    .line 3670818
    aput-object v6, v5, v14

    .line 3670819
    .line 3670820
    new-instance v6, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem$a;

    .line 3670821
    .line 3670822
    invoke-direct {v6, v12, v9}, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem$a;-><init>(II)V

    .line 3670823
    .line 3670824
    .line 3670825
    aput-object v6, v5, v12

    .line 3670826
    .line 3670827
    invoke-static {v5}, Lcom/google/common/collect/Lists;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 3670828
    .line 3670829
    .line 3670830
    move-result-object v5

    .line 3670831
    invoke-interface {v2, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3670832
    .line 3670833
    .line 3670834
    const/16 v1, 0x2a

    .line 3670835
    .line 3670836
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3670837
    .line 3670838
    .line 3670839
    move-result-object v5

    .line 3670840
    new-array v1, v14, [Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem$a;

    .line 3670841
    .line 3670842
    new-instance v6, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem$a;

    .line 3670843
    .line 3670844
    const/16 v8, 0xf

    .line 3670845
    .line 3670846
    invoke-direct {v6, v12, v8}, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem$a;-><init>(II)V

    .line 3670847
    .line 3670848
    .line 3670849
    const/4 v8, 0x0

    .line 3670850
    aput-object v6, v1, v8

    .line 3670851
    .line 3670852
    invoke-static {v1}, Lcom/google/common/collect/Lists;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 3670853
    .line 3670854
    .line 3670855
    move-result-object v1

    .line 3670856
    invoke-interface {v2, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3670857
    .line 3670858
    .line 3670859
    const/16 v1, 0x2b

    .line 3670860
    .line 3670861
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3670862
    .line 3670863
    .line 3670864
    move-result-object v5

    .line 3670865
    new-array v1, v14, [Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem$a;

    .line 3670866
    .line 3670867
    new-instance v6, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem$a;

    .line 3670868
    .line 3670869
    const/16 v9, 0x10

    .line 3670870
    .line 3670871
    invoke-direct {v6, v14, v9}, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem$a;-><init>(II)V

    .line 3670872
    .line 3670873
    .line 3670874
    aput-object v6, v1, v8

    .line 3670875
    .line 3670876
    invoke-static {v1}, Lcom/google/common/collect/Lists;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 3670877
    .line 3670878
    .line 3670879
    move-result-object v1

    .line 3670880
    invoke-interface {v2, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3670881
    .line 3670882
    .line 3670883
    :goto_1
    const-class v1, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;

    .line 3670884
    .line 3670885
    const-string v2, "29"

    .line 3670886
    .line 3670887
    const/4 v5, 0x0

    .line 3670888
    invoke-static {v5, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3670889
    .line 3670890
    .line 3670891
    move-result v1

    .line 3670892
    if-eqz v1, :cond_2

    .line 3670893
    .line 3670894
    goto/16 :goto_2

    .line 3670895
    .line 3670896
    :cond_2
    const/4 v1, 0x0

    .line 3670897
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3670898
    .line 3670899
    .line 3670900
    move-result-object v2

    .line 3670901
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3670902
    .line 3670903
    .line 3670904
    move-result-object v1

    .line 3670905
    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3670906
    .line 3670907
    .line 3670908
    const/16 v1, 0x63

    .line 3670909
    .line 3670910
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3670911
    .line 3670912
    .line 3670913
    move-result-object v1

    .line 3670914
    const/16 v2, 0x30

    .line 3670915
    .line 3670916
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3670917
    .line 3670918
    .line 3670919
    move-result-object v2

    .line 3670920
    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3670921
    .line 3670922
    .line 3670923
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3670924
    .line 3670925
    .line 3670926
    move-result-object v1

    .line 3670927
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3670928
    .line 3670929
    .line 3670930
    move-result-object v2

    .line 3670931
    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3670932
    .line 3670933
    .line 3670934
    const/16 v1, 0x2c

    .line 3670935
    .line 3670936
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3670937
    .line 3670938
    .line 3670939
    move-result-object v1

    .line 3670940
    const/16 v2, 0xb4

    .line 3670941
    .line 3670942
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3670943
    .line 3670944
    .line 3670945
    move-result-object v2

    .line 3670946
    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3670947
    .line 3670948
    .line 3670949
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3670950
    .line 3670951
    .line 3670952
    move-result-object v0

    .line 3670953
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3670954
    .line 3670955
    .line 3670956
    move-result-object v1

    .line 3670957
    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3670958
    .line 3670959
    .line 3670960
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3670961
    .line 3670962
    .line 3670963
    move-result-object v0

    .line 3670964
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3670965
    .line 3670966
    .line 3670967
    move-result-object v1

    .line 3670968
    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3670969
    .line 3670970
    .line 3670971
    const/16 v0, 0xc

    .line 3670972
    .line 3670973
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3670974
    .line 3670975
    .line 3670976
    move-result-object v0

    .line 3670977
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3670978
    .line 3670979
    .line 3670980
    move-result-object v1

    .line 3670981
    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3670982
    .line 3670983
    .line 3670984
    const/16 v0, 0xd

    .line 3670985
    .line 3670986
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3670987
    .line 3670988
    .line 3670989
    move-result-object v0

    .line 3670990
    const/16 v1, 0x29

    .line 3670991
    .line 3670992
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3670993
    .line 3670994
    .line 3670995
    move-result-object v1

    .line 3670996
    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3670997
    .line 3670998
    .line 3670999
    const/16 v0, 0xe

    .line 3671000
    .line 3671001
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3671002
    .line 3671003
    .line 3671004
    move-result-object v0

    .line 3671005
    const/16 v1, 0x2a

    .line 3671006
    .line 3671007
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3671008
    .line 3671009
    .line 3671010
    move-result-object v1

    .line 3671011
    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3671012
    .line 3671013
    .line 3671014
    const/16 v0, 0xf

    .line 3671015
    .line 3671016
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3671017
    .line 3671018
    .line 3671019
    move-result-object v0

    .line 3671020
    const/16 v1, 0x2b

    .line 3671021
    .line 3671022
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3671023
    .line 3671024
    .line 3671025
    move-result-object v1

    .line 3671026
    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3671027
    .line 3671028
    .line 3671029
    const/16 v0, 0x1e

    .line 3671030
    .line 3671031
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3671032
    .line 3671033
    .line 3671034
    move-result-object v0

    .line 3671035
    const/16 v1, 0x35

    .line 3671036
    .line 3671037
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3671038
    .line 3671039
    .line 3671040
    move-result-object v1

    .line 3671041
    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3671042
    .line 3671043
    .line 3671044
    const/16 v0, 0x1d

    .line 3671045
    .line 3671046
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3671047
    .line 3671048
    .line 3671049
    move-result-object v0

    .line 3671050
    const/16 v1, 0x36

    .line 3671051
    .line 3671052
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3671053
    .line 3671054
    .line 3671055
    move-result-object v1

    .line 3671056
    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3671057
    .line 3671058
    .line 3671059
    :goto_2
    const-class v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;

    .line 3671060
    .line 3671061
    const-string v1, "26"

    .line 3671062
    .line 3671063
    const/4 v2, 0x0

    .line 3671064
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3671065
    .line 3671066
    .line 3671067
    move-result v0

    .line 3671068
    if-eqz v0, :cond_3

    .line 3671069
    .line 3671070
    goto :goto_3

    .line 3671071
    :cond_3
    const/4 v0, -0x2

    .line 3671072
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3671073
    .line 3671074
    .line 3671075
    move-result-object v1

    .line 3671076
    const-string v2, "121"

    .line 3671077
    .line 3671078
    invoke-interface {v4, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3671079
    .line 3671080
    .line 3671081
    const/16 v1, 0x406

    .line 3671082
    .line 3671083
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3671084
    .line 3671085
    .line 3671086
    move-result-object v1

    .line 3671087
    const-string v2, "2"

    .line 3671088
    .line 3671089
    invoke-interface {v4, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3671090
    .line 3671091
    .line 3671092
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3671093
    .line 3671094
    .line 3671095
    move-result-object v0

    .line 3671096
    const-string v1, "120"

    .line 3671097
    .line 3671098
    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3671099
    .line 3671100
    .line 3671101
    :goto_3
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1048576
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1048577
    .line 1048578
    .line 1048579
    const-class v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;

    .line 1048580
    .line 1048581
    const-string v1, "1"

    .line 1048582
    .line 1048583
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048584
    .line 1048585
    .line 1048586
    move-result v0

    .line 1048587
    if-eqz v0, :cond_0

    .line 1048588
    .line 1048589
    return-void

    .line 1048590
    :cond_0
    const/4 v0, 0x0

    .line 1048591
    iput-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->mSubItems:Ljava/util/List;

    .line 1048592
    .line 1048593
    const/4 v1, 0x0

    .line 1048594
    iput-boolean v1, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->isDefault:Z

    .line 1048595
    .line 1048596
    iput-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->mGroupPathInfo:Lcom/google/gson/JsonObject;

    .line 1048597
    .line 1048598
    iput-boolean v1, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->mDisableSeekBar:Z

    .line 1048599
    .line 1048600
    iput-boolean v1, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->mHasNegativeValue:Z

    .line 1048601
    .line 1048602
    const/4 v2, 0x0

    .line 1048603
    iput v2, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->mDefaultIntensity:F

    .line 1048604
    .line 1048605
    iput-boolean v1, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->mEnableAIBright:Z

    .line 1048606
    .line 1048607
    const/4 v2, -0x2

    .line 1048608
    iput v2, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->mType:I

    .line 1048609
    .line 1048610
    iput v2, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->mParentId:I

    .line 1048611
    .line 1048612
    new-instance v2, Ljava/util/ArrayList;

    .line 1048613
    .line 1048614
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1048615
    .line 1048616
    .line 1048617
    iput-object v2, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->mSupportVersion:Ljava/util/List;

    .line 1048618
    .line 1048619
    const-string v2, ""

    .line 1048620
    .line 1048621
    iput-object v2, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->mFinalName:Ljava/lang/String;

    .line 1048622
    .line 1048623
    new-instance v2, Ljava/util/ArrayList;

    .line 1048624
    .line 1048625
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1048626
    .line 1048627
    .line 1048628
    iput-object v2, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->mIconCdnUrls:Ljava/util/List;

    .line 1048629
    .line 1048630
    iput-boolean v1, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->mHidden:Z

    .line 1048631
    .line 1048632
    iput-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->mLeftPart:Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;

    .line 1048633
    .line 1048634
    iput-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->mRightPart:Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;

    .line 1048635
    .line 1048636
    iput-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->mBeautifyTagInfo:Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyTagInfo;

    .line 1048637
    .line 1048638
    sget v2, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->ILLEGAL_BEAUTY_MODE:I

    .line 1048639
    .line 1048640
    iput v2, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->mBeautyMode:I

    .line 1048641
    .line 1048642
    sget-object v2, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->ILLEGAL_DEFORM_MODE:Ljava/util/List;

    .line 1048643
    .line 1048644
    iput-object v2, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->mDeformModeList:Ljava/util/List;

    .line 1048645
    .line 1048646
    const v2, 0x7f7fffff    # Float.MAX_VALUE

    .line 1048647
    .line 1048648
    .line 1048649
    iput v2, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->mMaxAdjustmentValue:F

    .line 1048650
    .line 1048651
    const/4 v2, 0x1

    .line 1048652
    iput v2, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->mMinAdjustmentValue:F

    .line 1048653
    .line 1048654
    iput-boolean v1, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->mDisable:Z

    .line 1048655
    .line 1048656
    iput-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->mBeautifyGroupInfo:Lzt8/g;

    .line 1048657
    .line 1048658
    return-void
.end method

.method public static copyBeautyItemValue(Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;I)V
    .locals 6
    .param p0    # Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51052544
    const-class v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;

    .line 51052545
    .line 51052546
    const-string v1, "23"

    .line 51052547
    .line 51052548
    const/4 v2, 0x0

    .line 51052549
    move-object v3, p0

    .line 51052550
    move-object v4, p1

    .line 51052551
    move v5, p2

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    invoke-static {p0, p2}, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->getFilterValue(Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;I)F

    .line 51052560
    .line 51052561
    .line 51052562
    move-result p0

    .line 51052563
    const/4 v0, 0x0

    .line 51052564
    invoke-static {p1, p0, p2, v0}, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->setFilterValue(Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;FIZ)V

    .line 51052565
    .line 51052566
    .line 51052567
    return-void
.end method

.method public static createIdBeautyFilterItem(I)Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 17104896
    const-class v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;

    .line 17104897
    .line 17104898
    const-string v1, "34"

    .line 17104899
    .line 17104900
    const/4 v2, 0x0

    .line 17104901
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17104902
    .line 17104903
    .line 17104904
    move-result-object v0

    .line 17104905
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104906
    .line 17104907
    if-eq v0, v1, :cond_0

    .line 17104908
    .line 17104909
    check-cast v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;

    .line 17104910
    .line 17104911
    return-object v0

    .line 17104912
    :cond_0
    new-instance v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;

    .line 17104913
    .line 17104914
    invoke-direct {v0}, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;-><init>()V

    .line 17104915
    .line 17104916
    .line 17104917
    iput p0, v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->mId:I

    .line 17104918
    .line 17104919
    return-object v0
.end method

.method public static getDefaultSerializedKey(I)Ljava/lang/String;
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;

    .line 17170433
    .line 17170434
    const-string v1, "30"

    .line 17170435
    .line 17170436
    const/4 v2, 0x0

    .line 17170437
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/String;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    sget-object v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->sDefaultSerializedKeyMap:Ljava/util/Map;

    .line 17170449
    .line 17170450
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object p0

    .line 17170454
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object p0

    .line 17170458
    check-cast p0, Ljava/lang/String;

    .line 17170459
    .line 17170460
    if-nez p0, :cond_1

    .line 17170461
    .line 17170462
    const-string p0, ""

    .line 17170463
    .line 17170464
    :cond_1
    return-object p0
.end method

.method public static getFilterValue(Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;I)F
    .locals 3
    .param p0    # Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    const-class v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;

    .line 33816577
    .line 33816578
    const-string v1, "9"

    .line 33816579
    .line 33816580
    const/4 v2, 0x0

    .line 33816581
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33816582
    .line 33816583
    .line 33816584
    move-result-object v0

    .line 33816585
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816586
    .line 33816587
    if-eq v0, v1, :cond_0

    .line 33816588
    .line 33816589
    check-cast v0, Ljava/lang/Number;

    .line 33816590
    .line 33816591
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 33816592
    .line 33816593
    .line 33816594
    move-result p0

    .line 33816595
    return p0

    .line 33816596
    :cond_0
    invoke-static {p0, p1, v2}, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->getFilterValue(Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;ILcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;)F

    .line 33816597
    .line 33816598
    .line 33816599
    move-result p0

    .line 33816600
    return p0
.end method

.method public static getFilterValue(Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;ILcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;)F
    .locals 8
    .param p0    # Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51118080
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51118081
    .line 51118082
    const-class v1, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;

    .line 51118083
    .line 51118084
    const-string v2, "11"

    .line 51118085
    .line 51118086
    const/4 v3, 0x0

    .line 51118087
    move-object v4, p0

    .line 51118088
    move v5, p1

    .line 51118089
    move-object v6, p2

    .line 51118090
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 51118091
    .line 51118092
    .line 51118093
    move-result-object v1

    .line 51118094
    if-eq v1, v0, :cond_0

    .line 51118095
    .line 51118096
    check-cast v1, Ljava/lang/Number;

    .line 51118097
    .line 51118098
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 51118099
    .line 51118100
    .line 51118101
    move-result p0

    .line 51118102
    return p0

    .line 51118103
    :cond_0
    const/4 v1, 0x0

    .line 51118104
    if-nez p2, :cond_1

    .line 51118105
    .line 51118106
    invoke-virtual {p0, p1}, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->getBeautifyItemById(I)Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;

    .line 51118107
    .line 51118108
    .line 51118109
    move-result-object p2

    .line 51118110
    :cond_1
    if-nez p2, :cond_2

    .line 51118111
    .line 51118112
    return v1

    .line 51118113
    :cond_2
    invoke-virtual {p2}, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->getBeautyType()I

    .line 51118114
    .line 51118115
    .line 51118116
    move-result p1

    .line 51118117
    const/4 v2, 0x3

    .line 51118118
    if-ne p1, v2, :cond_5

    .line 51118119
    .line 51118120
    iget p1, p2, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->mParentId:I

    .line 51118121
    .line 51118122
    sget-object v2, Lau8/a;->a:Lau8/a;

    .line 51118123
    .line 51118124
    const-class v2, Lau8/a;

    .line 51118125
    .line 51118126
    const/4 v4, 0x0

    .line 51118127
    const-string v3, "4"

    .line 51118128
    .line 51118129
    move-object v5, p0

    .line 51118130
    move v6, p1

    .line 51118131
    move-object v7, p2

    .line 51118132
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 51118133
    .line 51118134
    .line 51118135
    move-result-object v2

    .line 51118136
    if-eq v2, v0, :cond_3

    .line 51118137
    .line 51118138
    check-cast v2, Ljava/lang/Float;

    .line 51118139
    .line 51118140
    goto :goto_0

    .line 51118141
    :cond_3
    const-string v0, "config"

    .line 51118142
    .line 51118143
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118144
    .line 51118145
    .line 51118146
    const-string v0, "beautyFilterItem"

    .line 51118147
    .line 51118148
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118149
    .line 51118150
    .line 51118151
    const/4 v0, -0x1

    .line 51118152
    if-gt p1, v0, :cond_4

    .line 51118153
    .line 51118154
    const/4 v2, 0x0

    .line 51118155
    goto :goto_0

    .line 51118156
    :cond_4
    iget-object p0, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mSubFilterIntensityMap:Ljava/util/Map;

    .line 51118157
    .line 51118158
    invoke-virtual {p2}, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->getSerializedKey()Ljava/lang/String;

    .line 51118159
    .line 51118160
    .line 51118161
    move-result-object p1

    .line 51118162
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118163
    .line 51118164
    .line 51118165
    move-result-object p0

    .line 51118166
    move-object v2, p0

    .line 51118167
    check-cast v2, Ljava/lang/Float;

    .line 51118168
    .line 51118169
    :goto_0
    if-eqz v2, :cond_7

    .line 51118170
    .line 51118171
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 51118172
    .line 51118173
    .line 51118174
    move-result v1

    .line 51118175
    goto :goto_1

    .line 51118176
    :cond_5
    invoke-virtual {p2}, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->getSerializedKey()Ljava/lang/String;

    .line 51118177
    .line 51118178
    .line 51118179
    move-result-object p1

    .line 51118180
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51118181
    .line 51118182
    .line 51118183
    move-result v0

    .line 51118184
    if-nez v0, :cond_7

    .line 51118185
    .line 51118186
    iget v0, p2, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->mCategory:I

    .line 51118187
    .line 51118188
    if-nez v0, :cond_6

    .line 51118189
    .line 51118190
    iget-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mSmoothSkinConfigMap:Ljava/util/Map;

    .line 51118191
    .line 51118192
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 51118193
    .line 51118194
    .line 51118195
    move-result v0

    .line 51118196
    if-eqz v0, :cond_6

    .line 51118197
    .line 51118198
    iget-object p0, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mSmoothSkinConfigMap:Ljava/util/Map;

    .line 51118199
    .line 51118200
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118201
    .line 51118202
    .line 51118203
    move-result-object p0

    .line 51118204
    check-cast p0, Ljava/lang/Float;

    .line 51118205
    .line 51118206
    if-eqz p0, :cond_7

    .line 51118207
    .line 51118208
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 51118209
    .line 51118210
    .line 51118211
    move-result v1

    .line 51118212
    goto :goto_1

    .line 51118213
    :cond_6
    iget p2, p2, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->mCategory:I

    .line 51118214
    .line 51118215
    const/4 v0, 0x1

    .line 51118216
    if-ne p2, v0, :cond_7

    .line 51118217
    .line 51118218
    iget-object p2, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mDeformConfigMap:Ljava/util/Map;

    .line 51118219
    .line 51118220
    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 51118221
    .line 51118222
    .line 51118223
    move-result p2

    .line 51118224
    if-eqz p2, :cond_7

    .line 51118225
    .line 51118226
    iget-object p0, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mDeformConfigMap:Ljava/util/Map;

    .line 51118227
    .line 51118228
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118229
    .line 51118230
    .line 51118231
    move-result-object p0

    .line 51118232
    check-cast p0, Ljava/lang/Float;

    .line 51118233
    .line 51118234
    if-eqz p0, :cond_7

    .line 51118235
    .line 51118236
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 51118237
    .line 51118238
    .line 51118239
    move-result v1

    .line 51118240
    :cond_7
    :goto_1
    return v1
.end method

.method public static getFilterValue(Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;)F
    .locals 3
    .param p0    # Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34668544
    const-class v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;

    .line 34668545
    .line 34668546
    const/4 v1, 0x0

    .line 34668547
    const-string v2, "10"

    .line 34668548
    .line 34668549
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34668550
    .line 34668551
    .line 34668552
    move-result-object v0

    .line 34668553
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34668554
    .line 34668555
    if-eq v0, v1, :cond_0

    .line 34668556
    .line 34668557
    check-cast v0, Ljava/lang/Number;

    .line 34668558
    .line 34668559
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 34668560
    .line 34668561
    .line 34668562
    move-result p0

    .line 34668563
    return p0

    .line 34668564
    :cond_0
    iget v0, p1, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->mId:I

    .line 34668565
    .line 34668566
    invoke-static {p0, v0, p1}, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->getFilterValue(Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;ILcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;)F

    .line 34668567
    .line 34668568
    .line 34668569
    move-result p0

    .line 34668570
    return p0
.end method

.method public static getSelectSubItem(Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;)Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;
    .locals 3
    .param p0    # Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    const-class v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "32"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816582
    .line 33816583
    .line 33816584
    move-result-object v0

    .line 33816585
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 33816586
    .line 33816587
    if-eq v0, v2, :cond_0

    .line 33816588
    .line 33816589
    check-cast v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;

    .line 33816590
    .line 33816591
    return-object v0

    .line 33816592
    :cond_0
    iget-object v0, p1, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->mSubItems:Ljava/util/List;

    .line 33816593
    .line 33816594
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 33816595
    .line 33816596
    .line 33816597
    move-result v0

    .line 33816598
    if-eqz v0, :cond_1

    .line 33816599
    .line 33816600
    return-object v1

    .line 33816601
    :cond_1
    iget-object p0, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mCurrentSelectSubFilterItem:Ljava/util/Map;

    .line 33816602
    .line 33816603
    invoke-virtual {p1}, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->getSerializeId()Ljava/lang/String;

    .line 33816604
    .line 33816605
    .line 33816606
    move-result-object v0

    .line 33816607
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816608
    .line 33816609
    .line 33816610
    move-result-object p0

    .line 33816611
    check-cast p0, Ljava/lang/Integer;

    .line 33816612
    .line 33816613
    if-nez p0, :cond_2

    .line 33816614
    .line 33816615
    return-object v1

    .line 33816616
    :cond_2
    iget-object p1, p1, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->mSubItems:Ljava/util/List;

    .line 33816617
    .line 33816618
    new-instance v0, Lzt8/j;

    .line 33816619
    .line 33816620
    invoke-direct {v0, p0}, Lzt8/j;-><init>(Ljava/lang/Integer;)V

    .line 33816621
    .line 33816622
    .line 33816623
    invoke-static {p1, v0}, Lns/w;->z(Ljava/lang/Iterable;Lls/o;)Lcom/google/common/base/Optional;

    .line 33816624
    .line 33816625
    .line 33816626
    move-result-object p0

    .line 33816627
    invoke-virtual {p0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    .line 33816628
    .line 33816629
    .line 33816630
    move-result-object p0

    .line 33816631
    check-cast p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;

    .line 33816632
    .line 33816633
    return-object p0
.end method

.method public static isItemValueEquals(Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;I)Z
    .locals 6
    .param p0    # Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51118080
    const-class v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;

    .line 51118081
    .line 51118082
    const-string v1, "24"

    .line 51118083
    .line 51118084
    const/4 v2, 0x0

    .line 51118085
    move-object v3, p0

    .line 51118086
    move-object v4, p1

    .line 51118087
    move v5, p2

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v0

    .line 51118092
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq v0, v1, :cond_0

    .line 51118095
    .line 51118096
    check-cast v0, Ljava/lang/Boolean;

    .line 51118097
    .line 51118098
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51118099
    .line 51118100
    .line 51118101
    move-result p0

    .line 51118102
    return p0

    .line 51118103
    :cond_0
    invoke-static {p0, p2}, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->getFilterValue(Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;I)F

    .line 51118104
    .line 51118105
    .line 51118106
    move-result p0

    .line 51118107
    invoke-static {p1, p2}, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->getFilterValue(Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;I)F

    .line 51118108
    .line 51118109
    .line 51118110
    move-result p1

    .line 51118111
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 51118112
    .line 51118113
    .line 51118114
    move-result p0

    .line 51118115
    if-eqz p0, :cond_1

    .line 51118116
    .line 51118117
    const/4 p0, 0x1

    .line 51118118
    goto :goto_0

    .line 51118119
    :cond_1
    const/4 p0, 0x0

    .line 51118120
    :goto_0
    return p0
.end method

.method public static isSelectSubItemValid(Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;Ljava/lang/Boolean;)Z
    .locals 6
    .param p0    # Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Boolean;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51118080
    const-class v4, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;

    .line 51118081
    .line 51118082
    const/4 v3, 0x0

    .line 51118083
    const-string v5, "33"

    .line 51118084
    .line 51118085
    move-object v0, p0

    .line 51118086
    move-object v1, p1

    .line 51118087
    move-object v2, p2

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v0

    .line 51118092
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq v0, v1, :cond_0

    .line 51118095
    .line 51118096
    check-cast v0, Ljava/lang/Boolean;

    .line 51118097
    .line 51118098
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51118099
    .line 51118100
    .line 51118101
    move-result p0

    .line 51118102
    return p0

    .line 51118103
    :cond_0
    invoke-static {p0, p1}, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->getSelectSubItem(Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;)Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;

    .line 51118104
    .line 51118105
    .line 51118106
    move-result-object p1

    .line 51118107
    const/4 v0, 0x0

    .line 51118108
    if-nez p1, :cond_1

    .line 51118109
    .line 51118110
    return v0

    .line 51118111
    :cond_1
    iget v1, p1, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->mId:I

    .line 51118112
    .line 51118113
    const/4 v2, 0x2

    .line 51118114
    if-ne v1, v2, :cond_2

    .line 51118115
    .line 51118116
    return v0

    .line 51118117
    :cond_2
    iget-boolean v1, p1, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->mDisableSeekBar:Z

    .line 51118118
    .line 51118119
    const/4 v2, 0x1

    .line 51118120
    if-eqz v1, :cond_3

    .line 51118121
    .line 51118122
    return v2

    .line 51118123
    :cond_3
    iget-object p0, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mSubFilterIntensityMap:Ljava/util/Map;

    .line 51118124
    .line 51118125
    invoke-virtual {p1}, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->getSerializedKey()Ljava/lang/String;

    .line 51118126
    .line 51118127
    .line 51118128
    move-result-object v1

    .line 51118129
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118130
    .line 51118131
    .line 51118132
    move-result-object p0

    .line 51118133
    check-cast p0, Ljava/lang/Float;

    .line 51118134
    .line 51118135
    if-eqz p0, :cond_5

    .line 51118136
    .line 51118137
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51118138
    .line 51118139
    .line 51118140
    move-result p2

    .line 51118141
    if-eqz p2, :cond_4

    .line 51118142
    .line 51118143
    const/4 p1, 0x0

    .line 51118144
    goto :goto_0

    .line 51118145
    :cond_4
    iget p1, p1, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->mDefaultIntensity:F

    .line 51118146
    .line 51118147
    :goto_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51118148
    .line 51118149
    .line 51118150
    move-result-object p1

    .line 51118151
    invoke-virtual {p0, p1}, Ljava/lang/Float;->compareTo(Ljava/lang/Float;)I

    .line 51118152
    .line 51118153
    .line 51118154
    move-result p0

    .line 51118155
    if-eqz p0, :cond_5

    .line 51118156
    .line 51118157
    const/4 v0, 0x1

    .line 51118158
    :cond_5
    return v0
.end method

.method public static setFilterValue(Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;FI)V
    .locals 7
    .param p0    # Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51118080
    const-class v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;

    .line 51118081
    .line 51118082
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51118083
    .line 51118084
    .line 51118085
    move-result v0

    .line 51118086
    if-eqz v0, :cond_0

    .line 51118087
    .line 51118088
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v2

    .line 51118092
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51118093
    .line 51118094
    .line 51118095
    move-result-object v3

    .line 51118096
    const/4 v4, 0x0

    .line 51118097
    const-class v5, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;

    .line 51118098
    .line 51118099
    const-string v6, "19"

    .line 51118100
    .line 51118101
    move-object v1, p0

    .line 51118102
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118103
    .line 51118104
    .line 51118105
    move-result v0

    .line 51118106
    if-eqz v0, :cond_0

    .line 51118107
    .line 51118108
    return-void

    .line 51118109
    :cond_0
    const/4 v0, 0x0

    .line 51118110
    const/4 v1, 0x0

    .line 51118111
    invoke-static {p0, p1, p2, v0, v1}, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->setFilterValue(Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;FILcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;Z)V

    .line 51118112
    .line 51118113
    .line 51118114
    return-void
.end method

.method public static setFilterValue(Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;FILcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;Z)V
    .locals 17
    .param p0    # Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 87425024
    move-object/from16 v0, p0

    .line 87425025
    .line 87425026
    move/from16 v1, p1

    .line 87425027
    .line 87425028
    move/from16 v2, p2

    .line 87425029
    .line 87425030
    const-class v3, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;

    .line 87425031
    .line 87425032
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 87425033
    .line 87425034
    .line 87425035
    move-result v3

    .line 87425036
    const/4 v4, 0x0

    .line 87425037
    const/4 v5, 0x4

    .line 87425038
    const/4 v6, 0x2

    .line 87425039
    const/4 v7, 0x5

    .line 87425040
    const/4 v8, 0x3

    .line 87425041
    const/4 v9, 0x1

    .line 87425042
    const/4 v10, 0x0

    .line 87425043
    if-eqz v3, :cond_0

    .line 87425044
    .line 87425045
    new-array v3, v7, [Ljava/lang/Object;

    .line 87425046
    .line 87425047
    aput-object v0, v3, v10

    .line 87425048
    .line 87425049
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 87425050
    .line 87425051
    .line 87425052
    move-result-object v11

    .line 87425053
    aput-object v11, v3, v9

    .line 87425054
    .line 87425055
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87425056
    .line 87425057
    .line 87425058
    move-result-object v11

    .line 87425059
    aput-object v11, v3, v6

    .line 87425060
    .line 87425061
    aput-object p3, v3, v8

    .line 87425062
    .line 87425063
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 87425064
    .line 87425065
    .line 87425066
    move-result-object v11

    .line 87425067
    aput-object v11, v3, v5

    .line 87425068
    .line 87425069
    const-class v11, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;

    .line 87425070
    .line 87425071
    const-string v12, "22"

    .line 87425072
    .line 87425073
    invoke-static {v3, v4, v11, v12}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 87425074
    .line 87425075
    .line 87425076
    move-result v3

    .line 87425077
    if-eqz v3, :cond_0

    .line 87425078
    .line 87425079
    return-void

    .line 87425080
    :cond_0
    const-string v3, "setFilterValue : "

    .line 87425081
    .line 87425082
    const-string v11, " : "

    .line 87425083
    .line 87425084
    const-string v12, "BeautyFilterItem"

    .line 87425085
    .line 87425086
    if-eqz p4, :cond_1

    .line 87425087
    .line 87425088
    invoke-static {}, Lyt8/a;->h()Lyt8/a;

    .line 87425089
    .line 87425090
    .line 87425091
    move-result-object v13

    .line 87425092
    new-instance v14, Ljava/lang/StringBuilder;

    .line 87425093
    .line 87425094
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 87425095
    .line 87425096
    .line 87425097
    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87425098
    .line 87425099
    .line 87425100
    iget v15, v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mId:I

    .line 87425101
    .line 87425102
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87425103
    .line 87425104
    .line 87425105
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87425106
    .line 87425107
    .line 87425108
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87425109
    .line 87425110
    .line 87425111
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87425112
    .line 87425113
    .line 87425114
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 87425115
    .line 87425116
    .line 87425117
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87425118
    .line 87425119
    .line 87425120
    move-result-object v14

    .line 87425121
    new-array v15, v10, [Ljava/lang/Object;

    .line 87425122
    .line 87425123
    invoke-virtual {v13, v12, v14, v15}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 87425124
    .line 87425125
    .line 87425126
    :cond_1
    if-nez p3, :cond_2

    .line 87425127
    .line 87425128
    invoke-virtual {v0, v2}, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->getBeautifyItemById(I)Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;

    .line 87425129
    .line 87425130
    .line 87425131
    move-result-object v13

    .line 87425132
    goto :goto_0

    .line 87425133
    :cond_2
    move-object/from16 v13, p3

    .line 87425134
    .line 87425135
    :goto_0
    if-nez v13, :cond_5

    .line 87425136
    .line 87425137
    sget-object v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->d:Ljava/lang/Boolean;

    .line 87425138
    .line 87425139
    if-nez v0, :cond_3

    .line 87425140
    .line 87425141
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 87425142
    .line 87425143
    .line 87425144
    move-result-object v0

    .line 87425145
    const-string v1, "SOURCE_LIVE"

    .line 87425146
    .line 87425147
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 87425148
    .line 87425149
    .line 87425150
    move-result-object v0

    .line 87425151
    const-string v1, "enableLiveReduceHighFreqLog"

    .line 87425152
    .line 87425153
    invoke-interface {v0, v1, v10}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 87425154
    .line 87425155
    .line 87425156
    move-result v0

    .line 87425157
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 87425158
    .line 87425159
    .line 87425160
    move-result-object v0

    .line 87425161
    sput-object v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->d:Ljava/lang/Boolean;

    .line 87425162
    .line 87425163
    :cond_3
    sget-object v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->d:Ljava/lang/Boolean;

    .line 87425164
    .line 87425165
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 87425166
    .line 87425167
    .line 87425168
    move-result v0

    .line 87425169
    if-nez v0, :cond_4

    .line 87425170
    .line 87425171
    invoke-static {}, Lyt8/a;->h()Lyt8/a;

    .line 87425172
    .line 87425173
    .line 87425174
    move-result-object v0

    .line 87425175
    new-instance v1, Ljava/lang/StringBuilder;

    .line 87425176
    .line 87425177
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 87425178
    .line 87425179
    .line 87425180
    const-string v3, "beautifyItem is null : "

    .line 87425181
    .line 87425182
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87425183
    .line 87425184
    .line 87425185
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87425186
    .line 87425187
    .line 87425188
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87425189
    .line 87425190
    .line 87425191
    move-result-object v1

    .line 87425192
    new-array v2, v10, [Ljava/lang/Object;

    .line 87425193
    .line 87425194
    invoke-virtual {v0, v12, v1, v2}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 87425195
    .line 87425196
    .line 87425197
    :cond_4
    return-void

    .line 87425198
    :cond_5
    invoke-virtual {v13}, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->getBeautyType()I

    .line 87425199
    .line 87425200
    .line 87425201
    move-result v2

    .line 87425202
    const-string v14, "  "

    .line 87425203
    .line 87425204
    const-string v15, "set filter value error "

    .line 87425205
    .line 87425206
    if-ne v2, v8, :cond_9

    .line 87425207
    .line 87425208
    iget v2, v13, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->mParentId:I

    .line 87425209
    .line 87425210
    sget-object v12, Lau8/a;->a:Lau8/a;

    .line 87425211
    .line 87425212
    const-class v12, Lau8/a;

    .line 87425213
    .line 87425214
    invoke-static {v12}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 87425215
    .line 87425216
    .line 87425217
    move-result v16

    .line 87425218
    if-eqz v16, :cond_6

    .line 87425219
    .line 87425220
    new-array v7, v7, [Ljava/lang/Object;

    .line 87425221
    .line 87425222
    aput-object v0, v7, v10

    .line 87425223
    .line 87425224
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 87425225
    .line 87425226
    .line 87425227
    move-result-object v16

    .line 87425228
    aput-object v16, v7, v9

    .line 87425229
    .line 87425230
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87425231
    .line 87425232
    .line 87425233
    move-result-object v9

    .line 87425234
    aput-object v9, v7, v6

    .line 87425235
    .line 87425236
    aput-object v13, v7, v8

    .line 87425237
    .line 87425238
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 87425239
    .line 87425240
    .line 87425241
    move-result-object v6

    .line 87425242
    aput-object v6, v7, v5

    .line 87425243
    .line 87425244
    const-string v5, "5"

    .line 87425245
    .line 87425246
    invoke-static {v7, v4, v12, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 87425247
    .line 87425248
    .line 87425249
    move-result v4

    .line 87425250
    if-eqz v4, :cond_6

    .line 87425251
    .line 87425252
    goto/16 :goto_1

    .line 87425253
    .line 87425254
    :cond_6
    const-string v4, "config"

    .line 87425255
    .line 87425256
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87425257
    .line 87425258
    .line 87425259
    const-string v4, "beautyFilterItem"

    .line 87425260
    .line 87425261
    invoke-static {v13, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87425262
    .line 87425263
    .line 87425264
    const-string v4, "BeautyFilterUtils"

    .line 87425265
    .line 87425266
    if-eqz p4, :cond_7

    .line 87425267
    .line 87425268
    invoke-static {}, Lyt8/a;->h()Lyt8/a;

    .line 87425269
    .line 87425270
    .line 87425271
    move-result-object v5

    .line 87425272
    new-instance v6, Ljava/lang/StringBuilder;

    .line 87425273
    .line 87425274
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 87425275
    .line 87425276
    .line 87425277
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87425278
    .line 87425279
    .line 87425280
    iget v3, v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mId:I

    .line 87425281
    .line 87425282
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87425283
    .line 87425284
    .line 87425285
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87425286
    .line 87425287
    .line 87425288
    iget-object v3, v13, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->mSerializedKey:Ljava/lang/String;

    .line 87425289
    .line 87425290
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87425291
    .line 87425292
    .line 87425293
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87425294
    .line 87425295
    .line 87425296
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 87425297
    .line 87425298
    .line 87425299
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87425300
    .line 87425301
    .line 87425302
    move-result-object v3

    .line 87425303
    new-array v6, v10, [Ljava/lang/Object;

    .line 87425304
    .line 87425305
    invoke-virtual {v5, v4, v3, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 87425306
    .line 87425307
    .line 87425308
    :cond_7
    invoke-virtual {v13}, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->getSerializedKey()Ljava/lang/String;

    .line 87425309
    .line 87425310
    .line 87425311
    move-result-object v3

    .line 87425312
    const/4 v5, -0x1

    .line 87425313
    if-gt v2, v5, :cond_8

    .line 87425314
    .line 87425315
    invoke-static {}, Lyt8/a;->h()Lyt8/a;

    .line 87425316
    .line 87425317
    .line 87425318
    move-result-object v0

    .line 87425319
    new-instance v5, Ljava/lang/StringBuilder;

    .line 87425320
    .line 87425321
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 87425322
    .line 87425323
    .line 87425324
    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87425325
    .line 87425326
    .line 87425327
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87425328
    .line 87425329
    .line 87425330
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87425331
    .line 87425332
    .line 87425333
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87425334
    .line 87425335
    .line 87425336
    const/16 v2, 0x20

    .line 87425337
    .line 87425338
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 87425339
    .line 87425340
    .line 87425341
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 87425342
    .line 87425343
    .line 87425344
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87425345
    .line 87425346
    .line 87425347
    move-result-object v1

    .line 87425348
    new-array v2, v10, [Ljava/lang/Object;

    .line 87425349
    .line 87425350
    invoke-virtual {v0, v4, v1, v2}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 87425351
    .line 87425352
    .line 87425353
    goto :goto_1

    .line 87425354
    :cond_8
    iget-object v0, v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mSubFilterIntensityMap:Ljava/util/Map;

    .line 87425355
    .line 87425356
    const-string v2, "config.mSubFilterIntensityMap"

    .line 87425357
    .line 87425358
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87425359
    .line 87425360
    .line 87425361
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 87425362
    .line 87425363
    .line 87425364
    move-result-object v1

    .line 87425365
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87425366
    .line 87425367
    .line 87425368
    goto :goto_1

    .line 87425369
    :cond_9
    invoke-virtual {v13}, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->getSerializedKey()Ljava/lang/String;

    .line 87425370
    .line 87425371
    .line 87425372
    move-result-object v2

    .line 87425373
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 87425374
    .line 87425375
    .line 87425376
    move-result v3

    .line 87425377
    if-eqz v3, :cond_a

    .line 87425378
    .line 87425379
    invoke-static {}, Lyt8/a;->h()Lyt8/a;

    .line 87425380
    .line 87425381
    .line 87425382
    move-result-object v0

    .line 87425383
    new-instance v2, Ljava/lang/StringBuilder;

    .line 87425384
    .line 87425385
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 87425386
    .line 87425387
    .line 87425388
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87425389
    .line 87425390
    .line 87425391
    invoke-virtual {v13}, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->getItemId()I

    .line 87425392
    .line 87425393
    .line 87425394
    move-result v3

    .line 87425395
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87425396
    .line 87425397
    .line 87425398
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87425399
    .line 87425400
    .line 87425401
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 87425402
    .line 87425403
    .line 87425404
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87425405
    .line 87425406
    .line 87425407
    move-result-object v1

    .line 87425408
    new-array v2, v10, [Ljava/lang/Object;

    .line 87425409
    .line 87425410
    invoke-virtual {v0, v12, v1, v2}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 87425411
    .line 87425412
    .line 87425413
    return-void

    .line 87425414
    :cond_a
    iget v3, v13, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->mCategory:I

    .line 87425415
    .line 87425416
    if-nez v3, :cond_b

    .line 87425417
    .line 87425418
    iget-object v0, v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mSmoothSkinConfigMap:Ljava/util/Map;

    .line 87425419
    .line 87425420
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 87425421
    .line 87425422
    .line 87425423
    move-result-object v1

    .line 87425424
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87425425
    .line 87425426
    .line 87425427
    goto :goto_1

    .line 87425428
    :cond_b
    if-ne v3, v9, :cond_c

    .line 87425429
    .line 87425430
    iget-object v0, v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mDeformConfigMap:Ljava/util/Map;

    .line 87425431
    .line 87425432
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 87425433
    .line 87425434
    .line 87425435
    move-result-object v1

    .line 87425436
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87425437
    .line 87425438
    .line 87425439
    :cond_c
    :goto_1
    return-void
.end method

.method public static setFilterValue(Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;FIZ)V
    .locals 8
    .param p0    # Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68747264
    const-class v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;

    .line 68747265
    .line 68747266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747267
    .line 68747268
    .line 68747269
    move-result v0

    .line 68747270
    if-eqz v0, :cond_0

    .line 68747271
    .line 68747272
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68747273
    .line 68747274
    .line 68747275
    move-result-object v2

    .line 68747276
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747277
    .line 68747278
    .line 68747279
    move-result-object v3

    .line 68747280
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68747281
    .line 68747282
    .line 68747283
    move-result-object v4

    .line 68747284
    const/4 v5, 0x0

    .line 68747285
    const-class v6, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;

    .line 68747286
    .line 68747287
    const-string v7, "20"

    .line 68747288
    .line 68747289
    move-object v1, p0

    .line 68747290
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747291
    .line 68747292
    .line 68747293
    move-result v0

    .line 68747294
    if-eqz v0, :cond_0

    .line 68747295
    .line 68747296
    return-void

    .line 68747297
    :cond_0
    const/4 v0, 0x0

    .line 68747298
    invoke-static {p0, p1, p2, v0, p3}, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->setFilterValue(Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;FILcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;Z)V

    .line 68747299
    .line 68747300
    .line 68747301
    return-void
.end method

.method public static setFilterValue(Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;FLcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;)V
    .locals 7
    .param p0    # Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 53018624
    const-class v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;

    .line 53018625
    .line 53018626
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 53018627
    .line 53018628
    .line 53018629
    move-result v0

    .line 53018630
    if-eqz v0, :cond_0

    .line 53018631
    .line 53018632
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 53018633
    .line 53018634
    .line 53018635
    move-result-object v2

    .line 53018636
    const/4 v4, 0x0

    .line 53018637
    const-class v5, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;

    .line 53018638
    .line 53018639
    const-string v6, "21"

    .line 53018640
    .line 53018641
    move-object v1, p0

    .line 53018642
    move-object v3, p2

    .line 53018643
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53018644
    .line 53018645
    .line 53018646
    move-result v0

    .line 53018647
    if-eqz v0, :cond_0

    .line 53018648
    .line 53018649
    return-void

    .line 53018650
    :cond_0
    iget v0, p2, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->mId:I

    .line 53018651
    .line 53018652
    const/4 v1, 0x1

    .line 53018653
    invoke-static {p0, p1, v0, p2, v1}, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->setFilterValue(Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;FILcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;Z)V

    .line 53018654
    .line 53018655
    .line 53018656
    return-void
.end method

.method public static setFilterValueBySerializedKey(Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;Ljava/lang/String;F)V
    .locals 7
    .param p0    # Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51118080
    const-class v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;

    .line 51118081
    .line 51118082
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51118083
    .line 51118084
    .line 51118085
    move-result v0

    .line 51118086
    if-eqz v0, :cond_0

    .line 51118087
    .line 51118088
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v3

    .line 51118092
    const/4 v4, 0x0

    .line 51118093
    const-class v5, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;

    .line 51118094
    .line 51118095
    const-string v6, "31"

    .line 51118096
    .line 51118097
    move-object v1, p0

    .line 51118098
    move-object v2, p1

    .line 51118099
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118100
    .line 51118101
    .line 51118102
    move-result v0

    .line 51118103
    if-eqz v0, :cond_0

    .line 51118104
    .line 51118105
    return-void

    .line 51118106
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51118107
    .line 51118108
    .line 51118109
    move-result v0

    .line 51118110
    if-eqz v0, :cond_1

    .line 51118111
    .line 51118112
    return-void

    .line 51118113
    :cond_1
    iget-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mBeautyFilterItemList:Ljava/util/List;

    .line 51118114
    .line 51118115
    new-instance v1, Lzt8/k;

    .line 51118116
    .line 51118117
    invoke-direct {v1, p1}, Lzt8/k;-><init>(Ljava/lang/String;)V

    .line 51118118
    .line 51118119
    .line 51118120
    invoke-static {v0, v1}, Lns/w;->z(Ljava/lang/Iterable;Lls/o;)Lcom/google/common/base/Optional;

    .line 51118121
    .line 51118122
    .line 51118123
    move-result-object v0

    .line 51118124
    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    .line 51118125
    .line 51118126
    .line 51118127
    move-result-object v0

    .line 51118128
    check-cast v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;

    .line 51118129
    .line 51118130
    if-eqz v0, :cond_4

    .line 51118131
    .line 51118132
    invoke-virtual {v0}, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->isDoubleSeekEnable()Z

    .line 51118133
    .line 51118134
    .line 51118135
    move-result v1

    .line 51118136
    if-eqz v1, :cond_3

    .line 51118137
    .line 51118138
    iget-object v1, v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->mLeftPart:Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;

    .line 51118139
    .line 51118140
    invoke-virtual {v1}, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->getSerializedKey()Ljava/lang/String;

    .line 51118141
    .line 51118142
    .line 51118143
    move-result-object v1

    .line 51118144
    invoke-static {v1, p1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 51118145
    .line 51118146
    .line 51118147
    move-result v1

    .line 51118148
    if-eqz v1, :cond_2

    .line 51118149
    .line 51118150
    iget-object p1, v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->mLeftPart:Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;

    .line 51118151
    .line 51118152
    invoke-static {p0, p2, p1}, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->setFilterValue(Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;FLcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;)V

    .line 51118153
    .line 51118154
    .line 51118155
    return-void

    .line 51118156
    :cond_2
    iget-object v1, v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->mRightPart:Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;

    .line 51118157
    .line 51118158
    invoke-virtual {v1}, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->getSerializedKey()Ljava/lang/String;

    .line 51118159
    .line 51118160
    .line 51118161
    move-result-object v1

    .line 51118162
    invoke-static {v1, p1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 51118163
    .line 51118164
    .line 51118165
    move-result p1

    .line 51118166
    if-eqz p1, :cond_3

    .line 51118167
    .line 51118168
    iget-object p1, v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->mRightPart:Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;

    .line 51118169
    .line 51118170
    invoke-static {p0, p2, p1}, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->setFilterValue(Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;FLcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;)V

    .line 51118171
    .line 51118172
    .line 51118173
    return-void

    .line 51118174
    :cond_3
    invoke-static {p0, p2, v0}, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->setFilterValue(Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;FLcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;)V

    .line 51118175
    .line 51118176
    .line 51118177
    :cond_4
    return-void
.end method


# virtual methods
.method public clone()Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;
    .locals 3

    .line 524288
    const-class v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v0

    .line 524307
    check-cast v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;

    .line 524308
    .line 524309
    iget-object v1, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->mSubItems:Ljava/util/List;

    .line 524310
    .line 524311
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 524312
    .line 524313
    .line 524314
    move-result v1

    .line 524315
    if-nez v1, :cond_1

    .line 524316
    .line 524317
    iget-object v1, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->mSubItems:Ljava/util/List;

    .line 524318
    .line 524319
    sget-object v2, Lcom/kwai/feature/post/api/componet/prettify/beauty/a;->b:Lcom/kwai/feature/post/api/componet/prettify/beauty/a;

    .line 524320
    .line 524321
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->v3(Ljava/lang/Iterable;Lqfk/l;)Ljava/util/List;

    .line 524322
    .line 524323
    .line 524324
    move-result-object v1

    .line 524325
    iput-object v1, v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->mSubItems:Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 524326
    .line 524327
    goto :goto_0

    .line 524328
    :catch_0
    const/4 v0, 0x0

    .line 524329
    :cond_1
    :goto_0
    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 65536
    invoke-virtual {p0}, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->clone()Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public getBeautyMode()I
    .locals 2

    .line 524288
    const-class v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;

    .line 524289
    .line 524290
    const-string v1, "17"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Number;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    iget v0, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->mBeautyMode:I

    .line 524308
    .line 524309
    const/4 v1, -0x1

    .line 524310
    if-eq v0, v1, :cond_1

    .line 524311
    .line 524312
    return v0

    .line 524313
    :cond_1
    sget-object v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->sDefaultBeautyModeMap:Ljava/util/Map;

    .line 524314
    .line 524315
    iget v1, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->mId:I

    .line 524316
    .line 524317
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524318
    .line 524319
    .line 524320
    move-result-object v1

    .line 524321
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524322
    .line 524323
    .line 524324
    move-result-object v0

    .line 524325
    check-cast v0, Ljava/lang/Integer;

    .line 524326
    .line 524327
    if-nez v0, :cond_2

    .line 524328
    .line 524329
    iget v0, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->mBeautyMode:I

    .line 524330
    .line 524331
    goto :goto_0

    .line 524332
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 524333
    .line 524334
    .line 524335
    move-result v0

    .line 524336
    :goto_0
    return v0
.end method

.method public getBeautyPartGroup()Lzt8/g;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->mBeautifyGroupInfo:Lzt8/g;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getBeautyType()I
    .locals 2

    .line 65536
    iget v0, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->mType:I

    .line 65537
    .line 65538
    const/4 v1, -0x2

    .line 65539
    if-eq v0, v1, :cond_0

    .line 65540
    .line 65541
    return v0

    .line 65542
    :cond_0
    iget v0, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->mParentId:I

    .line 65543
    .line 65544
    if-eq v0, v1, :cond_1

    .line 65545
    .line 65546
    const/4 v0, 0x3

    .line 65547
    return v0

    .line 65548
    :cond_1
    iget v0, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->mId:I

    .line 65549
    .line 65550
    if-ne v0, v1, :cond_2

    .line 65551
    .line 65552
    const/4 v0, 0x1

    .line 65553
    return v0

    .line 65554
    :cond_2
    const/4 v0, 0x2

    .line 65555
    return v0
.end method

.method public getConfigType()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->mCategory:I

    .line 65537
    .line 65538
    return v0
.end method

.method public getDeformModeList()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem$a;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 524288
    const-class v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;

    .line 524289
    .line 524290
    const-string v1, "18"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/util/List;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->mDeformModeList:Ljava/util/List;

    .line 524304
    .line 524305
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 524306
    .line 524307
    .line 524308
    move-result v0

    .line 524309
    if-nez v0, :cond_1

    .line 524310
    .line 524311
    iget-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->mDeformModeList:Ljava/util/List;

    .line 524312
    .line 524313
    return-object v0

    .line 524314
    :cond_1
    sget-object v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->sDefaultDeformModeMap:Ljava/util/Map;

    .line 524315
    .line 524316
    iget v1, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->mId:I

    .line 524317
    .line 524318
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524319
    .line 524320
    .line 524321
    move-result-object v1

    .line 524322
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524323
    .line 524324
    .line 524325
    move-result-object v0

    .line 524326
    check-cast v0, Ljava/util/List;

    .line 524327
    .line 524328
    if-nez v0, :cond_2

    .line 524329
    .line 524330
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 524331
    .line 524332
    .line 524333
    move-result-object v0

    .line 524334
    :cond_2
    return-object v0
.end method

.method public getDoubleSeekFilterValue(II)F
    .locals 2

    .line 33816576
    const-class v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;

    .line 33816577
    .line 33816578
    const-string v1, "13"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v0

    .line 33816584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v0, v1, :cond_0

    .line 33816587
    .line 33816588
    check-cast v0, Ljava/lang/Number;

    .line 33816589
    .line 33816590
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 33816591
    .line 33816592
    .line 33816593
    move-result p1

    .line 33816594
    return p1

    .line 33816595
    :cond_0
    if-gez p1, :cond_1

    .line 33816596
    .line 33816597
    iget-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->mLeftPart:Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;

    .line 33816598
    .line 33816599
    invoke-virtual {v0, p1, p2}, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->getFilterValue(II)F

    .line 33816600
    .line 33816601
    .line 33816602
    move-result p1

    .line 33816603
    return p1

    .line 33816604
    :cond_1
    iget-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->mRightPart:Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;

    .line 33816605
    .line 33816606
    invoke-virtual {v0, p1, p2}, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->getFilterValue(II)F

    .line 33816607
    .line 33816608
    .line 33816609
    move-result p1

    .line 33816610
    return p1
.end method

.method public getFilterValue(II)F
    .locals 3

    .line 35717120
    const-class v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;

    .line 35717121
    .line 35717122
    const-string v1, "12"

    .line 35717123
    .line 35717124
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 35717125
    .line 35717126
    .line 35717127
    move-result-object v0

    .line 35717128
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 35717129
    .line 35717130
    if-eq v0, v1, :cond_0

    .line 35717131
    .line 35717132
    check-cast v0, Ljava/lang/Number;

    .line 35717133
    .line 35717134
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 35717135
    .line 35717136
    .line 35717137
    move-result p1

    .line 35717138
    return p1

    .line 35717139
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->isDoubleSeekEnable()Z

    .line 35717140
    .line 35717141
    .line 35717142
    move-result v0

    .line 35717143
    if-eqz v0, :cond_1

    .line 35717144
    .line 35717145
    invoke-virtual {p0, p1, p2}, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->getDoubleSeekFilterValue(II)F

    .line 35717146
    .line 35717147
    .line 35717148
    move-result p1

    .line 35717149
    return p1

    .line 35717150
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->getSeekBarStartValue()I

    .line 35717151
    .line 35717152
    .line 35717153
    move-result v0

    .line 35717154
    if-gez v0, :cond_3

    .line 35717155
    .line 35717156
    invoke-virtual {p0}, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->getSeekBarEndValue()I

    .line 35717157
    .line 35717158
    .line 35717159
    move-result v0

    .line 35717160
    if-lez v0, :cond_3

    .line 35717161
    .line 35717162
    if-lez p1, :cond_2

    .line 35717163
    .line 35717164
    invoke-virtual {p0}, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->getSeekBarEndValue()I

    .line 35717165
    .line 35717166
    .line 35717167
    move-result v0

    .line 35717168
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 35717169
    .line 35717170
    .line 35717171
    move-result p1

    .line 35717172
    goto :goto_0

    .line 35717173
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->getSeekBarStartValue()I

    .line 35717174
    .line 35717175
    .line 35717176
    move-result v0

    .line 35717177
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 35717178
    .line 35717179
    .line 35717180
    move-result p1

    .line 35717181
    :goto_0
    mul-int v0, v0, p1

    .line 35717182
    .line 35717183
    int-to-float p1, v0

    .line 35717184
    int-to-float p2, p2

    .line 35717185
    div-float/2addr p1, p2

    .line 35717186
    return p1

    .line 35717187
    :cond_3
    invoke-virtual {p0}, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->getSeekBarStartValue()I

    .line 35717188
    .line 35717189
    .line 35717190
    move-result v0

    .line 35717191
    int-to-float v0, v0

    .line 35717192
    invoke-virtual {p0}, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->getSeekBarEndValue()I

    .line 35717193
    .line 35717194
    .line 35717195
    move-result v1

    .line 35717196
    invoke-virtual {p0}, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->getSeekBarStartValue()I

    .line 35717197
    .line 35717198
    .line 35717199
    move-result v2

    .line 35717200
    sub-int/2addr v1, v2

    .line 35717201
    mul-int v1, v1, p1

    .line 35717202
    .line 35717203
    int-to-float p1, v1

    .line 35717204
    int-to-float p2, p2

    .line 35717205
    div-float/2addr p1, p2

    .line 35717206
    add-float/2addr v0, p1

    .line 35717207
    return v0
.end method

.method public getItemId()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->mId:I

    .line 65537
    .line 65538
    return v0
.end method

.method public getLoggerName()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->mLogName:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getParentSerializedId()Ljava/lang/String;
    .locals 2

    .line 524288
    const-class v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;

    .line 524289
    .line 524290
    const-string v1, "15"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/String;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->getBeautyType()I

    .line 524304
    .line 524305
    .line 524306
    move-result v0

    .line 524307
    const/4 v1, 0x3

    .line 524308
    if-ne v0, v1, :cond_2

    .line 524309
    .line 524310
    iget-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->b:Ljava/lang/String;

    .line 524311
    .line 524312
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 524313
    .line 524314
    .line 524315
    move-result v0

    .line 524316
    if-eqz v0, :cond_1

    .line 524317
    .line 524318
    new-instance v0, Ljava/lang/StringBuilder;

    .line 524319
    .line 524320
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 524321
    .line 524322
    .line 524323
    iget v1, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->mParentId:I

    .line 524324
    .line 524325
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524326
    .line 524327
    .line 524328
    const-string v1, ""

    .line 524329
    .line 524330
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524331
    .line 524332
    .line 524333
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524334
    .line 524335
    .line 524336
    move-result-object v0

    .line 524337
    iput-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->b:Ljava/lang/String;

    .line 524338
    .line 524339
    :cond_1
    iget-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->b:Ljava/lang/String;

    .line 524340
    .line 524341
    return-object v0

    .line 524342
    :cond_2
    const/4 v0, 0x0

    .line 524343
    return-object v0
.end method

.method public getSeekBarEndValue()I
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;

    .line 131073
    .line 131074
    const-string v1, "4"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Number;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    iget v0, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->mMaxValue:F

    .line 131092
    .line 131093
    const/high16 v1, 0x42c80000    # 100.0f

    .line 131094
    .line 131095
    mul-float v0, v0, v1

    .line 131096
    .line 131097
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 131098
    .line 131099
    .line 131100
    move-result v0

    .line 131101
    return v0
.end method

.method public getSeekBarStartValue()I
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;

    .line 131073
    .line 131074
    const-string v1, "3"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Number;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    iget v0, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->mMinValue:F

    .line 131092
    .line 131093
    const/high16 v1, 0x42c80000    # 100.0f

    .line 131094
    .line 131095
    mul-float v0, v0, v1

    .line 131096
    .line 131097
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 131098
    .line 131099
    .line 131100
    move-result v0

    .line 131101
    return v0
.end method

.method public getSerializeId()Ljava/lang/String;
    .locals 2

    .line 524288
    const-class v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;

    .line 524289
    .line 524290
    const-string v1, "16"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/String;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->c:Ljava/lang/String;

    .line 524304
    .line 524305
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 524306
    .line 524307
    .line 524308
    move-result v0

    .line 524309
    if-eqz v0, :cond_1

    .line 524310
    .line 524311
    new-instance v0, Ljava/lang/StringBuilder;

    .line 524312
    .line 524313
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 524314
    .line 524315
    .line 524316
    iget v1, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->mId:I

    .line 524317
    .line 524318
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524319
    .line 524320
    .line 524321
    const-string v1, ""

    .line 524322
    .line 524323
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524324
    .line 524325
    .line 524326
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524327
    .line 524328
    .line 524329
    move-result-object v0

    .line 524330
    iput-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->c:Ljava/lang/String;

    .line 524331
    .line 524332
    :cond_1
    iget-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->c:Ljava/lang/String;

    .line 524333
    .line 524334
    return-object v0
.end method

.method public getSerializedKey()Ljava/lang/String;
    .locals 2

    .line 524288
    const-class v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;

    .line 524289
    .line 524290
    const-string v1, "14"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/String;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->getBeautyType()I

    .line 524304
    .line 524305
    .line 524306
    move-result v0

    .line 524307
    const/4 v1, 0x3

    .line 524308
    if-ne v0, v1, :cond_1

    .line 524309
    .line 524310
    invoke-virtual {p0}, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->getSerializeId()Ljava/lang/String;

    .line 524311
    .line 524312
    .line 524313
    move-result-object v0

    .line 524314
    return-object v0

    .line 524315
    :cond_1
    iget-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->mSerializedKey:Ljava/lang/String;

    .line 524316
    .line 524317
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 524318
    .line 524319
    .line 524320
    move-result v0

    .line 524321
    if-eqz v0, :cond_2

    .line 524322
    .line 524323
    iget v0, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->mId:I

    .line 524324
    .line 524325
    invoke-static {v0}, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->getDefaultSerializedKey(I)Ljava/lang/String;

    .line 524326
    .line 524327
    .line 524328
    move-result-object v0

    .line 524329
    goto :goto_0

    .line 524330
    :cond_2
    iget-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->mSerializedKey:Ljava/lang/String;

    .line 524331
    .line 524332
    :goto_0
    return-object v0
.end method

.method public final getUIFilterValue(Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;)F
    .locals 2
    .param p1    # Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;

    .line 17235969
    .line 17235970
    const-string v1, "8"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Number;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->isDoubleSeekEnable()Z

    .line 17235988
    .line 17235989
    .line 17235990
    move-result v0

    .line 17235991
    if-eqz v0, :cond_2

    .line 17235992
    .line 17235993
    iget-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->mLeftPart:Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;

    .line 17235994
    .line 17235995
    invoke-static {p1, v0}, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->getFilterValue(Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;)F

    .line 17235996
    .line 17235997
    .line 17235998
    move-result v0

    .line 17235999
    const/4 v1, 0x0

    .line 17236000
    cmpl-float v1, v0, v1

    .line 17236001
    .line 17236002
    if-lez v1, :cond_1

    .line 17236003
    .line 17236004
    neg-float p1, v0

    .line 17236005
    return p1

    .line 17236006
    :cond_1
    iget-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->mRightPart:Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;

    .line 17236007
    .line 17236008
    invoke-static {p1, v0}, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->getFilterValue(Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;)F

    .line 17236009
    .line 17236010
    .line 17236011
    move-result p1

    .line 17236012
    return p1

    .line 17236013
    :cond_2
    invoke-static {p1, p0}, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->getFilterValue(Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;)F

    .line 17236014
    .line 17236015
    .line 17236016
    move-result p1

    .line 17236017
    return p1
.end method

.method public getUIProgressValue(FI)I
    .locals 4

    .line 36175872
    const-class v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;

    .line 36175873
    .line 36175874
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 36175875
    .line 36175876
    .line 36175877
    move-result v0

    .line 36175878
    if-eqz v0, :cond_0

    .line 36175879
    .line 36175880
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 36175881
    .line 36175882
    .line 36175883
    move-result-object v0

    .line 36175884
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36175885
    .line 36175886
    .line 36175887
    move-result-object v1

    .line 36175888
    const-class v2, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;

    .line 36175889
    .line 36175890
    const-string v3, "5"

    .line 36175891
    .line 36175892
    invoke-static {v0, v1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36175893
    .line 36175894
    .line 36175895
    move-result-object v0

    .line 36175896
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 36175897
    .line 36175898
    if-eq v0, v1, :cond_0

    .line 36175899
    .line 36175900
    check-cast v0, Ljava/lang/Number;

    .line 36175901
    .line 36175902
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 36175903
    .line 36175904
    .line 36175905
    move-result p1

    .line 36175906
    return p1

    .line 36175907
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->isDoubleSeekEnable()Z

    .line 36175908
    .line 36175909
    .line 36175910
    move-result v0

    .line 36175911
    const/4 v1, 0x0

    .line 36175912
    const/high16 v2, 0x42c80000    # 100.0f

    .line 36175913
    .line 36175914
    if-eqz v0, :cond_2

    .line 36175915
    .line 36175916
    cmpl-float v0, p1, v1

    .line 36175917
    .line 36175918
    if-lez v0, :cond_1

    .line 36175919
    .line 36175920
    int-to-float p2, p2

    .line 36175921
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 36175922
    .line 36175923
    .line 36175924
    move-result p1

    .line 36175925
    mul-float p2, p2, p1

    .line 36175926
    .line 36175927
    iget-object p1, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->mRightPart:Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;

    .line 36175928
    .line 36175929
    iget p1, p1, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->mMaxValue:F

    .line 36175930
    .line 36175931
    mul-float p1, p1, v2

    .line 36175932
    .line 36175933
    div-float/2addr p2, p1

    .line 36175934
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 36175935
    .line 36175936
    .line 36175937
    move-result p1

    .line 36175938
    goto :goto_0

    .line 36175939
    :cond_1
    int-to-float p2, p2

    .line 36175940
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 36175941
    .line 36175942
    .line 36175943
    move-result p1

    .line 36175944
    mul-float p2, p2, p1

    .line 36175945
    .line 36175946
    iget-object p1, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->mLeftPart:Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;

    .line 36175947
    .line 36175948
    iget p1, p1, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->mMaxValue:F

    .line 36175949
    .line 36175950
    neg-float p1, p1

    .line 36175951
    mul-float p1, p1, v2

    .line 36175952
    .line 36175953
    div-float/2addr p2, p1

    .line 36175954
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 36175955
    .line 36175956
    .line 36175957
    move-result p1

    .line 36175958
    :goto_0
    return p1

    .line 36175959
    :cond_2
    cmpl-float v0, p1, v1

    .line 36175960
    .line 36175961
    if-lez v0, :cond_3

    .line 36175962
    .line 36175963
    int-to-float p2, p2

    .line 36175964
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 36175965
    .line 36175966
    .line 36175967
    move-result p1

    .line 36175968
    mul-float p2, p2, p1

    .line 36175969
    .line 36175970
    iget p1, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->mMaxValue:F

    .line 36175971
    .line 36175972
    mul-float p1, p1, v2

    .line 36175973
    .line 36175974
    div-float/2addr p2, p1

    .line 36175975
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 36175976
    .line 36175977
    .line 36175978
    move-result p1

    .line 36175979
    goto :goto_1

    .line 36175980
    :cond_3
    int-to-float p2, p2

    .line 36175981
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 36175982
    .line 36175983
    .line 36175984
    move-result p1

    .line 36175985
    mul-float p2, p2, p1

    .line 36175986
    .line 36175987
    iget p1, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->mMinValue:F

    .line 36175988
    .line 36175989
    mul-float p1, p1, v2

    .line 36175990
    .line 36175991
    div-float/2addr p2, p1

    .line 36175992
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 36175993
    .line 36175994
    .line 36175995
    move-result p1

    .line 36175996
    :goto_1
    return p1
.end method

.method public final getUIProgressValue(Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;I)I
    .locals 2

    .line 33816576
    const-class v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;

    .line 33816577
    .line 33816578
    const-string v1, "6"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v0

    .line 33816584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v0, v1, :cond_0

    .line 33816587
    .line 33816588
    check-cast v0, Ljava/lang/Number;

    .line 33816589
    .line 33816590
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33816591
    .line 33816592
    .line 33816593
    move-result p1

    .line 33816594
    return p1

    .line 33816595
    :cond_0
    if-nez p1, :cond_1

    .line 33816596
    .line 33816597
    const/4 p1, 0x0

    .line 33816598
    return p1

    .line 33816599
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->isDoubleSeekEnable()Z

    .line 33816600
    .line 33816601
    .line 33816602
    move-result v0

    .line 33816603
    if-eqz v0, :cond_3

    .line 33816604
    .line 33816605
    iget-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->mLeftPart:Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;

    .line 33816606
    .line 33816607
    invoke-static {p1, v0}, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->getFilterValue(Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;)F

    .line 33816608
    .line 33816609
    .line 33816610
    move-result v0

    .line 33816611
    const/4 v1, 0x0

    .line 33816612
    cmpl-float v1, v0, v1

    .line 33816613
    .line 33816614
    if-lez v1, :cond_2

    .line 33816615
    .line 33816616
    neg-float p1, v0

    .line 33816617
    invoke-virtual {p0, p1, p2}, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->getUIProgressValue(FI)I

    .line 33816618
    .line 33816619
    .line 33816620
    move-result p1

    .line 33816621
    return p1

    .line 33816622
    :cond_2
    iget-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->mRightPart:Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;

    .line 33816623
    .line 33816624
    invoke-static {p1, v0}, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->getFilterValue(Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;)F

    .line 33816625
    .line 33816626
    .line 33816627
    move-result p1

    .line 33816628
    invoke-virtual {p0, p1, p2}, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->getUIProgressValue(FI)I

    .line 33816629
    .line 33816630
    .line 33816631
    move-result p1

    .line 33816632
    return p1

    .line 33816633
    :cond_3
    invoke-virtual {p0}, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->getItemId()I

    .line 33816634
    .line 33816635
    .line 33816636
    move-result v0

    .line 33816637
    invoke-static {p1, v0}, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->getFilterValue(Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;I)F

    .line 33816638
    .line 33816639
    .line 33816640
    move-result p1

    .line 33816641
    invoke-virtual {p0, p1, p2}, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->getUIProgressValue(FI)I

    .line 33816642
    .line 33816643
    .line 33816644
    move-result p1

    .line 33816645
    return p1
.end method

.method public isDoubleSeekEnable()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->mLeftPart:Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    iget-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->mRightPart:Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;

    .line 65541
    .line 65542
    if-eqz v0, :cond_0

    .line 65543
    .line 65544
    const/4 v0, 0x1

    .line 65545
    goto :goto_0

    .line 65546
    :cond_0
    const/4 v0, 0x0

    .line 65547
    :goto_0
    return v0
.end method

.method public isEffectFilterItem()Z
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;

    .line 131073
    .line 131074
    const-string v1, "25"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    iget v0, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->mCategory:I

    .line 131092
    .line 131093
    const/4 v1, 0x1

    .line 131094
    if-eqz v0, :cond_1

    .line 131095
    .line 131096
    if-ne v0, v1, :cond_2

    .line 131097
    .line 131098
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->getBeautyType()I

    .line 131099
    .line 131100
    .line 131101
    move-result v0

    .line 131102
    if-lez v0, :cond_2

    .line 131103
    .line 131104
    goto :goto_0

    .line 131105
    :cond_2
    const/4 v1, 0x0

    .line 131106
    :goto_0
    return v1
.end method

.method public setUIFilterValue(Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;F)V
    .locals 2
    .param p1    # Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    const-class v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;

    .line 33816577
    .line 33816578
    const-string v1, "7"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->isDoubleSeekEnable()Z

    .line 33816588
    .line 33816589
    .line 33816590
    move-result v0

    .line 33816591
    if-eqz v0, :cond_2

    .line 33816592
    .line 33816593
    const/4 v0, 0x0

    .line 33816594
    cmpg-float v1, p2, v0

    .line 33816595
    .line 33816596
    if-gez v1, :cond_1

    .line 33816597
    .line 33816598
    iget-object v1, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->mRightPart:Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;

    .line 33816599
    .line 33816600
    invoke-static {p1, v0, v1}, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->setFilterValue(Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;FLcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;)V

    .line 33816601
    .line 33816602
    .line 33816603
    neg-float p2, p2

    .line 33816604
    iget-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->mLeftPart:Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;

    .line 33816605
    .line 33816606
    invoke-static {p1, p2, v0}, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->setFilterValue(Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;FLcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;)V

    .line 33816607
    .line 33816608
    .line 33816609
    goto :goto_0

    .line 33816610
    :cond_1
    iget-object v1, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->mLeftPart:Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;

    .line 33816611
    .line 33816612
    invoke-static {p1, v0, v1}, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->setFilterValue(Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;FLcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;)V

    .line 33816613
    .line 33816614
    .line 33816615
    iget-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->mRightPart:Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;

    .line 33816616
    .line 33816617
    invoke-static {p1, p2, v0}, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->setFilterValue(Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;FLcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;)V

    .line 33816618
    .line 33816619
    .line 33816620
    goto :goto_0

    .line 33816621
    :cond_2
    invoke-static {p1, p2, p0}, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->setFilterValue(Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;FLcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;)V

    .line 33816622
    .line 33816623
    .line 33816624
    :goto_0
    return-void
.end method
