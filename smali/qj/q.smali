.class public Lqj/q;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:Landroid/view/View;

.field public h:Lqj/d;


# direct methods
.method public constructor <init>(IIIIIILandroid/view/View;Lqj/d;)V
    .locals 0

    .line 135462912
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 135462913
    .line 135462914
    .line 135462915
    iput p1, p0, Lqj/q;->a:I

    .line 135462916
    .line 135462917
    iput p2, p0, Lqj/q;->b:I

    .line 135462918
    .line 135462919
    iput p3, p0, Lqj/q;->c:I

    .line 135462920
    .line 135462921
    iput p4, p0, Lqj/q;->d:I

    .line 135462922
    .line 135462923
    iput p5, p0, Lqj/q;->e:I

    .line 135462924
    .line 135462925
    iput p6, p0, Lqj/q;->f:I

    .line 135462926
    .line 135462927
    iput-object p7, p0, Lqj/q;->g:Landroid/view/View;

    .line 135462928
    .line 135462929
    iput-object p8, p0, Lqj/q;->h:Lqj/d;

    .line 135462930
    .line 135462931
    return-void
.end method


# virtual methods
.method public a()V
    .locals 9

    .line 262144
    sget-boolean v0, Luh/e;->i0:Z

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262149
    .line 262150
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262151
    .line 262152
    .line 262153
    const-string v1, "UILayoutOperation updateLayout  pTag:"

    .line 262154
    .line 262155
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262156
    .line 262157
    .line 262158
    iget v1, p0, Lqj/q;->a:I

    .line 262159
    .line 262160
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262161
    .line 262162
    .line 262163
    const-string v1, " tag:"

    .line 262164
    .line 262165
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262166
    .line 262167
    .line 262168
    iget v1, p0, Lqj/q;->b:I

    .line 262169
    .line 262170
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262171
    .line 262172
    .line 262173
    const-string v1, " ("

    .line 262174
    .line 262175
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262176
    .line 262177
    .line 262178
    iget v1, p0, Lqj/q;->c:I

    .line 262179
    .line 262180
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262181
    .line 262182
    .line 262183
    const-string v1, ", "

    .line 262184
    .line 262185
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262186
    .line 262187
    .line 262188
    iget v2, p0, Lqj/q;->d:I

    .line 262189
    .line 262190
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262191
    .line 262192
    .line 262193
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262194
    .line 262195
    .line 262196
    iget v2, p0, Lqj/q;->e:I

    .line 262197
    .line 262198
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262199
    .line 262200
    .line 262201
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262202
    .line 262203
    .line 262204
    iget v1, p0, Lqj/q;->f:I

    .line 262205
    .line 262206
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262207
    .line 262208
    .line 262209
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262210
    .line 262211
    .line 262212
    move-result-object v0

    .line 262213
    const-string v1, "KdsNsr"

    .line 262214
    .line 262215
    invoke-static {v1, v0}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 262216
    .line 262217
    .line 262218
    :cond_0
    iget v3, p0, Lqj/q;->a:I

    .line 262219
    .line 262220
    if-nez v3, :cond_1

    .line 262221
    .line 262222
    iget-object v0, p0, Lqj/q;->g:Landroid/view/View;

    .line 262223
    .line 262224
    if-eqz v0, :cond_1

    .line 262225
    .line 262226
    iget v1, p0, Lqj/q;->c:I

    .line 262227
    .line 262228
    iget v2, p0, Lqj/q;->d:I

    .line 262229
    .line 262230
    iget v3, p0, Lqj/q;->e:I

    .line 262231
    .line 262232
    add-int/2addr v3, v1

    .line 262233
    iget v4, p0, Lqj/q;->f:I

    .line 262234
    .line 262235
    add-int/2addr v4, v2

    .line 262236
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/view/View;->layout(IIII)V

    .line 262237
    .line 262238
    .line 262239
    goto :goto_0

    .line 262240
    :cond_1
    iget-object v2, p0, Lqj/q;->h:Lqj/d;

    .line 262241
    .line 262242
    iget v4, p0, Lqj/q;->b:I

    .line 262243
    .line 262244
    iget v5, p0, Lqj/q;->c:I

    .line 262245
    .line 262246
    iget v6, p0, Lqj/q;->d:I

    .line 262247
    .line 262248
    iget v7, p0, Lqj/q;->e:I

    .line 262249
    .line 262250
    iget v8, p0, Lqj/q;->f:I

    .line 262251
    .line 262252
    invoke-virtual/range {v2 .. v8}, Lqj/d;->L(IIIIII)V

    .line 262253
    .line 262254
    .line 262255
    :goto_0
    return-void
.end method
