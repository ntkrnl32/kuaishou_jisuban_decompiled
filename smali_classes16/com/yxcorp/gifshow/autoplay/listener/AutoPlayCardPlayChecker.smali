.class public enum Lcom/yxcorp/gifshow/autoplay/listener/AutoPlayCardPlayChecker;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yxcorp/gifshow/autoplay/listener/AutoPlayCardPlayChecker;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/yxcorp/gifshow/autoplay/listener/AutoPlayCardPlayChecker;

.field public static final enum BOTTOM_ALL_TOP_ALL:Lcom/yxcorp/gifshow/autoplay/listener/AutoPlayCardPlayChecker;

.field public static final enum BOTTOM_HALF_TOP_ALL:Lcom/yxcorp/gifshow/autoplay/listener/AutoPlayCardPlayChecker;

.field public static final enum BOTTOM_HALF_TOP_HALF:Lcom/yxcorp/gifshow/autoplay/listener/AutoPlayCardPlayChecker;

.field public static final enum EXPLORE_SLIDE_ITEM_FULL:Lcom/yxcorp/gifshow/autoplay/listener/AutoPlayCardPlayChecker;

.field public static final enum ITEM_VERTICAL_PERCENT:Lcom/yxcorp/gifshow/autoplay/listener/AutoPlayCardPlayChecker;

.field public static final enum LEFT_HALF_RIGHT_HALF:Lcom/yxcorp/gifshow/autoplay/listener/AutoPlayCardPlayChecker;


# instance fields
.field public mRect:Landroid/graphics/Rect;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    .line 262144
    new-instance v0, Lcom/yxcorp/gifshow/autoplay/listener/AutoPlayCardPlayChecker$1;

    .line 262145
    .line 262146
    const-string v1, "BOTTOM_HALF_TOP_HALF"

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    invoke-direct {v0, v1, v2}, Lcom/yxcorp/gifshow/autoplay/listener/AutoPlayCardPlayChecker$1;-><init>(Ljava/lang/String;I)V

    .line 262150
    .line 262151
    .line 262152
    sput-object v0, Lcom/yxcorp/gifshow/autoplay/listener/AutoPlayCardPlayChecker;->BOTTOM_HALF_TOP_HALF:Lcom/yxcorp/gifshow/autoplay/listener/AutoPlayCardPlayChecker;

    .line 262153
    .line 262154
    new-instance v1, Lcom/yxcorp/gifshow/autoplay/listener/AutoPlayCardPlayChecker$2;

    .line 262155
    .line 262156
    const-string v3, "LEFT_HALF_RIGHT_HALF"

    .line 262157
    .line 262158
    const/4 v4, 0x1

    .line 262159
    invoke-direct {v1, v3, v4}, Lcom/yxcorp/gifshow/autoplay/listener/AutoPlayCardPlayChecker$2;-><init>(Ljava/lang/String;I)V

    .line 262160
    .line 262161
    .line 262162
    sput-object v1, Lcom/yxcorp/gifshow/autoplay/listener/AutoPlayCardPlayChecker;->LEFT_HALF_RIGHT_HALF:Lcom/yxcorp/gifshow/autoplay/listener/AutoPlayCardPlayChecker;

    .line 262163
    .line 262164
    new-instance v3, Lcom/yxcorp/gifshow/autoplay/listener/AutoPlayCardPlayChecker$3;

    .line 262165
    .line 262166
    const-string v5, "BOTTOM_HALF_TOP_ALL"

    .line 262167
    .line 262168
    const/4 v6, 0x2

    .line 262169
    invoke-direct {v3, v5, v6}, Lcom/yxcorp/gifshow/autoplay/listener/AutoPlayCardPlayChecker$3;-><init>(Ljava/lang/String;I)V

    .line 262170
    .line 262171
    .line 262172
    sput-object v3, Lcom/yxcorp/gifshow/autoplay/listener/AutoPlayCardPlayChecker;->BOTTOM_HALF_TOP_ALL:Lcom/yxcorp/gifshow/autoplay/listener/AutoPlayCardPlayChecker;

    .line 262173
    .line 262174
    new-instance v5, Lcom/yxcorp/gifshow/autoplay/listener/AutoPlayCardPlayChecker$4;

    .line 262175
    .line 262176
    const-string v7, "BOTTOM_ALL_TOP_ALL"

    .line 262177
    .line 262178
    const/4 v8, 0x3

    .line 262179
    invoke-direct {v5, v7, v8}, Lcom/yxcorp/gifshow/autoplay/listener/AutoPlayCardPlayChecker$4;-><init>(Ljava/lang/String;I)V

    .line 262180
    .line 262181
    .line 262182
    sput-object v5, Lcom/yxcorp/gifshow/autoplay/listener/AutoPlayCardPlayChecker;->BOTTOM_ALL_TOP_ALL:Lcom/yxcorp/gifshow/autoplay/listener/AutoPlayCardPlayChecker;

    .line 262183
    .line 262184
    new-instance v7, Lcom/yxcorp/gifshow/autoplay/listener/AutoPlayCardPlayChecker$5;

    .line 262185
    .line 262186
    const-string v9, "EXPLORE_SLIDE_ITEM_FULL"

    .line 262187
    .line 262188
    const/4 v10, 0x4

    .line 262189
    invoke-direct {v7, v9, v10}, Lcom/yxcorp/gifshow/autoplay/listener/AutoPlayCardPlayChecker$5;-><init>(Ljava/lang/String;I)V

    .line 262190
    .line 262191
    .line 262192
    sput-object v7, Lcom/yxcorp/gifshow/autoplay/listener/AutoPlayCardPlayChecker;->EXPLORE_SLIDE_ITEM_FULL:Lcom/yxcorp/gifshow/autoplay/listener/AutoPlayCardPlayChecker;

    .line 262193
    .line 262194
    new-instance v9, Lcom/yxcorp/gifshow/autoplay/listener/AutoPlayCardPlayChecker$6;

    .line 262195
    .line 262196
    const-string v11, "ITEM_VERTICAL_PERCENT"

    .line 262197
    .line 262198
    const/4 v12, 0x5

    .line 262199
    invoke-direct {v9, v11, v12}, Lcom/yxcorp/gifshow/autoplay/listener/AutoPlayCardPlayChecker$6;-><init>(Ljava/lang/String;I)V

    .line 262200
    .line 262201
    .line 262202
    sput-object v9, Lcom/yxcorp/gifshow/autoplay/listener/AutoPlayCardPlayChecker;->ITEM_VERTICAL_PERCENT:Lcom/yxcorp/gifshow/autoplay/listener/AutoPlayCardPlayChecker;

    .line 262203
    .line 262204
    const/4 v11, 0x6

    .line 262205
    new-array v11, v11, [Lcom/yxcorp/gifshow/autoplay/listener/AutoPlayCardPlayChecker;

    .line 262206
    .line 262207
    aput-object v0, v11, v2

    .line 262208
    .line 262209
    aput-object v1, v11, v4

    .line 262210
    .line 262211
    aput-object v3, v11, v6

    .line 262212
    .line 262213
    aput-object v5, v11, v8

    .line 262214
    .line 262215
    aput-object v7, v11, v10

    .line 262216
    .line 262217
    aput-object v9, v11, v12

    .line 262218
    .line 262219
    sput-object v11, Lcom/yxcorp/gifshow/autoplay/listener/AutoPlayCardPlayChecker;->$VALUES:[Lcom/yxcorp/gifshow/autoplay/listener/AutoPlayCardPlayChecker;

    .line 262220
    .line 262221
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 33751040
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 33751041
    .line 33751042
    .line 33751043
    const-class v0, Lcom/yxcorp/gifshow/autoplay/listener/AutoPlayCardPlayChecker;

    .line 33751044
    .line 33751045
    const-string v1, "3"

    .line 33751046
    .line 33751047
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33751048
    .line 33751049
    .line 33751050
    move-result p1

    .line 33751051
    if-eqz p1, :cond_0

    .line 33751052
    .line 33751053
    return-void

    .line 33751054
    :cond_0
    new-instance p1, Landroid/graphics/Rect;

    .line 33751055
    .line 33751056
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 33751057
    .line 33751058
    .line 33751059
    iput-object p1, p0, Lcom/yxcorp/gifshow/autoplay/listener/AutoPlayCardPlayChecker;->mRect:Landroid/graphics/Rect;

    .line 33751060
    .line 33751061
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILcom/yxcorp/gifshow/autoplay/listener/AutoPlayCardPlayChecker$1;)V
    .locals 0

    .line 50659328
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/autoplay/listener/AutoPlayCardPlayChecker;-><init>(Ljava/lang/String;I)V

    .line 50659329
    .line 50659330
    .line 50659331
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yxcorp/gifshow/autoplay/listener/AutoPlayCardPlayChecker;
    .locals 3

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/autoplay/listener/AutoPlayCardPlayChecker;

    .line 22675457
    .line 22675458
    const/4 v1, 0x0

    .line 22675459
    const-string v2, "2"

    .line 22675460
    .line 22675461
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675462
    .line 22675463
    .line 22675464
    move-result-object v1

    .line 22675465
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 22675466
    .line 22675467
    if-eq v1, v2, :cond_0

    .line 22675468
    .line 22675469
    check-cast v1, Lcom/yxcorp/gifshow/autoplay/listener/AutoPlayCardPlayChecker;

    .line 22675470
    .line 22675471
    return-object v1

    .line 22675472
    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 22675473
    .line 22675474
    .line 22675475
    move-result-object p0

    .line 22675476
    check-cast p0, Lcom/yxcorp/gifshow/autoplay/listener/AutoPlayCardPlayChecker;

    .line 22675477
    .line 22675478
    return-object p0
.end method

.method public static values()[Lcom/yxcorp/gifshow/autoplay/listener/AutoPlayCardPlayChecker;
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/autoplay/listener/AutoPlayCardPlayChecker;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "1"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, [Lcom/yxcorp/gifshow/autoplay/listener/AutoPlayCardPlayChecker;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/autoplay/listener/AutoPlayCardPlayChecker;->$VALUES:[Lcom/yxcorp/gifshow/autoplay/listener/AutoPlayCardPlayChecker;

    .line 262161
    .line 262162
    invoke-virtual {v0}, [Lcom/yxcorp/gifshow/autoplay/listener/AutoPlayCardPlayChecker;->clone()Ljava/lang/Object;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    check-cast v0, [Lcom/yxcorp/gifshow/autoplay/listener/AutoPlayCardPlayChecker;

    .line 262167
    .line 262168
    return-object v0
.end method


# virtual methods
.method public checkPlay(Landroid/view/View;F)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public checkPlay(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method
