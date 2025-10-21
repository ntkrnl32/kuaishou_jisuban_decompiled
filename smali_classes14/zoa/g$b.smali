.class public final Lzoa/g$b;
.super Lzoa/s$a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzoa/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lzoa/s$a;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public constructor <init>(Lzoa/s;)V
    .locals 1

    .line 16777216
    invoke-direct {p0}, Lzoa/s$a;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    invoke-virtual {p1}, Lzoa/s;->a()Ljava/lang/String;

    .line 16777220
    .line 16777221
    .line 16777222
    move-result-object v0

    .line 16777223
    iput-object v0, p0, Lzoa/g$b;->a:Ljava/lang/String;

    .line 16777224
    .line 16777225
    invoke-virtual {p1}, Lzoa/s;->c()Ljava/lang/String;

    .line 16777226
    .line 16777227
    .line 16777228
    move-result-object p1

    .line 16777229
    iput-object p1, p0, Lzoa/g$b;->b:Ljava/lang/String;

    .line 16777230
    .line 16777231
    return-void
.end method

.method public synthetic constructor <init>(Lzoa/s;Lzoa/g$a;)V
    .locals 0

    .line 33619968
    invoke-direct {p0, p1}, Lzoa/g$b;-><init>(Lzoa/s;)V

    .line 33619969
    .line 33619970
    .line 33619971
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lzoa/s$a;
    .locals 1

    .line 16777216
    const-string v0, "Null action"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777219
    .line 16777220
    .line 16777221
    iput-object p1, p0, Lzoa/g$b;->a:Ljava/lang/String;

    .line 16777222
    .line 16777223
    return-object p0
.end method

.method public b()Lzoa/s;
    .locals 4

    .line 262144
    iget-object v0, p0, Lzoa/g$b;->a:Ljava/lang/String;

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    const-string v0, " action"

    .line 262149
    .line 262150
    goto :goto_0

    .line 262151
    :cond_0
    const-string v0, ""

    .line 262152
    .line 262153
    :goto_0
    iget-object v1, p0, Lzoa/g$b;->b:Ljava/lang/String;

    .line 262154
    .line 262155
    if-nez v1, :cond_1

    .line 262156
    .line 262157
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262158
    .line 262159
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262160
    .line 262161
    .line 262162
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262163
    .line 262164
    .line 262165
    const-string v0, " params"

    .line 262166
    .line 262167
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262168
    .line 262169
    .line 262170
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v0

    .line 262174
    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 262175
    .line 262176
    .line 262177
    move-result v1

    .line 262178
    if-eqz v1, :cond_2

    .line 262179
    .line 262180
    new-instance v0, Lzoa/g;

    .line 262181
    .line 262182
    iget-object v1, p0, Lzoa/g$b;->a:Ljava/lang/String;

    .line 262183
    .line 262184
    iget-object v2, p0, Lzoa/g$b;->b:Ljava/lang/String;

    .line 262185
    .line 262186
    const/4 v3, 0x0

    .line 262187
    invoke-direct {v0, v1, v2, v3}, Lzoa/g;-><init>(Ljava/lang/String;Ljava/lang/String;Lzoa/g$a;)V

    .line 262188
    .line 262189
    .line 262190
    return-object v0

    .line 262191
    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 262192
    .line 262193
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262194
    .line 262195
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262196
    .line 262197
    .line 262198
    const-string v3, "Missing required properties:"

    .line 262199
    .line 262200
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262201
    .line 262202
    .line 262203
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262204
    .line 262205
    .line 262206
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262207
    .line 262208
    .line 262209
    move-result-object v0

    .line 262210
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 262211
    .line 262212
    .line 262213
    throw v1
.end method

.method public d(Ljava/lang/String;)Lzoa/s$a;
    .locals 1

    .line 16777216
    const-string v0, "Null params"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777219
    .line 16777220
    .line 16777221
    iput-object p1, p0, Lzoa/g$b;->b:Ljava/lang/String;

    .line 16777222
    .line 16777223
    return-object p0
.end method
