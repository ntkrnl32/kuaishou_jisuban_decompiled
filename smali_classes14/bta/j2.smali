.class public final Lbta/j2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/Boolean;

.field public final synthetic d:Lbta/i2;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Boolean;Lbta/i2;)V
    .locals 0

    iput-object p1, p0, Lbta/j2;->b:Ljava/lang/String;

    iput-object p2, p0, Lbta/j2;->c:Ljava/lang/Boolean;

    iput-object p3, p0, Lbta/j2;->d:Lbta/i2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 262144
    const-class v0, Lbta/j2;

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
    iget-object v0, p0, Lbta/j2;->c:Ljava/lang/Boolean;

    .line 262156
    .line 262157
    const-string v1, "firstPage"

    .line 262158
    .line 262159
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262160
    .line 262161
    .line 262162
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262163
    .line 262164
    .line 262165
    move-result v0

    .line 262166
    if-eqz v0, :cond_1

    .line 262167
    .line 262168
    iget-object v0, p0, Lbta/j2;->d:Lbta/i2;

    .line 262169
    .line 262170
    const-string v1, ""

    .line 262171
    .line 262172
    iput-object v1, v0, Lbta/i2;->y:Ljava/lang/String;

    .line 262173
    .line 262174
    iput-object v1, v0, Lbta/i2;->x:Ljava/lang/String;

    .line 262175
    .line 262176
    :cond_1
    iget-object v0, p0, Lbta/j2;->d:Lbta/i2;

    .line 262177
    .line 262178
    iget-object v0, v0, Lbta/i2;->x:Ljava/lang/String;

    .line 262179
    .line 262180
    iget-object v1, p0, Lbta/j2;->b:Ljava/lang/String;

    .line 262181
    .line 262182
    invoke-static {v0, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 262183
    .line 262184
    .line 262185
    move-result v0

    .line 262186
    if-nez v0, :cond_2

    .line 262187
    .line 262188
    iget-object v0, p0, Lbta/j2;->d:Lbta/i2;

    .line 262189
    .line 262190
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262191
    .line 262192
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262193
    .line 262194
    .line 262195
    iget-object v2, v0, Lbta/i2;->y:Ljava/lang/String;

    .line 262196
    .line 262197
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262198
    .line 262199
    .line 262200
    const/16 v2, 0xa

    .line 262201
    .line 262202
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262203
    .line 262204
    .line 262205
    iget-object v2, p0, Lbta/j2;->b:Ljava/lang/String;

    .line 262206
    .line 262207
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262208
    .line 262209
    .line 262210
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262211
    .line 262212
    .line 262213
    move-result-object v1

    .line 262214
    iput-object v1, v0, Lbta/i2;->y:Ljava/lang/String;

    .line 262215
    .line 262216
    :cond_2
    iget-object v0, p0, Lbta/j2;->d:Lbta/i2;

    .line 262217
    .line 262218
    invoke-virtual {v0}, Lbta/i2;->Je()V

    .line 262219
    .line 262220
    .line 262221
    iget-object v0, p0, Lbta/j2;->d:Lbta/i2;

    .line 262222
    .line 262223
    iget-object v1, p0, Lbta/j2;->b:Ljava/lang/String;

    .line 262224
    .line 262225
    iput-object v1, v0, Lbta/i2;->x:Ljava/lang/String;

    .line 262226
    .line 262227
    return-void
.end method
