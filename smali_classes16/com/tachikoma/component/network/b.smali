.class public final synthetic Lcom/tachikoma/component/network/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/tachikoma/component/network/TKNetwork;

.field public final synthetic c:J

.field public final synthetic d:Lgb7/z;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/tkruntime/v8/JsValueRef;


# direct methods
.method public synthetic constructor <init>(Lcom/tachikoma/component/network/TKNetwork;JLgb7/z;Ljava/lang/String;Lcom/tkruntime/v8/JsValueRef;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/tachikoma/component/network/b;->b:Lcom/tachikoma/component/network/TKNetwork;

    iput-wide p2, p0, Lcom/tachikoma/component/network/b;->c:J

    iput-object p4, p0, Lcom/tachikoma/component/network/b;->d:Lgb7/z;

    iput-object p5, p0, Lcom/tachikoma/component/network/b;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/tachikoma/component/network/b;->f:Lcom/tkruntime/v8/JsValueRef;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 262144
    iget-object v1, p0, Lcom/tachikoma/component/network/b;->b:Lcom/tachikoma/component/network/TKNetwork;

    .line 262145
    .line 262146
    iget-wide v2, p0, Lcom/tachikoma/component/network/b;->c:J

    .line 262147
    .line 262148
    iget-object v0, p0, Lcom/tachikoma/component/network/b;->d:Lgb7/z;

    .line 262149
    .line 262150
    iget-object v4, p0, Lcom/tachikoma/component/network/b;->e:Ljava/lang/String;

    .line 262151
    .line 262152
    iget-object v5, p0, Lcom/tachikoma/component/network/b;->f:Lcom/tkruntime/v8/JsValueRef;

    .line 262153
    .line 262154
    iget-boolean v6, v1, Lcom/tachikoma/component/network/TKNetwork;->g:Z

    .line 262155
    .line 262156
    if-eqz v6, :cond_0

    .line 262157
    .line 262158
    goto :goto_0

    .line 262159
    :cond_0
    invoke-virtual {v1}, Lcom/tachikoma/component/network/TKNetwork;->j()V

    .line 262160
    .line 262161
    .line 262162
    const/4 v6, 0x1

    .line 262163
    new-array v6, v6, [J

    .line 262164
    .line 262165
    const-wide/16 v7, -0x1

    .line 262166
    .line 262167
    invoke-virtual {v1, v2, v3, v0, v4}, Lcom/tachikoma/component/network/TKNetwork;->d(JLgb7/z;Ljava/lang/String;)Lwuc/g;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v9

    .line 262171
    invoke-virtual {v1}, Lcom/tachikoma/component/network/TKNetwork;->g()Ljsc/a;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v10

    .line 262175
    new-instance v11, Lisc/c;

    .line 262176
    .line 262177
    move-object v0, v11

    .line 262178
    move-object v2, v6

    .line 262179
    move-object v3, v5

    .line 262180
    move-wide v4, v7

    .line 262181
    move-object v6, v9

    .line 262182
    invoke-direct/range {v0 .. v6}, Lisc/c;-><init>(Lcom/tachikoma/component/network/TKNetwork;[JLcom/tkruntime/v8/JsValueRef;JLwuc/g;)V

    .line 262183
    .line 262184
    .line 262185
    invoke-interface {v10, v11, v9}, Ljsc/a;->j(Lisc/a;Lwuc/g;)V

    .line 262186
    .line 262187
    .line 262188
    :goto_0
    return-void
.end method
