.class public Ll8d/q$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Laca/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll8d/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public b:Lfek/b;

.field public final synthetic c:Ll8d/q;


# direct methods
.method public constructor <init>(Ll8d/q;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Ll8d/q$a;->c:Ll8d/q;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    const/4 p1, 0x0

    .line 22020102
    iput-object p1, p0, Ll8d/q$a;->b:Lfek/b;

    .line 22020103
    .line 22020104
    return-void
.end method


# virtual methods
.method public H0()V
    .locals 0

    return-void
.end method

.method public U()V
    .locals 3

    .line 262144
    const-class v0, Ll8d/q$a;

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
    iget-object v0, p0, Ll8d/q$a;->c:Ll8d/q;

    .line 262156
    .line 262157
    iget-object v0, v0, Ll8d/q;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262158
    .line 262159
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->hasVote()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    if-nez v0, :cond_1

    .line 262164
    .line 262165
    return-void

    .line 262166
    :cond_1
    const-class v0, Lnl9/b;

    .line 262167
    .line 262168
    sget-object v1, Lcom/yxcorp/gifshow/util/LoadPolicy;->SILENT_IF_DOWNLOADED:Lcom/yxcorp/gifshow/util/LoadPolicy;

    .line 262169
    .line 262170
    invoke-static {v0, v1}, Lsvi/ja;->q(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/LoadPolicy;)Leek/z;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v0

    .line 262174
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 262175
    .line 262176
    invoke-virtual {v0, v1}, Leek/z;->O(Leek/y;)Leek/z;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v0

    .line 262180
    new-instance v1, Ll8d/o;

    .line 262181
    .line 262182
    invoke-direct {v1, p0}, Ll8d/o;-><init>(Ll8d/q$a;)V

    .line 262183
    .line 262184
    .line 262185
    sget-object v2, Lcom/gifshow/kuaishou/thanos/nav/p;->b:Lcom/gifshow/kuaishou/thanos/nav/p;

    .line 262186
    .line 262187
    invoke-virtual {v0, v1, v2}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v0

    .line 262191
    iput-object v0, p0, Ll8d/q$a;->b:Lfek/b;

    .line 262192
    .line 262193
    return-void
.end method

.method public a0()V
    .locals 2

    .line 262144
    const-class v0, Ll8d/q$a;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    iget-object v0, p0, Ll8d/q$a;->b:Lfek/b;

    .line 262156
    .line 262157
    const/4 v1, 0x0

    .line 262158
    if-eqz v0, :cond_1

    .line 262159
    .line 262160
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v1, p0, Ll8d/q$a;->b:Lfek/b;

    .line 262164
    .line 262165
    :cond_1
    iget-object v0, p0, Ll8d/q$a;->c:Ll8d/q;

    .line 262166
    .line 262167
    iget-object v0, v0, Ll8d/q;->x:Lol9/c;

    .line 262168
    .line 262169
    if-eqz v0, :cond_2

    .line 262170
    .line 262171
    invoke-interface {v0}, Lol9/c;->r()V

    .line 262172
    .line 262173
    .line 262174
    :cond_2
    iget-object v0, p0, Ll8d/q$a;->c:Ll8d/q;

    .line 262175
    .line 262176
    iput-object v1, v0, Ll8d/q;->x:Lol9/c;

    .line 262177
    .line 262178
    return-void
.end method

.method public u()V
    .locals 0

    return-void
.end method
