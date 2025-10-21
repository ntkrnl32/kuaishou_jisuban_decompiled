.class public final Le3a/c;
.super Ld3a/a;
.source "kSourceFile"

# interfaces
.implements Lx2a/d;


# instance fields
.field public final c:Lf3a/a;

.field public final d:Lf3a/b;

.field public final e:La3a/a;

.field public final f:La3a/b;

.field public final g:La3a/c;

.field public final h:La3a/d;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ld3a/a;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Le3a/c;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Lf3a/a;

    .line 262159
    .line 262160
    invoke-direct {v0}, Lf3a/a;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Le3a/c;->c:Lf3a/a;

    .line 262164
    .line 262165
    new-instance v0, Lf3a/b;

    .line 262166
    .line 262167
    invoke-direct {v0}, Lf3a/b;-><init>()V

    .line 262168
    .line 262169
    .line 262170
    iput-object v0, p0, Le3a/c;->d:Lf3a/b;

    .line 262171
    .line 262172
    new-instance v0, La3a/a;

    .line 262173
    .line 262174
    invoke-direct {v0, p0}, La3a/a;-><init>(Lx2a/b;)V

    .line 262175
    .line 262176
    .line 262177
    iput-object v0, p0, Le3a/c;->e:La3a/a;

    .line 262178
    .line 262179
    new-instance v0, La3a/b;

    .line 262180
    .line 262181
    invoke-direct {v0, p0}, La3a/b;-><init>(Lx2a/b;)V

    .line 262182
    .line 262183
    .line 262184
    iput-object v0, p0, Le3a/c;->f:La3a/b;

    .line 262185
    .line 262186
    new-instance v0, La3a/c;

    .line 262187
    .line 262188
    invoke-direct {v0, p0}, La3a/c;-><init>(Lx2a/b;)V

    .line 262189
    .line 262190
    .line 262191
    iput-object v0, p0, Le3a/c;->g:La3a/c;

    .line 262192
    .line 262193
    new-instance v0, La3a/d;

    .line 262194
    .line 262195
    invoke-direct {v0, p0}, La3a/d;-><init>(Lx2a/b;)V

    .line 262196
    .line 262197
    .line 262198
    iput-object v0, p0, Le3a/c;->h:La3a/d;

    .line 262199
    .line 262200
    return-void
.end method


# virtual methods
.method public final A()Lf3a/b;
    .locals 1

    .line 131072
    iget-object v0, p0, Le3a/c;->d:Lf3a/b;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final B(Le3a/a;)V
    .locals 2

    .line 16777216
    const-class v0, Le3a/c;

    .line 16777217
    .line 16777218
    const-string v1, "2"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object v0, p0, Le3a/c;->c:Lf3a/a;

    .line 16777228
    .line 16777229
    invoke-virtual {v0, p1}, Ld3a/b;->B(Ld3a/a;)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public f()La3a/b;
    .locals 1

    .line 131072
    iget-object v0, p0, Le3a/c;->f:La3a/b;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public m()La3a/c;
    .locals 1

    .line 131072
    iget-object v0, p0, Le3a/c;->g:La3a/c;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public n()La3a/a;
    .locals 1

    .line 131072
    iget-object v0, p0, Le3a/c;->e:La3a/a;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public t()La3a/d;
    .locals 1

    .line 131072
    iget-object v0, p0, Le3a/c;->h:La3a/d;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public y()V
    .locals 2

    .line 262144
    const-class v0, Le3a/c;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    invoke-super {p0}, Ld3a/a;->y()V

    .line 262156
    .line 262157
    .line 262158
    iget-object v0, p0, Le3a/c;->c:Lf3a/a;

    .line 262159
    .line 262160
    invoke-virtual {v0}, Ld3a/b;->y()V

    .line 262161
    .line 262162
    .line 262163
    iget-object v0, p0, Le3a/c;->d:Lf3a/b;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Ld3a/b;->y()V

    .line 262166
    .line 262167
    .line 262168
    return-void
.end method

.method public final z()Lf3a/a;
    .locals 1

    .line 131072
    iget-object v0, p0, Le3a/c;->c:Lf3a/a;

    .line 131073
    .line 131074
    return-object v0
.end method
