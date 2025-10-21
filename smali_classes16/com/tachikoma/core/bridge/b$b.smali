.class public Lcom/tachikoma/core/bridge/b$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tachikoma/core/bridge/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tachikoma/core/bridge/b$b$a;
    }
.end annotation


# instance fields
.field public a:I

.field public b:Ljava/util/Stack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Stack<",
            "Lcom/tachikoma/core/bridge/b$b$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/tachikoma/core/bridge/b$b;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const/4 v0, 0x0

    .line 262159
    iput v0, p0, Lcom/tachikoma/core/bridge/b$b;->a:I

    .line 262160
    .line 262161
    new-instance v0, Ljava/util/Stack;

    .line 262162
    .line 262163
    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    .line 262164
    .line 262165
    .line 262166
    iput-object v0, p0, Lcom/tachikoma/core/bridge/b$b;->b:Ljava/util/Stack;

    .line 262167
    .line 262168
    return-void
.end method


# virtual methods
.method public a()Lcom/tachikoma/core/bridge/b$b$a;
    .locals 2

    .line 262144
    const-class v0, Lcom/tachikoma/core/bridge/b$b;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/tachikoma/core/bridge/b$b$a;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/tachikoma/core/bridge/b$b;->b:Ljava/util/Stack;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Ljava/util/Stack;->isEmpty()Z

    .line 262162
    .line 262163
    .line 262164
    move-result v0

    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    const/4 v0, 0x0

    .line 262168
    return-object v0

    .line 262169
    :cond_1
    iget-object v0, p0, Lcom/tachikoma/core/bridge/b$b;->b:Ljava/util/Stack;

    .line 262170
    .line 262171
    invoke-virtual {v0}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    check-cast v0, Lcom/tachikoma/core/bridge/b$b$a;

    .line 262176
    .line 262177
    return-object v0
.end method

.method public b()Lcom/tachikoma/core/bridge/b$b$a;
    .locals 3

    .line 262144
    const-class v0, Lcom/tachikoma/core/bridge/b$b;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/tachikoma/core/bridge/b$b$a;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/tachikoma/core/bridge/b$b;->b:Ljava/util/Stack;

    .line 262160
    .line 262161
    if-eqz v0, :cond_2

    .line 262162
    .line 262163
    invoke-virtual {v0}, Ljava/util/Stack;->isEmpty()Z

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    if-eqz v0, :cond_1

    .line 262168
    .line 262169
    goto :goto_0

    .line 262170
    :cond_1
    iget-object v0, p0, Lcom/tachikoma/core/bridge/b$b;->b:Ljava/util/Stack;

    .line 262171
    .line 262172
    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    check-cast v0, Lcom/tachikoma/core/bridge/b$b$a;

    .line 262177
    .line 262178
    return-object v0

    .line 262179
    :cond_2
    :goto_0
    const-string v0, "Container"

    .line 262180
    .line 262181
    const-string v1, "TKContainer"

    .line 262182
    .line 262183
    const-string v2, "root tag is empty"

    .line 262184
    .line 262185
    invoke-static {v0, v1, v2}, Louc/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 262186
    .line 262187
    .line 262188
    const/4 v0, 0x0

    .line 262189
    return-object v0
.end method

.method public c(Lcom/tachikoma/core/component/e$d;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 50987008
    const-class v4, Lcom/tachikoma/core/bridge/b$b;

    .line 50987009
    .line 50987010
    const/4 v0, 0x0

    .line 50987011
    const-string v5, "2"

    .line 50987012
    .line 50987013
    move-object v1, p2

    .line 50987014
    move-object v2, p3

    .line 50987015
    move-object v3, p0

    .line 50987016
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50987017
    .line 50987018
    .line 50987019
    move-result p1

    .line 50987020
    if-eqz p1, :cond_0

    .line 50987021
    .line 50987022
    return-void

    .line 50987023
    :cond_0
    new-instance p1, Lcom/tachikoma/core/bridge/b$b$a;

    .line 50987024
    .line 50987025
    invoke-direct {p1}, Lcom/tachikoma/core/bridge/b$b$a;-><init>()V

    .line 50987026
    .line 50987027
    .line 50987028
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50987029
    .line 50987030
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50987031
    .line 50987032
    .line 50987033
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 50987034
    .line 50987035
    .line 50987036
    move-result-object v1

    .line 50987037
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50987038
    .line 50987039
    .line 50987040
    const-string v1, "_"

    .line 50987041
    .line 50987042
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50987043
    .line 50987044
    .line 50987045
    iget v1, p0, Lcom/tachikoma/core/bridge/b$b;->a:I

    .line 50987046
    .line 50987047
    add-int/lit8 v2, v1, 0x1

    .line 50987048
    .line 50987049
    iput v2, p0, Lcom/tachikoma/core/bridge/b$b;->a:I

    .line 50987050
    .line 50987051
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50987052
    .line 50987053
    .line 50987054
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50987055
    .line 50987056
    .line 50987057
    move-result-object v0

    .line 50987058
    iput-object v0, p1, Lcom/tachikoma/core/bridge/b$b$a;->a:Ljava/lang/String;

    .line 50987059
    .line 50987060
    const/4 v0, 0x0

    .line 50987061
    iput-object v0, p1, Lcom/tachikoma/core/bridge/b$b$a;->b:Lcom/tachikoma/core/component/e$d;

    .line 50987062
    .line 50987063
    iput-object p2, p1, Lcom/tachikoma/core/bridge/b$b$a;->c:Ljava/lang/String;

    .line 50987064
    .line 50987065
    iput-object p3, p1, Lcom/tachikoma/core/bridge/b$b$a;->d:Ljava/lang/String;

    .line 50987066
    .line 50987067
    iget-object p2, p0, Lcom/tachikoma/core/bridge/b$b;->b:Ljava/util/Stack;

    .line 50987068
    .line 50987069
    invoke-virtual {p2, p1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50987070
    .line 50987071
    .line 50987072
    return-void
.end method
