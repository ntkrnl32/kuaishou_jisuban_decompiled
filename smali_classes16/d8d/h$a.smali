.class public Ld8d/h$a;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld8d/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ld8d/h;


# direct methods
.method public constructor <init>(Ld8d/h;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Ld8d/h$a;->b:Ld8d/h;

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
    .locals 3

    .line 262144
    const-class v0, Ld8d/h$a;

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
    iget-object v0, p0, Ld8d/h$a;->b:Ld8d/h;

    .line 262156
    .line 262157
    const/4 v1, 0x1

    .line 262158
    iput-boolean v1, v0, Ld8d/h;->H:Z

    .line 262159
    .line 262160
    iget-object v0, v0, Ld8d/h;->B:Leqc/f;

    .line 262161
    .line 262162
    if-eqz v0, :cond_1

    .line 262163
    .line 262164
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    if-eqz v0, :cond_1

    .line 262169
    .line 262170
    iget-object v0, p0, Ld8d/h$a;->b:Ld8d/h;

    .line 262171
    .line 262172
    iget-object v0, v0, Ld8d/h;->B:Leqc/f;

    .line 262173
    .line 262174
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v0

    .line 262178
    check-cast v0, Lg8d/d;

    .line 262179
    .line 262180
    const/4 v1, 0x0

    .line 262181
    sget-object v2, Lm60/d2;->b:Lm60/d2;

    .line 262182
    .line 262183
    invoke-interface {v0, v1, v2}, Lg8d/d;->d(ZLqfk/a;)V

    .line 262184
    .line 262185
    .line 262186
    :cond_1
    return-void
.end method

.method public a0()V
    .locals 3

    .line 262144
    const-class v0, Ld8d/h$a;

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
    iget-object v0, p0, Ld8d/h$a;->b:Ld8d/h;

    .line 262156
    .line 262157
    const/4 v1, 0x0

    .line 262158
    iput-boolean v1, v0, Ld8d/h;->H:Z

    .line 262159
    .line 262160
    iput-boolean v1, v0, Ld8d/h;->J:Z

    .line 262161
    .line 262162
    iget-object v0, v0, Ld8d/h;->y:Leqc/f;

    .line 262163
    .line 262164
    if-eqz v0, :cond_1

    .line 262165
    .line 262166
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v0

    .line 262170
    if-eqz v0, :cond_1

    .line 262171
    .line 262172
    iget-object v0, p0, Ld8d/h$a;->b:Ld8d/h;

    .line 262173
    .line 262174
    iget-object v2, v0, Ld8d/h;->y:Leqc/f;

    .line 262175
    .line 262176
    invoke-interface {v2}, Leqc/f;->get()Ljava/lang/Object;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v2

    .line 262180
    check-cast v2, Lo6d/a;

    .line 262181
    .line 262182
    invoke-virtual {v0, v1, v1, v2}, Ld8d/h;->Me(ZZLo6d/a;)V

    .line 262183
    .line 262184
    .line 262185
    :cond_1
    return-void
.end method
