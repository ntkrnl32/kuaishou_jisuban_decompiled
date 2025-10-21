.class public Lcom/xiaomi/push/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/push/f$a;
    }
.end annotation


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnxc/p4;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lnxc/p4;",
            ">;)V"
        }
    .end annotation

    .line 102825984
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102825985
    .line 102825986
    .line 102825987
    const/4 v0, 0x0

    .line 102825988
    iput-object v0, p0, Lcom/xiaomi/push/f;->f:Ljava/util/List;

    .line 102825989
    .line 102825990
    iput p1, p0, Lcom/xiaomi/push/f;->a:I

    .line 102825991
    .line 102825992
    iput-object p2, p0, Lcom/xiaomi/push/f;->b:Ljava/lang/String;

    .line 102825993
    .line 102825994
    iput-object p3, p0, Lcom/xiaomi/push/f;->d:Ljava/lang/String;

    .line 102825995
    .line 102825996
    iput-object p4, p0, Lcom/xiaomi/push/f;->c:Ljava/lang/String;

    .line 102825997
    .line 102825998
    iput-object p5, p0, Lcom/xiaomi/push/f;->e:Ljava/lang/String;

    .line 102825999
    .line 102826000
    iput-object p6, p0, Lcom/xiaomi/push/f;->f:Ljava/util/List;

    .line 102826001
    .line 102826002
    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 4

    .line 17498112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17498113
    .line 17498114
    .line 17498115
    const/4 v0, 0x0

    .line 17498116
    iput-object v0, p0, Lcom/xiaomi/push/f;->f:Ljava/util/List;

    .line 17498117
    .line 17498118
    const-string v0, "ext_err_code"

    .line 17498119
    .line 17498120
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 17498121
    .line 17498122
    .line 17498123
    move-result v0

    .line 17498124
    iput v0, p0, Lcom/xiaomi/push/f;->a:I

    .line 17498125
    .line 17498126
    const-string v0, "ext_err_type"

    .line 17498127
    .line 17498128
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 17498129
    .line 17498130
    .line 17498131
    move-result v1

    .line 17498132
    if-eqz v1, :cond_0

    .line 17498133
    .line 17498134
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17498135
    .line 17498136
    .line 17498137
    move-result-object v0

    .line 17498138
    iput-object v0, p0, Lcom/xiaomi/push/f;->b:Ljava/lang/String;

    .line 17498139
    .line 17498140
    :cond_0
    const-string v0, "ext_err_cond"

    .line 17498141
    .line 17498142
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17498143
    .line 17498144
    .line 17498145
    move-result-object v0

    .line 17498146
    iput-object v0, p0, Lcom/xiaomi/push/f;->c:Ljava/lang/String;

    .line 17498147
    .line 17498148
    const-string v0, "ext_err_reason"

    .line 17498149
    .line 17498150
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17498151
    .line 17498152
    .line 17498153
    move-result-object v0

    .line 17498154
    iput-object v0, p0, Lcom/xiaomi/push/f;->d:Ljava/lang/String;

    .line 17498155
    .line 17498156
    const-string v0, "ext_err_msg"

    .line 17498157
    .line 17498158
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17498159
    .line 17498160
    .line 17498161
    move-result-object v0

    .line 17498162
    iput-object v0, p0, Lcom/xiaomi/push/f;->e:Ljava/lang/String;

    .line 17498163
    .line 17498164
    const-string v0, "ext_exts"

    .line 17498165
    .line 17498166
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelableArray(Ljava/lang/String;)[Landroid/os/Parcelable;

    .line 17498167
    .line 17498168
    .line 17498169
    move-result-object p1

    .line 17498170
    if-eqz p1, :cond_1

    .line 17498171
    .line 17498172
    new-instance v0, Ljava/util/ArrayList;

    .line 17498173
    .line 17498174
    array-length v1, p1

    .line 17498175
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 17498176
    .line 17498177
    .line 17498178
    iput-object v0, p0, Lcom/xiaomi/push/f;->f:Ljava/util/List;

    .line 17498179
    .line 17498180
    array-length v0, p1

    .line 17498181
    const/4 v1, 0x0

    .line 17498182
    :goto_0
    if-ge v1, v0, :cond_1

    .line 17498183
    .line 17498184
    aget-object v2, p1, v1

    .line 17498185
    .line 17498186
    check-cast v2, Landroid/os/Bundle;

    .line 17498187
    .line 17498188
    invoke-static {v2}, Lnxc/p4;->e(Landroid/os/Bundle;)Lnxc/p4;

    .line 17498189
    .line 17498190
    .line 17498191
    move-result-object v2

    .line 17498192
    iget-object v3, p0, Lcom/xiaomi/push/f;->f:Ljava/util/List;

    .line 17498193
    .line 17498194
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17498195
    .line 17498196
    .line 17498197
    add-int/lit8 v1, v1, 0x1

    .line 17498198
    .line 17498199
    goto :goto_0

    .line 17498200
    :cond_1
    return-void
.end method

.method public constructor <init>(Lcom/xiaomi/push/f$a;)V
    .locals 1

    .line 16842752
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    const/4 v0, 0x0

    .line 16842756
    iput-object v0, p0, Lcom/xiaomi/push/f;->f:Ljava/util/List;

    .line 16842757
    .line 16842758
    invoke-virtual {p0, p1}, Lcom/xiaomi/push/f;->d(Lcom/xiaomi/push/f$a;)V

    .line 16842759
    .line 16842760
    .line 16842761
    iput-object v0, p0, Lcom/xiaomi/push/f;->e:Ljava/lang/String;

    .line 16842762
    .line 16842763
    return-void
.end method


# virtual methods
.method public a()Landroid/os/Bundle;
    .locals 6

    .line 262144
    new-instance v0, Landroid/os/Bundle;

    .line 262145
    .line 262146
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    iget-object v1, p0, Lcom/xiaomi/push/f;->b:Ljava/lang/String;

    .line 262150
    .line 262151
    if-eqz v1, :cond_0

    .line 262152
    .line 262153
    const-string v2, "ext_err_type"

    .line 262154
    .line 262155
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 262156
    .line 262157
    .line 262158
    :cond_0
    iget v1, p0, Lcom/xiaomi/push/f;->a:I

    .line 262159
    .line 262160
    const-string v2, "ext_err_code"

    .line 262161
    .line 262162
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 262163
    .line 262164
    .line 262165
    iget-object v1, p0, Lcom/xiaomi/push/f;->d:Ljava/lang/String;

    .line 262166
    .line 262167
    if-eqz v1, :cond_1

    .line 262168
    .line 262169
    const-string v2, "ext_err_reason"

    .line 262170
    .line 262171
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 262172
    .line 262173
    .line 262174
    :cond_1
    iget-object v1, p0, Lcom/xiaomi/push/f;->c:Ljava/lang/String;

    .line 262175
    .line 262176
    if-eqz v1, :cond_2

    .line 262177
    .line 262178
    const-string v2, "ext_err_cond"

    .line 262179
    .line 262180
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 262181
    .line 262182
    .line 262183
    :cond_2
    iget-object v1, p0, Lcom/xiaomi/push/f;->e:Ljava/lang/String;

    .line 262184
    .line 262185
    if-eqz v1, :cond_3

    .line 262186
    .line 262187
    const-string v2, "ext_err_msg"

    .line 262188
    .line 262189
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 262190
    .line 262191
    .line 262192
    :cond_3
    iget-object v1, p0, Lcom/xiaomi/push/f;->f:Ljava/util/List;

    .line 262193
    .line 262194
    if-eqz v1, :cond_5

    .line 262195
    .line 262196
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 262197
    .line 262198
    .line 262199
    move-result v1

    .line 262200
    new-array v1, v1, [Landroid/os/Bundle;

    .line 262201
    .line 262202
    const/4 v2, 0x0

    .line 262203
    iget-object v3, p0, Lcom/xiaomi/push/f;->f:Ljava/util/List;

    .line 262204
    .line 262205
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 262206
    .line 262207
    .line 262208
    move-result-object v3

    .line 262209
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 262210
    .line 262211
    .line 262212
    move-result v4

    .line 262213
    if-eqz v4, :cond_4

    .line 262214
    .line 262215
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262216
    .line 262217
    .line 262218
    move-result-object v4

    .line 262219
    check-cast v4, Lnxc/p4;

    .line 262220
    .line 262221
    invoke-virtual {v4}, Lnxc/p4;->a()Landroid/os/Bundle;

    .line 262222
    .line 262223
    .line 262224
    move-result-object v4

    .line 262225
    add-int/lit8 v5, v2, 0x1

    .line 262226
    .line 262227
    aput-object v4, v1, v2

    .line 262228
    .line 262229
    move v2, v5

    .line 262230
    goto :goto_0

    .line 262231
    :cond_4
    const-string v2, "ext_exts"

    .line 262232
    .line 262233
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 262234
    .line 262235
    .line 262236
    :cond_5
    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 3

    .line 589824
    new-instance v0, Ljava/lang/StringBuilder;

    .line 589825
    .line 589826
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 589827
    .line 589828
    .line 589829
    const-string v1, "<error code=\""

    .line 589830
    .line 589831
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589832
    .line 589833
    .line 589834
    iget v1, p0, Lcom/xiaomi/push/f;->a:I

    .line 589835
    .line 589836
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 589837
    .line 589838
    .line 589839
    const-string v1, "\""

    .line 589840
    .line 589841
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589842
    .line 589843
    .line 589844
    iget-object v2, p0, Lcom/xiaomi/push/f;->b:Ljava/lang/String;

    .line 589845
    .line 589846
    if-eqz v2, :cond_0

    .line 589847
    .line 589848
    const-string v2, " type=\""

    .line 589849
    .line 589850
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589851
    .line 589852
    .line 589853
    iget-object v2, p0, Lcom/xiaomi/push/f;->b:Ljava/lang/String;

    .line 589854
    .line 589855
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589856
    .line 589857
    .line 589858
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589859
    .line 589860
    .line 589861
    :cond_0
    iget-object v2, p0, Lcom/xiaomi/push/f;->d:Ljava/lang/String;

    .line 589862
    .line 589863
    if-eqz v2, :cond_1

    .line 589864
    .line 589865
    const-string v2, " reason=\""

    .line 589866
    .line 589867
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589868
    .line 589869
    .line 589870
    iget-object v2, p0, Lcom/xiaomi/push/f;->d:Ljava/lang/String;

    .line 589871
    .line 589872
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589873
    .line 589874
    .line 589875
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589876
    .line 589877
    .line 589878
    :cond_1
    const-string v1, ">"

    .line 589879
    .line 589880
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589881
    .line 589882
    .line 589883
    iget-object v1, p0, Lcom/xiaomi/push/f;->c:Ljava/lang/String;

    .line 589884
    .line 589885
    if-eqz v1, :cond_2

    .line 589886
    .line 589887
    const-string v1, "<"

    .line 589888
    .line 589889
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589890
    .line 589891
    .line 589892
    iget-object v1, p0, Lcom/xiaomi/push/f;->c:Ljava/lang/String;

    .line 589893
    .line 589894
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589895
    .line 589896
    .line 589897
    const-string v1, " xmlns=\"urn:ietf:params:xml:ns:xmpp-stanzas\"/>"

    .line 589898
    .line 589899
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589900
    .line 589901
    .line 589902
    :cond_2
    iget-object v1, p0, Lcom/xiaomi/push/f;->e:Ljava/lang/String;

    .line 589903
    .line 589904
    if-eqz v1, :cond_3

    .line 589905
    .line 589906
    const-string v1, "<text xml:lang=\"en\" xmlns=\"urn:ietf:params:xml:ns:xmpp-stanzas\">"

    .line 589907
    .line 589908
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589909
    .line 589910
    .line 589911
    iget-object v1, p0, Lcom/xiaomi/push/f;->e:Ljava/lang/String;

    .line 589912
    .line 589913
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589914
    .line 589915
    .line 589916
    const-string v1, "</text>"

    .line 589917
    .line 589918
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589919
    .line 589920
    .line 589921
    :cond_3
    invoke-virtual {p0}, Lcom/xiaomi/push/f;->c()Ljava/util/List;

    .line 589922
    .line 589923
    .line 589924
    move-result-object v1

    .line 589925
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 589926
    .line 589927
    .line 589928
    move-result-object v1

    .line 589929
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 589930
    .line 589931
    .line 589932
    move-result v2

    .line 589933
    if-eqz v2, :cond_4

    .line 589934
    .line 589935
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 589936
    .line 589937
    .line 589938
    move-result-object v2

    .line 589939
    check-cast v2, Lnxc/s4;

    .line 589940
    .line 589941
    invoke-interface {v2}, Lnxc/s4;->d()Ljava/lang/String;

    .line 589942
    .line 589943
    .line 589944
    move-result-object v2

    .line 589945
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589946
    .line 589947
    .line 589948
    goto :goto_0

    .line 589949
    :cond_4
    const-string v1, "</error>"

    .line 589950
    .line 589951
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589952
    .line 589953
    .line 589954
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589955
    .line 589956
    .line 589957
    move-result-object v0

    .line 589958
    return-object v0
.end method

.method public declared-synchronized c()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnxc/p4;",
            ">;"
        }
    .end annotation

    .line 262144
    monitor-enter p0

    .line 262145
    :try_start_0
    iget-object v0, p0, Lcom/xiaomi/push/f;->f:Ljava/util/List;

    .line 262146
    .line 262147
    if-nez v0, :cond_0

    .line 262148
    .line 262149
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262153
    monitor-exit p0

    .line 262154
    return-object v0

    .line 262155
    :cond_0
    :try_start_1
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262159
    monitor-exit p0

    .line 262160
    return-object v0

    .line 262161
    :catchall_0
    move-exception v0

    .line 262162
    monitor-exit p0

    .line 262163
    throw v0
.end method

.method public final d(Lcom/xiaomi/push/f$a;)V
    .locals 0

    .line 16842752
    invoke-static {p1}, Lcom/xiaomi/push/f$a;->a(Lcom/xiaomi/push/f$a;)Ljava/lang/String;

    .line 16842753
    .line 16842754
    .line 16842755
    move-result-object p1

    .line 16842756
    iput-object p1, p0, Lcom/xiaomi/push/f;->c:Ljava/lang/String;

    .line 16842757
    .line 16842758
    return-void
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
    iget-object v1, p0, Lcom/xiaomi/push/f;->c:Ljava/lang/String;

    .line 262150
    .line 262151
    if-eqz v1, :cond_0

    .line 262152
    .line 262153
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262154
    .line 262155
    .line 262156
    :cond_0
    const-string v1, "("

    .line 262157
    .line 262158
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262159
    .line 262160
    .line 262161
    iget v1, p0, Lcom/xiaomi/push/f;->a:I

    .line 262162
    .line 262163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262164
    .line 262165
    .line 262166
    const-string v1, ")"

    .line 262167
    .line 262168
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262169
    .line 262170
    .line 262171
    iget-object v1, p0, Lcom/xiaomi/push/f;->e:Ljava/lang/String;

    .line 262172
    .line 262173
    if-eqz v1, :cond_1

    .line 262174
    .line 262175
    const-string v1, " "

    .line 262176
    .line 262177
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262178
    .line 262179
    .line 262180
    iget-object v1, p0, Lcom/xiaomi/push/f;->e:Ljava/lang/String;

    .line 262181
    .line 262182
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262183
    .line 262184
    .line 262185
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v0

    .line 262189
    return-object v0
.end method
