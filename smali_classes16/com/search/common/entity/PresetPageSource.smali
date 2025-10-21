.class public final enum Lcom/search/common/entity/PresetPageSource;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/search/common/entity/PresetPageSource;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/search/common/entity/PresetPageSource;

.field public static final enum DEFAULT:Lcom/search/common/entity/PresetPageSource;


# instance fields
.field public mPageSource:I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 262144
    new-instance v0, Lcom/search/common/entity/PresetPageSource;

    .line 262145
    .line 262146
    const-string v1, "DEFAULT"

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    const/4 v3, 0x1

    .line 262150
    invoke-direct {v0, v1, v2, v3}, Lcom/search/common/entity/PresetPageSource;-><init>(Ljava/lang/String;II)V

    .line 262151
    .line 262152
    .line 262153
    sput-object v0, Lcom/search/common/entity/PresetPageSource;->DEFAULT:Lcom/search/common/entity/PresetPageSource;

    .line 262154
    .line 262155
    new-array v1, v3, [Lcom/search/common/entity/PresetPageSource;

    .line 262156
    .line 262157
    aput-object v0, v1, v2

    .line 262158
    .line 262159
    sput-object v1, Lcom/search/common/entity/PresetPageSource;->$VALUES:[Lcom/search/common/entity/PresetPageSource;

    .line 262160
    .line 262161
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
    iput p3, p0, Lcom/search/common/entity/PresetPageSource;->mPageSource:I

    .line 50659332
    .line 50659333
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/search/common/entity/PresetPageSource;
    .locals 1

    .line 16842752
    const-class v0, Lcom/search/common/entity/PresetPageSource;

    .line 16842753
    .line 16842754
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 16842755
    .line 16842756
    .line 16842757
    move-result-object p0

    .line 16842758
    check-cast p0, Lcom/search/common/entity/PresetPageSource;

    .line 16842759
    .line 16842760
    return-object p0
.end method

.method public static values()[Lcom/search/common/entity/PresetPageSource;
    .locals 1

    .line 131072
    sget-object v0, Lcom/search/common/entity/PresetPageSource;->$VALUES:[Lcom/search/common/entity/PresetPageSource;

    .line 131073
    .line 131074
    invoke-virtual {v0}, [Lcom/search/common/entity/PresetPageSource;->clone()Ljava/lang/Object;

    .line 131075
    .line 131076
    .line 131077
    move-result-object v0

    .line 131078
    check-cast v0, [Lcom/search/common/entity/PresetPageSource;

    .line 131079
    .line 131080
    return-object v0
.end method
