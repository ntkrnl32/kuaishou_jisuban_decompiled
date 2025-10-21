.class public final Ltlh/a$b;
.super Ltlh/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltlh/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final c:Lcom/yxcorp/gifshow/music/ai/panel/message/InputBoxState;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Ltlh/a$b;-><init>(Lcom/yxcorp/gifshow/music/ai/panel/message/InputBoxState;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/music/ai/panel/message/InputBoxState;)V
    .locals 2

    .line 16777216
    const-string v0, "targetState"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    const-string v0, "RECORD_CANCEL"

    .line 16777222
    .line 16777223
    const/4 v1, 0x0

    .line 16777224
    invoke-direct {p0, p1, v0, v1}, Ltlh/a;-><init>(Lcom/yxcorp/gifshow/music/ai/panel/message/InputBoxState;Ljava/lang/String;Lrfk/u;)V

    .line 16777225
    .line 16777226
    .line 16777227
    iput-object p1, p0, Ltlh/a$b;->c:Lcom/yxcorp/gifshow/music/ai/panel/message/InputBoxState;

    .line 16777228
    .line 16777229
    return-void
.end method

.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/music/ai/panel/message/InputBoxState;ILrfk/u;)V
    .locals 0

    .line 50528256
    and-int/lit8 p1, p2, 0x1

    .line 50528257
    .line 50528258
    if-eqz p1, :cond_0

    .line 50528259
    .line 50528260
    sget-object p1, Lcom/yxcorp/gifshow/music/ai/panel/message/InputBoxState;->RECORDING_CANCEL:Lcom/yxcorp/gifshow/music/ai/panel/message/InputBoxState;

    .line 50528261
    .line 50528262
    goto :goto_0

    .line 50528263
    :cond_0
    const/4 p1, 0x0

    .line 50528264
    :goto_0
    invoke-direct {p0, p1}, Ltlh/a$b;-><init>(Lcom/yxcorp/gifshow/music/ai/panel/message/InputBoxState;)V

    .line 50528265
    .line 50528266
    .line 50528267
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ltlh/a$b;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ltlh/a$b;

    iget-object v1, p0, Ltlh/a$b;->c:Lcom/yxcorp/gifshow/music/ai/panel/message/InputBoxState;

    iget-object p1, p1, Ltlh/a$b;->c:Lcom/yxcorp/gifshow/music/ai/panel/message/InputBoxState;

    if-eq v1, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Ltlh/a$b;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Ltlh/a$b;->c:Lcom/yxcorp/gifshow/music/ai/panel/message/InputBoxState;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Ltlh/a$b;

    const-string v1, "3"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "RecordCancel(targetState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltlh/a$b;->c:Lcom/yxcorp/gifshow/music/ai/panel/message/InputBoxState;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
