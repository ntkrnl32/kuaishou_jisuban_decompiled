.class public Lgbb/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static d:[Ljava/lang/String;

.field public static e:[I

.field public static f:[Ljava/lang/String;

.field public static g:[I


# instance fields
.field public a:Lgbb/a;

.field public b:[J

.field public c:[J


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 262144
    const-string v0, "0~2"

    .line 262145
    .line 262146
    const-string v1, "2~4"

    .line 262147
    .line 262148
    const-string v2, "4~5"

    .line 262149
    .line 262150
    const-string v3, "5+"

    .line 262151
    .line 262152
    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/String;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v4

    .line 262156
    sput-object v4, Lgbb/f;->d:[Ljava/lang/String;

    .line 262157
    .line 262158
    const/4 v4, 0x4

    .line 262159
    new-array v5, v4, [I

    .line 262160
    .line 262161
    fill-array-data v5, :array_0

    .line 262162
    .line 262163
    .line 262164
    sput-object v5, Lgbb/f;->e:[I

    .line 262165
    .line 262166
    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/String;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v0

    .line 262170
    sput-object v0, Lgbb/f;->f:[Ljava/lang/String;

    .line 262171
    .line 262172
    new-array v0, v4, [I

    .line 262173
    .line 262174
    fill-array-data v0, :array_1

    .line 262175
    .line 262176
    .line 262177
    sput-object v0, Lgbb/f;->g:[I

    .line 262178
    .line 262179
    return-void

    .line 262180
    :array_0
    .array-data 4
        0x0
        0x7d0
        0xfa0
        0x1388
    .end array-data

    .line 262181
    .line 262182
    .line 262183
    .line 262184
    .line 262185
    .line 262186
    .line 262187
    .line 262188
    .line 262189
    .line 262190
    .line 262191
    .line 262192
    :array_1
    .array-data 4
        0x0
        0x7d0
        0xfa0
        0x1388
    .end array-data
.end method

.method public constructor <init>(Lgbb/a;)V
    .locals 2

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    const-class v0, Lgbb/f;

    .line 16777220
    .line 16777221
    const-string v1, "1"

    .line 16777222
    .line 16777223
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result v0

    .line 16777227
    if-eqz v0, :cond_0

    .line 16777228
    .line 16777229
    return-void

    .line 16777230
    :cond_0
    sget-object v0, Lgbb/f;->d:[Ljava/lang/String;

    .line 16777231
    .line 16777232
    array-length v0, v0

    .line 16777233
    new-array v0, v0, [J

    .line 16777234
    .line 16777235
    iput-object v0, p0, Lgbb/f;->b:[J

    .line 16777236
    .line 16777237
    sget-object v0, Lgbb/f;->f:[Ljava/lang/String;

    .line 16777238
    .line 16777239
    array-length v0, v0

    .line 16777240
    new-array v0, v0, [J

    .line 16777241
    .line 16777242
    iput-object v0, p0, Lgbb/f;->c:[J

    .line 16777243
    .line 16777244
    iput-object p1, p0, Lgbb/f;->a:Lgbb/a;

    .line 16777245
    .line 16777246
    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    .line 262144
    const/4 v0, 0x0

    .line 262145
    const/4 v1, 0x0

    .line 262146
    :goto_0
    sget-object v2, Lgbb/f;->g:[I

    .line 262147
    .line 262148
    array-length v2, v2

    .line 262149
    const-wide/16 v3, 0x0

    .line 262150
    .line 262151
    if-ge v1, v2, :cond_0

    .line 262152
    .line 262153
    iget-object v2, p0, Lgbb/f;->c:[J

    .line 262154
    .line 262155
    aput-wide v3, v2, v1

    .line 262156
    .line 262157
    add-int/lit8 v1, v1, 0x1

    .line 262158
    .line 262159
    goto :goto_0

    .line 262160
    :cond_0
    :goto_1
    sget-object v1, Lgbb/f;->e:[I

    .line 262161
    .line 262162
    array-length v1, v1

    .line 262163
    if-ge v0, v1, :cond_1

    .line 262164
    .line 262165
    iget-object v1, p0, Lgbb/f;->b:[J

    .line 262166
    .line 262167
    aput-wide v3, v1, v0

    .line 262168
    .line 262169
    add-int/lit8 v0, v0, 0x1

    .line 262170
    .line 262171
    goto :goto_1

    .line 262172
    :cond_1
    return-void
.end method

.method public b(J)V
    .locals 9

    .line 16973824
    const-class v0, Lgbb/f;

    .line 16973825
    .line 16973826
    const-string v1, "4"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v1

    .line 16973832
    if-eqz v1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v1, "3"

    .line 16973836
    .line 16973837
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 16973838
    .line 16973839
    .line 16973840
    move-result v1

    .line 16973841
    const/4 v2, 0x0

    .line 16973842
    if-eqz v1, :cond_1

    .line 16973843
    .line 16973844
    goto :goto_1

    .line 16973845
    :cond_1
    iget-object v1, p0, Lgbb/f;->a:Lgbb/a;

    .line 16973846
    .line 16973847
    invoke-interface {v1}, Lgbb/a;->getAudioCachedDuration()J

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-wide v3

    .line 16973851
    const/4 v1, 0x0

    .line 16973852
    :goto_0
    sget-object v5, Lgbb/f;->e:[I

    .line 16973853
    .line 16973854
    array-length v6, v5

    .line 16973855
    if-ge v1, v6, :cond_4

    .line 16973856
    .line 16973857
    aget v6, v5, v1

    .line 16973858
    .line 16973859
    int-to-long v6, v6

    .line 16973860
    cmp-long v8, v3, v6

    .line 16973861
    .line 16973862
    if-ltz v8, :cond_3

    .line 16973863
    .line 16973864
    array-length v6, v5

    .line 16973865
    add-int/lit8 v6, v6, -0x1

    .line 16973866
    .line 16973867
    if-ne v1, v6, :cond_2

    .line 16973868
    .line 16973869
    iget-object v3, p0, Lgbb/f;->b:[J

    .line 16973870
    .line 16973871
    aget-wide v4, v3, v1

    .line 16973872
    .line 16973873
    add-long/2addr v4, p1

    .line 16973874
    aput-wide v4, v3, v1

    .line 16973875
    .line 16973876
    goto :goto_1

    .line 16973877
    :cond_2
    add-int/lit8 v6, v1, 0x1

    .line 16973878
    .line 16973879
    aget v5, v5, v6

    .line 16973880
    .line 16973881
    int-to-long v5, v5

    .line 16973882
    cmp-long v7, v3, v5

    .line 16973883
    .line 16973884
    if-gez v7, :cond_3

    .line 16973885
    .line 16973886
    iget-object v3, p0, Lgbb/f;->b:[J

    .line 16973887
    .line 16973888
    aget-wide v4, v3, v1

    .line 16973889
    .line 16973890
    add-long/2addr v4, p1

    .line 16973891
    aput-wide v4, v3, v1

    .line 16973892
    .line 16973893
    goto :goto_1

    .line 16973894
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 16973895
    .line 16973896
    goto :goto_0

    .line 16973897
    :cond_4
    :goto_1
    const-string v1, "2"

    .line 16973898
    .line 16973899
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 16973900
    .line 16973901
    .line 16973902
    move-result v0

    .line 16973903
    if-eqz v0, :cond_5

    .line 16973904
    .line 16973905
    goto :goto_3

    .line 16973906
    :cond_5
    iget-object v0, p0, Lgbb/f;->a:Lgbb/a;

    .line 16973907
    .line 16973908
    invoke-interface {v0}, Lgbb/a;->getVideoCachedDuration()J

    .line 16973909
    .line 16973910
    .line 16973911
    move-result-wide v0

    .line 16973912
    :goto_2
    sget-object v3, Lgbb/f;->g:[I

    .line 16973913
    .line 16973914
    array-length v4, v3

    .line 16973915
    if-ge v2, v4, :cond_8

    .line 16973916
    .line 16973917
    aget v4, v3, v2

    .line 16973918
    .line 16973919
    int-to-long v4, v4

    .line 16973920
    cmp-long v6, v0, v4

    .line 16973921
    .line 16973922
    if-ltz v6, :cond_7

    .line 16973923
    .line 16973924
    array-length v4, v3

    .line 16973925
    add-int/lit8 v4, v4, -0x1

    .line 16973926
    .line 16973927
    if-ne v2, v4, :cond_6

    .line 16973928
    .line 16973929
    iget-object v0, p0, Lgbb/f;->c:[J

    .line 16973930
    .line 16973931
    aget-wide v3, v0, v2

    .line 16973932
    .line 16973933
    add-long/2addr v3, p1

    .line 16973934
    aput-wide v3, v0, v2

    .line 16973935
    .line 16973936
    goto :goto_3

    .line 16973937
    :cond_6
    add-int/lit8 v4, v2, 0x1

    .line 16973938
    .line 16973939
    aget v3, v3, v4

    .line 16973940
    .line 16973941
    int-to-long v3, v3

    .line 16973942
    cmp-long v5, v0, v3

    .line 16973943
    .line 16973944
    if-gez v5, :cond_7

    .line 16973945
    .line 16973946
    iget-object v0, p0, Lgbb/f;->c:[J

    .line 16973947
    .line 16973948
    aget-wide v3, v0, v2

    .line 16973949
    .line 16973950
    add-long/2addr v3, p1

    .line 16973951
    aput-wide v3, v0, v2

    .line 16973952
    .line 16973953
    goto :goto_3

    .line 16973954
    :cond_7
    add-int/lit8 v2, v2, 0x1

    .line 16973955
    .line 16973956
    goto :goto_2

    .line 16973957
    :cond_8
    :goto_3
    return-void
.end method
