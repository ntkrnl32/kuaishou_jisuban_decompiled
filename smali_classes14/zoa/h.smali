.class public final Lzoa/h;
.super Lzoa/t;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzoa/h$b;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lzoa/o;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lzoa/o;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 101908480
    invoke-direct {p0}, Lzoa/t;-><init>()V

    .line 101908481
    .line 101908482
    .line 101908483
    iput-object p1, p0, Lzoa/h;->a:Ljava/lang/String;

    .line 101908484
    .line 101908485
    iput-object p2, p0, Lzoa/h;->b:Lzoa/o;

    .line 101908486
    .line 101908487
    iput-object p3, p0, Lzoa/h;->c:Ljava/lang/String;

    .line 101908488
    .line 101908489
    iput-object p4, p0, Lzoa/h;->d:Ljava/lang/String;

    .line 101908490
    .line 101908491
    iput-object p5, p0, Lzoa/h;->e:Ljava/lang/String;

    .line 101908492
    .line 101908493
    iput-object p6, p0, Lzoa/h;->f:Ljava/lang/String;

    .line 101908494
    .line 101908495
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lzoa/o;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lzoa/h$a;)V
    .locals 0

    .line 118816768
    invoke-direct/range {p0 .. p6}, Lzoa/h;-><init>(Ljava/lang/String;Lzoa/o;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 118816769
    .line 118816770
    .line 118816771
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lzoa/h;->c:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public d()Lzoa/o;
    .locals 1

    .line 131072
    iget-object v0, p0, Lzoa/h;->b:Lzoa/o;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lzoa/h;->f:Ljava/lang/String;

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
    instance-of v1, p1, Lzoa/t;

    .line 16973829
    .line 16973830
    const/4 v2, 0x0

    .line 16973831
    if-eqz v1, :cond_5

    .line 16973832
    .line 16973833
    check-cast p1, Lzoa/t;

    .line 16973834
    .line 16973835
    iget-object v1, p0, Lzoa/h;->a:Ljava/lang/String;

    .line 16973836
    .line 16973837
    invoke-virtual {p1}, Lzoa/t;->f()Ljava/lang/String;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v3

    .line 16973841
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973842
    .line 16973843
    .line 16973844
    move-result v1

    .line 16973845
    if-eqz v1, :cond_4

    .line 16973846
    .line 16973847
    iget-object v1, p0, Lzoa/h;->b:Lzoa/o;

    .line 16973848
    .line 16973849
    invoke-virtual {p1}, Lzoa/t;->d()Lzoa/o;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v3

    .line 16973853
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16973854
    .line 16973855
    .line 16973856
    move-result v1

    .line 16973857
    if-eqz v1, :cond_4

    .line 16973858
    .line 16973859
    iget-object v1, p0, Lzoa/h;->c:Ljava/lang/String;

    .line 16973860
    .line 16973861
    invoke-virtual {p1}, Lzoa/t;->a()Ljava/lang/String;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v3

    .line 16973865
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973866
    .line 16973867
    .line 16973868
    move-result v1

    .line 16973869
    if-eqz v1, :cond_4

    .line 16973870
    .line 16973871
    iget-object v1, p0, Lzoa/h;->d:Ljava/lang/String;

    .line 16973872
    .line 16973873
    if-nez v1, :cond_1

    .line 16973874
    .line 16973875
    invoke-virtual {p1}, Lzoa/t;->i()Ljava/lang/String;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v1

    .line 16973879
    if-nez v1, :cond_4

    .line 16973880
    .line 16973881
    goto :goto_0

    .line 16973882
    :cond_1
    invoke-virtual {p1}, Lzoa/t;->i()Ljava/lang/String;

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
    if-eqz v1, :cond_4

    .line 16973891
    .line 16973892
    :goto_0
    iget-object v1, p0, Lzoa/h;->e:Ljava/lang/String;

    .line 16973893
    .line 16973894
    if-nez v1, :cond_2

    .line 16973895
    .line 16973896
    invoke-virtual {p1}, Lzoa/t;->g()Ljava/lang/String;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object v1

    .line 16973900
    if-nez v1, :cond_4

    .line 16973901
    .line 16973902
    goto :goto_1

    .line 16973903
    :cond_2
    invoke-virtual {p1}, Lzoa/t;->g()Ljava/lang/String;

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-object v3

    .line 16973907
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973908
    .line 16973909
    .line 16973910
    move-result v1

    .line 16973911
    if-eqz v1, :cond_4

    .line 16973912
    .line 16973913
    :goto_1
    iget-object v1, p0, Lzoa/h;->f:Ljava/lang/String;

    .line 16973914
    .line 16973915
    if-nez v1, :cond_3

    .line 16973916
    .line 16973917
    invoke-virtual {p1}, Lzoa/t;->e()Ljava/lang/String;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object p1

    .line 16973921
    if-nez p1, :cond_4

    .line 16973922
    .line 16973923
    goto :goto_2

    .line 16973924
    :cond_3
    invoke-virtual {p1}, Lzoa/t;->e()Ljava/lang/String;

    .line 16973925
    .line 16973926
    .line 16973927
    move-result-object p1

    .line 16973928
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973929
    .line 16973930
    .line 16973931
    move-result p1

    .line 16973932
    if-eqz p1, :cond_4

    .line 16973933
    .line 16973934
    goto :goto_2

    .line 16973935
    :cond_4
    const/4 v0, 0x0

    .line 16973936
    :goto_2
    return v0

    .line 16973937
    :cond_5
    return v2
.end method

.method public f()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lzoa/h;->a:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lzoa/h;->e:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public h()Lzoa/t$a;
    .locals 2

    .line 131072
    new-instance v0, Lzoa/h$b;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    invoke-direct {v0, p0, v1}, Lzoa/h$b;-><init>(Lzoa/t;Lzoa/h$a;)V

    .line 131076
    .line 131077
    .line 131078
    return-object v0
.end method

.method public hashCode()I
    .locals 4

    .line 262144
    iget-object v0, p0, Lzoa/h;->a:Ljava/lang/String;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    const v1, 0xf4243

    .line 262151
    .line 262152
    .line 262153
    xor-int/2addr v0, v1

    .line 262154
    mul-int v0, v0, v1

    .line 262155
    .line 262156
    iget-object v2, p0, Lzoa/h;->b:Lzoa/o;

    .line 262157
    .line 262158
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 262159
    .line 262160
    .line 262161
    move-result v2

    .line 262162
    xor-int/2addr v0, v2

    .line 262163
    mul-int v0, v0, v1

    .line 262164
    .line 262165
    iget-object v2, p0, Lzoa/h;->c:Ljava/lang/String;

    .line 262166
    .line 262167
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 262168
    .line 262169
    .line 262170
    move-result v2

    .line 262171
    xor-int/2addr v0, v2

    .line 262172
    mul-int v0, v0, v1

    .line 262173
    .line 262174
    iget-object v2, p0, Lzoa/h;->d:Ljava/lang/String;

    .line 262175
    .line 262176
    const/4 v3, 0x0

    .line 262177
    if-nez v2, :cond_0

    .line 262178
    .line 262179
    const/4 v2, 0x0

    .line 262180
    goto :goto_0

    .line 262181
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 262182
    .line 262183
    .line 262184
    move-result v2

    .line 262185
    :goto_0
    xor-int/2addr v0, v2

    .line 262186
    mul-int v0, v0, v1

    .line 262187
    .line 262188
    iget-object v2, p0, Lzoa/h;->e:Ljava/lang/String;

    .line 262189
    .line 262190
    if-nez v2, :cond_1

    .line 262191
    .line 262192
    const/4 v2, 0x0

    .line 262193
    goto :goto_1

    .line 262194
    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 262195
    .line 262196
    .line 262197
    move-result v2

    .line 262198
    :goto_1
    xor-int/2addr v0, v2

    .line 262199
    mul-int v0, v0, v1

    .line 262200
    .line 262201
    iget-object v1, p0, Lzoa/h;->f:Ljava/lang/String;

    .line 262202
    .line 262203
    if-nez v1, :cond_2

    .line 262204
    .line 262205
    goto :goto_2

    .line 262206
    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 262207
    .line 262208
    .line 262209
    move-result v3

    .line 262210
    :goto_2
    xor-int/2addr v0, v3

    .line 262211
    return v0
.end method

.method public i()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lzoa/h;->d:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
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
    const-string v1, "ElementShowEvent{eventId="

    .line 262150
    .line 262151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262152
    .line 262153
    .line 262154
    iget-object v1, p0, Lzoa/h;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lzoa/h;->b:Lzoa/o;

    .line 262165
    .line 262166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262167
    .line 262168
    .line 262169
    const-string v1, ", action="

    .line 262170
    .line 262171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262172
    .line 262173
    .line 262174
    iget-object v1, p0, Lzoa/h;->c:Ljava/lang/String;

    .line 262175
    .line 262176
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262177
    .line 262178
    .line 262179
    const-string v1, ", type="

    .line 262180
    .line 262181
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262182
    .line 262183
    .line 262184
    iget-object v1, p0, Lzoa/h;->d:Ljava/lang/String;

    .line 262185
    .line 262186
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262187
    .line 262188
    .line 262189
    const-string v1, ", params="

    .line 262190
    .line 262191
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262192
    .line 262193
    .line 262194
    iget-object v1, p0, Lzoa/h;->e:Ljava/lang/String;

    .line 262195
    .line 262196
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262197
    .line 262198
    .line 262199
    const-string v1, ", details="

    .line 262200
    .line 262201
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262202
    .line 262203
    .line 262204
    iget-object v1, p0, Lzoa/h;->f:Ljava/lang/String;

    .line 262205
    .line 262206
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262207
    .line 262208
    .line 262209
    const-string/jumbo v1, "}"

    .line 262210
    .line 262211
    .line 262212
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262213
    .line 262214
    .line 262215
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262216
    .line 262217
    .line 262218
    move-result-object v0

    .line 262219
    return-object v0
.end method
