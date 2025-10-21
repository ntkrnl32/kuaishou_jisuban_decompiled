.class public final enum Lcom/google/protobuf/Syntax;
.super Ljava/lang/Enum;
.source "kSourceFile"

# interfaces
.implements Lcom/google/protobuf/Internal$EnumLite;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/protobuf/Syntax$SyntaxVerifier;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/google/protobuf/Syntax;",
        ">;",
        "Lcom/google/protobuf/Internal$EnumLite;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/google/protobuf/Syntax;

.field public static final enum SYNTAX_PROTO2:Lcom/google/protobuf/Syntax;

.field public static final enum SYNTAX_PROTO3:Lcom/google/protobuf/Syntax;

.field public static final enum UNRECOGNIZED:Lcom/google/protobuf/Syntax;

.field public static final internalValueMap:Lcom/google/protobuf/Internal$EnumLiteMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Internal$EnumLiteMap<",
            "Lcom/google/protobuf/Syntax;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    .line 262144
    new-instance v0, Lcom/google/protobuf/Syntax;

    .line 262145
    .line 262146
    const-string v1, "SYNTAX_PROTO2"

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    invoke-direct {v0, v1, v2, v2}, Lcom/google/protobuf/Syntax;-><init>(Ljava/lang/String;II)V

    .line 262150
    .line 262151
    .line 262152
    sput-object v0, Lcom/google/protobuf/Syntax;->SYNTAX_PROTO2:Lcom/google/protobuf/Syntax;

    .line 262153
    .line 262154
    new-instance v1, Lcom/google/protobuf/Syntax;

    .line 262155
    .line 262156
    const-string v3, "SYNTAX_PROTO3"

    .line 262157
    .line 262158
    const/4 v4, 0x1

    .line 262159
    invoke-direct {v1, v3, v4, v4}, Lcom/google/protobuf/Syntax;-><init>(Ljava/lang/String;II)V

    .line 262160
    .line 262161
    .line 262162
    sput-object v1, Lcom/google/protobuf/Syntax;->SYNTAX_PROTO3:Lcom/google/protobuf/Syntax;

    .line 262163
    .line 262164
    new-instance v3, Lcom/google/protobuf/Syntax;

    .line 262165
    .line 262166
    const-string v5, "UNRECOGNIZED"

    .line 262167
    .line 262168
    const/4 v6, 0x2

    .line 262169
    const/4 v7, -0x1

    .line 262170
    invoke-direct {v3, v5, v6, v7}, Lcom/google/protobuf/Syntax;-><init>(Ljava/lang/String;II)V

    .line 262171
    .line 262172
    .line 262173
    sput-object v3, Lcom/google/protobuf/Syntax;->UNRECOGNIZED:Lcom/google/protobuf/Syntax;

    .line 262174
    .line 262175
    const/4 v5, 0x3

    .line 262176
    new-array v5, v5, [Lcom/google/protobuf/Syntax;

    .line 262177
    .line 262178
    aput-object v0, v5, v2

    .line 262179
    .line 262180
    aput-object v1, v5, v4

    .line 262181
    .line 262182
    aput-object v3, v5, v6

    .line 262183
    .line 262184
    sput-object v5, Lcom/google/protobuf/Syntax;->$VALUES:[Lcom/google/protobuf/Syntax;

    .line 262185
    .line 262186
    new-instance v0, Lcom/google/protobuf/Syntax$1;

    .line 262187
    .line 262188
    invoke-direct {v0}, Lcom/google/protobuf/Syntax$1;-><init>()V

    .line 262189
    .line 262190
    .line 262191
    sput-object v0, Lcom/google/protobuf/Syntax;->internalValueMap:Lcom/google/protobuf/Internal$EnumLiteMap;

    .line 262192
    .line 262193
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 50987008
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 50987009
    .line 50987010
    .line 50987011
    iput p3, p0, Lcom/google/protobuf/Syntax;->value:I

    .line 50987012
    .line 50987013
    return-void
.end method

.method public static forNumber(I)Lcom/google/protobuf/Syntax;
    .locals 1

    .line 16973824
    if-eqz p0, :cond_1

    .line 16973825
    .line 16973826
    const/4 v0, 0x1

    .line 16973827
    if-eq p0, v0, :cond_0

    .line 16973828
    .line 16973829
    const/4 p0, 0x0

    .line 16973830
    return-object p0

    .line 16973831
    :cond_0
    sget-object p0, Lcom/google/protobuf/Syntax;->SYNTAX_PROTO3:Lcom/google/protobuf/Syntax;

    .line 16973832
    .line 16973833
    return-object p0

    .line 16973834
    :cond_1
    sget-object p0, Lcom/google/protobuf/Syntax;->SYNTAX_PROTO2:Lcom/google/protobuf/Syntax;

    .line 16973835
    .line 16973836
    return-object p0
.end method

.method public static internalGetValueMap()Lcom/google/protobuf/Internal$EnumLiteMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Internal$EnumLiteMap<",
            "Lcom/google/protobuf/Syntax;",
            ">;"
        }
    .end annotation

    .line 262144
    sget-object v0, Lcom/google/protobuf/Syntax;->internalValueMap:Lcom/google/protobuf/Internal$EnumLiteMap;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public static internalGetVerifier()Lcom/google/protobuf/Internal$EnumVerifier;
    .locals 1

    .line 262144
    sget-object v0, Lcom/google/protobuf/Syntax$SyntaxVerifier;->INSTANCE:Lcom/google/protobuf/Internal$EnumVerifier;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public static valueOf(I)Lcom/google/protobuf/Syntax;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 20512768
    invoke-static {p0}, Lcom/google/protobuf/Syntax;->forNumber(I)Lcom/google/protobuf/Syntax;

    .line 20512769
    .line 20512770
    .line 20512771
    move-result-object p0

    .line 20512772
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/protobuf/Syntax;
    .locals 1

    .line 16973824
    const-class v0, Lcom/google/protobuf/Syntax;

    .line 16973825
    .line 16973826
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object p0

    .line 16973830
    check-cast p0, Lcom/google/protobuf/Syntax;

    .line 16973831
    .line 16973832
    return-object p0
.end method

.method public static values()[Lcom/google/protobuf/Syntax;
    .locals 1

    .line 262144
    sget-object v0, Lcom/google/protobuf/Syntax;->$VALUES:[Lcom/google/protobuf/Syntax;

    .line 262145
    .line 262146
    invoke-virtual {v0}, [Lcom/google/protobuf/Syntax;->clone()Ljava/lang/Object;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    check-cast v0, [Lcom/google/protobuf/Syntax;

    .line 262151
    .line 262152
    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 2

    .line 262144
    sget-object v0, Lcom/google/protobuf/Syntax;->UNRECOGNIZED:Lcom/google/protobuf/Syntax;

    .line 262145
    .line 262146
    if-eq p0, v0, :cond_0

    .line 262147
    .line 262148
    iget v0, p0, Lcom/google/protobuf/Syntax;->value:I

    .line 262149
    .line 262150
    return v0

    .line 262151
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 262152
    .line 262153
    const-string v1, "Can\'t get the number of an unknown enum value."

    .line 262154
    .line 262155
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 262156
    .line 262157
    .line 262158
    throw v0
.end method
