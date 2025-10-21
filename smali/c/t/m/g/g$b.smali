.class public Lc/t/m/g/g$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc/t/m/g/g;->a(Ljava/io/File;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/io/File;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lc/t/m/g/g;Ljava/io/File;Ljava/lang/String;)V
    .locals 0

    .line 52363264
    iput-object p2, p0, Lc/t/m/g/g$b;->a:Ljava/io/File;

    .line 52363265
    .line 52363266
    iput-object p3, p0, Lc/t/m/g/g$b;->b:Ljava/lang/String;

    .line 52363267
    .line 52363268
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52363269
    .line 52363270
    .line 52363271
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 262144
    const-string v0, "DC_Pro"

    .line 262145
    .line 262146
    :try_start_0
    iget-object v1, p0, Lc/t/m/g/g$b;->a:Ljava/io/File;

    .line 262147
    .line 262148
    invoke-static {v1}, Lc/t/m/g/m3;->a(Ljava/io/File;)[B

    .line 262149
    .line 262150
    .line 262151
    move-result-object v1

    .line 262152
    invoke-static {v1}, Lc/t/m/g/d4;->a([B)Z

    .line 262153
    .line 262154
    .line 262155
    move-result v2

    .line 262156
    if-eqz v2, :cond_1

    .line 262157
    .line 262158
    iget-object v1, p0, Lc/t/m/g/g$b;->a:Ljava/io/File;

    .line 262159
    .line 262160
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 262161
    .line 262162
    .line 262163
    invoke-static {}, Lc/t/m/g/w3;->a()Z

    .line 262164
    .line 262165
    .line 262166
    move-result v1

    .line 262167
    if-eqz v1, :cond_0

    .line 262168
    .line 262169
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262170
    .line 262171
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262172
    .line 262173
    .line 262174
    const-string v2, "file "

    .line 262175
    .line 262176
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262177
    .line 262178
    .line 262179
    iget-object v2, p0, Lc/t/m/g/g$b;->a:Ljava/io/File;

    .line 262180
    .line 262181
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v2

    .line 262185
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262186
    .line 262187
    .line 262188
    const-string v2, " is empty, then delete."

    .line 262189
    .line 262190
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262191
    .line 262192
    .line 262193
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262194
    .line 262195
    .line 262196
    move-result-object v1

    .line 262197
    invoke-static {v0, v1}, Lc/t/m/g/w3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 262198
    .line 262199
    .line 262200
    :cond_0
    return-void

    .line 262201
    :cond_1
    sget-object v2, Lc/t/m/g/l;->n:Lc/t/m/g/z1;

    .line 262202
    .line 262203
    iget-object v3, p0, Lc/t/m/g/g$b;->b:Ljava/lang/String;

    .line 262204
    .line 262205
    new-instance v4, Lc/t/m/g/g$b$a;

    .line 262206
    .line 262207
    invoke-direct {v4, p0}, Lc/t/m/g/g$b$a;-><init>(Lc/t/m/g/g$b;)V

    .line 262208
    .line 262209
    .line 262210
    invoke-interface {v2, v3, v1, v4}, Lc/t/m/g/z1;->a(Ljava/lang/String;[BLc/t/m/g/y1;)Landroid/os/Bundle;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262211
    .line 262212
    .line 262213
    goto :goto_0

    .line 262214
    :catchall_0
    move-exception v1

    .line 262215
    invoke-static {}, Lc/t/m/g/w3;->a()Z

    .line 262216
    .line 262217
    .line 262218
    move-result v2

    .line 262219
    if-eqz v2, :cond_2

    .line 262220
    .line 262221
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262222
    .line 262223
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262224
    .line 262225
    .line 262226
    const-string v3, "upload error,url="

    .line 262227
    .line 262228
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262229
    .line 262230
    .line 262231
    iget-object v3, p0, Lc/t/m/g/g$b;->b:Ljava/lang/String;

    .line 262232
    .line 262233
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262234
    .line 262235
    .line 262236
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262237
    .line 262238
    .line 262239
    move-result-object v2

    .line 262240
    invoke-static {v0, v2, v1}, Lc/t/m/g/w3;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 262241
    .line 262242
    .line 262243
    :cond_2
    :goto_0
    return-void
.end method
