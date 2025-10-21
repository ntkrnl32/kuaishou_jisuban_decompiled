.class public final Lm60/d1;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lm60/d1;

.field public static final b:Ld0e/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld0e/o<",
            "Lqzd/k0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 262144
    new-instance v0, Lm60/d1;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lm60/d1;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lm60/d1;->a:Lm60/d1;

    .line 262150
    .line 262151
    new-instance v0, Ld0e/o;

    .line 262152
    .line 262153
    sget-object v1, Lm60/x0;->b:Lm60/x0;

    .line 262154
    .line 262155
    sget-object v2, Lm60/y0;->b:Lm60/y0;

    .line 262156
    .line 262157
    const-string v3, "commercial_neo"

    .line 262158
    .line 262159
    invoke-direct {v0, v3, v1, v2}, Ld0e/o;-><init>(Ljava/lang/String;Lqfk/a;Lqfk/a;)V

    .line 262160
    .line 262161
    .line 262162
    sput-object v0, Lm60/d1;->b:Ld0e/o;

    .line 262163
    .line 262164
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public static final a()Z
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 262144
    const-class v0, Lm60/d1;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "5"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262158
    .line 262159
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    return v0

    .line 262164
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    const-string v1, "enableNeoJointPendant"

    .line 262169
    .line 262170
    const/4 v2, 0x0

    .line 262171
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 262172
    .line 262173
    .line 262174
    move-result v0

    .line 262175
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262176
    .line 262177
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262178
    .line 262179
    .line 262180
    const-string v3, "enableNeoJointPendant: "

    .line 262181
    .line 262182
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262183
    .line 262184
    .line 262185
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262186
    .line 262187
    .line 262188
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262189
    .line 262190
    .line 262191
    move-result-object v1

    .line 262192
    new-array v2, v2, [Ljava/lang/Object;

    .line 262193
    .line 262194
    const-string v3, "CommercialNeoPendantHelper"

    .line 262195
    .line 262196
    invoke-static {v3, v1, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262197
    .line 262198
    .line 262199
    return v0
.end method


# virtual methods
.method public final b(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 2

    .line 22020096
    const-class v0, Lm60/d1;

    .line 22020097
    .line 22020098
    const-string v1, "7"

    .line 22020099
    .line 22020100
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22020101
    .line 22020102
    .line 22020103
    move-result-object p1

    .line 22020104
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 22020105
    .line 22020106
    if-eq p1, v0, :cond_0

    .line 22020107
    .line 22020108
    check-cast p1, Ljava/lang/Boolean;

    .line 22020109
    .line 22020110
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22020111
    .line 22020112
    .line 22020113
    move-result p1

    .line 22020114
    return p1

    .line 22020115
    :cond_0
    invoke-static {}, Lm60/d1;->a()Z

    .line 22020116
    .line 22020117
    .line 22020118
    move-result p1

    .line 22020119
    return p1
.end method

.method public final c(Lcom/kwai/framework/model/feed/BaseFeed;I)V
    .locals 2

    .line 33685504
    const-class v0, Lm60/d1;

    .line 33685505
    .line 33685506
    const-string v1, "6"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 33685516
    .line 33685517
    new-instance v1, Lqzd/z0;

    .line 33685518
    .line 33685519
    invoke-direct {v1, p1, p2}, Lqzd/z0;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;I)V

    .line 33685520
    .line 33685521
    .line 33685522
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 33685523
    .line 33685524
    .line 33685525
    return-void
.end method
