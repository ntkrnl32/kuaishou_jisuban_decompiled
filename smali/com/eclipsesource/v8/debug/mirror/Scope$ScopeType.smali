.class public final enum Lcom/eclipsesource/v8/debug/mirror/Scope$ScopeType;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/eclipsesource/v8/debug/mirror/Scope;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ScopeType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/eclipsesource/v8/debug/mirror/Scope$ScopeType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/eclipsesource/v8/debug/mirror/Scope$ScopeType;

.field public static final enum Block:Lcom/eclipsesource/v8/debug/mirror/Scope$ScopeType;

.field public static final enum Catch:Lcom/eclipsesource/v8/debug/mirror/Scope$ScopeType;

.field public static final enum Closure:Lcom/eclipsesource/v8/debug/mirror/Scope$ScopeType;

.field public static final enum Global:Lcom/eclipsesource/v8/debug/mirror/Scope$ScopeType;

.field public static final enum Local:Lcom/eclipsesource/v8/debug/mirror/Scope$ScopeType;

.field public static final enum Script:Lcom/eclipsesource/v8/debug/mirror/Scope$ScopeType;

.field public static final enum With:Lcom/eclipsesource/v8/debug/mirror/Scope$ScopeType;


# instance fields
.field public index:I


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    .line 262144
    new-instance v0, Lcom/eclipsesource/v8/debug/mirror/Scope$ScopeType;

    .line 262145
    .line 262146
    const-string v1, "Global"

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    invoke-direct {v0, v1, v2, v2}, Lcom/eclipsesource/v8/debug/mirror/Scope$ScopeType;-><init>(Ljava/lang/String;II)V

    .line 262150
    .line 262151
    .line 262152
    sput-object v0, Lcom/eclipsesource/v8/debug/mirror/Scope$ScopeType;->Global:Lcom/eclipsesource/v8/debug/mirror/Scope$ScopeType;

    .line 262153
    .line 262154
    new-instance v1, Lcom/eclipsesource/v8/debug/mirror/Scope$ScopeType;

    .line 262155
    .line 262156
    const-string v3, "Local"

    .line 262157
    .line 262158
    const/4 v4, 0x1

    .line 262159
    invoke-direct {v1, v3, v4, v4}, Lcom/eclipsesource/v8/debug/mirror/Scope$ScopeType;-><init>(Ljava/lang/String;II)V

    .line 262160
    .line 262161
    .line 262162
    sput-object v1, Lcom/eclipsesource/v8/debug/mirror/Scope$ScopeType;->Local:Lcom/eclipsesource/v8/debug/mirror/Scope$ScopeType;

    .line 262163
    .line 262164
    new-instance v3, Lcom/eclipsesource/v8/debug/mirror/Scope$ScopeType;

    .line 262165
    .line 262166
    const-string v5, "With"

    .line 262167
    .line 262168
    const/4 v6, 0x2

    .line 262169
    invoke-direct {v3, v5, v6, v6}, Lcom/eclipsesource/v8/debug/mirror/Scope$ScopeType;-><init>(Ljava/lang/String;II)V

    .line 262170
    .line 262171
    .line 262172
    sput-object v3, Lcom/eclipsesource/v8/debug/mirror/Scope$ScopeType;->With:Lcom/eclipsesource/v8/debug/mirror/Scope$ScopeType;

    .line 262173
    .line 262174
    new-instance v5, Lcom/eclipsesource/v8/debug/mirror/Scope$ScopeType;

    .line 262175
    .line 262176
    const-string v7, "Closure"

    .line 262177
    .line 262178
    const/4 v8, 0x3

    .line 262179
    invoke-direct {v5, v7, v8, v8}, Lcom/eclipsesource/v8/debug/mirror/Scope$ScopeType;-><init>(Ljava/lang/String;II)V

    .line 262180
    .line 262181
    .line 262182
    sput-object v5, Lcom/eclipsesource/v8/debug/mirror/Scope$ScopeType;->Closure:Lcom/eclipsesource/v8/debug/mirror/Scope$ScopeType;

    .line 262183
    .line 262184
    new-instance v7, Lcom/eclipsesource/v8/debug/mirror/Scope$ScopeType;

    .line 262185
    .line 262186
    const-string v9, "Catch"

    .line 262187
    .line 262188
    const/4 v10, 0x4

    .line 262189
    invoke-direct {v7, v9, v10, v10}, Lcom/eclipsesource/v8/debug/mirror/Scope$ScopeType;-><init>(Ljava/lang/String;II)V

    .line 262190
    .line 262191
    .line 262192
    sput-object v7, Lcom/eclipsesource/v8/debug/mirror/Scope$ScopeType;->Catch:Lcom/eclipsesource/v8/debug/mirror/Scope$ScopeType;

    .line 262193
    .line 262194
    new-instance v9, Lcom/eclipsesource/v8/debug/mirror/Scope$ScopeType;

    .line 262195
    .line 262196
    const-string v11, "Block"

    .line 262197
    .line 262198
    const/4 v12, 0x5

    .line 262199
    invoke-direct {v9, v11, v12, v12}, Lcom/eclipsesource/v8/debug/mirror/Scope$ScopeType;-><init>(Ljava/lang/String;II)V

    .line 262200
    .line 262201
    .line 262202
    sput-object v9, Lcom/eclipsesource/v8/debug/mirror/Scope$ScopeType;->Block:Lcom/eclipsesource/v8/debug/mirror/Scope$ScopeType;

    .line 262203
    .line 262204
    new-instance v11, Lcom/eclipsesource/v8/debug/mirror/Scope$ScopeType;

    .line 262205
    .line 262206
    const-string v13, "Script"

    .line 262207
    .line 262208
    const/4 v14, 0x6

    .line 262209
    invoke-direct {v11, v13, v14, v14}, Lcom/eclipsesource/v8/debug/mirror/Scope$ScopeType;-><init>(Ljava/lang/String;II)V

    .line 262210
    .line 262211
    .line 262212
    sput-object v11, Lcom/eclipsesource/v8/debug/mirror/Scope$ScopeType;->Script:Lcom/eclipsesource/v8/debug/mirror/Scope$ScopeType;

    .line 262213
    .line 262214
    const/4 v13, 0x7

    .line 262215
    new-array v13, v13, [Lcom/eclipsesource/v8/debug/mirror/Scope$ScopeType;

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
    sput-object v13, Lcom/eclipsesource/v8/debug/mirror/Scope$ScopeType;->$VALUES:[Lcom/eclipsesource/v8/debug/mirror/Scope$ScopeType;

    .line 262232
    .line 262233
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 52363264
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 52363265
    .line 52363266
    .line 52363267
    iput p3, p0, Lcom/eclipsesource/v8/debug/mirror/Scope$ScopeType;->index:I

    .line 52363268
    .line 52363269
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/eclipsesource/v8/debug/mirror/Scope$ScopeType;
    .locals 1

    .line 17170432
    const-class v0, Lcom/eclipsesource/v8/debug/mirror/Scope$ScopeType;

    .line 17170433
    .line 17170434
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-object p0

    .line 17170438
    check-cast p0, Lcom/eclipsesource/v8/debug/mirror/Scope$ScopeType;

    .line 17170439
    .line 17170440
    return-object p0
.end method

.method public static values()[Lcom/eclipsesource/v8/debug/mirror/Scope$ScopeType;
    .locals 1

    .line 65536
    sget-object v0, Lcom/eclipsesource/v8/debug/mirror/Scope$ScopeType;->$VALUES:[Lcom/eclipsesource/v8/debug/mirror/Scope$ScopeType;

    .line 65537
    .line 65538
    invoke-virtual {v0}, [Lcom/eclipsesource/v8/debug/mirror/Scope$ScopeType;->clone()Ljava/lang/Object;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    check-cast v0, [Lcom/eclipsesource/v8/debug/mirror/Scope$ScopeType;

    .line 65543
    .line 65544
    return-object v0
.end method
