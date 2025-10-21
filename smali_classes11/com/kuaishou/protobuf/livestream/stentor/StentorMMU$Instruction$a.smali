.class public final Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction$a;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "kSourceFile"

# interfaces
.implements Lv37/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction;",
        "Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction$a;",
        ">;",
        "Lv37/c;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    sget-object v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction;

    .line 1
    .line 2
    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public synthetic constructor <init>(Lv37/a;)V
    .locals 0

    .line 16908288
    invoke-direct {p0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction$a;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    return-void
.end method


# virtual methods
.method public getAction()Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotActionType;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 1
    .line 2
    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction;->getAction()Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotActionType;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public getActionValue()I
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 1
    .line 2
    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction;->getActionValue()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public getSkill()Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotSkillType;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 1
    .line 2
    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction;->getSkill()Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$SpeechRobotSkillType;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public getSkillValue()I
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 1
    .line 2
    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction;->getSkillValue()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public getSlots()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 1
    .line 2
    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction;->getSlots()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public getSlotsBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 1
    .line 2
    check-cast v0, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/kuaishou/protobuf/livestream/stentor/StentorMMU$Instruction;->getSlotsBytes()Lcom/google/protobuf/ByteString;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method
