.class public final enum Lcom/kwai/library/widget/textview/LabelsView$SelectType;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/library/widget/textview/LabelsView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "SelectType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/library/widget/textview/LabelsView$SelectType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/library/widget/textview/LabelsView$SelectType;

.field public static final enum MULTI:Lcom/kwai/library/widget/textview/LabelsView$SelectType;

.field public static final enum NONE:Lcom/kwai/library/widget/textview/LabelsView$SelectType;

.field public static final enum SINGLE:Lcom/kwai/library/widget/textview/LabelsView$SelectType;

.field public static final enum SINGLE_IRREVOCABLY:Lcom/kwai/library/widget/textview/LabelsView$SelectType;


# instance fields
.field public value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    .line 262144
    new-instance v0, Lcom/kwai/library/widget/textview/LabelsView$SelectType;

    .line 262145
    .line 262146
    const-string v1, "NONE"

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    const/4 v3, 0x1

    .line 262150
    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/library/widget/textview/LabelsView$SelectType;-><init>(Ljava/lang/String;II)V

    .line 262151
    .line 262152
    .line 262153
    sput-object v0, Lcom/kwai/library/widget/textview/LabelsView$SelectType;->NONE:Lcom/kwai/library/widget/textview/LabelsView$SelectType;

    .line 262154
    .line 262155
    new-instance v1, Lcom/kwai/library/widget/textview/LabelsView$SelectType;

    .line 262156
    .line 262157
    const-string v4, "SINGLE"

    .line 262158
    .line 262159
    const/4 v5, 0x2

    .line 262160
    invoke-direct {v1, v4, v3, v5}, Lcom/kwai/library/widget/textview/LabelsView$SelectType;-><init>(Ljava/lang/String;II)V

    .line 262161
    .line 262162
    .line 262163
    sput-object v1, Lcom/kwai/library/widget/textview/LabelsView$SelectType;->SINGLE:Lcom/kwai/library/widget/textview/LabelsView$SelectType;

    .line 262164
    .line 262165
    new-instance v4, Lcom/kwai/library/widget/textview/LabelsView$SelectType;

    .line 262166
    .line 262167
    const-string v6, "SINGLE_IRREVOCABLY"

    .line 262168
    .line 262169
    const/4 v7, 0x3

    .line 262170
    invoke-direct {v4, v6, v5, v7}, Lcom/kwai/library/widget/textview/LabelsView$SelectType;-><init>(Ljava/lang/String;II)V

    .line 262171
    .line 262172
    .line 262173
    sput-object v4, Lcom/kwai/library/widget/textview/LabelsView$SelectType;->SINGLE_IRREVOCABLY:Lcom/kwai/library/widget/textview/LabelsView$SelectType;

    .line 262174
    .line 262175
    new-instance v6, Lcom/kwai/library/widget/textview/LabelsView$SelectType;

    .line 262176
    .line 262177
    const-string v8, "MULTI"

    .line 262178
    .line 262179
    const/4 v9, 0x4

    .line 262180
    invoke-direct {v6, v8, v7, v9}, Lcom/kwai/library/widget/textview/LabelsView$SelectType;-><init>(Ljava/lang/String;II)V

    .line 262181
    .line 262182
    .line 262183
    sput-object v6, Lcom/kwai/library/widget/textview/LabelsView$SelectType;->MULTI:Lcom/kwai/library/widget/textview/LabelsView$SelectType;

    .line 262184
    .line 262185
    new-array v8, v9, [Lcom/kwai/library/widget/textview/LabelsView$SelectType;

    .line 262186
    .line 262187
    aput-object v0, v8, v2

    .line 262188
    .line 262189
    aput-object v1, v8, v3

    .line 262190
    .line 262191
    aput-object v4, v8, v5

    .line 262192
    .line 262193
    aput-object v6, v8, v7

    .line 262194
    .line 262195
    sput-object v8, Lcom/kwai/library/widget/textview/LabelsView$SelectType;->$VALUES:[Lcom/kwai/library/widget/textview/LabelsView$SelectType;

    .line 262196
    .line 262197
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 51052544
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 51052545
    .line 51052546
    .line 51052547
    iput p3, p0, Lcom/kwai/library/widget/textview/LabelsView$SelectType;->value:I

    .line 51052548
    .line 51052549
    return-void
.end method

.method public static get(I)Lcom/kwai/library/widget/textview/LabelsView$SelectType;
    .locals 1

    .line 16777216
    const/4 v0, 0x1

    .line 16777217
    if-eq p0, v0, :cond_3

    .line 16777218
    .line 16777219
    const/4 v0, 0x2

    .line 16777220
    if-eq p0, v0, :cond_2

    .line 16777221
    .line 16777222
    const/4 v0, 0x3

    .line 16777223
    if-eq p0, v0, :cond_1

    .line 16777224
    .line 16777225
    const/4 v0, 0x4

    .line 16777226
    if-eq p0, v0, :cond_0

    .line 16777227
    .line 16777228
    sget-object p0, Lcom/kwai/library/widget/textview/LabelsView$SelectType;->NONE:Lcom/kwai/library/widget/textview/LabelsView$SelectType;

    .line 16777229
    .line 16777230
    return-object p0

    .line 16777231
    :cond_0
    sget-object p0, Lcom/kwai/library/widget/textview/LabelsView$SelectType;->MULTI:Lcom/kwai/library/widget/textview/LabelsView$SelectType;

    .line 16777232
    .line 16777233
    return-object p0

    .line 16777234
    :cond_1
    sget-object p0, Lcom/kwai/library/widget/textview/LabelsView$SelectType;->SINGLE_IRREVOCABLY:Lcom/kwai/library/widget/textview/LabelsView$SelectType;

    .line 16777235
    .line 16777236
    return-object p0

    .line 16777237
    :cond_2
    sget-object p0, Lcom/kwai/library/widget/textview/LabelsView$SelectType;->SINGLE:Lcom/kwai/library/widget/textview/LabelsView$SelectType;

    .line 16777238
    .line 16777239
    return-object p0

    .line 16777240
    :cond_3
    sget-object p0, Lcom/kwai/library/widget/textview/LabelsView$SelectType;->NONE:Lcom/kwai/library/widget/textview/LabelsView$SelectType;

    .line 16777241
    .line 16777242
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/library/widget/textview/LabelsView$SelectType;
    .locals 1

    .line 16777216
    const-class v0, Lcom/kwai/library/widget/textview/LabelsView$SelectType;

    .line 16777217
    .line 16777218
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object p0

    .line 16777222
    check-cast p0, Lcom/kwai/library/widget/textview/LabelsView$SelectType;

    .line 16777223
    .line 16777224
    return-object p0
.end method

.method public static values()[Lcom/kwai/library/widget/textview/LabelsView$SelectType;
    .locals 1

    .line 131072
    sget-object v0, Lcom/kwai/library/widget/textview/LabelsView$SelectType;->$VALUES:[Lcom/kwai/library/widget/textview/LabelsView$SelectType;

    .line 131073
    .line 131074
    invoke-virtual {v0}, [Lcom/kwai/library/widget/textview/LabelsView$SelectType;->clone()Ljava/lang/Object;

    .line 131075
    .line 131076
    .line 131077
    move-result-object v0

    .line 131078
    check-cast v0, [Lcom/kwai/library/widget/textview/LabelsView$SelectType;

    .line 131079
    .line 131080
    return-object v0
.end method
