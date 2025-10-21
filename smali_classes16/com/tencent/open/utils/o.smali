.class public final Lcom/tencent/open/utils/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 16842752
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    iput p1, p0, Lcom/tencent/open/utils/o;->a:I

    .line 16842756
    .line 16842757
    return-void
.end method

.method public constructor <init>([B)V
    .locals 1

    .line 17170432
    const/4 v0, 0x0

    .line 17170433
    invoke-direct {p0, p1, v0}, Lcom/tencent/open/utils/o;-><init>([BI)V

    .line 17170434
    .line 17170435
    .line 17170436
    return-void
.end method

.method public constructor <init>([BI)V
    .locals 2

    .line 33751040
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    add-int/lit8 v0, p2, 0x1

    .line 33751044
    .line 33751045
    aget-byte v0, p1, v0

    .line 33751046
    .line 33751047
    shl-int/lit8 v0, v0, 0x8

    .line 33751048
    .line 33751049
    const v1, 0xff00

    .line 33751050
    .line 33751051
    .line 33751052
    and-int/2addr v0, v1

    .line 33751053
    iput v0, p0, Lcom/tencent/open/utils/o;->a:I

    .line 33751054
    .line 33751055
    aget-byte p1, p1, p2

    .line 33751056
    .line 33751057
    and-int/lit16 p1, p1, 0xff

    .line 33751058
    .line 33751059
    add-int/2addr v0, p1

    .line 33751060
    iput v0, p0, Lcom/tencent/open/utils/o;->a:I

    .line 33751061
    .line 33751062
    return-void
.end method


# virtual methods
.method public a()[B
    .locals 4

    .line 262144
    const/4 v0, 0x2

    .line 262145
    new-array v0, v0, [B

    .line 262146
    .line 262147
    iget v1, p0, Lcom/tencent/open/utils/o;->a:I

    .line 262148
    .line 262149
    and-int/lit16 v2, v1, 0xff

    .line 262150
    .line 262151
    int-to-byte v2, v2

    .line 262152
    const/4 v3, 0x0

    .line 262153
    aput-byte v2, v0, v3

    .line 262154
    .line 262155
    const v2, 0xff00

    .line 262156
    .line 262157
    .line 262158
    and-int/2addr v1, v2

    .line 262159
    shr-int/lit8 v1, v1, 0x8

    .line 262160
    .line 262161
    int-to-byte v1, v1

    .line 262162
    const/4 v2, 0x1

    .line 262163
    aput-byte v1, v0, v2

    .line 262164
    .line 262165
    return-object v0
.end method

.method public b()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/tencent/open/utils/o;->a:I

    .line 131073
    .line 131074
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 16842752
    const/4 v0, 0x0

    .line 16842753
    if-eqz p1, :cond_1

    .line 16842754
    .line 16842755
    instance-of v1, p1, Lcom/tencent/open/utils/o;

    .line 16842756
    .line 16842757
    if-nez v1, :cond_0

    .line 16842758
    .line 16842759
    goto :goto_0

    .line 16842760
    :cond_0
    iget v1, p0, Lcom/tencent/open/utils/o;->a:I

    .line 16842761
    .line 16842762
    check-cast p1, Lcom/tencent/open/utils/o;

    .line 16842763
    .line 16842764
    invoke-virtual {p1}, Lcom/tencent/open/utils/o;->b()I

    .line 16842765
    .line 16842766
    .line 16842767
    move-result p1

    .line 16842768
    if-ne v1, p1, :cond_1

    .line 16842769
    .line 16842770
    const/4 v0, 0x1

    .line 16842771
    :cond_1
    :goto_0
    return v0
.end method

.method public hashCode()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/tencent/open/utils/o;->a:I

    .line 131073
    .line 131074
    return v0
.end method
