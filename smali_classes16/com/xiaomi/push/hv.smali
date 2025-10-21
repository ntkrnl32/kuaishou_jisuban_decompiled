.class public Lcom/xiaomi/push/hv;
.super Lnxc/l5;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/push/hv$a;
    }
.end annotation


# static fields
.field public static final n:Lnxc/p5;


# instance fields
.field public b:Z

.field public c:Z

.field public d:I

.field public e:Z

.field public f:[B

.field public g:[B

.field public h:[B

.field public i:[B

.field public j:[B

.field public k:[B

.field public l:[B

.field public m:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Lnxc/p5;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lnxc/p5;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lcom/xiaomi/push/hv;->n:Lnxc/p5;

    .line 131078
    .line 131079
    return-void
.end method

.method public constructor <init>(Lnxc/t5;ZZ)V
    .locals 4

    .line 50659328
    invoke-direct {p0, p1}, Lnxc/l5;-><init>(Lnxc/t5;)V

    .line 50659329
    .line 50659330
    .line 50659331
    const/4 p1, 0x0

    .line 50659332
    iput-boolean p1, p0, Lcom/xiaomi/push/hv;->b:Z

    .line 50659333
    .line 50659334
    const/4 v0, 0x1

    .line 50659335
    iput-boolean v0, p0, Lcom/xiaomi/push/hv;->c:Z

    .line 50659336
    .line 50659337
    iput-boolean p1, p0, Lcom/xiaomi/push/hv;->e:Z

    .line 50659338
    .line 50659339
    new-array p1, v0, [B

    .line 50659340
    .line 50659341
    iput-object p1, p0, Lcom/xiaomi/push/hv;->f:[B

    .line 50659342
    .line 50659343
    const/4 p1, 0x2

    .line 50659344
    new-array v1, p1, [B

    .line 50659345
    .line 50659346
    iput-object v1, p0, Lcom/xiaomi/push/hv;->g:[B

    .line 50659347
    .line 50659348
    const/4 v1, 0x4

    .line 50659349
    new-array v2, v1, [B

    .line 50659350
    .line 50659351
    iput-object v2, p0, Lcom/xiaomi/push/hv;->h:[B

    .line 50659352
    .line 50659353
    const/16 v2, 0x8

    .line 50659354
    .line 50659355
    new-array v3, v2, [B

    .line 50659356
    .line 50659357
    iput-object v3, p0, Lcom/xiaomi/push/hv;->i:[B

    .line 50659358
    .line 50659359
    new-array v0, v0, [B

    .line 50659360
    .line 50659361
    iput-object v0, p0, Lcom/xiaomi/push/hv;->j:[B

    .line 50659362
    .line 50659363
    new-array p1, p1, [B

    .line 50659364
    .line 50659365
    iput-object p1, p0, Lcom/xiaomi/push/hv;->k:[B

    .line 50659366
    .line 50659367
    new-array p1, v1, [B

    .line 50659368
    .line 50659369
    iput-object p1, p0, Lcom/xiaomi/push/hv;->l:[B

    .line 50659370
    .line 50659371
    new-array p1, v2, [B

    .line 50659372
    .line 50659373
    iput-object p1, p0, Lcom/xiaomi/push/hv;->m:[B

    .line 50659374
    .line 50659375
    iput-boolean p2, p0, Lcom/xiaomi/push/hv;->b:Z

    .line 50659376
    .line 50659377
    iput-boolean p3, p0, Lcom/xiaomi/push/hv;->c:Z

    .line 50659378
    .line 50659379
    return-void
.end method


# virtual methods
.method public A()V
    .locals 1

    .line 131072
    const/4 v0, 0x0

    .line 131073
    invoke-virtual {p0, v0}, Lcom/xiaomi/push/hv;->n(B)V

    .line 131074
    .line 131075
    .line 131076
    return-void
.end method

.method public B()V
    .locals 0

    return-void
.end method

.method public C()V
    .locals 0

    return-void
.end method

.method public D()V
    .locals 0

    return-void
.end method

.method public E()V
    .locals 0

    return-void
.end method

.method public F()V
    .locals 0

    return-void
.end method

.method public G()V
    .locals 0

    return-void
.end method

.method public H()V
    .locals 0

    return-void
.end method

.method public final I([BII)I
    .locals 1

    .line 50659328
    invoke-virtual {p0, p3}, Lcom/xiaomi/push/hv;->L(I)V

    .line 50659329
    .line 50659330
    .line 50659331
    iget-object v0, p0, Lnxc/l5;->a:Lnxc/t5;

    .line 50659332
    .line 50659333
    invoke-virtual {v0, p1, p2, p3}, Lnxc/t5;->g([BII)I

    .line 50659334
    .line 50659335
    .line 50659336
    move-result p1

    .line 50659337
    return p1
.end method

.method public J(I)Ljava/lang/String;
    .locals 3

    .line 16842752
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/xiaomi/push/hv;->L(I)V

    .line 16842753
    .line 16842754
    .line 16842755
    new-array v0, p1, [B

    .line 16842756
    .line 16842757
    iget-object v1, p0, Lnxc/l5;->a:Lnxc/t5;

    .line 16842758
    .line 16842759
    const/4 v2, 0x0

    .line 16842760
    invoke-virtual {v1, v0, v2, p1}, Lnxc/t5;->g([BII)I

    .line 16842761
    .line 16842762
    .line 16842763
    new-instance p1, Ljava/lang/String;

    .line 16842764
    .line 16842765
    const-string v1, "UTF-8"

    .line 16842766
    .line 16842767
    invoke-direct {p1, v0, v1}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16842768
    .line 16842769
    .line 16842770
    return-object p1

    .line 16842771
    :catch_0
    new-instance p1, Lcom/xiaomi/push/ht;

    .line 16842772
    .line 16842773
    const-string v0, "JVM DOES NOT SUPPORT UTF-8"

    .line 16842774
    .line 16842775
    invoke-direct {p1, v0}, Lcom/xiaomi/push/ht;-><init>(Ljava/lang/String;)V

    .line 16842776
    .line 16842777
    .line 16842778
    throw p1
.end method

.method public K(I)V
    .locals 0

    .line 22020096
    iput p1, p0, Lcom/xiaomi/push/hv;->d:I

    .line 22020097
    .line 22020098
    const/4 p1, 0x1

    .line 22020099
    iput-boolean p1, p0, Lcom/xiaomi/push/hv;->e:Z

    .line 22020100
    .line 22020101
    return-void
.end method

.method public L(I)V
    .locals 3

    .line 16842752
    if-ltz p1, :cond_2

    .line 16842753
    .line 16842754
    iget-boolean v0, p0, Lcom/xiaomi/push/hv;->e:Z

    .line 16842755
    .line 16842756
    if-eqz v0, :cond_1

    .line 16842757
    .line 16842758
    iget v0, p0, Lcom/xiaomi/push/hv;->d:I

    .line 16842759
    .line 16842760
    sub-int/2addr v0, p1

    .line 16842761
    iput v0, p0, Lcom/xiaomi/push/hv;->d:I

    .line 16842762
    .line 16842763
    if-ltz v0, :cond_0

    .line 16842764
    .line 16842765
    goto :goto_0

    .line 16842766
    :cond_0
    new-instance v0, Lcom/xiaomi/push/ht;

    .line 16842767
    .line 16842768
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16842769
    .line 16842770
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16842771
    .line 16842772
    .line 16842773
    const-string v2, "Message length exceeded: "

    .line 16842774
    .line 16842775
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842776
    .line 16842777
    .line 16842778
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16842779
    .line 16842780
    .line 16842781
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842782
    .line 16842783
    .line 16842784
    move-result-object p1

    .line 16842785
    invoke-direct {v0, p1}, Lcom/xiaomi/push/ht;-><init>(Ljava/lang/String;)V

    .line 16842786
    .line 16842787
    .line 16842788
    throw v0

    .line 16842789
    :cond_1
    :goto_0
    return-void

    .line 16842790
    :cond_2
    new-instance v0, Lcom/xiaomi/push/ht;

    .line 16842791
    .line 16842792
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16842793
    .line 16842794
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16842795
    .line 16842796
    .line 16842797
    const-string v2, "Negative length: "

    .line 16842798
    .line 16842799
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842800
    .line 16842801
    .line 16842802
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16842803
    .line 16842804
    .line 16842805
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842806
    .line 16842807
    .line 16842808
    move-result-object p1

    .line 16842809
    invoke-direct {v0, p1}, Lcom/xiaomi/push/ht;-><init>(Ljava/lang/String;)V

    .line 16842810
    .line 16842811
    .line 16842812
    throw v0
.end method

.method public a()B
    .locals 3

    .line 262144
    iget-object v0, p0, Lnxc/l5;->a:Lnxc/t5;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lnxc/t5;->f()I

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    const/4 v1, 0x1

    .line 262151
    if-lt v0, v1, :cond_0

    .line 262152
    .line 262153
    iget-object v0, p0, Lnxc/l5;->a:Lnxc/t5;

    .line 262154
    .line 262155
    invoke-virtual {v0}, Lnxc/t5;->d()[B

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    iget-object v2, p0, Lnxc/l5;->a:Lnxc/t5;

    .line 262160
    .line 262161
    invoke-virtual {v2}, Lnxc/t5;->e()I

    .line 262162
    .line 262163
    .line 262164
    move-result v2

    .line 262165
    aget-byte v0, v0, v2

    .line 262166
    .line 262167
    iget-object v2, p0, Lnxc/l5;->a:Lnxc/t5;

    .line 262168
    .line 262169
    invoke-virtual {v2, v1}, Lnxc/t5;->b(I)V

    .line 262170
    .line 262171
    .line 262172
    return v0

    .line 262173
    :cond_0
    iget-object v0, p0, Lcom/xiaomi/push/hv;->j:[B

    .line 262174
    .line 262175
    const/4 v2, 0x0

    .line 262176
    invoke-virtual {p0, v0, v2, v1}, Lcom/xiaomi/push/hv;->I([BII)I

    .line 262177
    .line 262178
    .line 262179
    iget-object v0, p0, Lcom/xiaomi/push/hv;->j:[B

    .line 262180
    .line 262181
    aget-byte v0, v0, v2

    .line 262182
    .line 262183
    return v0
.end method

.method public b()D
    .locals 2

    .line 131072
    invoke-virtual {p0}, Lcom/xiaomi/push/hv;->d()J

    .line 131073
    .line 131074
    .line 131075
    move-result-wide v0

    .line 131076
    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 131077
    .line 131078
    .line 131079
    move-result-wide v0

    .line 131080
    return-wide v0
.end method

.method public c()I
    .locals 4

    .line 262144
    iget-object v0, p0, Lcom/xiaomi/push/hv;->l:[B

    .line 262145
    .line 262146
    iget-object v1, p0, Lnxc/l5;->a:Lnxc/t5;

    .line 262147
    .line 262148
    invoke-virtual {v1}, Lnxc/t5;->f()I

    .line 262149
    .line 262150
    .line 262151
    move-result v1

    .line 262152
    const/4 v2, 0x0

    .line 262153
    const/4 v3, 0x4

    .line 262154
    if-lt v1, v3, :cond_0

    .line 262155
    .line 262156
    iget-object v0, p0, Lnxc/l5;->a:Lnxc/t5;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Lnxc/t5;->d()[B

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    iget-object v1, p0, Lnxc/l5;->a:Lnxc/t5;

    .line 262163
    .line 262164
    invoke-virtual {v1}, Lnxc/t5;->e()I

    .line 262165
    .line 262166
    .line 262167
    move-result v2

    .line 262168
    iget-object v1, p0, Lnxc/l5;->a:Lnxc/t5;

    .line 262169
    .line 262170
    invoke-virtual {v1, v3}, Lnxc/t5;->b(I)V

    .line 262171
    .line 262172
    .line 262173
    goto :goto_0

    .line 262174
    :cond_0
    iget-object v1, p0, Lcom/xiaomi/push/hv;->l:[B

    .line 262175
    .line 262176
    invoke-virtual {p0, v1, v2, v3}, Lcom/xiaomi/push/hv;->I([BII)I

    .line 262177
    .line 262178
    .line 262179
    :goto_0
    aget-byte v1, v0, v2

    .line 262180
    .line 262181
    and-int/lit16 v1, v1, 0xff

    .line 262182
    .line 262183
    shl-int/lit8 v1, v1, 0x18

    .line 262184
    .line 262185
    add-int/lit8 v3, v2, 0x1

    .line 262186
    .line 262187
    aget-byte v3, v0, v3

    .line 262188
    .line 262189
    and-int/lit16 v3, v3, 0xff

    .line 262190
    .line 262191
    shl-int/lit8 v3, v3, 0x10

    .line 262192
    .line 262193
    or-int/2addr v1, v3

    .line 262194
    add-int/lit8 v3, v2, 0x2

    .line 262195
    .line 262196
    aget-byte v3, v0, v3

    .line 262197
    .line 262198
    and-int/lit16 v3, v3, 0xff

    .line 262199
    .line 262200
    shl-int/lit8 v3, v3, 0x8

    .line 262201
    .line 262202
    or-int/2addr v1, v3

    .line 262203
    add-int/lit8 v2, v2, 0x3

    .line 262204
    .line 262205
    aget-byte v0, v0, v2

    .line 262206
    .line 262207
    and-int/lit16 v0, v0, 0xff

    .line 262208
    .line 262209
    or-int/2addr v0, v1

    .line 262210
    return v0
.end method

.method public d()J
    .locals 8

    .line 589824
    iget-object v0, p0, Lcom/xiaomi/push/hv;->m:[B

    .line 589825
    .line 589826
    iget-object v1, p0, Lnxc/l5;->a:Lnxc/t5;

    .line 589827
    .line 589828
    invoke-virtual {v1}, Lnxc/t5;->f()I

    .line 589829
    .line 589830
    .line 589831
    move-result v1

    .line 589832
    const/4 v2, 0x0

    .line 589833
    const/16 v3, 0x8

    .line 589834
    .line 589835
    if-lt v1, v3, :cond_0

    .line 589836
    .line 589837
    iget-object v0, p0, Lnxc/l5;->a:Lnxc/t5;

    .line 589838
    .line 589839
    invoke-virtual {v0}, Lnxc/t5;->d()[B

    .line 589840
    .line 589841
    .line 589842
    move-result-object v0

    .line 589843
    iget-object v1, p0, Lnxc/l5;->a:Lnxc/t5;

    .line 589844
    .line 589845
    invoke-virtual {v1}, Lnxc/t5;->e()I

    .line 589846
    .line 589847
    .line 589848
    move-result v2

    .line 589849
    iget-object v1, p0, Lnxc/l5;->a:Lnxc/t5;

    .line 589850
    .line 589851
    invoke-virtual {v1, v3}, Lnxc/t5;->b(I)V

    .line 589852
    .line 589853
    .line 589854
    goto :goto_0

    .line 589855
    :cond_0
    iget-object v1, p0, Lcom/xiaomi/push/hv;->m:[B

    .line 589856
    .line 589857
    invoke-virtual {p0, v1, v2, v3}, Lcom/xiaomi/push/hv;->I([BII)I

    .line 589858
    .line 589859
    .line 589860
    :goto_0
    aget-byte v1, v0, v2

    .line 589861
    .line 589862
    and-int/lit16 v1, v1, 0xff

    .line 589863
    .line 589864
    int-to-long v4, v1

    .line 589865
    const/16 v1, 0x38

    .line 589866
    .line 589867
    shl-long/2addr v4, v1

    .line 589868
    add-int/lit8 v1, v2, 0x1

    .line 589869
    .line 589870
    aget-byte v1, v0, v1

    .line 589871
    .line 589872
    and-int/lit16 v1, v1, 0xff

    .line 589873
    .line 589874
    int-to-long v6, v1

    .line 589875
    const/16 v1, 0x30

    .line 589876
    .line 589877
    shl-long/2addr v6, v1

    .line 589878
    or-long/2addr v4, v6

    .line 589879
    add-int/lit8 v1, v2, 0x2

    .line 589880
    .line 589881
    aget-byte v1, v0, v1

    .line 589882
    .line 589883
    and-int/lit16 v1, v1, 0xff

    .line 589884
    .line 589885
    int-to-long v6, v1

    .line 589886
    const/16 v1, 0x28

    .line 589887
    .line 589888
    shl-long/2addr v6, v1

    .line 589889
    or-long/2addr v4, v6

    .line 589890
    add-int/lit8 v1, v2, 0x3

    .line 589891
    .line 589892
    aget-byte v1, v0, v1

    .line 589893
    .line 589894
    and-int/lit16 v1, v1, 0xff

    .line 589895
    .line 589896
    int-to-long v6, v1

    .line 589897
    const/16 v1, 0x20

    .line 589898
    .line 589899
    shl-long/2addr v6, v1

    .line 589900
    or-long/2addr v4, v6

    .line 589901
    add-int/lit8 v1, v2, 0x4

    .line 589902
    .line 589903
    aget-byte v1, v0, v1

    .line 589904
    .line 589905
    and-int/lit16 v1, v1, 0xff

    .line 589906
    .line 589907
    int-to-long v6, v1

    .line 589908
    const/16 v1, 0x18

    .line 589909
    .line 589910
    shl-long/2addr v6, v1

    .line 589911
    or-long/2addr v4, v6

    .line 589912
    add-int/lit8 v1, v2, 0x5

    .line 589913
    .line 589914
    aget-byte v1, v0, v1

    .line 589915
    .line 589916
    and-int/lit16 v1, v1, 0xff

    .line 589917
    .line 589918
    int-to-long v6, v1

    .line 589919
    const/16 v1, 0x10

    .line 589920
    .line 589921
    shl-long/2addr v6, v1

    .line 589922
    or-long/2addr v4, v6

    .line 589923
    add-int/lit8 v1, v2, 0x6

    .line 589924
    .line 589925
    aget-byte v1, v0, v1

    .line 589926
    .line 589927
    and-int/lit16 v1, v1, 0xff

    .line 589928
    .line 589929
    int-to-long v6, v1

    .line 589930
    shl-long/2addr v6, v3

    .line 589931
    or-long v3, v4, v6

    .line 589932
    .line 589933
    add-int/lit8 v2, v2, 0x7

    .line 589934
    .line 589935
    aget-byte v0, v0, v2

    .line 589936
    .line 589937
    and-int/lit16 v0, v0, 0xff

    .line 589938
    .line 589939
    int-to-long v0, v0

    .line 589940
    or-long/2addr v0, v3

    .line 589941
    return-wide v0
.end method

.method public e()Ljava/lang/String;
    .locals 5

    .line 262144
    invoke-virtual {p0}, Lcom/xiaomi/push/hv;->c()I

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    iget-object v1, p0, Lnxc/l5;->a:Lnxc/t5;

    .line 262149
    .line 262150
    invoke-virtual {v1}, Lnxc/t5;->f()I

    .line 262151
    .line 262152
    .line 262153
    move-result v1

    .line 262154
    if-lt v1, v0, :cond_0

    .line 262155
    .line 262156
    :try_start_0
    new-instance v1, Ljava/lang/String;

    .line 262157
    .line 262158
    iget-object v2, p0, Lnxc/l5;->a:Lnxc/t5;

    .line 262159
    .line 262160
    invoke-virtual {v2}, Lnxc/t5;->d()[B

    .line 262161
    .line 262162
    .line 262163
    move-result-object v2

    .line 262164
    iget-object v3, p0, Lnxc/l5;->a:Lnxc/t5;

    .line 262165
    .line 262166
    invoke-virtual {v3}, Lnxc/t5;->e()I

    .line 262167
    .line 262168
    .line 262169
    move-result v3

    .line 262170
    const-string v4, "UTF-8"

    .line 262171
    .line 262172
    invoke-direct {v1, v2, v3, v0, v4}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    .line 262173
    .line 262174
    .line 262175
    iget-object v2, p0, Lnxc/l5;->a:Lnxc/t5;

    .line 262176
    .line 262177
    invoke-virtual {v2, v0}, Lnxc/t5;->b(I)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 262178
    .line 262179
    .line 262180
    return-object v1

    .line 262181
    :catch_0
    new-instance v0, Lcom/xiaomi/push/ht;

    .line 262182
    .line 262183
    const-string v1, "JVM DOES NOT SUPPORT UTF-8"

    .line 262184
    .line 262185
    invoke-direct {v0, v1}, Lcom/xiaomi/push/ht;-><init>(Ljava/lang/String;)V

    .line 262186
    .line 262187
    .line 262188
    throw v0

    .line 262189
    :cond_0
    invoke-virtual {p0, v0}, Lcom/xiaomi/push/hv;->J(I)Ljava/lang/String;

    .line 262190
    .line 262191
    .line 262192
    move-result-object v0

    .line 262193
    return-object v0
.end method

.method public f()Ljava/nio/ByteBuffer;
    .locals 4

    .line 262144
    invoke-virtual {p0}, Lcom/xiaomi/push/hv;->c()I

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    invoke-virtual {p0, v0}, Lcom/xiaomi/push/hv;->L(I)V

    .line 262149
    .line 262150
    .line 262151
    iget-object v1, p0, Lnxc/l5;->a:Lnxc/t5;

    .line 262152
    .line 262153
    invoke-virtual {v1}, Lnxc/t5;->f()I

    .line 262154
    .line 262155
    .line 262156
    move-result v1

    .line 262157
    if-lt v1, v0, :cond_0

    .line 262158
    .line 262159
    iget-object v1, p0, Lnxc/l5;->a:Lnxc/t5;

    .line 262160
    .line 262161
    invoke-virtual {v1}, Lnxc/t5;->d()[B

    .line 262162
    .line 262163
    .line 262164
    move-result-object v1

    .line 262165
    iget-object v2, p0, Lnxc/l5;->a:Lnxc/t5;

    .line 262166
    .line 262167
    invoke-virtual {v2}, Lnxc/t5;->e()I

    .line 262168
    .line 262169
    .line 262170
    move-result v2

    .line 262171
    invoke-static {v1, v2, v0}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v1

    .line 262175
    iget-object v2, p0, Lnxc/l5;->a:Lnxc/t5;

    .line 262176
    .line 262177
    invoke-virtual {v2, v0}, Lnxc/t5;->b(I)V

    .line 262178
    .line 262179
    .line 262180
    return-object v1

    .line 262181
    :cond_0
    new-array v1, v0, [B

    .line 262182
    .line 262183
    iget-object v2, p0, Lnxc/l5;->a:Lnxc/t5;

    .line 262184
    .line 262185
    const/4 v3, 0x0

    .line 262186
    invoke-virtual {v2, v1, v3, v0}, Lnxc/t5;->g([BII)I

    .line 262187
    .line 262188
    .line 262189
    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 262190
    .line 262191
    .line 262192
    move-result-object v0

    .line 262193
    return-object v0
.end method

.method public g()Lnxc/i5;
    .locals 4

    .line 262144
    invoke-virtual {p0}, Lcom/xiaomi/push/hv;->a()B

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    if-nez v0, :cond_0

    .line 262149
    .line 262150
    const/4 v1, 0x0

    .line 262151
    goto :goto_0

    .line 262152
    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/push/hv;->l()S

    .line 262153
    .line 262154
    .line 262155
    move-result v1

    .line 262156
    :goto_0
    new-instance v2, Lnxc/i5;

    .line 262157
    .line 262158
    const-string v3, ""

    .line 262159
    .line 262160
    invoke-direct {v2, v3, v0, v1}, Lnxc/i5;-><init>(Ljava/lang/String;BS)V

    .line 262161
    .line 262162
    .line 262163
    return-object v2
.end method

.method public h()Lnxc/j5;
    .locals 3

    .line 262144
    new-instance v0, Lnxc/j5;

    .line 262145
    .line 262146
    invoke-virtual {p0}, Lcom/xiaomi/push/hv;->a()B

    .line 262147
    .line 262148
    .line 262149
    move-result v1

    .line 262150
    invoke-virtual {p0}, Lcom/xiaomi/push/hv;->c()I

    .line 262151
    .line 262152
    .line 262153
    move-result v2

    .line 262154
    invoke-direct {v0, v1, v2}, Lnxc/j5;-><init>(BI)V

    .line 262155
    .line 262156
    .line 262157
    return-object v0
.end method

.method public i()Lnxc/k5;
    .locals 4

    .line 262144
    new-instance v0, Lnxc/k5;

    .line 262145
    .line 262146
    invoke-virtual {p0}, Lcom/xiaomi/push/hv;->a()B

    .line 262147
    .line 262148
    .line 262149
    move-result v1

    .line 262150
    invoke-virtual {p0}, Lcom/xiaomi/push/hv;->a()B

    .line 262151
    .line 262152
    .line 262153
    move-result v2

    .line 262154
    invoke-virtual {p0}, Lcom/xiaomi/push/hv;->c()I

    .line 262155
    .line 262156
    .line 262157
    move-result v3

    .line 262158
    invoke-direct {v0, v1, v2, v3}, Lnxc/k5;-><init>(BBI)V

    .line 262159
    .line 262160
    .line 262161
    return-object v0
.end method

.method public j()Lnxc/o5;
    .locals 3

    .line 262144
    new-instance v0, Lnxc/o5;

    .line 262145
    .line 262146
    invoke-virtual {p0}, Lcom/xiaomi/push/hv;->a()B

    .line 262147
    .line 262148
    .line 262149
    move-result v1

    .line 262150
    invoke-virtual {p0}, Lcom/xiaomi/push/hv;->c()I

    .line 262151
    .line 262152
    .line 262153
    move-result v2

    .line 262154
    invoke-direct {v0, v1, v2}, Lnxc/o5;-><init>(BI)V

    .line 262155
    .line 262156
    .line 262157
    return-object v0
.end method

.method public k()Lnxc/p5;
    .locals 1

    .line 131072
    sget-object v0, Lcom/xiaomi/push/hv;->n:Lnxc/p5;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public l()S
    .locals 4

    .line 262144
    iget-object v0, p0, Lcom/xiaomi/push/hv;->k:[B

    .line 262145
    .line 262146
    iget-object v1, p0, Lnxc/l5;->a:Lnxc/t5;

    .line 262147
    .line 262148
    invoke-virtual {v1}, Lnxc/t5;->f()I

    .line 262149
    .line 262150
    .line 262151
    move-result v1

    .line 262152
    const/4 v2, 0x0

    .line 262153
    const/4 v3, 0x2

    .line 262154
    if-lt v1, v3, :cond_0

    .line 262155
    .line 262156
    iget-object v0, p0, Lnxc/l5;->a:Lnxc/t5;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Lnxc/t5;->d()[B

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    iget-object v1, p0, Lnxc/l5;->a:Lnxc/t5;

    .line 262163
    .line 262164
    invoke-virtual {v1}, Lnxc/t5;->e()I

    .line 262165
    .line 262166
    .line 262167
    move-result v2

    .line 262168
    iget-object v1, p0, Lnxc/l5;->a:Lnxc/t5;

    .line 262169
    .line 262170
    invoke-virtual {v1, v3}, Lnxc/t5;->b(I)V

    .line 262171
    .line 262172
    .line 262173
    goto :goto_0

    .line 262174
    :cond_0
    iget-object v1, p0, Lcom/xiaomi/push/hv;->k:[B

    .line 262175
    .line 262176
    invoke-virtual {p0, v1, v2, v3}, Lcom/xiaomi/push/hv;->I([BII)I

    .line 262177
    .line 262178
    .line 262179
    :goto_0
    aget-byte v1, v0, v2

    .line 262180
    .line 262181
    and-int/lit16 v1, v1, 0xff

    .line 262182
    .line 262183
    shl-int/lit8 v1, v1, 0x8

    .line 262184
    .line 262185
    add-int/lit8 v2, v2, 0x1

    .line 262186
    .line 262187
    aget-byte v0, v0, v2

    .line 262188
    .line 262189
    and-int/lit16 v0, v0, 0xff

    .line 262190
    .line 262191
    or-int/2addr v0, v1

    .line 262192
    int-to-short v0, v0

    .line 262193
    return v0
.end method

.method public m()V
    .locals 0

    return-void
.end method

.method public n(B)V
    .locals 3

    .line 16842752
    iget-object v0, p0, Lcom/xiaomi/push/hv;->f:[B

    .line 16842753
    .line 16842754
    const/4 v1, 0x0

    .line 16842755
    aput-byte p1, v0, v1

    .line 16842756
    .line 16842757
    iget-object p1, p0, Lnxc/l5;->a:Lnxc/t5;

    .line 16842758
    .line 16842759
    const/4 v2, 0x1

    .line 16842760
    invoke-virtual {p1, v0, v1, v2}, Lnxc/t5;->c([BII)V

    .line 16842761
    .line 16842762
    .line 16842763
    return-void
.end method

.method public o(I)V
    .locals 4

    .line 16842752
    iget-object v0, p0, Lcom/xiaomi/push/hv;->h:[B

    .line 16842753
    .line 16842754
    shr-int/lit8 v1, p1, 0x18

    .line 16842755
    .line 16842756
    and-int/lit16 v1, v1, 0xff

    .line 16842757
    .line 16842758
    int-to-byte v1, v1

    .line 16842759
    const/4 v2, 0x0

    .line 16842760
    aput-byte v1, v0, v2

    .line 16842761
    .line 16842762
    shr-int/lit8 v1, p1, 0x10

    .line 16842763
    .line 16842764
    and-int/lit16 v1, v1, 0xff

    .line 16842765
    .line 16842766
    int-to-byte v1, v1

    .line 16842767
    const/4 v3, 0x1

    .line 16842768
    aput-byte v1, v0, v3

    .line 16842769
    .line 16842770
    shr-int/lit8 v1, p1, 0x8

    .line 16842771
    .line 16842772
    and-int/lit16 v1, v1, 0xff

    .line 16842773
    .line 16842774
    int-to-byte v1, v1

    .line 16842775
    const/4 v3, 0x2

    .line 16842776
    aput-byte v1, v0, v3

    .line 16842777
    .line 16842778
    and-int/lit16 p1, p1, 0xff

    .line 16842779
    .line 16842780
    int-to-byte p1, p1

    .line 16842781
    const/4 v1, 0x3

    .line 16842782
    aput-byte p1, v0, v1

    .line 16842783
    .line 16842784
    iget-object p1, p0, Lnxc/l5;->a:Lnxc/t5;

    .line 16842785
    .line 16842786
    const/4 v1, 0x4

    .line 16842787
    invoke-virtual {p1, v0, v2, v1}, Lnxc/t5;->c([BII)V

    .line 16842788
    .line 16842789
    .line 16842790
    return-void
.end method

.method public p(J)V
    .locals 7

    .line 22085632
    iget-object v0, p0, Lcom/xiaomi/push/hv;->i:[B

    .line 22085633
    .line 22085634
    const/16 v1, 0x38

    .line 22085635
    .line 22085636
    shr-long v1, p1, v1

    .line 22085637
    .line 22085638
    const-wide/16 v3, 0xff

    .line 22085639
    .line 22085640
    and-long/2addr v1, v3

    .line 22085641
    long-to-int v2, v1

    .line 22085642
    int-to-byte v1, v2

    .line 22085643
    const/4 v2, 0x0

    .line 22085644
    aput-byte v1, v0, v2

    .line 22085645
    .line 22085646
    const/16 v1, 0x30

    .line 22085647
    .line 22085648
    shr-long v5, p1, v1

    .line 22085649
    .line 22085650
    and-long/2addr v5, v3

    .line 22085651
    long-to-int v1, v5

    .line 22085652
    int-to-byte v1, v1

    .line 22085653
    const/4 v5, 0x1

    .line 22085654
    aput-byte v1, v0, v5

    .line 22085655
    .line 22085656
    const/16 v1, 0x28

    .line 22085657
    .line 22085658
    shr-long v5, p1, v1

    .line 22085659
    .line 22085660
    and-long/2addr v5, v3

    .line 22085661
    long-to-int v1, v5

    .line 22085662
    int-to-byte v1, v1

    .line 22085663
    const/4 v5, 0x2

    .line 22085664
    aput-byte v1, v0, v5

    .line 22085665
    .line 22085666
    const/16 v1, 0x20

    .line 22085667
    .line 22085668
    shr-long v5, p1, v1

    .line 22085669
    .line 22085670
    and-long/2addr v5, v3

    .line 22085671
    long-to-int v1, v5

    .line 22085672
    int-to-byte v1, v1

    .line 22085673
    const/4 v5, 0x3

    .line 22085674
    aput-byte v1, v0, v5

    .line 22085675
    .line 22085676
    const/16 v1, 0x18

    .line 22085677
    .line 22085678
    shr-long v5, p1, v1

    .line 22085679
    .line 22085680
    and-long/2addr v5, v3

    .line 22085681
    long-to-int v1, v5

    .line 22085682
    int-to-byte v1, v1

    .line 22085683
    const/4 v5, 0x4

    .line 22085684
    aput-byte v1, v0, v5

    .line 22085685
    .line 22085686
    const/16 v1, 0x10

    .line 22085687
    .line 22085688
    shr-long v5, p1, v1

    .line 22085689
    .line 22085690
    and-long/2addr v5, v3

    .line 22085691
    long-to-int v1, v5

    .line 22085692
    int-to-byte v1, v1

    .line 22085693
    const/4 v5, 0x5

    .line 22085694
    aput-byte v1, v0, v5

    .line 22085695
    .line 22085696
    const/16 v1, 0x8

    .line 22085697
    .line 22085698
    shr-long v5, p1, v1

    .line 22085699
    .line 22085700
    and-long/2addr v5, v3

    .line 22085701
    long-to-int v6, v5

    .line 22085702
    int-to-byte v5, v6

    .line 22085703
    const/4 v6, 0x6

    .line 22085704
    aput-byte v5, v0, v6

    .line 22085705
    .line 22085706
    and-long/2addr p1, v3

    .line 22085707
    long-to-int p2, p1

    .line 22085708
    int-to-byte p1, p2

    .line 22085709
    const/4 p2, 0x7

    .line 22085710
    aput-byte p1, v0, p2

    .line 22085711
    .line 22085712
    iget-object p1, p0, Lnxc/l5;->a:Lnxc/t5;

    .line 22085713
    .line 22085714
    invoke-virtual {p1, v0, v2, v1}, Lnxc/t5;->c([BII)V

    .line 22085715
    .line 22085716
    .line 22085717
    return-void
.end method

.method public q(Ljava/lang/String;)V
    .locals 3

    .line 16842752
    :try_start_0
    const-string v0, "UTF-8"

    .line 16842753
    .line 16842754
    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 16842755
    .line 16842756
    .line 16842757
    move-result-object p1

    .line 16842758
    array-length v0, p1

    .line 16842759
    invoke-virtual {p0, v0}, Lcom/xiaomi/push/hv;->o(I)V

    .line 16842760
    .line 16842761
    .line 16842762
    iget-object v0, p0, Lnxc/l5;->a:Lnxc/t5;

    .line 16842763
    .line 16842764
    const/4 v1, 0x0

    .line 16842765
    array-length v2, p1

    .line 16842766
    invoke-virtual {v0, p1, v1, v2}, Lnxc/t5;->c([BII)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16842767
    .line 16842768
    .line 16842769
    return-void

    .line 16842770
    :catch_0
    new-instance p1, Lcom/xiaomi/push/ht;

    .line 16842771
    .line 16842772
    const-string v0, "JVM DOES NOT SUPPORT UTF-8"

    .line 16842773
    .line 16842774
    invoke-direct {p1, v0}, Lcom/xiaomi/push/ht;-><init>(Ljava/lang/String;)V

    .line 16842775
    .line 16842776
    .line 16842777
    throw p1
.end method

.method public r(Ljava/nio/ByteBuffer;)V
    .locals 4

    .line 16842752
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->limit()I

    .line 16842753
    .line 16842754
    .line 16842755
    move-result v0

    .line 16842756
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v1

    .line 16842760
    sub-int/2addr v0, v1

    .line 16842761
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 16842762
    .line 16842763
    .line 16842764
    move-result v1

    .line 16842765
    sub-int/2addr v0, v1

    .line 16842766
    invoke-virtual {p0, v0}, Lcom/xiaomi/push/hv;->o(I)V

    .line 16842767
    .line 16842768
    .line 16842769
    iget-object v1, p0, Lnxc/l5;->a:Lnxc/t5;

    .line 16842770
    .line 16842771
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    .line 16842772
    .line 16842773
    .line 16842774
    move-result-object v2

    .line 16842775
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    .line 16842776
    .line 16842777
    .line 16842778
    move-result v3

    .line 16842779
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 16842780
    .line 16842781
    .line 16842782
    move-result p1

    .line 16842783
    add-int/2addr v3, p1

    .line 16842784
    invoke-virtual {v1, v2, v3, v0}, Lnxc/t5;->c([BII)V

    .line 16842785
    .line 16842786
    .line 16842787
    return-void
.end method

.method public s(Lnxc/i5;)V
    .locals 1

    .line 16842752
    iget-byte v0, p1, Lnxc/i5;->b:B

    .line 16842753
    .line 16842754
    invoke-virtual {p0, v0}, Lcom/xiaomi/push/hv;->n(B)V

    .line 16842755
    .line 16842756
    .line 16842757
    iget-short p1, p1, Lnxc/i5;->c:S

    .line 16842758
    .line 16842759
    invoke-virtual {p0, p1}, Lcom/xiaomi/push/hv;->w(S)V

    .line 16842760
    .line 16842761
    .line 16842762
    return-void
.end method

.method public t(Lnxc/j5;)V
    .locals 1

    .line 16842752
    iget-byte v0, p1, Lnxc/j5;->a:B

    .line 16842753
    .line 16842754
    invoke-virtual {p0, v0}, Lcom/xiaomi/push/hv;->n(B)V

    .line 16842755
    .line 16842756
    .line 16842757
    iget p1, p1, Lnxc/j5;->b:I

    .line 16842758
    .line 16842759
    invoke-virtual {p0, p1}, Lcom/xiaomi/push/hv;->o(I)V

    .line 16842760
    .line 16842761
    .line 16842762
    return-void
.end method

.method public u(Lnxc/k5;)V
    .locals 1

    .line 16842752
    iget-byte v0, p1, Lnxc/k5;->a:B

    .line 16842753
    .line 16842754
    invoke-virtual {p0, v0}, Lcom/xiaomi/push/hv;->n(B)V

    .line 16842755
    .line 16842756
    .line 16842757
    iget-byte v0, p1, Lnxc/k5;->b:B

    .line 16842758
    .line 16842759
    invoke-virtual {p0, v0}, Lcom/xiaomi/push/hv;->n(B)V

    .line 16842760
    .line 16842761
    .line 16842762
    iget p1, p1, Lnxc/k5;->c:I

    .line 16842763
    .line 16842764
    invoke-virtual {p0, p1}, Lcom/xiaomi/push/hv;->o(I)V

    .line 16842765
    .line 16842766
    .line 16842767
    return-void
.end method

.method public v(Lnxc/p5;)V
    .locals 0

    return-void
.end method

.method public w(S)V
    .locals 3

    .line 16842752
    iget-object v0, p0, Lcom/xiaomi/push/hv;->g:[B

    .line 16842753
    .line 16842754
    shr-int/lit8 v1, p1, 0x8

    .line 16842755
    .line 16842756
    and-int/lit16 v1, v1, 0xff

    .line 16842757
    .line 16842758
    int-to-byte v1, v1

    .line 16842759
    const/4 v2, 0x0

    .line 16842760
    aput-byte v1, v0, v2

    .line 16842761
    .line 16842762
    and-int/lit16 p1, p1, 0xff

    .line 16842763
    .line 16842764
    int-to-byte p1, p1

    .line 16842765
    const/4 v1, 0x1

    .line 16842766
    aput-byte p1, v0, v1

    .line 16842767
    .line 16842768
    iget-object p1, p0, Lnxc/l5;->a:Lnxc/t5;

    .line 16842769
    .line 16842770
    const/4 v1, 0x2

    .line 16842771
    invoke-virtual {p1, v0, v2, v1}, Lnxc/t5;->c([BII)V

    .line 16842772
    .line 16842773
    .line 16842774
    return-void
.end method

.method public x(Z)V
    .locals 0

    .line 21495808
    invoke-virtual {p0, p1}, Lcom/xiaomi/push/hv;->n(B)V

    .line 21495809
    .line 21495810
    .line 21495811
    return-void
.end method

.method public y()Z
    .locals 2

    .line 262144
    invoke-virtual {p0}, Lcom/xiaomi/push/hv;->a()B

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    const/4 v1, 0x1

    .line 262149
    if-ne v0, v1, :cond_0

    .line 262150
    .line 262151
    goto :goto_0

    .line 262152
    :cond_0
    const/4 v1, 0x0

    .line 262153
    :goto_0
    return v1
.end method

.method public z()V
    .locals 0

    return-void
.end method
