.class public final enum Lcom/kuaishou/common/encryption/model/enums/GiftUserSource;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kuaishou/common/encryption/model/enums/GiftUserSource;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kuaishou/common/encryption/model/enums/GiftUserSource;

.field public static final enum DEFAULT:Lcom/kuaishou/common/encryption/model/enums/GiftUserSource;

.field public static final enum LIVE_FANS_TOP:Lcom/kuaishou/common/encryption/model/enums/GiftUserSource;


# instance fields
.field public value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 262144
    new-instance v0, Lcom/kuaishou/common/encryption/model/enums/GiftUserSource;

    .line 262145
    .line 262146
    const-string v1, "DEFAULT"

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    invoke-direct {v0, v1, v2, v2}, Lcom/kuaishou/common/encryption/model/enums/GiftUserSource;-><init>(Ljava/lang/String;II)V

    .line 262150
    .line 262151
    .line 262152
    sput-object v0, Lcom/kuaishou/common/encryption/model/enums/GiftUserSource;->DEFAULT:Lcom/kuaishou/common/encryption/model/enums/GiftUserSource;

    .line 262153
    .line 262154
    new-instance v1, Lcom/kuaishou/common/encryption/model/enums/GiftUserSource;

    .line 262155
    .line 262156
    const-string v3, "LIVE_FANS_TOP"

    .line 262157
    .line 262158
    const/4 v4, 0x1

    .line 262159
    invoke-direct {v1, v3, v4, v4}, Lcom/kuaishou/common/encryption/model/enums/GiftUserSource;-><init>(Ljava/lang/String;II)V

    .line 262160
    .line 262161
    .line 262162
    sput-object v1, Lcom/kuaishou/common/encryption/model/enums/GiftUserSource;->LIVE_FANS_TOP:Lcom/kuaishou/common/encryption/model/enums/GiftUserSource;

    .line 262163
    .line 262164
    const/4 v3, 0x2

    .line 262165
    new-array v3, v3, [Lcom/kuaishou/common/encryption/model/enums/GiftUserSource;

    .line 262166
    .line 262167
    aput-object v0, v3, v2

    .line 262168
    .line 262169
    aput-object v1, v3, v4

    .line 262170
    .line 262171
    sput-object v3, Lcom/kuaishou/common/encryption/model/enums/GiftUserSource;->$VALUES:[Lcom/kuaishou/common/encryption/model/enums/GiftUserSource;

    .line 262172
    .line 262173
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 50659328
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 50659329
    .line 50659330
    .line 50659331
    iput p3, p0, Lcom/kuaishou/common/encryption/model/enums/GiftUserSource;->value:I

    .line 50659332
    .line 50659333
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kuaishou/common/encryption/model/enums/GiftUserSource;
    .locals 1

    .line 16842752
    const-class v0, Lcom/kuaishou/common/encryption/model/enums/GiftUserSource;

    .line 16842753
    .line 16842754
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 16842755
    .line 16842756
    .line 16842757
    move-result-object p0

    .line 16842758
    check-cast p0, Lcom/kuaishou/common/encryption/model/enums/GiftUserSource;

    .line 16842759
    .line 16842760
    return-object p0
.end method

.method public static values()[Lcom/kuaishou/common/encryption/model/enums/GiftUserSource;
    .locals 1

    .line 262144
    sget-object v0, Lcom/kuaishou/common/encryption/model/enums/GiftUserSource;->$VALUES:[Lcom/kuaishou/common/encryption/model/enums/GiftUserSource;

    .line 262145
    .line 262146
    invoke-virtual {v0}, [Lcom/kuaishou/common/encryption/model/enums/GiftUserSource;->clone()Ljava/lang/Object;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    check-cast v0, [Lcom/kuaishou/common/encryption/model/enums/GiftUserSource;

    .line 262151
    .line 262152
    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/common/encryption/model/enums/GiftUserSource;->value:I

    .line 1
    .line 2
    return v0
.end method
