.class public Lpkd/d$b;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpkd/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lpkd/d;


# direct methods
.method public constructor <init>(Lpkd/d;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lpkd/d$b;->b:Lpkd/d;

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
    const-class v0, Lpkd/d$b;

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
    iget-object v0, p0, Lpkd/d$b;->b:Lpkd/d;

    .line 262156
    .line 262157
    iget-object v1, v0, Lpkd/d;->z:Lzwi/g;

    .line 262158
    .line 262159
    const/4 v2, 0x2

    .line 262160
    if-eqz v1, :cond_1

    .line 262161
    .line 262162
    iget-object v0, v0, Lpkd/d;->C:Ltwi/z;

    .line 262163
    .line 262164
    iget-object v3, v1, Lzwi/g;->f:Ltwi/u;

    .line 262165
    .line 262166
    invoke-virtual {v3}, Ltwi/u;->f()I

    .line 262167
    .line 262168
    .line 262169
    move-result v3

    .line 262170
    if-ne v3, v2, :cond_1

    .line 262171
    .line 262172
    iget-object v1, v1, Lzwi/g;->f:Ltwi/u;

    .line 262173
    .line 262174
    invoke-virtual {v1, v0}, Ltwi/u;->s(Ltwi/z;)V

    .line 262175
    .line 262176
    .line 262177
    :cond_1
    iget-object v0, p0, Lpkd/d$b;->b:Lpkd/d;

    .line 262178
    .line 262179
    iget-object v1, v0, Lpkd/d;->A:Lzwi/b;

    .line 262180
    .line 262181
    if-eqz v1, :cond_2

    .line 262182
    .line 262183
    iget-object v0, v0, Lpkd/d;->C:Ltwi/z;

    .line 262184
    .line 262185
    iget-object v3, v1, Lzwi/b;->f:Ltwi/u;

    .line 262186
    .line 262187
    invoke-virtual {v3}, Ltwi/u;->f()I

    .line 262188
    .line 262189
    .line 262190
    move-result v3

    .line 262191
    if-ne v3, v2, :cond_2

    .line 262192
    .line 262193
    iget-object v1, v1, Lzwi/b;->f:Ltwi/u;

    .line 262194
    .line 262195
    invoke-virtual {v1, v0}, Ltwi/u;->s(Ltwi/z;)V

    .line 262196
    .line 262197
    .line 262198
    :cond_2
    return-void
.end method
