.class public final Lzoa/m$b;
.super Lzoa/i0$a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzoa/m;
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

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/Float;

.field public l:Ljava/lang/String;

.field public m:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lzoa/i0$a;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public constructor <init>(Lzoa/i0;)V
    .locals 1

    .line 16973824
    invoke-direct {p0}, Lzoa/i0$a;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    invoke-virtual {p1}, Lzoa/i0;->g()Ljava/lang/String;

    .line 16973828
    .line 16973829
    .line 16973830
    move-result-object v0

    .line 16973831
    iput-object v0, p0, Lzoa/m$b;->a:Ljava/lang/String;

    .line 16973832
    .line 16973833
    invoke-virtual {p1}, Lzoa/i0;->d()Lzoa/o;

    .line 16973834
    .line 16973835
    .line 16973836
    move-result-object v0

    .line 16973837
    iput-object v0, p0, Lzoa/m$b;->b:Lzoa/o;

    .line 16973838
    .line 16973839
    invoke-virtual {p1}, Lzoa/i0;->a()Ljava/lang/String;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v0

    .line 16973843
    iput-object v0, p0, Lzoa/m$b;->c:Ljava/lang/String;

    .line 16973844
    .line 16973845
    invoke-virtual {p1}, Lzoa/i0;->k()Ljava/lang/String;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v0

    .line 16973849
    iput-object v0, p0, Lzoa/m$b;->d:Ljava/lang/String;

    .line 16973850
    .line 16973851
    invoke-virtual {p1}, Lzoa/i0;->p()Ljava/lang/String;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v0

    .line 16973855
    iput-object v0, p0, Lzoa/m$b;->e:Ljava/lang/String;

    .line 16973856
    .line 16973857
    invoke-virtual {p1}, Lzoa/i0;->n()Ljava/lang/String;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v0

    .line 16973861
    iput-object v0, p0, Lzoa/m$b;->f:Ljava/lang/String;

    .line 16973862
    .line 16973863
    invoke-virtual {p1}, Lzoa/i0;->j()Ljava/lang/String;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v0

    .line 16973867
    iput-object v0, p0, Lzoa/m$b;->g:Ljava/lang/String;

    .line 16973868
    .line 16973869
    invoke-virtual {p1}, Lzoa/i0;->i()Ljava/lang/String;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v0

    .line 16973873
    iput-object v0, p0, Lzoa/m$b;->h:Ljava/lang/String;

    .line 16973874
    .line 16973875
    invoke-virtual {p1}, Lzoa/i0;->m()Ljava/lang/String;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v0

    .line 16973879
    iput-object v0, p0, Lzoa/m$b;->i:Ljava/lang/String;

    .line 16973880
    .line 16973881
    invoke-virtual {p1}, Lzoa/i0;->h()Ljava/lang/String;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v0

    .line 16973885
    iput-object v0, p0, Lzoa/m$b;->j:Ljava/lang/String;

    .line 16973886
    .line 16973887
    invoke-virtual {p1}, Lzoa/i0;->l()F

    .line 16973888
    .line 16973889
    .line 16973890
    move-result v0

    .line 16973891
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v0

    .line 16973895
    iput-object v0, p0, Lzoa/m$b;->k:Ljava/lang/Float;

    .line 16973896
    .line 16973897
    invoke-virtual {p1}, Lzoa/i0;->e()Ljava/lang/String;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object v0

    .line 16973901
    iput-object v0, p0, Lzoa/m$b;->l:Ljava/lang/String;

    .line 16973902
    .line 16973903
    invoke-virtual {p1}, Lzoa/i0;->f()Ljava/util/Map;

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-object p1

    .line 16973907
    iput-object p1, p0, Lzoa/m$b;->m:Ljava/util/Map;

    .line 16973908
    .line 16973909
    return-void
.end method

.method public synthetic constructor <init>(Lzoa/i0;Lzoa/m$a;)V
    .locals 0

    .line 33619968
    invoke-direct {p0, p1}, Lzoa/m$b;-><init>(Lzoa/i0;)V

    .line 33619969
    .line 33619970
    .line 33619971
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lzoa/i0$a;
    .locals 1

    .line 16777216
    const-string v0, "Null action"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777219
    .line 16777220
    .line 16777221
    iput-object p1, p0, Lzoa/m$b;->c:Ljava/lang/String;

    .line 16777222
    .line 16777223
    return-object p0
.end method

.method public b()Lzoa/i0;
    .locals 18

    .line 262144
    move-object/from16 v0, p0

    .line 262145
    .line 262146
    iget-object v1, v0, Lzoa/m$b;->a:Ljava/lang/String;

    .line 262147
    .line 262148
    if-nez v1, :cond_0

    .line 262149
    .line 262150
    const-string v1, " eventId"

    .line 262151
    .line 262152
    goto :goto_0

    .line 262153
    :cond_0
    const-string v1, ""

    .line 262154
    .line 262155
    :goto_0
    iget-object v2, v0, Lzoa/m$b;->b:Lzoa/o;

    .line 262156
    .line 262157
    if-nez v2, :cond_1

    .line 262158
    .line 262159
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262160
    .line 262161
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262165
    .line 262166
    .line 262167
    const-string v1, " commonParams"

    .line 262168
    .line 262169
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262170
    .line 262171
    .line 262172
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v1

    .line 262176
    :cond_1
    iget-object v2, v0, Lzoa/m$b;->c:Ljava/lang/String;

    .line 262177
    .line 262178
    if-nez v2, :cond_2

    .line 262179
    .line 262180
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262181
    .line 262182
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262183
    .line 262184
    .line 262185
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262186
    .line 262187
    .line 262188
    const-string v1, " action"

    .line 262189
    .line 262190
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262191
    .line 262192
    .line 262193
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262194
    .line 262195
    .line 262196
    move-result-object v1

    .line 262197
    :cond_2
    iget-object v2, v0, Lzoa/m$b;->k:Ljava/lang/Float;

    .line 262198
    .line 262199
    if-nez v2, :cond_3

    .line 262200
    .line 262201
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262202
    .line 262203
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262204
    .line 262205
    .line 262206
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262207
    .line 262208
    .line 262209
    const-string v1, " ratio"

    .line 262210
    .line 262211
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262212
    .line 262213
    .line 262214
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262215
    .line 262216
    .line 262217
    move-result-object v1

    .line 262218
    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 262219
    .line 262220
    .line 262221
    move-result v2

    .line 262222
    if-eqz v2, :cond_4

    .line 262223
    .line 262224
    new-instance v1, Lzoa/m;

    .line 262225
    .line 262226
    iget-object v4, v0, Lzoa/m$b;->a:Ljava/lang/String;

    .line 262227
    .line 262228
    iget-object v5, v0, Lzoa/m$b;->b:Lzoa/o;

    .line 262229
    .line 262230
    iget-object v6, v0, Lzoa/m$b;->c:Ljava/lang/String;

    .line 262231
    .line 262232
    iget-object v7, v0, Lzoa/m$b;->d:Ljava/lang/String;

    .line 262233
    .line 262234
    iget-object v8, v0, Lzoa/m$b;->e:Ljava/lang/String;

    .line 262235
    .line 262236
    iget-object v9, v0, Lzoa/m$b;->f:Ljava/lang/String;

    .line 262237
    .line 262238
    iget-object v10, v0, Lzoa/m$b;->g:Ljava/lang/String;

    .line 262239
    .line 262240
    iget-object v11, v0, Lzoa/m$b;->h:Ljava/lang/String;

    .line 262241
    .line 262242
    iget-object v12, v0, Lzoa/m$b;->i:Ljava/lang/String;

    .line 262243
    .line 262244
    iget-object v13, v0, Lzoa/m$b;->j:Ljava/lang/String;

    .line 262245
    .line 262246
    iget-object v2, v0, Lzoa/m$b;->k:Ljava/lang/Float;

    .line 262247
    .line 262248
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 262249
    .line 262250
    .line 262251
    move-result v14

    .line 262252
    iget-object v15, v0, Lzoa/m$b;->l:Ljava/lang/String;

    .line 262253
    .line 262254
    iget-object v2, v0, Lzoa/m$b;->m:Ljava/util/Map;

    .line 262255
    .line 262256
    const/16 v17, 0x0

    .line 262257
    .line 262258
    move-object v3, v1

    .line 262259
    move-object/from16 v16, v2

    .line 262260
    .line 262261
    invoke-direct/range {v3 .. v17}, Lzoa/m;-><init>(Ljava/lang/String;Lzoa/o;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/util/Map;Lzoa/m$a;)V

    .line 262262
    .line 262263
    .line 262264
    return-object v1

    .line 262265
    :cond_4
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 262266
    .line 262267
    new-instance v3, Ljava/lang/StringBuilder;

    .line 262268
    .line 262269
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 262270
    .line 262271
    .line 262272
    const-string v4, "Missing required properties:"

    .line 262273
    .line 262274
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262275
    .line 262276
    .line 262277
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262278
    .line 262279
    .line 262280
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262281
    .line 262282
    .line 262283
    move-result-object v1

    .line 262284
    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 262285
    .line 262286
    .line 262287
    throw v2
.end method

.method public d(Lzoa/o;)Lzoa/i0$a;
    .locals 1

    .line 16777216
    const-string v0, "Null commonParams"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777219
    .line 16777220
    .line 16777221
    iput-object p1, p0, Lzoa/m$b;->b:Lzoa/o;

    .line 16777222
    .line 16777223
    return-object p0
.end method

.method public e(Ljava/lang/String;)Lzoa/i0$a;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lzoa/m$b;->l:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public f()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lzoa/m$b;->m:Ljava/util/Map;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public g(Ljava/util/Map;)Lzoa/i0$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            ">;)",
            "Lzoa/i0$a;"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Lzoa/m$b;->m:Ljava/util/Map;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public h(Ljava/lang/String;)Lzoa/i0$a;
    .locals 1

    .line 16777216
    const-string v0, "Null eventId"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777219
    .line 16777220
    .line 16777221
    iput-object p1, p0, Lzoa/m$b;->a:Ljava/lang/String;

    .line 16777222
    .line 16777223
    return-object p0
.end method

.method public i(Ljava/lang/String;)Lzoa/i0$a;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lzoa/m$b;->j:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public j(Ljava/lang/String;)Lzoa/i0$a;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lzoa/m$b;->h:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public k(Ljava/lang/String;)Lzoa/i0$a;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lzoa/m$b;->g:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public l(Ljava/lang/String;)Lzoa/i0$a;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lzoa/m$b;->d:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public m(F)Lzoa/i0$a;
    .locals 0

    .line 16777216
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object p1

    .line 16777220
    iput-object p1, p0, Lzoa/m$b;->k:Ljava/lang/Float;

    .line 16777221
    .line 16777222
    return-object p0
.end method

.method public n(Ljava/lang/String;)Lzoa/i0$a;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lzoa/m$b;->i:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public o(Ljava/lang/String;)Lzoa/i0$a;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lzoa/m$b;->f:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public p(Ljava/lang/String;)Lzoa/i0$a;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lzoa/m$b;->e:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-object p0
.end method
