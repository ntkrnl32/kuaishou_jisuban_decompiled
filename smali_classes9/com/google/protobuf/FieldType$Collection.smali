.class public final enum Lcom/google/protobuf/FieldType$Collection;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/protobuf/FieldType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Collection"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/google/protobuf/FieldType$Collection;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/google/protobuf/FieldType$Collection;

.field public static final enum MAP:Lcom/google/protobuf/FieldType$Collection;

.field public static final enum PACKED_VECTOR:Lcom/google/protobuf/FieldType$Collection;

.field public static final enum SCALAR:Lcom/google/protobuf/FieldType$Collection;

.field public static final enum VECTOR:Lcom/google/protobuf/FieldType$Collection;


# instance fields
.field public final isList:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    .line 262144
    new-instance v0, Lcom/google/protobuf/FieldType$Collection;

    .line 262145
    .line 262146
    const-string v1, "SCALAR"

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    invoke-direct {v0, v1, v2, v2}, Lcom/google/protobuf/FieldType$Collection;-><init>(Ljava/lang/String;IZ)V

    .line 262150
    .line 262151
    .line 262152
    sput-object v0, Lcom/google/protobuf/FieldType$Collection;->SCALAR:Lcom/google/protobuf/FieldType$Collection;

    .line 262153
    .line 262154
    new-instance v1, Lcom/google/protobuf/FieldType$Collection;

    .line 262155
    .line 262156
    const-string v3, "VECTOR"

    .line 262157
    .line 262158
    const/4 v4, 0x1

    .line 262159
    invoke-direct {v1, v3, v4, v4}, Lcom/google/protobuf/FieldType$Collection;-><init>(Ljava/lang/String;IZ)V

    .line 262160
    .line 262161
    .line 262162
    sput-object v1, Lcom/google/protobuf/FieldType$Collection;->VECTOR:Lcom/google/protobuf/FieldType$Collection;

    .line 262163
    .line 262164
    new-instance v3, Lcom/google/protobuf/FieldType$Collection;

    .line 262165
    .line 262166
    const-string v5, "PACKED_VECTOR"

    .line 262167
    .line 262168
    const/4 v6, 0x2

    .line 262169
    invoke-direct {v3, v5, v6, v4}, Lcom/google/protobuf/FieldType$Collection;-><init>(Ljava/lang/String;IZ)V

    .line 262170
    .line 262171
    .line 262172
    sput-object v3, Lcom/google/protobuf/FieldType$Collection;->PACKED_VECTOR:Lcom/google/protobuf/FieldType$Collection;

    .line 262173
    .line 262174
    new-instance v5, Lcom/google/protobuf/FieldType$Collection;

    .line 262175
    .line 262176
    const-string v7, "MAP"

    .line 262177
    .line 262178
    const/4 v8, 0x3

    .line 262179
    invoke-direct {v5, v7, v8, v2}, Lcom/google/protobuf/FieldType$Collection;-><init>(Ljava/lang/String;IZ)V

    .line 262180
    .line 262181
    .line 262182
    sput-object v5, Lcom/google/protobuf/FieldType$Collection;->MAP:Lcom/google/protobuf/FieldType$Collection;

    .line 262183
    .line 262184
    const/4 v7, 0x4

    .line 262185
    new-array v7, v7, [Lcom/google/protobuf/FieldType$Collection;

    .line 262186
    .line 262187
    aput-object v0, v7, v2

    .line 262188
    .line 262189
    aput-object v1, v7, v4

    .line 262190
    .line 262191
    aput-object v3, v7, v6

    .line 262192
    .line 262193
    aput-object v5, v7, v8

    .line 262194
    .line 262195
    sput-object v7, Lcom/google/protobuf/FieldType$Collection;->$VALUES:[Lcom/google/protobuf/FieldType$Collection;

    .line 262196
    .line 262197
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)V"
        }
    .end annotation

    .line 50987008
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 50987009
    .line 50987010
    .line 50987011
    iput-boolean p3, p0, Lcom/google/protobuf/FieldType$Collection;->isList:Z

    .line 50987012
    .line 50987013
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/protobuf/FieldType$Collection;
    .locals 1

    .line 16973824
    const-class v0, Lcom/google/protobuf/FieldType$Collection;

    .line 16973825
    .line 16973826
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object p0

    .line 16973830
    check-cast p0, Lcom/google/protobuf/FieldType$Collection;

    .line 16973831
    .line 16973832
    return-object p0
.end method

.method public static values()[Lcom/google/protobuf/FieldType$Collection;
    .locals 1

    .line 262144
    sget-object v0, Lcom/google/protobuf/FieldType$Collection;->$VALUES:[Lcom/google/protobuf/FieldType$Collection;

    .line 262145
    .line 262146
    invoke-virtual {v0}, [Lcom/google/protobuf/FieldType$Collection;->clone()Ljava/lang/Object;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    check-cast v0, [Lcom/google/protobuf/FieldType$Collection;

    .line 262151
    .line 262152
    return-object v0
.end method


# virtual methods
.method public isList()Z
    .locals 1

    .line 262144
    iget-boolean v0, p0, Lcom/google/protobuf/FieldType$Collection;->isList:Z

    .line 262145
    .line 262146
    return v0
.end method
