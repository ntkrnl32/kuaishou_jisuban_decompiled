.class public final Lhb0/k$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lu0e/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhb0/k;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lhb0/k;


# direct methods
.method public constructor <init>(Lhb0/k;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lhb0/k$e;->a:Lhb0/k;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    .line 262144
    const-class v0, Lhb0/k$e;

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
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 262159
    .line 262160
    .line 262161
    move-result-wide v0

    .line 262162
    return-wide v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lhb0/k$e;->a:Lhb0/k;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Lhb0/k;->getPlayer()Lcom/kwai/framework/player/core/b;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    if-eqz v0, :cond_1

    .line 262170
    .line 262171
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->getCurrentPosition()J

    .line 262172
    .line 262173
    .line 262174
    move-result-wide v0

    .line 262175
    goto :goto_0

    .line 262176
    :cond_1
    const-wide/16 v0, 0x0

    .line 262177
    .line 262178
    :goto_0
    return-wide v0
.end method

.method public getDuration()J
    .locals 2

    .line 262144
    const-class v0, Lhb0/k$e;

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
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 262159
    .line 262160
    .line 262161
    move-result-wide v0

    .line 262162
    return-wide v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lhb0/k$e;->a:Lhb0/k;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Lhb0/k;->getPlayer()Lcom/kwai/framework/player/core/b;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    if-eqz v0, :cond_1

    .line 262170
    .line 262171
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->getDuration()J

    .line 262172
    .line 262173
    .line 262174
    move-result-wide v0

    .line 262175
    goto :goto_0

    .line 262176
    :cond_1
    const-wide/16 v0, 0x0

    .line 262177
    .line 262178
    :goto_0
    return-wide v0
.end method
