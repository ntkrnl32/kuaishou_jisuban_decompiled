.class public final Lh3d/z;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lh3d/z;->b:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    iput-object p2, p0, Lh3d/z;->c:Ljava/lang/String;

    iput-object p3, p0, Lh3d/z;->d:Ljava/lang/Boolean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 262144
    const-class v0, Lh3d/z;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->j()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    if-nez v0, :cond_2

    .line 262164
    .line 262165
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    const/16 v1, 0x323

    .line 262170
    .line 262171
    iget-object v2, p0, Lh3d/z;->b:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 262172
    .line 262173
    invoke-interface {v2}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getAdLogWrapper()Lsyh/y;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v2

    .line 262177
    invoke-interface {v0, v1, v2}, Lsyh/a1;->q(ILsyh/y;)Lsyh/a1;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v0

    .line 262181
    iget-object v1, p0, Lh3d/z;->c:Ljava/lang/String;

    .line 262182
    .line 262183
    const-string v2, "deeplink"

    .line 262184
    .line 262185
    invoke-interface {v0, v2, v1}, Lsyh/a1;->t(Ljava/lang/String;Ljava/lang/Object;)Lsyh/a1;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v0

    .line 262189
    new-instance v1, Lh3d/z$a;

    .line 262190
    .line 262191
    iget-object v2, p0, Lh3d/z;->c:Ljava/lang/String;

    .line 262192
    .line 262193
    iget-object v3, p0, Lh3d/z;->b:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 262194
    .line 262195
    invoke-direct {v1, v2, v3}, Lh3d/z$a;-><init>(Ljava/lang/String;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)V

    .line 262196
    .line 262197
    .line 262198
    invoke-interface {v0, v1}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 262199
    .line 262200
    .line 262201
    move-result-object v0

    .line 262202
    iget-object v1, p0, Lh3d/z;->d:Ljava/lang/Boolean;

    .line 262203
    .line 262204
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 262205
    .line 262206
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 262207
    .line 262208
    .line 262209
    move-result v1

    .line 262210
    if-eqz v1, :cond_1

    .line 262211
    .line 262212
    const/4 v1, 0x1

    .line 262213
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262214
    .line 262215
    .line 262216
    move-result-object v1

    .line 262217
    const-string v2, "priority_nums"

    .line 262218
    .line 262219
    invoke-interface {v0, v2, v1}, Lsyh/a1;->t(Ljava/lang/String;Ljava/lang/Object;)Lsyh/a1;

    .line 262220
    .line 262221
    .line 262222
    :cond_1
    invoke-interface {v0}, Lsyh/a1;->a()V

    .line 262223
    .line 262224
    .line 262225
    :cond_2
    return-void
.end method
