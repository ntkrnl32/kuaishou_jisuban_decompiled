.class public final Lcom/google/protobuf/RawMessageInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/google/protobuf/MessageInfo;


# instance fields
.field public final defaultInstance:Lcom/google/protobuf/MessageLite;

.field public final flags:I

.field public final info:Ljava/lang/String;

.field public final objects:[Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 3

    .line 51249152
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51249153
    .line 51249154
    .line 51249155
    iput-object p1, p0, Lcom/google/protobuf/RawMessageInfo;->defaultInstance:Lcom/google/protobuf/MessageLite;

    .line 51249156
    .line 51249157
    iput-object p2, p0, Lcom/google/protobuf/RawMessageInfo;->info:Ljava/lang/String;

    .line 51249158
    .line 51249159
    iput-object p3, p0, Lcom/google/protobuf/RawMessageInfo;->objects:[Ljava/lang/Object;

    .line 51249160
    .line 51249161
    const/4 p1, 0x0

    .line 51249162
    invoke-virtual {p2, p1}, Ljava/lang/String;->charAt(I)C

    .line 51249163
    .line 51249164
    .line 51249165
    move-result p1

    .line 51249166
    const p3, 0xd800

    .line 51249167
    .line 51249168
    .line 51249169
    if-ge p1, p3, :cond_0

    .line 51249170
    .line 51249171
    iput p1, p0, Lcom/google/protobuf/RawMessageInfo;->flags:I

    .line 51249172
    .line 51249173
    goto :goto_1

    .line 51249174
    :cond_0
    and-int/lit16 p1, p1, 0x1fff

    .line 51249175
    .line 51249176
    const/16 v0, 0xd

    .line 51249177
    .line 51249178
    const/4 v1, 0x1

    .line 51249179
    :goto_0
    add-int/lit8 v2, v1, 0x1

    .line 51249180
    .line 51249181
    invoke-virtual {p2, v1}, Ljava/lang/String;->charAt(I)C

    .line 51249182
    .line 51249183
    .line 51249184
    move-result v1

    .line 51249185
    if-lt v1, p3, :cond_1

    .line 51249186
    .line 51249187
    and-int/lit16 v1, v1, 0x1fff

    .line 51249188
    .line 51249189
    shl-int/2addr v1, v0

    .line 51249190
    or-int/2addr p1, v1

    .line 51249191
    add-int/lit8 v0, v0, 0xd

    .line 51249192
    .line 51249193
    move v1, v2

    .line 51249194
    goto :goto_0

    .line 51249195
    :cond_1
    shl-int p2, v1, v0

    .line 51249196
    .line 51249197
    or-int/2addr p1, p2

    .line 51249198
    iput p1, p0, Lcom/google/protobuf/RawMessageInfo;->flags:I

    .line 51249199
    .line 51249200
    :goto_1
    return-void
.end method


# virtual methods
.method public getDefaultInstance()Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/protobuf/RawMessageInfo;->defaultInstance:Lcom/google/protobuf/MessageLite;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getObjects()[Ljava/lang/Object;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/protobuf/RawMessageInfo;->objects:[Ljava/lang/Object;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getStringInfo()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/protobuf/RawMessageInfo;->info:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getSyntax()Lcom/google/protobuf/ProtoSyntax;
    .locals 2

    .line 262144
    iget v0, p0, Lcom/google/protobuf/RawMessageInfo;->flags:I

    .line 262145
    .line 262146
    const/4 v1, 0x1

    .line 262147
    and-int/2addr v0, v1

    .line 262148
    if-ne v0, v1, :cond_0

    .line 262149
    .line 262150
    sget-object v0, Lcom/google/protobuf/ProtoSyntax;->PROTO2:Lcom/google/protobuf/ProtoSyntax;

    .line 262151
    .line 262152
    goto :goto_0

    .line 262153
    :cond_0
    sget-object v0, Lcom/google/protobuf/ProtoSyntax;->PROTO3:Lcom/google/protobuf/ProtoSyntax;

    .line 262154
    .line 262155
    :goto_0
    return-object v0
.end method

.method public isMessageSetWireFormat()Z
    .locals 2

    .line 262144
    iget v0, p0, Lcom/google/protobuf/RawMessageInfo;->flags:I

    .line 262145
    .line 262146
    const/4 v1, 0x2

    .line 262147
    and-int/2addr v0, v1

    .line 262148
    if-ne v0, v1, :cond_0

    .line 262149
    .line 262150
    const/4 v0, 0x1

    .line 262151
    goto :goto_0

    .line 262152
    :cond_0
    const/4 v0, 0x0

    .line 262153
    :goto_0
    return v0
.end method
