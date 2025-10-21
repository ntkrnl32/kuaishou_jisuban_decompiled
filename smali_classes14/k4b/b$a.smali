.class public final Lk4b/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lh5b/l$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk4b/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lh5b/l$a<",
        "Lk4b/b;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/io/File;

.field public j:J

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public a()Lk4b/b;
    .locals 17

    .line 262144
    move-object/from16 v0, p0

    .line 262145
    .line 262146
    new-instance v16, Lk4b/b;

    .line 262147
    .line 262148
    iget-boolean v2, v0, Lk4b/b$a;->a:Z

    .line 262149
    .line 262150
    iget-boolean v3, v0, Lk4b/b$a;->b:Z

    .line 262151
    .line 262152
    iget-boolean v4, v0, Lk4b/b$a;->c:Z

    .line 262153
    .line 262154
    iget-object v5, v0, Lk4b/b$a;->d:Ljava/lang/String;

    .line 262155
    .line 262156
    if-nez v5, :cond_0

    .line 262157
    .line 262158
    const-string v1, "queryAuth"

    .line 262159
    .line 262160
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262161
    .line 262162
    .line 262163
    :cond_0
    iget-object v6, v0, Lk4b/b$a;->e:Ljava/lang/String;

    .line 262164
    .line 262165
    if-nez v6, :cond_1

    .line 262166
    .line 262167
    const-string v1, "fileAuth"

    .line 262168
    .line 262169
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262170
    .line 262171
    .line 262172
    :cond_1
    iget-object v7, v0, Lk4b/b$a;->f:Ljava/lang/String;

    .line 262173
    .line 262174
    if-nez v7, :cond_2

    .line 262175
    .line 262176
    const-string v1, "oppositeQueryAuth"

    .line 262177
    .line 262178
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262179
    .line 262180
    .line 262181
    :cond_2
    iget-object v8, v0, Lk4b/b$a;->g:Ljava/lang/String;

    .line 262182
    .line 262183
    if-nez v8, :cond_3

    .line 262184
    .line 262185
    const-string v1, "oppositeFileAuth"

    .line 262186
    .line 262187
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262188
    .line 262189
    .line 262190
    :cond_3
    iget-object v9, v0, Lk4b/b$a;->h:Ljava/lang/String;

    .line 262191
    .line 262192
    if-nez v9, :cond_4

    .line 262193
    .line 262194
    const-string v1, "oppositePackage"

    .line 262195
    .line 262196
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262197
    .line 262198
    .line 262199
    :cond_4
    iget-object v10, v0, Lk4b/b$a;->i:Ljava/io/File;

    .line 262200
    .line 262201
    if-nez v10, :cond_5

    .line 262202
    .line 262203
    const-string/jumbo v1, "tempZipFileDir"

    .line 262204
    .line 262205
    .line 262206
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262207
    .line 262208
    .line 262209
    :cond_5
    iget-wide v11, v0, Lk4b/b$a;->j:J

    .line 262210
    .line 262211
    iget-object v13, v0, Lk4b/b$a;->k:Ljava/lang/String;

    .line 262212
    .line 262213
    iget-object v14, v0, Lk4b/b$a;->l:Ljava/lang/String;

    .line 262214
    .line 262215
    iget-boolean v15, v0, Lk4b/b$a;->m:Z

    .line 262216
    .line 262217
    move-object/from16 v1, v16

    .line 262218
    .line 262219
    invoke-direct/range {v1 .. v15}, Lk4b/b;-><init>(ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;JLjava/lang/String;Ljava/lang/String;Z)V

    .line 262220
    .line 262221
    .line 262222
    return-object v16
.end method

.method public bridge synthetic build()Lh5b/l;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lk4b/b$a;->a()Lk4b/b;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method
