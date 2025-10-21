.class public final Lzoa/l;
.super Lzoa/h0;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzoa/l$b;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Landroid/app/Activity;

.field public final d:Z

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 135659520
    invoke-direct {p0}, Lzoa/h0;-><init>()V

    .line 135659521
    .line 135659522
    .line 135659523
    iput-object p1, p0, Lzoa/l;->a:Ljava/lang/String;

    .line 135659524
    .line 135659525
    iput-object p2, p0, Lzoa/l;->b:Ljava/lang/String;

    .line 135659526
    .line 135659527
    iput-object p3, p0, Lzoa/l;->c:Landroid/app/Activity;

    .line 135659528
    .line 135659529
    iput-boolean p4, p0, Lzoa/l;->d:Z

    .line 135659530
    .line 135659531
    iput-object p5, p0, Lzoa/l;->e:Ljava/lang/String;

    .line 135659532
    .line 135659533
    iput-object p6, p0, Lzoa/l;->f:Ljava/lang/String;

    .line 135659534
    .line 135659535
    iput-object p7, p0, Lzoa/l;->g:Ljava/lang/String;

    .line 135659536
    .line 135659537
    iput-object p8, p0, Lzoa/l;->h:Ljava/lang/String;

    .line 135659538
    .line 135659539
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lzoa/l$a;)V
    .locals 0

    .line 153157632
    invoke-direct/range {p0 .. p8}, Lzoa/l;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 153157633
    .line 153157634
    .line 153157635
    return-void
.end method


# virtual methods
.method public a()Landroid/app/Activity;
    .locals 1

    .line 131072
    iget-object v0, p0, Lzoa/l;->c:Landroid/app/Activity;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lzoa/l;->f:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public d()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lzoa/l;->d:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lzoa/l;->e:Ljava/lang/String;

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
    instance-of v1, p1, Lzoa/h0;

    .line 16973829
    .line 16973830
    const/4 v2, 0x0

    .line 16973831
    if-eqz v1, :cond_7

    .line 16973832
    .line 16973833
    check-cast p1, Lzoa/h0;

    .line 16973834
    .line 16973835
    iget-object v1, p0, Lzoa/l;->a:Ljava/lang/String;

    .line 16973836
    .line 16973837
    invoke-virtual {p1}, Lzoa/h0;->g()Ljava/lang/String;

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
    if-eqz v1, :cond_6

    .line 16973846
    .line 16973847
    iget-object v1, p0, Lzoa/l;->b:Ljava/lang/String;

    .line 16973848
    .line 16973849
    invoke-virtual {p1}, Lzoa/h0;->f()Ljava/lang/String;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v3

    .line 16973853
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973854
    .line 16973855
    .line 16973856
    move-result v1

    .line 16973857
    if-eqz v1, :cond_6

    .line 16973858
    .line 16973859
    iget-object v1, p0, Lzoa/l;->c:Landroid/app/Activity;

    .line 16973860
    .line 16973861
    if-nez v1, :cond_1

    .line 16973862
    .line 16973863
    invoke-virtual {p1}, Lzoa/h0;->a()Landroid/app/Activity;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v1

    .line 16973867
    if-nez v1, :cond_6

    .line 16973868
    .line 16973869
    goto :goto_0

    .line 16973870
    :cond_1
    invoke-virtual {p1}, Lzoa/h0;->a()Landroid/app/Activity;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v3

    .line 16973874
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16973875
    .line 16973876
    .line 16973877
    move-result v1

    .line 16973878
    if-eqz v1, :cond_6

    .line 16973879
    .line 16973880
    :goto_0
    iget-boolean v1, p0, Lzoa/l;->d:Z

    .line 16973881
    .line 16973882
    invoke-virtual {p1}, Lzoa/h0;->d()Z

    .line 16973883
    .line 16973884
    .line 16973885
    move-result v3

    .line 16973886
    if-ne v1, v3, :cond_6

    .line 16973887
    .line 16973888
    iget-object v1, p0, Lzoa/l;->e:Ljava/lang/String;

    .line 16973889
    .line 16973890
    if-nez v1, :cond_2

    .line 16973891
    .line 16973892
    invoke-virtual {p1}, Lzoa/h0;->e()Ljava/lang/String;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object v1

    .line 16973896
    if-nez v1, :cond_6

    .line 16973897
    .line 16973898
    goto :goto_1

    .line 16973899
    :cond_2
    invoke-virtual {p1}, Lzoa/h0;->e()Ljava/lang/String;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object v3

    .line 16973903
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973904
    .line 16973905
    .line 16973906
    move-result v1

    .line 16973907
    if-eqz v1, :cond_6

    .line 16973908
    .line 16973909
    :goto_1
    iget-object v1, p0, Lzoa/l;->f:Ljava/lang/String;

    .line 16973910
    .line 16973911
    if-nez v1, :cond_3

    .line 16973912
    .line 16973913
    invoke-virtual {p1}, Lzoa/h0;->c()Ljava/lang/String;

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-object v1

    .line 16973917
    if-nez v1, :cond_6

    .line 16973918
    .line 16973919
    goto :goto_2

    .line 16973920
    :cond_3
    invoke-virtual {p1}, Lzoa/h0;->c()Ljava/lang/String;

    .line 16973921
    .line 16973922
    .line 16973923
    move-result-object v3

    .line 16973924
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973925
    .line 16973926
    .line 16973927
    move-result v1

    .line 16973928
    if-eqz v1, :cond_6

    .line 16973929
    .line 16973930
    :goto_2
    iget-object v1, p0, Lzoa/l;->g:Ljava/lang/String;

    .line 16973931
    .line 16973932
    if-nez v1, :cond_4

    .line 16973933
    .line 16973934
    invoke-virtual {p1}, Lzoa/h0;->h()Ljava/lang/String;

    .line 16973935
    .line 16973936
    .line 16973937
    move-result-object v1

    .line 16973938
    if-nez v1, :cond_6

    .line 16973939
    .line 16973940
    goto :goto_3

    .line 16973941
    :cond_4
    invoke-virtual {p1}, Lzoa/h0;->h()Ljava/lang/String;

    .line 16973942
    .line 16973943
    .line 16973944
    move-result-object v3

    .line 16973945
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973946
    .line 16973947
    .line 16973948
    move-result v1

    .line 16973949
    if-eqz v1, :cond_6

    .line 16973950
    .line 16973951
    :goto_3
    iget-object v1, p0, Lzoa/l;->h:Ljava/lang/String;

    .line 16973952
    .line 16973953
    if-nez v1, :cond_5

    .line 16973954
    .line 16973955
    invoke-virtual {p1}, Lzoa/h0;->i()Ljava/lang/String;

    .line 16973956
    .line 16973957
    .line 16973958
    move-result-object p1

    .line 16973959
    if-nez p1, :cond_6

    .line 16973960
    .line 16973961
    goto :goto_4

    .line 16973962
    :cond_5
    invoke-virtual {p1}, Lzoa/h0;->i()Ljava/lang/String;

    .line 16973963
    .line 16973964
    .line 16973965
    move-result-object p1

    .line 16973966
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973967
    .line 16973968
    .line 16973969
    move-result p1

    .line 16973970
    if-eqz p1, :cond_6

    .line 16973971
    .line 16973972
    goto :goto_4

    .line 16973973
    :cond_6
    const/4 v0, 0x0

    .line 16973974
    :goto_4
    return v0

    .line 16973975
    :cond_7
    return v2
.end method

.method public f()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lzoa/l;->b:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lzoa/l;->a:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public h()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lzoa/l;->g:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public hashCode()I
    .locals 4

    .line 262144
    iget-object v0, p0, Lzoa/l;->a:Ljava/lang/String;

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
    iget-object v2, p0, Lzoa/l;->b:Ljava/lang/String;

    .line 262157
    .line 262158
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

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
    iget-object v2, p0, Lzoa/l;->c:Landroid/app/Activity;

    .line 262166
    .line 262167
    const/4 v3, 0x0

    .line 262168
    if-nez v2, :cond_0

    .line 262169
    .line 262170
    const/4 v2, 0x0

    .line 262171
    goto :goto_0

    .line 262172
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 262173
    .line 262174
    .line 262175
    move-result v2

    .line 262176
    :goto_0
    xor-int/2addr v0, v2

    .line 262177
    mul-int v0, v0, v1

    .line 262178
    .line 262179
    iget-boolean v2, p0, Lzoa/l;->d:Z

    .line 262180
    .line 262181
    if-eqz v2, :cond_1

    .line 262182
    .line 262183
    const/16 v2, 0x4cf

    .line 262184
    .line 262185
    goto :goto_1

    .line 262186
    :cond_1
    const/16 v2, 0x4d5

    .line 262187
    .line 262188
    :goto_1
    xor-int/2addr v0, v2

    .line 262189
    mul-int v0, v0, v1

    .line 262190
    .line 262191
    iget-object v2, p0, Lzoa/l;->e:Ljava/lang/String;

    .line 262192
    .line 262193
    if-nez v2, :cond_2

    .line 262194
    .line 262195
    const/4 v2, 0x0

    .line 262196
    goto :goto_2

    .line 262197
    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 262198
    .line 262199
    .line 262200
    move-result v2

    .line 262201
    :goto_2
    xor-int/2addr v0, v2

    .line 262202
    mul-int v0, v0, v1

    .line 262203
    .line 262204
    iget-object v2, p0, Lzoa/l;->f:Ljava/lang/String;

    .line 262205
    .line 262206
    if-nez v2, :cond_3

    .line 262207
    .line 262208
    const/4 v2, 0x0

    .line 262209
    goto :goto_3

    .line 262210
    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 262211
    .line 262212
    .line 262213
    move-result v2

    .line 262214
    :goto_3
    xor-int/2addr v0, v2

    .line 262215
    mul-int v0, v0, v1

    .line 262216
    .line 262217
    iget-object v2, p0, Lzoa/l;->g:Ljava/lang/String;

    .line 262218
    .line 262219
    if-nez v2, :cond_4

    .line 262220
    .line 262221
    const/4 v2, 0x0

    .line 262222
    goto :goto_4

    .line 262223
    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 262224
    .line 262225
    .line 262226
    move-result v2

    .line 262227
    :goto_4
    xor-int/2addr v0, v2

    .line 262228
    mul-int v0, v0, v1

    .line 262229
    .line 262230
    iget-object v1, p0, Lzoa/l;->h:Ljava/lang/String;

    .line 262231
    .line 262232
    if-nez v1, :cond_5

    .line 262233
    .line 262234
    goto :goto_5

    .line 262235
    :cond_5
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 262236
    .line 262237
    .line 262238
    move-result v3

    .line 262239
    :goto_5
    xor-int/2addr v0, v3

    .line 262240
    return v0
.end method

.method public i()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lzoa/l;->h:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public j()Lzoa/h0$a;
    .locals 2

    .line 131072
    new-instance v0, Lzoa/l$b;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    invoke-direct {v0, p0, v1}, Lzoa/l$b;-><init>(Lzoa/h0;Lzoa/l$a;)V

    .line 131076
    .line 131077
    .line 131078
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
    const-string v1, "PageTag{pageName="

    .line 262150
    .line 262151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262152
    .line 262153
    .line 262154
    iget-object v1, p0, Lzoa/l;->a:Ljava/lang/String;

    .line 262155
    .line 262156
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262157
    .line 262158
    .line 262159
    const-string v1, ", pageIdentity="

    .line 262160
    .line 262161
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262162
    .line 262163
    .line 262164
    iget-object v1, p0, Lzoa/l;->b:Ljava/lang/String;

    .line 262165
    .line 262166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262167
    .line 262168
    .line 262169
    const-string v1, ", activity="

    .line 262170
    .line 262171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262172
    .line 262173
    .line 262174
    iget-object v1, p0, Lzoa/l;->c:Landroid/app/Activity;

    .line 262175
    .line 262176
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262177
    .line 262178
    .line 262179
    const-string v1, ", coPage="

    .line 262180
    .line 262181
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262182
    .line 262183
    .line 262184
    iget-boolean v1, p0, Lzoa/l;->d:Z

    .line 262185
    .line 262186
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262187
    .line 262188
    .line 262189
    const-string v1, ", pageContainer="

    .line 262190
    .line 262191
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262192
    .line 262193
    .line 262194
    iget-object v1, p0, Lzoa/l;->e:Ljava/lang/String;

    .line 262195
    .line 262196
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262197
    .line 262198
    .line 262199
    const-string v1, ", category="

    .line 262200
    .line 262201
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262202
    .line 262203
    .line 262204
    iget-object v1, p0, Lzoa/l;->f:Ljava/lang/String;

    .line 262205
    .line 262206
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262207
    .line 262208
    .line 262209
    const-string v1, ", pageParams="

    .line 262210
    .line 262211
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262212
    .line 262213
    .line 262214
    iget-object v1, p0, Lzoa/l;->g:Ljava/lang/String;

    .line 262215
    .line 262216
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262217
    .line 262218
    .line 262219
    const-string v1, ", pageType="

    .line 262220
    .line 262221
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262222
    .line 262223
    .line 262224
    iget-object v1, p0, Lzoa/l;->h:Ljava/lang/String;

    .line 262225
    .line 262226
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262227
    .line 262228
    .line 262229
    const-string/jumbo v1, "}"

    .line 262230
    .line 262231
    .line 262232
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262233
    .line 262234
    .line 262235
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262236
    .line 262237
    .line 262238
    move-result-object v0

    .line 262239
    return-object v0
.end method
