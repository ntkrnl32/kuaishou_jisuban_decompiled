.class public final Lx8d/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lx8d/a;

.field public final synthetic c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/user/User;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lx8d/a;Ljava/util/Map;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx8d/a;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/framework/model/user/User;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lx8d/d;->b:Lx8d/a;

    iput-object p2, p0, Lx8d/d;->c:Ljava/util/Map;

    iput-object p3, p0, Lx8d/d;->d:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 262144
    const-class v0, Lx8d/d;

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
    iget-object v0, p0, Lx8d/d;->b:Lx8d/a;

    .line 262156
    .line 262157
    iget-object v0, v0, Lx8d/a;->B:Lxpe/a;

    .line 262158
    .line 262159
    if-nez v0, :cond_1

    .line 262160
    .line 262161
    const-string v0, "mLogListener"

    .line 262162
    .line 262163
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262164
    .line 262165
    .line 262166
    const/4 v0, 0x0

    .line 262167
    :cond_1
    const/16 v1, 0x3fe

    .line 262168
    .line 262169
    const-string v2, "show_at_friend"

    .line 262170
    .line 262171
    invoke-static {v1, v2}, Lxpe/a$a;->r(ILjava/lang/String;)Lxpe/a$a;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v1

    .line 262175
    iget-object v2, p0, Lx8d/d;->c:Ljava/util/Map;

    .line 262176
    .line 262177
    iput-object v2, v1, Lxpe/a$a;->j:Ljava/util/Map;

    .line 262178
    .line 262179
    iget-object v2, p0, Lx8d/d;->d:Ljava/util/List;

    .line 262180
    .line 262181
    invoke-virtual {v1, v2}, Lxpe/a$a;->o(Ljava/util/List;)Lxpe/a$a;

    .line 262182
    .line 262183
    .line 262184
    const/4 v2, 0x1

    .line 262185
    invoke-virtual {v1, v2}, Lxpe/a$a;->q(Z)Lxpe/a$a;

    .line 262186
    .line 262187
    .line 262188
    invoke-interface {v0, v1}, Lxpe/a;->a(Lxpe/a$a;)V

    .line 262189
    .line 262190
    .line 262191
    return-void
.end method
