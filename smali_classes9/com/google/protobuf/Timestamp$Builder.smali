.class public final Lcom/google/protobuf/Timestamp$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "kSourceFile"

# interfaces
.implements Lcom/google/protobuf/TimestampOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/protobuf/Timestamp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/google/protobuf/Timestamp;",
        "Lcom/google/protobuf/Timestamp$Builder;",
        ">;",
        "Lcom/google/protobuf/TimestampOrBuilder;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    sget-object v0, Lcom/google/protobuf/Timestamp;->DEFAULT_INSTANCE:Lcom/google/protobuf/Timestamp;

    .line 262145
    .line 262146
    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 262147
    .line 262148
    .line 262149
    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/Timestamp$1;)V
    .locals 0

    .line 20512768
    invoke-direct {p0}, Lcom/google/protobuf/Timestamp$Builder;-><init>()V

    .line 20512769
    .line 20512770
    .line 20512771
    return-void
.end method


# virtual methods
.method public clearNanos()Lcom/google/protobuf/Timestamp$Builder;
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 262145
    .line 262146
    .line 262147
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 262148
    .line 262149
    check-cast v0, Lcom/google/protobuf/Timestamp;

    .line 262150
    .line 262151
    invoke-virtual {v0}, Lcom/google/protobuf/Timestamp;->clearNanos()V

    .line 262152
    .line 262153
    .line 262154
    return-object p0
.end method

.method public clearSeconds()Lcom/google/protobuf/Timestamp$Builder;
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 262145
    .line 262146
    .line 262147
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 262148
    .line 262149
    check-cast v0, Lcom/google/protobuf/Timestamp;

    .line 262150
    .line 262151
    invoke-virtual {v0}, Lcom/google/protobuf/Timestamp;->clearSeconds()V

    .line 262152
    .line 262153
    .line 262154
    return-object p0
.end method

.method public getNanos()I
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 262145
    .line 262146
    check-cast v0, Lcom/google/protobuf/Timestamp;

    .line 262147
    .line 262148
    invoke-virtual {v0}, Lcom/google/protobuf/Timestamp;->getNanos()I

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    return v0
.end method

.method public getSeconds()J
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 262145
    .line 262146
    check-cast v0, Lcom/google/protobuf/Timestamp;

    .line 262147
    .line 262148
    invoke-virtual {v0}, Lcom/google/protobuf/Timestamp;->getSeconds()J

    .line 262149
    .line 262150
    .line 262151
    move-result-wide v0

    .line 262152
    return-wide v0
.end method

.method public setNanos(I)Lcom/google/protobuf/Timestamp$Builder;
    .locals 1

    .line 16973824
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 16973825
    .line 16973826
    .line 16973827
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 16973828
    .line 16973829
    check-cast v0, Lcom/google/protobuf/Timestamp;

    .line 16973830
    .line 16973831
    invoke-virtual {v0, p1}, Lcom/google/protobuf/Timestamp;->setNanos(I)V

    .line 16973832
    .line 16973833
    .line 16973834
    return-object p0
.end method

.method public setSeconds(J)Lcom/google/protobuf/Timestamp$Builder;
    .locals 1

    .line 16973824
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 16973825
    .line 16973826
    .line 16973827
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 16973828
    .line 16973829
    check-cast v0, Lcom/google/protobuf/Timestamp;

    .line 16973830
    .line 16973831
    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/Timestamp;->setSeconds(J)V

    .line 16973832
    .line 16973833
    .line 16973834
    return-object p0
.end method
