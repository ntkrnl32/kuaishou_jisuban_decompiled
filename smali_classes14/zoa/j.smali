.class public final Lzoa/j;
.super Lzoa/v;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzoa/j$b;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lzoa/o;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lzoa/o;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 67764224
    invoke-direct {p0}, Lzoa/v;-><init>()V

    .line 67764225
    .line 67764226
    .line 67764227
    iput-object p1, p0, Lzoa/j;->a:Ljava/lang/String;

    .line 67764228
    .line 67764229
    iput-object p2, p0, Lzoa/j;->b:Lzoa/o;

    .line 67764230
    .line 67764231
    iput-object p3, p0, Lzoa/j;->c:Ljava/lang/String;

    .line 67764232
    .line 67764233
    iput-object p4, p0, Lzoa/j;->d:Ljava/lang/String;

    .line 67764234
    .line 67764235
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lzoa/o;Ljava/lang/String;Ljava/lang/String;Lzoa/j$a;)V
    .locals 0

    .line 84279296
    invoke-direct {p0, p1, p2, p3, p4}, Lzoa/j;-><init>(Ljava/lang/String;Lzoa/o;Ljava/lang/String;Ljava/lang/String;)V

    .line 84279297
    .line 84279298
    .line 84279299
    return-void
.end method


# virtual methods
.method public b()Lzoa/o;
    .locals 1

    .line 131072
    iget-object v0, p0, Lzoa/j;->b:Lzoa/o;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lzoa/j;->a:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lzoa/j;->c:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public e()Lzoa/v$a;
    .locals 2

    .line 131072
    new-instance v0, Lzoa/j$b;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    invoke-direct {v0, p0, v1}, Lzoa/j$b;-><init>(Lzoa/v;Lzoa/j$a;)V

    .line 131076
    .line 131077
    .line 131078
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
    instance-of v1, p1, Lzoa/v;

    .line 16973829
    .line 16973830
    const/4 v2, 0x0

    .line 16973831
    if-eqz v1, :cond_3

    .line 16973832
    .line 16973833
    check-cast p1, Lzoa/v;

    .line 16973834
    .line 16973835
    iget-object v1, p0, Lzoa/j;->a:Ljava/lang/String;

    .line 16973836
    .line 16973837
    if-nez v1, :cond_1

    .line 16973838
    .line 16973839
    invoke-virtual {p1}, Lzoa/v;->c()Ljava/lang/String;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v1

    .line 16973843
    if-nez v1, :cond_2

    .line 16973844
    .line 16973845
    goto :goto_0

    .line 16973846
    :cond_1
    invoke-virtual {p1}, Lzoa/v;->c()Ljava/lang/String;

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
    if-eqz v1, :cond_2

    .line 16973855
    .line 16973856
    :goto_0
    iget-object v1, p0, Lzoa/j;->b:Lzoa/o;

    .line 16973857
    .line 16973858
    invoke-virtual {p1}, Lzoa/v;->b()Lzoa/o;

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
    if-eqz v1, :cond_2

    .line 16973867
    .line 16973868
    iget-object v1, p0, Lzoa/j;->c:Ljava/lang/String;

    .line 16973869
    .line 16973870
    invoke-virtual {p1}, Lzoa/v;->d()Ljava/lang/String;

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
    if-eqz v1, :cond_2

    .line 16973879
    .line 16973880
    iget-object v1, p0, Lzoa/j;->d:Ljava/lang/String;

    .line 16973881
    .line 16973882
    invoke-virtual {p1}, Lzoa/v;->f()Ljava/lang/String;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object p1

    .line 16973886
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973887
    .line 16973888
    .line 16973889
    move-result p1

    .line 16973890
    if-eqz p1, :cond_2

    .line 16973891
    .line 16973892
    goto :goto_1

    .line 16973893
    :cond_2
    const/4 v0, 0x0

    .line 16973894
    :goto_1
    return v0

    .line 16973895
    :cond_3
    return v2
.end method

.method public f()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lzoa/j;->d:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 262144
    iget-object v0, p0, Lzoa/j;->a:Ljava/lang/String;

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    const/4 v0, 0x0

    .line 262149
    goto :goto_0

    .line 262150
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 262151
    .line 262152
    .line 262153
    move-result v0

    .line 262154
    :goto_0
    const v1, 0xf4243

    .line 262155
    .line 262156
    .line 262157
    xor-int/2addr v0, v1

    .line 262158
    mul-int v0, v0, v1

    .line 262159
    .line 262160
    iget-object v2, p0, Lzoa/j;->b:Lzoa/o;

    .line 262161
    .line 262162
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 262163
    .line 262164
    .line 262165
    move-result v2

    .line 262166
    xor-int/2addr v0, v2

    .line 262167
    mul-int v0, v0, v1

    .line 262168
    .line 262169
    iget-object v2, p0, Lzoa/j;->c:Ljava/lang/String;

    .line 262170
    .line 262171
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 262172
    .line 262173
    .line 262174
    move-result v2

    .line 262175
    xor-int/2addr v0, v2

    .line 262176
    mul-int v0, v0, v1

    .line 262177
    .line 262178
    iget-object v1, p0, Lzoa/j;->d:Ljava/lang/String;

    .line 262179
    .line 262180
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 262181
    .line 262182
    .line 262183
    move-result v1

    .line 262184
    xor-int/2addr v0, v1

    .line 262185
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
    const-string v1, "ExceptionEvent{eventId="

    .line 262150
    .line 262151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262152
    .line 262153
    .line 262154
    iget-object v1, p0, Lzoa/j;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lzoa/j;->b:Lzoa/o;

    .line 262165
    .line 262166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262167
    .line 262168
    .line 262169
    const-string v1, ", message="

    .line 262170
    .line 262171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262172
    .line 262173
    .line 262174
    iget-object v1, p0, Lzoa/j;->c:Ljava/lang/String;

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
    iget-object v1, p0, Lzoa/j;->d:Ljava/lang/String;

    .line 262185
    .line 262186
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262187
    .line 262188
    .line 262189
    const-string/jumbo v1, "}"

    .line 262190
    .line 262191
    .line 262192
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262193
    .line 262194
    .line 262195
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262196
    .line 262197
    .line 262198
    move-result-object v0

    .line 262199
    return-object v0
.end method
