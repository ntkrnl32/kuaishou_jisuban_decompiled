.class public Luk0/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Luk0/b;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const/4 v0, 0x0

    .line 262159
    iput v0, p0, Luk0/b;->a:I

    .line 262160
    .line 262161
    iput v0, p0, Luk0/b;->b:I

    .line 262162
    .line 262163
    iput v0, p0, Luk0/b;->c:I

    .line 262164
    .line 262165
    iput v0, p0, Luk0/b;->d:I

    .line 262166
    .line 262167
    return-void
.end method

.method public static a(IIIIZ)Luk0/b;
    .locals 4

    .line 85196800
    const-class v0, Luk0/b;

    .line 85196801
    .line 85196802
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85196803
    .line 85196804
    .line 85196805
    move-result v1

    .line 85196806
    if-eqz v1, :cond_0

    .line 85196807
    .line 85196808
    const/4 v1, 0x5

    .line 85196809
    new-array v1, v1, [Ljava/lang/Object;

    .line 85196810
    .line 85196811
    const/4 v2, 0x0

    .line 85196812
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85196813
    .line 85196814
    .line 85196815
    move-result-object v3

    .line 85196816
    aput-object v3, v1, v2

    .line 85196817
    .line 85196818
    const/4 v2, 0x1

    .line 85196819
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85196820
    .line 85196821
    .line 85196822
    move-result-object v3

    .line 85196823
    aput-object v3, v1, v2

    .line 85196824
    .line 85196825
    const/4 v2, 0x2

    .line 85196826
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85196827
    .line 85196828
    .line 85196829
    move-result-object v3

    .line 85196830
    aput-object v3, v1, v2

    .line 85196831
    .line 85196832
    const/4 v2, 0x3

    .line 85196833
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85196834
    .line 85196835
    .line 85196836
    move-result-object v3

    .line 85196837
    aput-object v3, v1, v2

    .line 85196838
    .line 85196839
    const/4 v2, 0x4

    .line 85196840
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85196841
    .line 85196842
    .line 85196843
    move-result-object v3

    .line 85196844
    aput-object v3, v1, v2

    .line 85196845
    .line 85196846
    const/4 v2, 0x0

    .line 85196847
    const-string v3, "2"

    .line 85196848
    .line 85196849
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85196850
    .line 85196851
    .line 85196852
    move-result-object v0

    .line 85196853
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 85196854
    .line 85196855
    if-eq v0, v1, :cond_0

    .line 85196856
    .line 85196857
    check-cast v0, Luk0/b;

    .line 85196858
    .line 85196859
    return-object v0

    .line 85196860
    :cond_0
    new-instance v0, Luk0/b;

    .line 85196861
    .line 85196862
    invoke-direct {v0}, Luk0/b;-><init>()V

    .line 85196863
    .line 85196864
    .line 85196865
    iput p0, v0, Luk0/b;->a:I

    .line 85196866
    .line 85196867
    iput p1, v0, Luk0/b;->b:I

    .line 85196868
    .line 85196869
    iput p2, v0, Luk0/b;->c:I

    .line 85196870
    .line 85196871
    iput p3, v0, Luk0/b;->d:I

    .line 85196872
    .line 85196873
    iput-boolean p4, v0, Luk0/b;->e:Z

    .line 85196874
    .line 85196875
    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    .line 393216
    const-class v0, Luk0/b;

    .line 393217
    .line 393218
    const-string v1, "3"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/String;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 393232
    .line 393233
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 393234
    .line 393235
    .line 393236
    const-string v1, "SnowVideoEncodeParameter{mWith="

    .line 393237
    .line 393238
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393239
    .line 393240
    .line 393241
    iget v1, p0, Luk0/b;->a:I

    .line 393242
    .line 393243
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393244
    .line 393245
    .line 393246
    const-string v1, ", mHeight="

    .line 393247
    .line 393248
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393249
    .line 393250
    .line 393251
    iget v1, p0, Luk0/b;->b:I

    .line 393252
    .line 393253
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393254
    .line 393255
    .line 393256
    const-string v1, ", mFps="

    .line 393257
    .line 393258
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393259
    .line 393260
    .line 393261
    iget v1, p0, Luk0/b;->c:I

    .line 393262
    .line 393263
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393264
    .line 393265
    .line 393266
    const-string v1, ", mMaxBitrate="

    .line 393267
    .line 393268
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393269
    .line 393270
    .line 393271
    iget v1, p0, Luk0/b;->d:I

    .line 393272
    .line 393273
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393274
    .line 393275
    .line 393276
    const-string v1, ", mResumeOnRtcStop="

    .line 393277
    .line 393278
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393279
    .line 393280
    .line 393281
    iget-boolean v1, p0, Luk0/b;->e:Z

    .line 393282
    .line 393283
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 393284
    .line 393285
    .line 393286
    const/16 v1, 0x7d

    .line 393287
    .line 393288
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 393289
    .line 393290
    .line 393291
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393292
    .line 393293
    .line 393294
    move-result-object v0

    .line 393295
    return-object v0
.end method
