.class public final Lzoa/h$b;
.super Lzoa/t$a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzoa/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lzoa/o;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lzoa/t$a;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public constructor <init>(Lzoa/t;)V
    .locals 1

    .line 16973824
    invoke-direct {p0}, Lzoa/t$a;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    invoke-virtual {p1}, Lzoa/t;->f()Ljava/lang/String;

    .line 16973828
    .line 16973829
    .line 16973830
    move-result-object v0

    .line 16973831
    iput-object v0, p0, Lzoa/h$b;->a:Ljava/lang/String;

    .line 16973832
    .line 16973833
    invoke-virtual {p1}, Lzoa/t;->d()Lzoa/o;

    .line 16973834
    .line 16973835
    .line 16973836
    move-result-object v0

    .line 16973837
    iput-object v0, p0, Lzoa/h$b;->b:Lzoa/o;

    .line 16973838
    .line 16973839
    invoke-virtual {p1}, Lzoa/t;->a()Ljava/lang/String;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v0

    .line 16973843
    iput-object v0, p0, Lzoa/h$b;->c:Ljava/lang/String;

    .line 16973844
    .line 16973845
    invoke-virtual {p1}, Lzoa/t;->i()Ljava/lang/String;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v0

    .line 16973849
    iput-object v0, p0, Lzoa/h$b;->d:Ljava/lang/String;

    .line 16973850
    .line 16973851
    invoke-virtual {p1}, Lzoa/t;->g()Ljava/lang/String;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v0

    .line 16973855
    iput-object v0, p0, Lzoa/h$b;->e:Ljava/lang/String;

    .line 16973856
    .line 16973857
    invoke-virtual {p1}, Lzoa/t;->e()Ljava/lang/String;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object p1

    .line 16973861
    iput-object p1, p0, Lzoa/h$b;->f:Ljava/lang/String;

    .line 16973862
    .line 16973863
    return-void
.end method

.method public synthetic constructor <init>(Lzoa/t;Lzoa/h$a;)V
    .locals 0

    .line 33619968
    invoke-direct {p0, p1}, Lzoa/h$b;-><init>(Lzoa/t;)V

    .line 33619969
    .line 33619970
    .line 33619971
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lzoa/t$a;
    .locals 1

    .line 16777216
    const-string v0, "Null action"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777219
    .line 16777220
    .line 16777221
    iput-object p1, p0, Lzoa/h$b;->c:Ljava/lang/String;

    .line 16777222
    .line 16777223
    return-object p0
.end method

.method public b()Lzoa/t;
    .locals 10

    .line 262144
    iget-object v0, p0, Lzoa/h$b;->a:Ljava/lang/String;

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    const-string v0, " eventId"

    .line 262149
    .line 262150
    goto :goto_0

    .line 262151
    :cond_0
    const-string v0, ""

    .line 262152
    .line 262153
    :goto_0
    iget-object v1, p0, Lzoa/h$b;->b:Lzoa/o;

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
    const-string v0, " commonParams"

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
    iget-object v1, p0, Lzoa/h$b;->c:Ljava/lang/String;

    .line 262175
    .line 262176
    if-nez v1, :cond_2

    .line 262177
    .line 262178
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262179
    .line 262180
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262181
    .line 262182
    .line 262183
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262184
    .line 262185
    .line 262186
    const-string v0, " action"

    .line 262187
    .line 262188
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262189
    .line 262190
    .line 262191
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262192
    .line 262193
    .line 262194
    move-result-object v0

    .line 262195
    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 262196
    .line 262197
    .line 262198
    move-result v1

    .line 262199
    if-eqz v1, :cond_3

    .line 262200
    .line 262201
    new-instance v0, Lzoa/h;

    .line 262202
    .line 262203
    iget-object v3, p0, Lzoa/h$b;->a:Ljava/lang/String;

    .line 262204
    .line 262205
    iget-object v4, p0, Lzoa/h$b;->b:Lzoa/o;

    .line 262206
    .line 262207
    iget-object v5, p0, Lzoa/h$b;->c:Ljava/lang/String;

    .line 262208
    .line 262209
    iget-object v6, p0, Lzoa/h$b;->d:Ljava/lang/String;

    .line 262210
    .line 262211
    iget-object v7, p0, Lzoa/h$b;->e:Ljava/lang/String;

    .line 262212
    .line 262213
    iget-object v8, p0, Lzoa/h$b;->f:Ljava/lang/String;

    .line 262214
    .line 262215
    const/4 v9, 0x0

    .line 262216
    move-object v2, v0

    .line 262217
    invoke-direct/range {v2 .. v9}, Lzoa/h;-><init>(Ljava/lang/String;Lzoa/o;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lzoa/h$a;)V

    .line 262218
    .line 262219
    .line 262220
    return-object v0

    .line 262221
    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 262222
    .line 262223
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262224
    .line 262225
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262226
    .line 262227
    .line 262228
    const-string v3, "Missing required properties:"

    .line 262229
    .line 262230
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262231
    .line 262232
    .line 262233
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262234
    .line 262235
    .line 262236
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262237
    .line 262238
    .line 262239
    move-result-object v0

    .line 262240
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 262241
    .line 262242
    .line 262243
    throw v1
.end method

.method public d(Lzoa/o;)Lzoa/t$a;
    .locals 1

    .line 16777216
    const-string v0, "Null commonParams"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777219
    .line 16777220
    .line 16777221
    iput-object p1, p0, Lzoa/h$b;->b:Lzoa/o;

    .line 16777222
    .line 16777223
    return-object p0
.end method

.method public e(Ljava/lang/String;)Lzoa/t$a;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lzoa/h$b;->f:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public f(Ljava/lang/String;)Lzoa/t$a;
    .locals 1

    .line 16777216
    const-string v0, "Null eventId"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777219
    .line 16777220
    .line 16777221
    iput-object p1, p0, Lzoa/h$b;->a:Ljava/lang/String;

    .line 16777222
    .line 16777223
    return-object p0
.end method

.method public g(Ljava/lang/String;)Lzoa/t$a;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lzoa/h$b;->e:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public h(Ljava/lang/String;)Lzoa/t$a;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lzoa/h$b;->d:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-object p0
.end method
