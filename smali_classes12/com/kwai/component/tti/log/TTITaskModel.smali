.class public Lcom/kwai/component/tti/log/TTITaskModel;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public mConst:J
    .annotation runtime Lxs/c;
        value = "cost"
    .end annotation
.end field

.field public mDelay:J
    .annotation runtime Lxs/c;
        value = "delay"
    .end annotation
.end field

.field public mIsUI:Z
    .annotation runtime Lxs/c;
        value = "isUI"
    .end annotation
.end field

.field public mName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "name"
    .end annotation
.end field

.field public mScene:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "scene"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLjava/lang/String;JJ)V
    .locals 3

    .line 84869120
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84869121
    .line 84869122
    .line 84869123
    const-class v0, Lcom/kwai/component/tti/log/TTITaskModel;

    .line 84869124
    .line 84869125
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84869126
    .line 84869127
    .line 84869128
    move-result v0

    .line 84869129
    if-eqz v0, :cond_0

    .line 84869130
    .line 84869131
    const/4 v0, 0x5

    .line 84869132
    new-array v0, v0, [Ljava/lang/Object;

    .line 84869133
    .line 84869134
    const/4 v1, 0x0

    .line 84869135
    aput-object p1, v0, v1

    .line 84869136
    .line 84869137
    const/4 v1, 0x1

    .line 84869138
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84869139
    .line 84869140
    .line 84869141
    move-result-object v2

    .line 84869142
    aput-object v2, v0, v1

    .line 84869143
    .line 84869144
    const/4 v1, 0x2

    .line 84869145
    aput-object p3, v0, v1

    .line 84869146
    .line 84869147
    const/4 v1, 0x3

    .line 84869148
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 84869149
    .line 84869150
    .line 84869151
    move-result-object v2

    .line 84869152
    aput-object v2, v0, v1

    .line 84869153
    .line 84869154
    const/4 v1, 0x4

    .line 84869155
    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 84869156
    .line 84869157
    .line 84869158
    move-result-object v2

    .line 84869159
    aput-object v2, v0, v1

    .line 84869160
    .line 84869161
    const-class v1, Lcom/kwai/component/tti/log/TTITaskModel;

    .line 84869162
    .line 84869163
    const-string v2, "1"

    .line 84869164
    .line 84869165
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84869166
    .line 84869167
    .line 84869168
    move-result v0

    .line 84869169
    if-eqz v0, :cond_0

    .line 84869170
    .line 84869171
    return-void

    .line 84869172
    :cond_0
    iput-object p1, p0, Lcom/kwai/component/tti/log/TTITaskModel;->mName:Ljava/lang/String;

    .line 84869173
    .line 84869174
    iput-boolean p2, p0, Lcom/kwai/component/tti/log/TTITaskModel;->mIsUI:Z

    .line 84869175
    .line 84869176
    iput-object p3, p0, Lcom/kwai/component/tti/log/TTITaskModel;->mScene:Ljava/lang/String;

    .line 84869177
    .line 84869178
    iput-wide p4, p0, Lcom/kwai/component/tti/log/TTITaskModel;->mDelay:J

    .line 84869179
    .line 84869180
    iput-wide p6, p0, Lcom/kwai/component/tti/log/TTITaskModel;->mConst:J

    .line 84869181
    .line 84869182
    return-void
.end method
