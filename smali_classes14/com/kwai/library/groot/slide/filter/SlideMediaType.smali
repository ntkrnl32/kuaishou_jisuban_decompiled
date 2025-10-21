.class public final enum Lcom/kwai/library/groot/slide/filter/SlideMediaType;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/library/groot/slide/filter/SlideMediaType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/library/groot/slide/filter/SlideMediaType;

.field public static final enum ALL:Lcom/kwai/library/groot/slide/filter/SlideMediaType;

.field public static final enum AUTO_MODE:Lcom/kwai/library/groot/slide/filter/SlideMediaType;

.field public static final enum IGNORE_STANDARD_LIVE:Lcom/kwai/library/groot/slide/filter/SlideMediaType;

.field public static final enum LIVE:Lcom/kwai/library/groot/slide/filter/SlideMediaType;

.field public static final enum NONE:Lcom/kwai/library/groot/slide/filter/SlideMediaType;

.field public static final enum PHOTO:Lcom/kwai/library/groot/slide/filter/SlideMediaType;

.field public static final enum VIDEO:Lcom/kwai/library/groot/slide/filter/SlideMediaType;


# instance fields
.field public value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    .line 262144
    new-instance v0, Lcom/kwai/library/groot/slide/filter/SlideMediaType;

    .line 262145
    .line 262146
    const-string v1, "LIVE"

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/library/groot/slide/filter/SlideMediaType;-><init>(Ljava/lang/String;II)V

    .line 262150
    .line 262151
    .line 262152
    sput-object v0, Lcom/kwai/library/groot/slide/filter/SlideMediaType;->LIVE:Lcom/kwai/library/groot/slide/filter/SlideMediaType;

    .line 262153
    .line 262154
    new-instance v1, Lcom/kwai/library/groot/slide/filter/SlideMediaType;

    .line 262155
    .line 262156
    const-string v3, "PHOTO"

    .line 262157
    .line 262158
    const/4 v4, 0x1

    .line 262159
    invoke-direct {v1, v3, v4, v4}, Lcom/kwai/library/groot/slide/filter/SlideMediaType;-><init>(Ljava/lang/String;II)V

    .line 262160
    .line 262161
    .line 262162
    sput-object v1, Lcom/kwai/library/groot/slide/filter/SlideMediaType;->PHOTO:Lcom/kwai/library/groot/slide/filter/SlideMediaType;

    .line 262163
    .line 262164
    new-instance v3, Lcom/kwai/library/groot/slide/filter/SlideMediaType;

    .line 262165
    .line 262166
    const-string v5, "ALL"

    .line 262167
    .line 262168
    const/4 v6, 0x2

    .line 262169
    invoke-direct {v3, v5, v6, v6}, Lcom/kwai/library/groot/slide/filter/SlideMediaType;-><init>(Ljava/lang/String;II)V

    .line 262170
    .line 262171
    .line 262172
    sput-object v3, Lcom/kwai/library/groot/slide/filter/SlideMediaType;->ALL:Lcom/kwai/library/groot/slide/filter/SlideMediaType;

    .line 262173
    .line 262174
    new-instance v5, Lcom/kwai/library/groot/slide/filter/SlideMediaType;

    .line 262175
    .line 262176
    const-string v7, "VIDEO"

    .line 262177
    .line 262178
    const/4 v8, 0x3

    .line 262179
    invoke-direct {v5, v7, v8, v8}, Lcom/kwai/library/groot/slide/filter/SlideMediaType;-><init>(Ljava/lang/String;II)V

    .line 262180
    .line 262181
    .line 262182
    sput-object v5, Lcom/kwai/library/groot/slide/filter/SlideMediaType;->VIDEO:Lcom/kwai/library/groot/slide/filter/SlideMediaType;

    .line 262183
    .line 262184
    new-instance v7, Lcom/kwai/library/groot/slide/filter/SlideMediaType;

    .line 262185
    .line 262186
    const-string v9, "AUTO_MODE"

    .line 262187
    .line 262188
    const/4 v10, 0x4

    .line 262189
    invoke-direct {v7, v9, v10, v10}, Lcom/kwai/library/groot/slide/filter/SlideMediaType;-><init>(Ljava/lang/String;II)V

    .line 262190
    .line 262191
    .line 262192
    sput-object v7, Lcom/kwai/library/groot/slide/filter/SlideMediaType;->AUTO_MODE:Lcom/kwai/library/groot/slide/filter/SlideMediaType;

    .line 262193
    .line 262194
    new-instance v9, Lcom/kwai/library/groot/slide/filter/SlideMediaType;

    .line 262195
    .line 262196
    const-string v11, "NONE"

    .line 262197
    .line 262198
    const/4 v12, 0x5

    .line 262199
    invoke-direct {v9, v11, v12, v12}, Lcom/kwai/library/groot/slide/filter/SlideMediaType;-><init>(Ljava/lang/String;II)V

    .line 262200
    .line 262201
    .line 262202
    sput-object v9, Lcom/kwai/library/groot/slide/filter/SlideMediaType;->NONE:Lcom/kwai/library/groot/slide/filter/SlideMediaType;

    .line 262203
    .line 262204
    new-instance v11, Lcom/kwai/library/groot/slide/filter/SlideMediaType;

    .line 262205
    .line 262206
    const-string v13, "IGNORE_STANDARD_LIVE"

    .line 262207
    .line 262208
    const/4 v14, 0x6

    .line 262209
    invoke-direct {v11, v13, v14, v14}, Lcom/kwai/library/groot/slide/filter/SlideMediaType;-><init>(Ljava/lang/String;II)V

    .line 262210
    .line 262211
    .line 262212
    sput-object v11, Lcom/kwai/library/groot/slide/filter/SlideMediaType;->IGNORE_STANDARD_LIVE:Lcom/kwai/library/groot/slide/filter/SlideMediaType;

    .line 262213
    .line 262214
    const/4 v13, 0x7

    .line 262215
    new-array v13, v13, [Lcom/kwai/library/groot/slide/filter/SlideMediaType;

    .line 262216
    .line 262217
    aput-object v0, v13, v2

    .line 262218
    .line 262219
    aput-object v1, v13, v4

    .line 262220
    .line 262221
    aput-object v3, v13, v6

    .line 262222
    .line 262223
    aput-object v5, v13, v8

    .line 262224
    .line 262225
    aput-object v7, v13, v10

    .line 262226
    .line 262227
    aput-object v9, v13, v12

    .line 262228
    .line 262229
    aput-object v11, v13, v14

    .line 262230
    .line 262231
    sput-object v13, Lcom/kwai/library/groot/slide/filter/SlideMediaType;->$VALUES:[Lcom/kwai/library/groot/slide/filter/SlideMediaType;

    .line 262232
    .line 262233
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 6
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
    const-class v0, Lcom/kwai/library/groot/slide/filter/SlideMediaType;

    .line 51052548
    .line 51052549
    const-string v1, "3"

    .line 51052550
    .line 51052551
    move-object v2, p0

    .line 51052552
    move-object v3, p1

    .line 51052553
    move v4, p2

    .line 51052554
    move v5, p3

    .line 51052555
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 51052556
    .line 51052557
    .line 51052558
    move-result p1

    .line 51052559
    if-eqz p1, :cond_0

    .line 51052560
    .line 51052561
    return-void

    .line 51052562
    :cond_0
    iput p3, p0, Lcom/kwai/library/groot/slide/filter/SlideMediaType;->value:I

    .line 51052563
    .line 51052564
    return-void
.end method

.method public static valueOf(I)Lcom/kwai/library/groot/slide/filter/SlideMediaType;
    .locals 1

    .line 16777216
    if-eqz p0, :cond_5

    .line 16777217
    .line 16777218
    const/4 v0, 0x1

    .line 16777219
    if-eq p0, v0, :cond_4

    .line 16777220
    .line 16777221
    const/4 v0, 0x2

    .line 16777222
    if-eq p0, v0, :cond_3

    .line 16777223
    .line 16777224
    const/4 v0, 0x3

    .line 16777225
    if-eq p0, v0, :cond_2

    .line 16777226
    .line 16777227
    const/4 v0, 0x4

    .line 16777228
    if-eq p0, v0, :cond_1

    .line 16777229
    .line 16777230
    const/4 v0, 0x5

    .line 16777231
    if-eq p0, v0, :cond_0

    .line 16777232
    .line 16777233
    const/4 p0, 0x0

    .line 16777234
    return-object p0

    .line 16777235
    :cond_0
    sget-object p0, Lcom/kwai/library/groot/slide/filter/SlideMediaType;->NONE:Lcom/kwai/library/groot/slide/filter/SlideMediaType;

    .line 16777236
    .line 16777237
    return-object p0

    .line 16777238
    :cond_1
    sget-object p0, Lcom/kwai/library/groot/slide/filter/SlideMediaType;->AUTO_MODE:Lcom/kwai/library/groot/slide/filter/SlideMediaType;

    .line 16777239
    .line 16777240
    return-object p0

    .line 16777241
    :cond_2
    sget-object p0, Lcom/kwai/library/groot/slide/filter/SlideMediaType;->VIDEO:Lcom/kwai/library/groot/slide/filter/SlideMediaType;

    .line 16777242
    .line 16777243
    return-object p0

    .line 16777244
    :cond_3
    sget-object p0, Lcom/kwai/library/groot/slide/filter/SlideMediaType;->ALL:Lcom/kwai/library/groot/slide/filter/SlideMediaType;

    .line 16777245
    .line 16777246
    return-object p0

    .line 16777247
    :cond_4
    sget-object p0, Lcom/kwai/library/groot/slide/filter/SlideMediaType;->PHOTO:Lcom/kwai/library/groot/slide/filter/SlideMediaType;

    .line 16777248
    .line 16777249
    return-object p0

    .line 16777250
    :cond_5
    sget-object p0, Lcom/kwai/library/groot/slide/filter/SlideMediaType;->LIVE:Lcom/kwai/library/groot/slide/filter/SlideMediaType;

    .line 16777251
    .line 16777252
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/library/groot/slide/filter/SlideMediaType;
    .locals 3

    .line 16973824
    const-class v0, Lcom/kwai/library/groot/slide/filter/SlideMediaType;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "2"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v1

    .line 16973833
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v1, v2, :cond_0

    .line 16973836
    .line 16973837
    check-cast v1, Lcom/kwai/library/groot/slide/filter/SlideMediaType;

    .line 16973838
    .line 16973839
    return-object v1

    .line 16973840
    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object p0

    .line 16973844
    check-cast p0, Lcom/kwai/library/groot/slide/filter/SlideMediaType;

    .line 16973845
    .line 16973846
    return-object p0
.end method

.method public static values()[Lcom/kwai/library/groot/slide/filter/SlideMediaType;
    .locals 3

    .line 262144
    const-class v0, Lcom/kwai/library/groot/slide/filter/SlideMediaType;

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
    check-cast v0, [Lcom/kwai/library/groot/slide/filter/SlideMediaType;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    sget-object v0, Lcom/kwai/library/groot/slide/filter/SlideMediaType;->$VALUES:[Lcom/kwai/library/groot/slide/filter/SlideMediaType;

    .line 262161
    .line 262162
    invoke-virtual {v0}, [Lcom/kwai/library/groot/slide/filter/SlideMediaType;->clone()Ljava/lang/Object;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    check-cast v0, [Lcom/kwai/library/groot/slide/filter/SlideMediaType;

    .line 262167
    .line 262168
    return-object v0
.end method


# virtual methods
.method public value()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/library/groot/slide/filter/SlideMediaType;->value:I

    .line 131073
    .line 131074
    return v0
.end method
