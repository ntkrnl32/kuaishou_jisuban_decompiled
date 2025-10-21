.class public final Lcw0/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements La85/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcw0/a;-><init>(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcw0/b;


# direct methods
.method public constructor <init>(Lcw0/b;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcw0/a$b;->a:Lcw0/b;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public G1()I
    .locals 2

    .line 262144
    const-class v0, Lcw0/a$b;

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
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcw0/a$b;->a:Lcw0/b;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Lcw0/b;->b()I

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method

.method public synthetic H1()Z
    .locals 1

    invoke-static {p0}, La85/c;->g(La85/d;)Z

    move-result v0

    return v0
.end method

.method public synthetic I1()I
    .locals 1

    invoke-static {p0}, La85/c;->c(La85/d;)I

    move-result v0

    return v0
.end method

.method public J1()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcw0/a$b;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    sget-object v0, Lcom/kwai/video/wayne/player/util/GsonUtil;->KP_MID_GSON:Lcom/google/gson/Gson;

    .line 262160
    .line 262161
    iget-object v1, p0, Lcw0/a$b;->a:Lcw0/b;

    .line 262162
    .line 262163
    iget-object v1, v1, Lcw0/b;->livePolicy:Ljava/util/List;

    .line 262164
    .line 262165
    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    if-nez v0, :cond_1

    .line 262170
    .line 262171
    const-string v0, "[]"

    .line 262172
    .line 262173
    :cond_1
    return-object v0
.end method

.method public synthetic getClientId()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, La85/c;->a(La85/d;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getLiveStreamId()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcw0/a$b;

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
    iget-object v0, p0, Lcw0/a$b;->a:Lcw0/b;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Lcw0/b;->a()Ljava/lang/String;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    return-object v0
.end method

.method public synthetic getServerExpTag()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, La85/c;->d(La85/d;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public synthetic isFollowing()Z
    .locals 1

    invoke-static {p0}, La85/c;->f(La85/d;)Z

    move-result v0

    return v0
.end method
