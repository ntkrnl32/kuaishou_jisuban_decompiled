.class public Lfwd/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lcom/google/common/collect/HashBiMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/HashBiMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public a()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lfwd/a;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/util/List;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 262160
    .line 262161
    invoke-virtual {p0}, Lfwd/a;->b()Lcom/google/common/collect/HashBiMap;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v1

    .line 262165
    invoke-virtual {v1}, Lcom/google/common/collect/HashBiMap;->values()Ljava/util/Set;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v1

    .line 262169
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 262170
    .line 262171
    .line 262172
    return-object v0
.end method

.method public final b()Lcom/google/common/collect/HashBiMap;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/HashBiMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lfwd/a;

    .line 262145
    .line 262146
    const-string v1, "5"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/google/common/collect/HashBiMap;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lfwd/a;->a:Lcom/google/common/collect/HashBiMap;

    .line 262160
    .line 262161
    if-nez v0, :cond_2

    .line 262162
    .line 262163
    const/16 v0, 0x13

    .line 262164
    .line 262165
    invoke-static {v0}, Lcom/google/common/collect/HashBiMap;->create(I)Lcom/google/common/collect/HashBiMap;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    iput-object v0, p0, Lfwd/a;->a:Lcom/google/common/collect/HashBiMap;

    .line 262170
    .line 262171
    const/4 v0, 0x1

    .line 262172
    :goto_0
    const/16 v1, 0x12

    .line 262173
    .line 262174
    if-gt v0, v1, :cond_1

    .line 262175
    .line 262176
    iget-object v1, p0, Lfwd/a;->a:Lcom/google/common/collect/HashBiMap;

    .line 262177
    .line 262178
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v2

    .line 262182
    const v3, 0x7f1126a1

    .line 262183
    .line 262184
    .line 262185
    invoke-static {v3, v0}, Lsvi/q1;->r(II)Ljava/lang/String;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v3

    .line 262189
    invoke-virtual {v1, v2, v3}, Lcom/google/common/collect/HashBiMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262190
    .line 262191
    .line 262192
    add-int/lit8 v0, v0, 0x1

    .line 262193
    .line 262194
    goto :goto_0

    .line 262195
    :cond_1
    iget-object v0, p0, Lfwd/a;->a:Lcom/google/common/collect/HashBiMap;

    .line 262196
    .line 262197
    const/4 v1, 0x0

    .line 262198
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262199
    .line 262200
    .line 262201
    move-result-object v1

    .line 262202
    const v2, 0x7f11395d

    .line 262203
    .line 262204
    .line 262205
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 262206
    .line 262207
    .line 262208
    move-result-object v2

    .line 262209
    invoke-virtual {v0, v1, v2}, Lcom/google/common/collect/HashBiMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262210
    .line 262211
    .line 262212
    :cond_2
    iget-object v0, p0, Lfwd/a;->a:Lcom/google/common/collect/HashBiMap;

    .line 262213
    .line 262214
    return-object v0
.end method

.method public c(I)Ljava/lang/CharSequence;
    .locals 2

    .line 16842752
    const-class v0, Lfwd/a;

    .line 16842753
    .line 16842754
    const-string v1, "1"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, Ljava/lang/CharSequence;

    .line 16842765
    .line 16842766
    return-object v0

    .line 16842767
    :cond_0
    invoke-static {}, Lfwd/j;->c()Z

    .line 16842768
    .line 16842769
    .line 16842770
    move-result v0

    .line 16842771
    if-eqz v0, :cond_1

    .line 16842772
    .line 16842773
    invoke-virtual {p0}, Lfwd/a;->b()Lcom/google/common/collect/HashBiMap;

    .line 16842774
    .line 16842775
    .line 16842776
    move-result-object v0

    .line 16842777
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16842778
    .line 16842779
    .line 16842780
    move-result-object p1

    .line 16842781
    invoke-virtual {v0, p1}, Lcom/google/common/collect/HashBiMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842782
    .line 16842783
    .line 16842784
    move-result-object p1

    .line 16842785
    check-cast p1, Ljava/lang/CharSequence;

    .line 16842786
    .line 16842787
    goto :goto_0

    .line 16842788
    :cond_1
    const p1, 0x7f11395b

    .line 16842789
    .line 16842790
    .line 16842791
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 16842792
    .line 16842793
    .line 16842794
    move-result-object p1

    .line 16842795
    :goto_0
    return-object p1
.end method
