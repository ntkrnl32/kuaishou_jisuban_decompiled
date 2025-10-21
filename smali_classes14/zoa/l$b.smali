.class public final Lzoa/l$b;
.super Lzoa/h0$a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzoa/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Landroid/app/Activity;

.field public d:Ljava/lang/Boolean;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lzoa/h0$a;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public constructor <init>(Lzoa/h0;)V
    .locals 1

    .line 16973824
    invoke-direct {p0}, Lzoa/h0$a;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    invoke-virtual {p1}, Lzoa/h0;->g()Ljava/lang/String;

    .line 16973828
    .line 16973829
    .line 16973830
    move-result-object v0

    .line 16973831
    iput-object v0, p0, Lzoa/l$b;->a:Ljava/lang/String;

    .line 16973832
    .line 16973833
    invoke-virtual {p1}, Lzoa/h0;->f()Ljava/lang/String;

    .line 16973834
    .line 16973835
    .line 16973836
    move-result-object v0

    .line 16973837
    iput-object v0, p0, Lzoa/l$b;->b:Ljava/lang/String;

    .line 16973838
    .line 16973839
    invoke-virtual {p1}, Lzoa/h0;->a()Landroid/app/Activity;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v0

    .line 16973843
    iput-object v0, p0, Lzoa/l$b;->c:Landroid/app/Activity;

    .line 16973844
    .line 16973845
    invoke-virtual {p1}, Lzoa/h0;->d()Z

    .line 16973846
    .line 16973847
    .line 16973848
    move-result v0

    .line 16973849
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v0

    .line 16973853
    iput-object v0, p0, Lzoa/l$b;->d:Ljava/lang/Boolean;

    .line 16973854
    .line 16973855
    invoke-virtual {p1}, Lzoa/h0;->e()Ljava/lang/String;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v0

    .line 16973859
    iput-object v0, p0, Lzoa/l$b;->e:Ljava/lang/String;

    .line 16973860
    .line 16973861
    invoke-virtual {p1}, Lzoa/h0;->c()Ljava/lang/String;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v0

    .line 16973865
    iput-object v0, p0, Lzoa/l$b;->f:Ljava/lang/String;

    .line 16973866
    .line 16973867
    invoke-virtual {p1}, Lzoa/h0;->h()Ljava/lang/String;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v0

    .line 16973871
    iput-object v0, p0, Lzoa/l$b;->g:Ljava/lang/String;

    .line 16973872
    .line 16973873
    invoke-virtual {p1}, Lzoa/h0;->i()Ljava/lang/String;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object p1

    .line 16973877
    iput-object p1, p0, Lzoa/l$b;->h:Ljava/lang/String;

    .line 16973878
    .line 16973879
    return-void
.end method

.method public synthetic constructor <init>(Lzoa/h0;Lzoa/l$a;)V
    .locals 0

    .line 33619968
    invoke-direct {p0, p1}, Lzoa/l$b;-><init>(Lzoa/h0;)V

    .line 33619969
    .line 33619970
    .line 33619971
    return-void
.end method


# virtual methods
.method public a(Landroid/app/Activity;)Lzoa/h0$a;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lzoa/l$b;->c:Landroid/app/Activity;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public b()Lzoa/h0;
    .locals 12

    .line 262144
    iget-object v0, p0, Lzoa/l$b;->a:Ljava/lang/String;

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    const-string v0, " pageName"

    .line 262149
    .line 262150
    goto :goto_0

    .line 262151
    :cond_0
    const-string v0, ""

    .line 262152
    .line 262153
    :goto_0
    iget-object v1, p0, Lzoa/l$b;->b:Ljava/lang/String;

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
    const-string v0, " pageIdentity"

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
    iget-object v1, p0, Lzoa/l$b;->d:Ljava/lang/Boolean;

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
    const-string v0, " coPage"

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
    new-instance v0, Lzoa/l;

    .line 262202
    .line 262203
    iget-object v3, p0, Lzoa/l$b;->a:Ljava/lang/String;

    .line 262204
    .line 262205
    iget-object v4, p0, Lzoa/l$b;->b:Ljava/lang/String;

    .line 262206
    .line 262207
    iget-object v5, p0, Lzoa/l$b;->c:Landroid/app/Activity;

    .line 262208
    .line 262209
    iget-object v1, p0, Lzoa/l$b;->d:Ljava/lang/Boolean;

    .line 262210
    .line 262211
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262212
    .line 262213
    .line 262214
    move-result v6

    .line 262215
    iget-object v7, p0, Lzoa/l$b;->e:Ljava/lang/String;

    .line 262216
    .line 262217
    iget-object v8, p0, Lzoa/l$b;->f:Ljava/lang/String;

    .line 262218
    .line 262219
    iget-object v9, p0, Lzoa/l$b;->g:Ljava/lang/String;

    .line 262220
    .line 262221
    iget-object v10, p0, Lzoa/l$b;->h:Ljava/lang/String;

    .line 262222
    .line 262223
    const/4 v11, 0x0

    .line 262224
    move-object v2, v0

    .line 262225
    invoke-direct/range {v2 .. v11}, Lzoa/l;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lzoa/l$a;)V

    .line 262226
    .line 262227
    .line 262228
    return-object v0

    .line 262229
    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 262230
    .line 262231
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262232
    .line 262233
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262234
    .line 262235
    .line 262236
    const-string v3, "Missing required properties:"

    .line 262237
    .line 262238
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262239
    .line 262240
    .line 262241
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262242
    .line 262243
    .line 262244
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262245
    .line 262246
    .line 262247
    move-result-object v0

    .line 262248
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 262249
    .line 262250
    .line 262251
    throw v1
.end method

.method public d(Ljava/lang/String;)Lzoa/h0$a;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lzoa/l$b;->f:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public e(Z)Lzoa/h0$a;
    .locals 0

    .line 16777216
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object p1

    .line 16777220
    iput-object p1, p0, Lzoa/l$b;->d:Ljava/lang/Boolean;

    .line 16777221
    .line 16777222
    return-object p0
.end method

.method public f(Ljava/lang/String;)Lzoa/h0$a;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lzoa/l$b;->e:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public g()Ljava/lang/String;
    .locals 2

    .line 131072
    iget-object v0, p0, Lzoa/l$b;->b:Ljava/lang/String;

    .line 131073
    .line 131074
    if-eqz v0, :cond_0

    .line 131075
    .line 131076
    return-object v0

    .line 131077
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 131078
    .line 131079
    const-string v1, "Property \"pageIdentity\" has not been set"

    .line 131080
    .line 131081
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 131082
    .line 131083
    .line 131084
    throw v0
.end method

.method public h(Ljava/lang/String;)Lzoa/h0$a;
    .locals 1

    .line 16777216
    const-string v0, "Null pageIdentity"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777219
    .line 16777220
    .line 16777221
    iput-object p1, p0, Lzoa/l$b;->b:Ljava/lang/String;

    .line 16777222
    .line 16777223
    return-object p0
.end method

.method public i()Ljava/lang/String;
    .locals 2

    .line 131072
    iget-object v0, p0, Lzoa/l$b;->a:Ljava/lang/String;

    .line 131073
    .line 131074
    if-eqz v0, :cond_0

    .line 131075
    .line 131076
    return-object v0

    .line 131077
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 131078
    .line 131079
    const-string v1, "Property \"pageName\" has not been set"

    .line 131080
    .line 131081
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 131082
    .line 131083
    .line 131084
    throw v0
.end method

.method public j(Ljava/lang/String;)Lzoa/h0$a;
    .locals 1

    .line 16777216
    const-string v0, "Null pageName"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777219
    .line 16777220
    .line 16777221
    iput-object p1, p0, Lzoa/l$b;->a:Ljava/lang/String;

    .line 16777222
    .line 16777223
    return-object p0
.end method

.method public k(Ljava/lang/String;)Lzoa/h0$a;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lzoa/l$b;->g:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public l(Ljava/lang/String;)Lzoa/h0$a;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lzoa/l$b;->h:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-object p0
.end method
