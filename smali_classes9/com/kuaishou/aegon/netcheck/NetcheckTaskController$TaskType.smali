.class public final enum Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$TaskType;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/aegon/netcheck/NetcheckTaskController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "TaskType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$TaskType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$TaskType;

.field public static final enum DNS_CHECK:Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$TaskType;

.field public static final enum LOCAL_NETWORK_CHECK:Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$TaskType;

.field public static final enum SERVER_CHECK:Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$TaskType;


# instance fields
.field public mType:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    .line 262144
    new-instance v0, Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$TaskType;

    .line 262145
    .line 262146
    const-string v1, "SERVER_CHECK"

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    const-string v3, "server_check"

    .line 262150
    .line 262151
    invoke-direct {v0, v1, v2, v3}, Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$TaskType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 262152
    .line 262153
    .line 262154
    sput-object v0, Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$TaskType;->SERVER_CHECK:Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$TaskType;

    .line 262155
    .line 262156
    new-instance v1, Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$TaskType;

    .line 262157
    .line 262158
    const-string v3, "LOCAL_NETWORK_CHECK"

    .line 262159
    .line 262160
    const/4 v4, 0x1

    .line 262161
    const-string v5, "local_network_check"

    .line 262162
    .line 262163
    invoke-direct {v1, v3, v4, v5}, Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$TaskType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 262164
    .line 262165
    .line 262166
    sput-object v1, Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$TaskType;->LOCAL_NETWORK_CHECK:Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$TaskType;

    .line 262167
    .line 262168
    new-instance v3, Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$TaskType;

    .line 262169
    .line 262170
    const-string v5, "DNS_CHECK"

    .line 262171
    .line 262172
    const/4 v6, 0x2

    .line 262173
    const-string v7, "dns_check"

    .line 262174
    .line 262175
    invoke-direct {v3, v5, v6, v7}, Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$TaskType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 262176
    .line 262177
    .line 262178
    sput-object v3, Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$TaskType;->DNS_CHECK:Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$TaskType;

    .line 262179
    .line 262180
    const/4 v5, 0x3

    .line 262181
    new-array v5, v5, [Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$TaskType;

    .line 262182
    .line 262183
    aput-object v0, v5, v2

    .line 262184
    .line 262185
    aput-object v1, v5, v4

    .line 262186
    .line 262187
    aput-object v3, v5, v6

    .line 262188
    .line 262189
    sput-object v5, Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$TaskType;->$VALUES:[Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$TaskType;

    .line 262190
    .line 262191
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 50987008
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 50987009
    .line 50987010
    .line 50987011
    const-class v0, Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$TaskType;

    .line 50987012
    .line 50987013
    const-string v1, "3"

    .line 50987014
    .line 50987015
    move-object v2, p0

    .line 50987016
    move-object v3, p1

    .line 50987017
    move v4, p2

    .line 50987018
    move-object v5, p3

    .line 50987019
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 50987020
    .line 50987021
    .line 50987022
    move-result p1

    .line 50987023
    if-eqz p1, :cond_0

    .line 50987024
    .line 50987025
    return-void

    .line 50987026
    :cond_0
    iput-object p3, p0, Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$TaskType;->mType:Ljava/lang/String;

    .line 50987027
    .line 50987028
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$TaskType;
    .locals 3

    .line 22020096
    const-class v0, Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$TaskType;

    .line 22020097
    .line 22020098
    const/4 v1, 0x0

    .line 22020099
    const-string v2, "2"

    .line 22020100
    .line 22020101
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22020102
    .line 22020103
    .line 22020104
    move-result-object v1

    .line 22020105
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 22020106
    .line 22020107
    if-eq v1, v2, :cond_0

    .line 22020108
    .line 22020109
    check-cast v1, Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$TaskType;

    .line 22020110
    .line 22020111
    return-object v1

    .line 22020112
    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 22020113
    .line 22020114
    .line 22020115
    move-result-object p0

    .line 22020116
    check-cast p0, Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$TaskType;

    .line 22020117
    .line 22020118
    return-object p0
.end method

.method public static values()[Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$TaskType;
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$TaskType;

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
    check-cast v0, [Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$TaskType;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    sget-object v0, Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$TaskType;->$VALUES:[Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$TaskType;

    .line 262161
    .line 262162
    invoke-virtual {v0}, [Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$TaskType;->clone()Ljava/lang/Object;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    check-cast v0, [Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$TaskType;

    .line 262167
    .line 262168
    return-object v0
.end method


# virtual methods
.method public getType()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/aegon/netcheck/NetcheckTaskController$TaskType;->mType:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method
