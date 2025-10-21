.class public final enum Lcom/taobao/gcanvas/bridges/rn/GReactModule$HostLifeState;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/taobao/gcanvas/bridges/rn/GReactModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "HostLifeState"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/taobao/gcanvas/bridges/rn/GReactModule$HostLifeState;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/taobao/gcanvas/bridges/rn/GReactModule$HostLifeState;

.field public static final enum Destroyed:Lcom/taobao/gcanvas/bridges/rn/GReactModule$HostLifeState;

.field public static final enum Idle:Lcom/taobao/gcanvas/bridges/rn/GReactModule$HostLifeState;

.field public static final enum Paused:Lcom/taobao/gcanvas/bridges/rn/GReactModule$HostLifeState;

.field public static final enum Running:Lcom/taobao/gcanvas/bridges/rn/GReactModule$HostLifeState;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    .line 262144
    new-instance v0, Lcom/taobao/gcanvas/bridges/rn/GReactModule$HostLifeState;

    .line 262145
    .line 262146
    const-string v1, "Idle"

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    invoke-direct {v0, v1, v2}, Lcom/taobao/gcanvas/bridges/rn/GReactModule$HostLifeState;-><init>(Ljava/lang/String;I)V

    .line 262150
    .line 262151
    .line 262152
    sput-object v0, Lcom/taobao/gcanvas/bridges/rn/GReactModule$HostLifeState;->Idle:Lcom/taobao/gcanvas/bridges/rn/GReactModule$HostLifeState;

    .line 262153
    .line 262154
    new-instance v1, Lcom/taobao/gcanvas/bridges/rn/GReactModule$HostLifeState;

    .line 262155
    .line 262156
    const-string v3, "Running"

    .line 262157
    .line 262158
    const/4 v4, 0x1

    .line 262159
    invoke-direct {v1, v3, v4}, Lcom/taobao/gcanvas/bridges/rn/GReactModule$HostLifeState;-><init>(Ljava/lang/String;I)V

    .line 262160
    .line 262161
    .line 262162
    sput-object v1, Lcom/taobao/gcanvas/bridges/rn/GReactModule$HostLifeState;->Running:Lcom/taobao/gcanvas/bridges/rn/GReactModule$HostLifeState;

    .line 262163
    .line 262164
    new-instance v3, Lcom/taobao/gcanvas/bridges/rn/GReactModule$HostLifeState;

    .line 262165
    .line 262166
    const-string v5, "Paused"

    .line 262167
    .line 262168
    const/4 v6, 0x2

    .line 262169
    invoke-direct {v3, v5, v6}, Lcom/taobao/gcanvas/bridges/rn/GReactModule$HostLifeState;-><init>(Ljava/lang/String;I)V

    .line 262170
    .line 262171
    .line 262172
    sput-object v3, Lcom/taobao/gcanvas/bridges/rn/GReactModule$HostLifeState;->Paused:Lcom/taobao/gcanvas/bridges/rn/GReactModule$HostLifeState;

    .line 262173
    .line 262174
    new-instance v5, Lcom/taobao/gcanvas/bridges/rn/GReactModule$HostLifeState;

    .line 262175
    .line 262176
    const-string v7, "Destroyed"

    .line 262177
    .line 262178
    const/4 v8, 0x3

    .line 262179
    invoke-direct {v5, v7, v8}, Lcom/taobao/gcanvas/bridges/rn/GReactModule$HostLifeState;-><init>(Ljava/lang/String;I)V

    .line 262180
    .line 262181
    .line 262182
    sput-object v5, Lcom/taobao/gcanvas/bridges/rn/GReactModule$HostLifeState;->Destroyed:Lcom/taobao/gcanvas/bridges/rn/GReactModule$HostLifeState;

    .line 262183
    .line 262184
    const/4 v7, 0x4

    .line 262185
    new-array v7, v7, [Lcom/taobao/gcanvas/bridges/rn/GReactModule$HostLifeState;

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
    sput-object v7, Lcom/taobao/gcanvas/bridges/rn/GReactModule$HostLifeState;->$VALUES:[Lcom/taobao/gcanvas/bridges/rn/GReactModule$HostLifeState;

    .line 262196
    .line 262197
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 33751040
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 33751041
    .line 33751042
    .line 33751043
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/taobao/gcanvas/bridges/rn/GReactModule$HostLifeState;
    .locals 3

    .line 16842752
    const-class v0, Lcom/taobao/gcanvas/bridges/rn/GReactModule$HostLifeState;

    .line 16842753
    .line 16842754
    const/4 v1, 0x0

    .line 16842755
    const-string v2, "2"

    .line 16842756
    .line 16842757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842758
    .line 16842759
    .line 16842760
    move-result-object v1

    .line 16842761
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16842762
    .line 16842763
    if-eq v1, v2, :cond_0

    .line 16842764
    .line 16842765
    check-cast v1, Lcom/taobao/gcanvas/bridges/rn/GReactModule$HostLifeState;

    .line 16842766
    .line 16842767
    return-object v1

    .line 16842768
    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 16842769
    .line 16842770
    .line 16842771
    move-result-object p0

    .line 16842772
    check-cast p0, Lcom/taobao/gcanvas/bridges/rn/GReactModule$HostLifeState;

    .line 16842773
    .line 16842774
    return-object p0
.end method

.method public static values()[Lcom/taobao/gcanvas/bridges/rn/GReactModule$HostLifeState;
    .locals 3

    .line 262144
    const-class v0, Lcom/taobao/gcanvas/bridges/rn/GReactModule$HostLifeState;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "1"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, [Lcom/taobao/gcanvas/bridges/rn/GReactModule$HostLifeState;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    sget-object v0, Lcom/taobao/gcanvas/bridges/rn/GReactModule$HostLifeState;->$VALUES:[Lcom/taobao/gcanvas/bridges/rn/GReactModule$HostLifeState;

    .line 262161
    .line 262162
    invoke-virtual {v0}, [Lcom/taobao/gcanvas/bridges/rn/GReactModule$HostLifeState;->clone()Ljava/lang/Object;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    check-cast v0, [Lcom/taobao/gcanvas/bridges/rn/GReactModule$HostLifeState;

    .line 262167
    .line 262168
    return-object v0
.end method
