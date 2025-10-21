.class public final enum Lcom/airbnb/lottie/model/content/MergePaths$MergePathsMode;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/airbnb/lottie/model/content/MergePaths;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "MergePathsMode"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/airbnb/lottie/model/content/MergePaths$MergePathsMode;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/airbnb/lottie/model/content/MergePaths$MergePathsMode;

.field public static final enum ADD:Lcom/airbnb/lottie/model/content/MergePaths$MergePathsMode;

.field public static final enum EXCLUDE_INTERSECTIONS:Lcom/airbnb/lottie/model/content/MergePaths$MergePathsMode;

.field public static final enum INTERSECT:Lcom/airbnb/lottie/model/content/MergePaths$MergePathsMode;

.field public static final enum MERGE:Lcom/airbnb/lottie/model/content/MergePaths$MergePathsMode;

.field public static final enum SUBTRACT:Lcom/airbnb/lottie/model/content/MergePaths$MergePathsMode;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    .line 262144
    new-instance v0, Lcom/airbnb/lottie/model/content/MergePaths$MergePathsMode;

    .line 262145
    .line 262146
    const-string v1, "MERGE"

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    invoke-direct {v0, v1, v2}, Lcom/airbnb/lottie/model/content/MergePaths$MergePathsMode;-><init>(Ljava/lang/String;I)V

    .line 262150
    .line 262151
    .line 262152
    sput-object v0, Lcom/airbnb/lottie/model/content/MergePaths$MergePathsMode;->MERGE:Lcom/airbnb/lottie/model/content/MergePaths$MergePathsMode;

    .line 262153
    .line 262154
    new-instance v1, Lcom/airbnb/lottie/model/content/MergePaths$MergePathsMode;

    .line 262155
    .line 262156
    const-string v3, "ADD"

    .line 262157
    .line 262158
    const/4 v4, 0x1

    .line 262159
    invoke-direct {v1, v3, v4}, Lcom/airbnb/lottie/model/content/MergePaths$MergePathsMode;-><init>(Ljava/lang/String;I)V

    .line 262160
    .line 262161
    .line 262162
    sput-object v1, Lcom/airbnb/lottie/model/content/MergePaths$MergePathsMode;->ADD:Lcom/airbnb/lottie/model/content/MergePaths$MergePathsMode;

    .line 262163
    .line 262164
    new-instance v3, Lcom/airbnb/lottie/model/content/MergePaths$MergePathsMode;

    .line 262165
    .line 262166
    const-string v5, "SUBTRACT"

    .line 262167
    .line 262168
    const/4 v6, 0x2

    .line 262169
    invoke-direct {v3, v5, v6}, Lcom/airbnb/lottie/model/content/MergePaths$MergePathsMode;-><init>(Ljava/lang/String;I)V

    .line 262170
    .line 262171
    .line 262172
    sput-object v3, Lcom/airbnb/lottie/model/content/MergePaths$MergePathsMode;->SUBTRACT:Lcom/airbnb/lottie/model/content/MergePaths$MergePathsMode;

    .line 262173
    .line 262174
    new-instance v5, Lcom/airbnb/lottie/model/content/MergePaths$MergePathsMode;

    .line 262175
    .line 262176
    const-string v7, "INTERSECT"

    .line 262177
    .line 262178
    const/4 v8, 0x3

    .line 262179
    invoke-direct {v5, v7, v8}, Lcom/airbnb/lottie/model/content/MergePaths$MergePathsMode;-><init>(Ljava/lang/String;I)V

    .line 262180
    .line 262181
    .line 262182
    sput-object v5, Lcom/airbnb/lottie/model/content/MergePaths$MergePathsMode;->INTERSECT:Lcom/airbnb/lottie/model/content/MergePaths$MergePathsMode;

    .line 262183
    .line 262184
    new-instance v7, Lcom/airbnb/lottie/model/content/MergePaths$MergePathsMode;

    .line 262185
    .line 262186
    const-string v9, "EXCLUDE_INTERSECTIONS"

    .line 262187
    .line 262188
    const/4 v10, 0x4

    .line 262189
    invoke-direct {v7, v9, v10}, Lcom/airbnb/lottie/model/content/MergePaths$MergePathsMode;-><init>(Ljava/lang/String;I)V

    .line 262190
    .line 262191
    .line 262192
    sput-object v7, Lcom/airbnb/lottie/model/content/MergePaths$MergePathsMode;->EXCLUDE_INTERSECTIONS:Lcom/airbnb/lottie/model/content/MergePaths$MergePathsMode;

    .line 262193
    .line 262194
    const/4 v9, 0x5

    .line 262195
    new-array v9, v9, [Lcom/airbnb/lottie/model/content/MergePaths$MergePathsMode;

    .line 262196
    .line 262197
    aput-object v0, v9, v2

    .line 262198
    .line 262199
    aput-object v1, v9, v4

    .line 262200
    .line 262201
    aput-object v3, v9, v6

    .line 262202
    .line 262203
    aput-object v5, v9, v8

    .line 262204
    .line 262205
    aput-object v7, v9, v10

    .line 262206
    .line 262207
    sput-object v9, Lcom/airbnb/lottie/model/content/MergePaths$MergePathsMode;->$VALUES:[Lcom/airbnb/lottie/model/content/MergePaths$MergePathsMode;

    .line 262208
    .line 262209
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 34340864
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method

.method public static forId(I)Lcom/airbnb/lottie/model/content/MergePaths$MergePathsMode;
    .locals 1

    .line 19070976
    const/4 v0, 0x1

    .line 19070977
    if-eq p0, v0, :cond_4

    .line 19070978
    .line 19070979
    const/4 v0, 0x2

    .line 19070980
    if-eq p0, v0, :cond_3

    .line 19070981
    .line 19070982
    const/4 v0, 0x3

    .line 19070983
    if-eq p0, v0, :cond_2

    .line 19070984
    .line 19070985
    const/4 v0, 0x4

    .line 19070986
    if-eq p0, v0, :cond_1

    .line 19070987
    .line 19070988
    const/4 v0, 0x5

    .line 19070989
    if-eq p0, v0, :cond_0

    .line 19070990
    .line 19070991
    sget-object p0, Lcom/airbnb/lottie/model/content/MergePaths$MergePathsMode;->MERGE:Lcom/airbnb/lottie/model/content/MergePaths$MergePathsMode;

    .line 19070992
    .line 19070993
    return-object p0

    .line 19070994
    :cond_0
    sget-object p0, Lcom/airbnb/lottie/model/content/MergePaths$MergePathsMode;->EXCLUDE_INTERSECTIONS:Lcom/airbnb/lottie/model/content/MergePaths$MergePathsMode;

    .line 19070995
    .line 19070996
    return-object p0

    .line 19070997
    :cond_1
    sget-object p0, Lcom/airbnb/lottie/model/content/MergePaths$MergePathsMode;->INTERSECT:Lcom/airbnb/lottie/model/content/MergePaths$MergePathsMode;

    .line 19070998
    .line 19070999
    return-object p0

    .line 19071000
    :cond_2
    sget-object p0, Lcom/airbnb/lottie/model/content/MergePaths$MergePathsMode;->SUBTRACT:Lcom/airbnb/lottie/model/content/MergePaths$MergePathsMode;

    .line 19071001
    .line 19071002
    return-object p0

    .line 19071003
    :cond_3
    sget-object p0, Lcom/airbnb/lottie/model/content/MergePaths$MergePathsMode;->ADD:Lcom/airbnb/lottie/model/content/MergePaths$MergePathsMode;

    .line 19071004
    .line 19071005
    return-object p0

    .line 19071006
    :cond_4
    sget-object p0, Lcom/airbnb/lottie/model/content/MergePaths$MergePathsMode;->MERGE:Lcom/airbnb/lottie/model/content/MergePaths$MergePathsMode;

    .line 19071007
    .line 19071008
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/airbnb/lottie/model/content/MergePaths$MergePathsMode;
    .locals 1

    .line 17170432
    const-class v0, Lcom/airbnb/lottie/model/content/MergePaths$MergePathsMode;

    .line 17170433
    .line 17170434
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-object p0

    .line 17170438
    check-cast p0, Lcom/airbnb/lottie/model/content/MergePaths$MergePathsMode;

    .line 17170439
    .line 17170440
    return-object p0
.end method

.method public static values()[Lcom/airbnb/lottie/model/content/MergePaths$MergePathsMode;
    .locals 1

    .line 65536
    sget-object v0, Lcom/airbnb/lottie/model/content/MergePaths$MergePathsMode;->$VALUES:[Lcom/airbnb/lottie/model/content/MergePaths$MergePathsMode;

    .line 65537
    .line 65538
    invoke-virtual {v0}, [Lcom/airbnb/lottie/model/content/MergePaths$MergePathsMode;->clone()Ljava/lang/Object;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    check-cast v0, [Lcom/airbnb/lottie/model/content/MergePaths$MergePathsMode;

    .line 65543
    .line 65544
    return-object v0
.end method
