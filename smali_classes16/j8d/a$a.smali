.class public final Lj8d/a$a;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj8d/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lj8d/a;


# direct methods
.method public constructor <init>(Lj8d/a;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lj8d/a$a;->b:Lj8d/a;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Live/b;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public U()V
    .locals 4

    .line 262144
    const-class v0, Lj8d/a$a;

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
    iget-object v0, p0, Lj8d/a$a;->b:Lj8d/a;

    .line 262156
    .line 262157
    new-instance v1, Lfek/a;

    .line 262158
    .line 262159
    invoke-direct {v1}, Lfek/a;-><init>()V

    .line 262160
    .line 262161
    .line 262162
    iput-object v1, v0, Lj8d/a;->z:Lfek/a;

    .line 262163
    .line 262164
    iget-object v0, v0, Lj8d/a;->t:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 262165
    .line 262166
    if-nez v0, :cond_1

    .line 262167
    .line 262168
    const-string v0, "mMilanoContainerEventBus"

    .line 262169
    .line 262170
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262171
    .line 262172
    .line 262173
    const/4 v0, 0x0

    .line 262174
    :cond_1
    iget-object v0, v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->u:Lqpc/b;

    .line 262175
    .line 262176
    invoke-virtual {v0}, Lqpc/b;->b()Lio/reactivex/Observable;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v0

    .line 262180
    new-instance v2, Lj8d/a$a$a;

    .line 262181
    .line 262182
    iget-object v3, p0, Lj8d/a$a;->b:Lj8d/a;

    .line 262183
    .line 262184
    invoke-direct {v2, v3}, Lj8d/a$a$a;-><init>(Lj8d/a;)V

    .line 262185
    .line 262186
    .line 262187
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v0

    .line 262191
    invoke-virtual {v1, v0}, Lfek/a;->c(Lfek/b;)Z

    .line 262192
    .line 262193
    .line 262194
    return-void
.end method

.method public a0()V
    .locals 4

    .line 262144
    const-class v0, Lj8d/a$a;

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
    iget-object v0, p0, Lj8d/a$a;->b:Lj8d/a;

    .line 262156
    .line 262157
    iget-object v0, v0, Lj8d/a;->z:Lfek/a;

    .line 262158
    .line 262159
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 262160
    .line 262161
    .line 262162
    iget-object v0, p0, Lj8d/a$a;->b:Lj8d/a;

    .line 262163
    .line 262164
    iget-object v0, v0, Lj8d/a;->x:Leqc/f;

    .line 262165
    .line 262166
    const/4 v1, 0x0

    .line 262167
    if-nez v0, :cond_1

    .line 262168
    .line 262169
    const-string v0, "mSimilarPanelCleanController"

    .line 262170
    .line 262171
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262172
    .line 262173
    .line 262174
    move-object v0, v1

    .line 262175
    :cond_1
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v0

    .line 262179
    check-cast v0, Lg8d/d;

    .line 262180
    .line 262181
    if-eqz v0, :cond_2

    .line 262182
    .line 262183
    const/4 v2, 0x0

    .line 262184
    const/4 v3, 0x2

    .line 262185
    invoke-static {v0, v2, v1, v3, v1}, Lg8d/c;->e(Lg8d/d;ZLqfk/a;ILjava/lang/Object;)V

    .line 262186
    .line 262187
    .line 262188
    :cond_2
    iget-object v0, p0, Lj8d/a$a;->b:Lj8d/a;

    .line 262189
    .line 262190
    invoke-virtual {v0}, Lj8d/a;->Je()V

    .line 262191
    .line 262192
    .line 262193
    return-void
.end method
