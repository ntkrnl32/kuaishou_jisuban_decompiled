.class public Lnta/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbca/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnta/a;->i(Lcom/yxcorp/gifshow/entity/QPhoto;Landroidx/fragment/app/Fragment;IZIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lqvh/i;

.field public final synthetic b:Lnta/a;


# direct methods
.method public constructor <init>(Lnta/a;Lqvh/i;)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Lnta/a$a;->b:Lnta/a;

    .line 33882113
    .line 33882114
    iput-object p2, p0, Lnta/a$a;->a:Lqvh/i;

    .line 33882115
    .line 33882116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882117
    .line 33882118
    .line 33882119
    return-void
.end method


# virtual methods
.method public D()V
    .locals 0

    return-void
.end method

.method public D2()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public N()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public hasMore()Z
    .locals 2

    .line 262144
    const-class v0, Lnta/a$a;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lnta/a$a;->a:Lqvh/i;

    .line 262164
    .line 262165
    invoke-interface {v0}, Lqvh/i;->hasMore()Z

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method

.method public k()V
    .locals 2

    .line 262144
    const-class v0, Lnta/a$a;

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
    iget-object v0, p0, Lnta/a$a;->a:Lqvh/i;

    .line 262156
    .line 262157
    invoke-interface {v0}, Lqvh/i;->load()V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method
