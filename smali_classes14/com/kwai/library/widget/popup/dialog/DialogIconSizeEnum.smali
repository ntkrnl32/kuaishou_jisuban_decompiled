.class public final enum Lcom/kwai/library/widget/popup/dialog/DialogIconSizeEnum;
.super Ljava/lang/Enum;
.source "kSourceFile"

# interfaces
.implements Lbea/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/library/widget/popup/dialog/DialogIconSizeEnum;",
        ">;",
        "Lbea/l;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/library/widget/popup/dialog/DialogIconSizeEnum;

.field public static final enum RATIO_DEFAULT:Lcom/kwai/library/widget/popup/dialog/DialogIconSizeEnum;

.field public static final enum SMALL_AUTO:Lcom/kwai/library/widget/popup/dialog/DialogIconSizeEnum;


# instance fields
.field public final height:I

.field public final ratio:F

.field public final width:I


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    .line 262144
    new-instance v6, Lcom/kwai/library/widget/popup/dialog/DialogIconSizeEnum;

    .line 262145
    .line 262146
    const-string v1, "RATIO_DEFAULT"

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    const/4 v3, -0x1

    .line 262150
    const/4 v4, -0x2

    .line 262151
    const v5, 0x401554ca

    .line 262152
    .line 262153
    .line 262154
    move-object v0, v6

    .line 262155
    invoke-direct/range {v0 .. v5}, Lcom/kwai/library/widget/popup/dialog/DialogIconSizeEnum;-><init>(Ljava/lang/String;IIIF)V

    .line 262156
    .line 262157
    .line 262158
    sput-object v6, Lcom/kwai/library/widget/popup/dialog/DialogIconSizeEnum;->RATIO_DEFAULT:Lcom/kwai/library/widget/popup/dialog/DialogIconSizeEnum;

    .line 262159
    .line 262160
    new-instance v0, Lcom/kwai/library/widget/popup/dialog/DialogIconSizeEnum;

    .line 262161
    .line 262162
    const-string v8, "SMALL_AUTO"

    .line 262163
    .line 262164
    const/4 v9, 0x1

    .line 262165
    const/4 v10, -0x2

    .line 262166
    const/4 v11, -0x2

    .line 262167
    const/4 v12, 0x0

    .line 262168
    move-object v7, v0

    .line 262169
    invoke-direct/range {v7 .. v12}, Lcom/kwai/library/widget/popup/dialog/DialogIconSizeEnum;-><init>(Ljava/lang/String;IIIF)V

    .line 262170
    .line 262171
    .line 262172
    sput-object v0, Lcom/kwai/library/widget/popup/dialog/DialogIconSizeEnum;->SMALL_AUTO:Lcom/kwai/library/widget/popup/dialog/DialogIconSizeEnum;

    .line 262173
    .line 262174
    const/4 v1, 0x2

    .line 262175
    new-array v1, v1, [Lcom/kwai/library/widget/popup/dialog/DialogIconSizeEnum;

    .line 262176
    .line 262177
    aput-object v6, v1, v2

    .line 262178
    .line 262179
    const/4 v2, 0x1

    .line 262180
    aput-object v0, v1, v2

    .line 262181
    .line 262182
    sput-object v1, Lcom/kwai/library/widget/popup/dialog/DialogIconSizeEnum;->$VALUES:[Lcom/kwai/library/widget/popup/dialog/DialogIconSizeEnum;

    .line 262183
    .line 262184
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIIF)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIF)V"
        }
    .end annotation

    .line 84279296
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 84279297
    .line 84279298
    .line 84279299
    iput p3, p0, Lcom/kwai/library/widget/popup/dialog/DialogIconSizeEnum;->width:I

    .line 84279300
    .line 84279301
    iput p4, p0, Lcom/kwai/library/widget/popup/dialog/DialogIconSizeEnum;->height:I

    .line 84279302
    .line 84279303
    iput p5, p0, Lcom/kwai/library/widget/popup/dialog/DialogIconSizeEnum;->ratio:F

    .line 84279304
    .line 84279305
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/library/widget/popup/dialog/DialogIconSizeEnum;
    .locals 1

    .line 16777216
    const-class v0, Lcom/kwai/library/widget/popup/dialog/DialogIconSizeEnum;

    .line 16777217
    .line 16777218
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object p0

    .line 16777222
    check-cast p0, Lcom/kwai/library/widget/popup/dialog/DialogIconSizeEnum;

    .line 16777223
    .line 16777224
    return-object p0
.end method

.method public static values()[Lcom/kwai/library/widget/popup/dialog/DialogIconSizeEnum;
    .locals 1

    .line 131072
    sget-object v0, Lcom/kwai/library/widget/popup/dialog/DialogIconSizeEnum;->$VALUES:[Lcom/kwai/library/widget/popup/dialog/DialogIconSizeEnum;

    .line 131073
    .line 131074
    invoke-virtual {v0}, [Lcom/kwai/library/widget/popup/dialog/DialogIconSizeEnum;->clone()Ljava/lang/Object;

    .line 131075
    .line 131076
    .line 131077
    move-result-object v0

    .line 131078
    check-cast v0, [Lcom/kwai/library/widget/popup/dialog/DialogIconSizeEnum;

    .line 131079
    .line 131080
    return-object v0
.end method


# virtual methods
.method public getAspectRatio()F
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/library/widget/popup/dialog/DialogIconSizeEnum;->ratio:F

    .line 131073
    .line 131074
    return v0
.end method

.method public getHeight()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/library/widget/popup/dialog/DialogIconSizeEnum;->height:I

    .line 131073
    .line 131074
    return v0
.end method

.method public getWidth()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/library/widget/popup/dialog/DialogIconSizeEnum;->width:I

    .line 131073
    .line 131074
    return v0
.end method
