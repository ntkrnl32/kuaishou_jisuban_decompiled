.class public final Lz8d/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgkb/v;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz8d/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lz8d/a;


# direct methods
.method public constructor <init>(Lz8d/a;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lz8d/a$a;->a:Lz8d/a;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public synthetic c()V
    .locals 0

    invoke-static {p0}, Lgkb/u;->g(Lgkb/v;)V

    return-void
.end method

.method public synthetic d()V
    .locals 0

    invoke-static {p0}, Lgkb/u;->a(Lgkb/v;)V

    return-void
.end method

.method public synthetic e(Z)V
    .locals 0

    invoke-static {p0, p1}, Lgkb/u;->b(Lgkb/v;Z)V

    return-void
.end method

.method public synthetic f(Z)V
    .locals 0

    invoke-static {p0, p1}, Lgkb/u;->h(Lgkb/v;Z)V

    return-void
.end method

.method public synthetic g(Z)V
    .locals 0

    invoke-static {p0, p1}, Lgkb/u;->f(Lgkb/v;Z)V

    return-void
.end method

.method public synthetic h(Z)V
    .locals 0

    invoke-static {p0, p1}, Lgkb/u;->d(Lgkb/v;Z)V

    return-void
.end method

.method public synthetic i()V
    .locals 0

    invoke-static {p0}, Lgkb/u;->e(Lgkb/v;)V

    return-void
.end method

.method public j()V
    .locals 5

    .line 262144
    const-class v0, Lz8d/a$a;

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
    iget-object v0, p0, Lz8d/a$a;->a:Lz8d/a;

    .line 262156
    .line 262157
    iget-object v0, v0, Lz8d/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262158
    .line 262159
    const/4 v1, 0x0

    .line 262160
    const-string v2, "mPhoto"

    .line 262161
    .line 262162
    if-nez v0, :cond_1

    .line 262163
    .line 262164
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262165
    .line 262166
    .line 262167
    move-object v0, v1

    .line 262168
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v0

    .line 262172
    const/4 v3, 0x0

    .line 262173
    if-eqz v0, :cond_2

    .line 262174
    .line 262175
    iget-object v0, v0, Lcom/kwai/framework/model/user/User;->mVerifiedDetail:Lcom/kwai/framework/model/user/UserVerifiedDetail;

    .line 262176
    .line 262177
    if-eqz v0, :cond_2

    .line 262178
    .line 262179
    iget v0, v0, Lcom/kwai/framework/model/user/UserVerifiedDetail;->mIconType:I

    .line 262180
    .line 262181
    const/4 v4, 0x2

    .line 262182
    if-ne v0, v4, :cond_2

    .line 262183
    .line 262184
    const/4 v3, 0x1

    .line 262185
    :cond_2
    if-eqz v3, :cond_4

    .line 262186
    .line 262187
    invoke-static {}, Lndd/t;->a()Z

    .line 262188
    .line 262189
    .line 262190
    move-result v0

    .line 262191
    if-eqz v0, :cond_4

    .line 262192
    .line 262193
    invoke-static {}, Lha0/c;->a()Lsyh/a1;

    .line 262194
    .line 262195
    .line 262196
    move-result-object v0

    .line 262197
    const/16 v3, 0x8c

    .line 262198
    .line 262199
    iget-object v4, p0, Lz8d/a$a;->a:Lz8d/a;

    .line 262200
    .line 262201
    iget-object v4, v4, Lz8d/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262202
    .line 262203
    if-nez v4, :cond_3

    .line 262204
    .line 262205
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262206
    .line 262207
    .line 262208
    goto :goto_0

    .line 262209
    :cond_3
    move-object v1, v4

    .line 262210
    :goto_0
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 262211
    .line 262212
    invoke-interface {v0, v3, v1}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 262213
    .line 262214
    .line 262215
    move-result-object v0

    .line 262216
    sget-object v1, Lz8d/a$a$a;->b:Lz8d/a$a$a;

    .line 262217
    .line 262218
    invoke-interface {v0, v1}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 262219
    .line 262220
    .line 262221
    move-result-object v0

    .line 262222
    invoke-interface {v0}, Lsyh/a1;->a()V

    .line 262223
    .line 262224
    .line 262225
    :cond_4
    return-void
.end method
