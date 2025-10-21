.class public Lng2/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Lcom/kwai/framework/model/user/UserInfo;

.field public d:Z

.field public e:Lcom/kuaishou/live/basic/api/LiveApiParams$AssistantType;

.field public f:Lcom/kuaishou/live/basic/api/LiveApiParams$AssistantType;

.field public g:Lcom/kwai/framework/model/live/LiveAdminPrivilege;

.field public h:Lcom/kwai/framework/model/live/LiveAdminPrivilege;

.field public i:Lcom/kuaishou/live/basic/model/StreamType;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lng2/b;->b:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public b()Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lng2/b;->l:Ljava/lang/Object;

    .line 1
    .line 2
    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lng2/b;->a:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public d()Lcom/kuaishou/live/basic/api/LiveApiParams$AssistantType;
    .locals 1

    .line 0
    iget-object v0, p0, Lng2/b;->f:Lcom/kuaishou/live/basic/api/LiveApiParams$AssistantType;

    .line 1
    .line 2
    return-object v0
.end method

.method public e()Lcom/kuaishou/live/basic/model/StreamType;
    .locals 1

    .line 0
    iget-object v0, p0, Lng2/b;->i:Lcom/kuaishou/live/basic/model/StreamType;

    .line 1
    .line 2
    return-object v0
.end method

.method public f()Lcom/kuaishou/live/basic/api/LiveApiParams$AssistantType;
    .locals 1

    .line 0
    iget-object v0, p0, Lng2/b;->e:Lcom/kuaishou/live/basic/api/LiveApiParams$AssistantType;

    .line 1
    .line 2
    return-object v0
.end method

.method public g()Lcom/kwai/framework/model/user/UserInfo;
    .locals 1

    .line 0
    iget-object v0, p0, Lng2/b;->c:Lcom/kwai/framework/model/user/UserInfo;

    .line 1
    .line 2
    return-object v0
.end method

.method public h()Lcom/kwai/framework/model/live/LiveAdminPrivilege;
    .locals 1

    .line 0
    iget-object v0, p0, Lng2/b;->g:Lcom/kwai/framework/model/live/LiveAdminPrivilege;

    .line 1
    .line 2
    return-object v0
.end method

.method public i()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lng2/b;->k:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public j()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lng2/b;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lng2/b;->c:Lcom/kwai/framework/model/user/UserInfo;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    invoke-static {v0}, Lu62/c;->d(Lcom/kwai/framework/model/user/UserInfo;)Ljava/lang/String;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    return-object v0

    .line 262168
    :cond_1
    const-string v0, ""

    .line 262169
    .line 262170
    return-object v0
.end method

.method public k()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lng2/b;->j:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public l()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lng2/b;->d:Z

    .line 1
    .line 2
    return v0
.end method

.method public m(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lng2/b;->b:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public n(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lng2/b;->d:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public o(Ljava/lang/Object;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lng2/b;->l:Ljava/lang/Object;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public p(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lng2/b;->a:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public q(Lcom/kuaishou/live/basic/api/LiveApiParams$AssistantType;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lng2/b;->f:Lcom/kuaishou/live/basic/api/LiveApiParams$AssistantType;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public r(Lcom/kuaishou/live/basic/model/StreamType;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lng2/b;->i:Lcom/kuaishou/live/basic/model/StreamType;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public s(Lcom/kuaishou/live/basic/api/LiveApiParams$AssistantType;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lng2/b;->e:Lcom/kuaishou/live/basic/api/LiveApiParams$AssistantType;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public t(Lcom/kwai/framework/model/user/UserInfo;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lng2/b;->c:Lcom/kwai/framework/model/user/UserInfo;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public u(Lcom/kwai/framework/model/live/LiveAdminPrivilege;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lng2/b;->g:Lcom/kwai/framework/model/live/LiveAdminPrivilege;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public v(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lng2/b;->k:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public w(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lng2/b;->j:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method
