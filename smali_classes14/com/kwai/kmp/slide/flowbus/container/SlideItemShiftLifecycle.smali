.class public final enum Lcom/kwai/kmp/slide/flowbus/container/SlideItemShiftLifecycle;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/kmp/slide/flowbus/container/SlideItemShiftLifecycle;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/kmp/slide/flowbus/container/SlideItemShiftLifecycle;

.field public static final enum DidShiftOn:Lcom/kwai/kmp/slide/flowbus/container/SlideItemShiftLifecycle;

.field public static final enum DidShiftOut:Lcom/kwai/kmp/slide/flowbus/container/SlideItemShiftLifecycle;

.field public static final enum Unknown:Lcom/kwai/kmp/slide/flowbus/container/SlideItemShiftLifecycle;

.field public static final enum WillShiftOn:Lcom/kwai/kmp/slide/flowbus/container/SlideItemShiftLifecycle;

.field public static final enum WillShiftOut:Lcom/kwai/kmp/slide/flowbus/container/SlideItemShiftLifecycle;


# direct methods
.method public static final synthetic $values()[Lcom/kwai/kmp/slide/flowbus/container/SlideItemShiftLifecycle;
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/kwai/kmp/slide/flowbus/container/SlideItemShiftLifecycle;

    sget-object v1, Lcom/kwai/kmp/slide/flowbus/container/SlideItemShiftLifecycle;->Unknown:Lcom/kwai/kmp/slide/flowbus/container/SlideItemShiftLifecycle;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kmp/slide/flowbus/container/SlideItemShiftLifecycle;->WillShiftOn:Lcom/kwai/kmp/slide/flowbus/container/SlideItemShiftLifecycle;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kmp/slide/flowbus/container/SlideItemShiftLifecycle;->DidShiftOn:Lcom/kwai/kmp/slide/flowbus/container/SlideItemShiftLifecycle;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kmp/slide/flowbus/container/SlideItemShiftLifecycle;->WillShiftOut:Lcom/kwai/kmp/slide/flowbus/container/SlideItemShiftLifecycle;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kmp/slide/flowbus/container/SlideItemShiftLifecycle;->DidShiftOut:Lcom/kwai/kmp/slide/flowbus/container/SlideItemShiftLifecycle;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    .line 262144
    new-instance v0, Lcom/kwai/kmp/slide/flowbus/container/SlideItemShiftLifecycle;

    .line 262145
    .line 262146
    const-string v1, "Unknown"

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    invoke-direct {v0, v1, v2}, Lcom/kwai/kmp/slide/flowbus/container/SlideItemShiftLifecycle;-><init>(Ljava/lang/String;I)V

    .line 262150
    .line 262151
    .line 262152
    sput-object v0, Lcom/kwai/kmp/slide/flowbus/container/SlideItemShiftLifecycle;->Unknown:Lcom/kwai/kmp/slide/flowbus/container/SlideItemShiftLifecycle;

    .line 262153
    .line 262154
    new-instance v0, Lcom/kwai/kmp/slide/flowbus/container/SlideItemShiftLifecycle;

    .line 262155
    .line 262156
    const-string v1, "WillShiftOn"

    .line 262157
    .line 262158
    const/4 v2, 0x1

    .line 262159
    invoke-direct {v0, v1, v2}, Lcom/kwai/kmp/slide/flowbus/container/SlideItemShiftLifecycle;-><init>(Ljava/lang/String;I)V

    .line 262160
    .line 262161
    .line 262162
    sput-object v0, Lcom/kwai/kmp/slide/flowbus/container/SlideItemShiftLifecycle;->WillShiftOn:Lcom/kwai/kmp/slide/flowbus/container/SlideItemShiftLifecycle;

    .line 262163
    .line 262164
    new-instance v0, Lcom/kwai/kmp/slide/flowbus/container/SlideItemShiftLifecycle;

    .line 262165
    .line 262166
    const-string v1, "DidShiftOn"

    .line 262167
    .line 262168
    const/4 v2, 0x2

    .line 262169
    invoke-direct {v0, v1, v2}, Lcom/kwai/kmp/slide/flowbus/container/SlideItemShiftLifecycle;-><init>(Ljava/lang/String;I)V

    .line 262170
    .line 262171
    .line 262172
    sput-object v0, Lcom/kwai/kmp/slide/flowbus/container/SlideItemShiftLifecycle;->DidShiftOn:Lcom/kwai/kmp/slide/flowbus/container/SlideItemShiftLifecycle;

    .line 262173
    .line 262174
    new-instance v0, Lcom/kwai/kmp/slide/flowbus/container/SlideItemShiftLifecycle;

    .line 262175
    .line 262176
    const-string v1, "WillShiftOut"

    .line 262177
    .line 262178
    const/4 v2, 0x3

    .line 262179
    invoke-direct {v0, v1, v2}, Lcom/kwai/kmp/slide/flowbus/container/SlideItemShiftLifecycle;-><init>(Ljava/lang/String;I)V

    .line 262180
    .line 262181
    .line 262182
    sput-object v0, Lcom/kwai/kmp/slide/flowbus/container/SlideItemShiftLifecycle;->WillShiftOut:Lcom/kwai/kmp/slide/flowbus/container/SlideItemShiftLifecycle;

    .line 262183
    .line 262184
    new-instance v0, Lcom/kwai/kmp/slide/flowbus/container/SlideItemShiftLifecycle;

    .line 262185
    .line 262186
    const-string v1, "DidShiftOut"

    .line 262187
    .line 262188
    const/4 v2, 0x4

    .line 262189
    invoke-direct {v0, v1, v2}, Lcom/kwai/kmp/slide/flowbus/container/SlideItemShiftLifecycle;-><init>(Ljava/lang/String;I)V

    .line 262190
    .line 262191
    .line 262192
    sput-object v0, Lcom/kwai/kmp/slide/flowbus/container/SlideItemShiftLifecycle;->DidShiftOut:Lcom/kwai/kmp/slide/flowbus/container/SlideItemShiftLifecycle;

    .line 262193
    .line 262194
    invoke-static {}, Lcom/kwai/kmp/slide/flowbus/container/SlideItemShiftLifecycle;->$values()[Lcom/kwai/kmp/slide/flowbus/container/SlideItemShiftLifecycle;

    .line 262195
    .line 262196
    .line 262197
    move-result-object v0

    .line 262198
    sput-object v0, Lcom/kwai/kmp/slide/flowbus/container/SlideItemShiftLifecycle;->$VALUES:[Lcom/kwai/kmp/slide/flowbus/container/SlideItemShiftLifecycle;

    .line 262199
    .line 262200
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 33619968
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 33619969
    .line 33619970
    .line 33619971
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/kmp/slide/flowbus/container/SlideItemShiftLifecycle;
    .locals 3

    const-class v0, Lcom/kwai/kmp/slide/flowbus/container/SlideItemShiftLifecycle;

    const/4 v1, 0x0

    const-string v2, "2"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/kwai/kmp/slide/flowbus/container/SlideItemShiftLifecycle;

    return-object v1

    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/kmp/slide/flowbus/container/SlideItemShiftLifecycle;

    return-object p0
.end method

.method public static values()[Lcom/kwai/kmp/slide/flowbus/container/SlideItemShiftLifecycle;
    .locals 3

    const-class v0, Lcom/kwai/kmp/slide/flowbus/container/SlideItemShiftLifecycle;

    const/4 v1, 0x0

    const-string v2, "1"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, [Lcom/kwai/kmp/slide/flowbus/container/SlideItemShiftLifecycle;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kwai/kmp/slide/flowbus/container/SlideItemShiftLifecycle;->$VALUES:[Lcom/kwai/kmp/slide/flowbus/container/SlideItemShiftLifecycle;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/kmp/slide/flowbus/container/SlideItemShiftLifecycle;

    return-object v0
.end method
