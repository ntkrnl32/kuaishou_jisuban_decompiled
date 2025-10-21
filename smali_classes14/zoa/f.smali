.class public final Lzoa/f;
.super Lzoa/r;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzoa/f$b;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lzoa/o;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lzoa/o;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 84279296
    invoke-direct {p0}, Lzoa/r;-><init>()V

    .line 84279297
    .line 84279298
    .line 84279299
    iput-object p1, p0, Lzoa/f;->a:Ljava/lang/String;

    .line 84279300
    .line 84279301
    iput-object p2, p0, Lzoa/f;->b:Lzoa/o;

    .line 84279302
    .line 84279303
    iput-object p3, p0, Lzoa/f;->c:Ljava/lang/String;

    .line 84279304
    .line 84279305
    iput-object p4, p0, Lzoa/f;->d:Ljava/lang/String;

    .line 84279306
    .line 84279307
    iput-object p5, p0, Lzoa/f;->e:Ljava/lang/String;

    .line 84279308
    .line 84279309
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lzoa/o;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lzoa/f$a;)V
    .locals 0

    .line 101908480
    invoke-direct/range {p0 .. p5}, Lzoa/f;-><init>(Ljava/lang/String;Lzoa/o;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 101908481
    .line 101908482
    .line 101908483
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lzoa/f;->e:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public c()Lzoa/o;
    .locals 1

    .line 131072
    iget-object v0, p0, Lzoa/f;->b:Lzoa/o;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lzoa/f;->a:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lzoa/f;->c:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 16973824
    const/4 v0, 0x1

    .line 16973825
    if-ne p1, p0, :cond_0

    .line 16973826
    .line 16973827
    return v0

    .line 16973828
    :cond_0
    instance-of v1, p1, Lzoa/r;

    .line 16973829
    .line 16973830
    const/4 v2, 0x0

    .line 16973831
    if-eqz v1, :cond_4

    .line 16973832
    .line 16973833
    check-cast p1, Lzoa/r;

    .line 16973834
    .line 16973835
    iget-object v1, p0, Lzoa/f;->a:Ljava/lang/String;

    .line 16973836
    .line 16973837
    if-nez v1, :cond_1

    .line 16973838
    .line 16973839
    invoke-virtual {p1}, Lzoa/r;->d()Ljava/lang/String;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v1

    .line 16973843
    if-nez v1, :cond_3

    .line 16973844
    .line 16973845
    goto :goto_0

    .line 16973846
    :cond_1
    invoke-virtual {p1}, Lzoa/r;->d()Ljava/lang/String;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v3

    .line 16973850
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973851
    .line 16973852
    .line 16973853
    move-result v1

    .line 16973854
    if-eqz v1, :cond_3

    .line 16973855
    .line 16973856
    :goto_0
    iget-object v1, p0, Lzoa/f;->b:Lzoa/o;

    .line 16973857
    .line 16973858
    invoke-virtual {p1}, Lzoa/r;->c()Lzoa/o;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v3

    .line 16973862
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16973863
    .line 16973864
    .line 16973865
    move-result v1

    .line 16973866
    if-eqz v1, :cond_3

    .line 16973867
    .line 16973868
    iget-object v1, p0, Lzoa/f;->c:Ljava/lang/String;

    .line 16973869
    .line 16973870
    invoke-virtual {p1}, Lzoa/r;->e()Ljava/lang/String;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v3

    .line 16973874
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973875
    .line 16973876
    .line 16973877
    move-result v1

    .line 16973878
    if-eqz v1, :cond_3

    .line 16973879
    .line 16973880
    iget-object v1, p0, Lzoa/f;->d:Ljava/lang/String;

    .line 16973881
    .line 16973882
    invoke-virtual {p1}, Lzoa/r;->g()Ljava/lang/String;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v3

    .line 16973886
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973887
    .line 16973888
    .line 16973889
    move-result v1

    .line 16973890
    if-eqz v1, :cond_3

    .line 16973891
    .line 16973892
    iget-object v1, p0, Lzoa/f;->e:Ljava/lang/String;

    .line 16973893
    .line 16973894
    if-nez v1, :cond_2

    .line 16973895
    .line 16973896
    invoke-virtual {p1}, Lzoa/r;->a()Ljava/lang/String;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object p1

    .line 16973900
    if-nez p1, :cond_3

    .line 16973901
    .line 16973902
    goto :goto_1

    .line 16973903
    :cond_2
    invoke-virtual {p1}, Lzoa/r;->a()Ljava/lang/String;

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-object p1

    .line 16973907
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973908
    .line 16973909
    .line 16973910
    move-result p1

    .line 16973911
    if-eqz p1, :cond_3

    .line 16973912
    .line 16973913
    goto :goto_1

    .line 16973914
    :cond_3
    const/4 v0, 0x0

    .line 16973915
    :goto_1
    return v0

    .line 16973916
    :cond_4
    return v2
.end method

.method public f()Lzoa/r$a;
    .locals 2

    .line 131072
    new-instance v0, Lzoa/f$b;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    invoke-direct {v0, p0, v1}, Lzoa/f$b;-><init>(Lzoa/r;Lzoa/f$a;)V

    .line 131076
    .line 131077
    .line 131078
    return-object v0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lzoa/f;->d:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public hashCode()I
    .locals 4

    .line 262144
    iget-object v0, p0, Lzoa/f;->a:Ljava/lang/String;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    if-nez v0, :cond_0

    .line 262148
    .line 262149
    const/4 v0, 0x0

    .line 262150
    goto :goto_0

    .line 262151
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    :goto_0
    const v2, 0xf4243

    .line 262156
    .line 262157
    .line 262158
    xor-int/2addr v0, v2

    .line 262159
    mul-int v0, v0, v2

    .line 262160
    .line 262161
    iget-object v3, p0, Lzoa/f;->b:Lzoa/o;

    .line 262162
    .line 262163
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 262164
    .line 262165
    .line 262166
    move-result v3

    .line 262167
    xor-int/2addr v0, v3

    .line 262168
    mul-int v0, v0, v2

    .line 262169
    .line 262170
    iget-object v3, p0, Lzoa/f;->c:Ljava/lang/String;

    .line 262171
    .line 262172
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 262173
    .line 262174
    .line 262175
    move-result v3

    .line 262176
    xor-int/2addr v0, v3

    .line 262177
    mul-int v0, v0, v2

    .line 262178
    .line 262179
    iget-object v3, p0, Lzoa/f;->d:Ljava/lang/String;

    .line 262180
    .line 262181
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 262182
    .line 262183
    .line 262184
    move-result v3

    .line 262185
    xor-int/2addr v0, v3

    .line 262186
    mul-int v0, v0, v2

    .line 262187
    .line 262188
    iget-object v2, p0, Lzoa/f;->e:Ljava/lang/String;

    .line 262189
    .line 262190
    if-nez v2, :cond_1

    .line 262191
    .line 262192
    goto :goto_1

    .line 262193
    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 262194
    .line 262195
    .line 262196
    move-result v1

    .line 262197
    :goto_1
    xor-int/2addr v0, v1

    .line 262198
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 262144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    const-string v1, "CustomStatEvent{eventId="

    .line 262150
    .line 262151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262152
    .line 262153
    .line 262154
    iget-object v1, p0, Lzoa/f;->a:Ljava/lang/String;

    .line 262155
    .line 262156
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262157
    .line 262158
    .line 262159
    const-string v1, ", commonParams="

    .line 262160
    .line 262161
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262162
    .line 262163
    .line 262164
    iget-object v1, p0, Lzoa/f;->b:Lzoa/o;

    .line 262165
    .line 262166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262167
    .line 262168
    .line 262169
    const-string v1, ", key="

    .line 262170
    .line 262171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262172
    .line 262173
    .line 262174
    iget-object v1, p0, Lzoa/f;->c:Ljava/lang/String;

    .line 262175
    .line 262176
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262177
    .line 262178
    .line 262179
    const-string v1, ", value="

    .line 262180
    .line 262181
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262182
    .line 262183
    .line 262184
    iget-object v1, p0, Lzoa/f;->d:Ljava/lang/String;

    .line 262185
    .line 262186
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262187
    .line 262188
    .line 262189
    const-string v1, ", biz="

    .line 262190
    .line 262191
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262192
    .line 262193
    .line 262194
    iget-object v1, p0, Lzoa/f;->e:Ljava/lang/String;

    .line 262195
    .line 262196
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262197
    .line 262198
    .line 262199
    const-string/jumbo v1, "}"

    .line 262200
    .line 262201
    .line 262202
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262203
    .line 262204
    .line 262205
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262206
    .line 262207
    .line 262208
    move-result-object v0

    .line 262209
    return-object v0
.end method
