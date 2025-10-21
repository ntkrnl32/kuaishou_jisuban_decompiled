.class public final Lsab/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lsab/d;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Object;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Object;",
            "Lfek/b;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Lsab/g;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 262144
    new-instance v0, Lsab/g;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lsab/g;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lsab/g;->d:Lsab/g;

    .line 262150
    .line 262151
    new-instance v1, Landroid/util/SparseArray;

    .line 262152
    .line 262153
    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v1, Lsab/g;->a:Landroid/util/SparseArray;

    .line 262157
    .line 262158
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 262159
    .line 262160
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    sput-object v1, Lsab/g;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 262164
    .line 262165
    new-instance v1, Ljava/util/HashSet;

    .line 262166
    .line 262167
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 262168
    .line 262169
    .line 262170
    sput-object v1, Lsab/g;->c:Ljava/util/HashSet;

    .line 262171
    .line 262172
    const-class v2, Lsab/g;

    .line 262173
    .line 262174
    const/4 v3, 0x0

    .line 262175
    const-string v4, "1"

    .line 262176
    .line 262177
    invoke-static {v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262178
    .line 262179
    .line 262180
    move-result v3

    .line 262181
    if-eqz v3, :cond_0

    .line 262182
    .line 262183
    goto :goto_2

    .line 262184
    :cond_0
    const/4 v3, 0x3

    .line 262185
    new-array v3, v3, [I

    .line 262186
    .line 262187
    fill-array-data v3, :array_0

    .line 262188
    .line 262189
    .line 262190
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262191
    .line 262192
    .line 262193
    const-string v4, "2"

    .line 262194
    .line 262195
    invoke-static {v3, v0, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262196
    .line 262197
    .line 262198
    move-result v4

    .line 262199
    if-eqz v4, :cond_1

    .line 262200
    .line 262201
    goto :goto_0

    .line 262202
    :cond_1
    const-string v4, "platform"

    .line 262203
    .line 262204
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262205
    .line 262206
    .line 262207
    invoke-static {v3}, Lkotlin/collections/ArraysKt___ArraysKt;->gz([I)Ljava/util/List;

    .line 262208
    .line 262209
    .line 262210
    move-result-object v3

    .line 262211
    invoke-virtual {v1, v3}, Ljava/util/HashSet;->addAll(Ljava/util/Collection;)Z

    .line 262212
    .line 262213
    .line 262214
    :goto_0
    new-instance v1, Lsvi/k5;

    .line 262215
    .line 262216
    invoke-direct {v1}, Lsvi/k5;-><init>()V

    .line 262217
    .line 262218
    .line 262219
    const-string v3, "3"

    .line 262220
    .line 262221
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262222
    .line 262223
    .line 262224
    move-result v0

    .line 262225
    if-eqz v0, :cond_2

    .line 262226
    .line 262227
    goto :goto_1

    .line 262228
    :cond_2
    const-string v0, "logger"

    .line 262229
    .line 262230
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262231
    .line 262232
    .line 262233
    sput-object v1, Lsab/e;->a:Lsab/e$b;

    .line 262234
    .line 262235
    :goto_1
    sget-object v0, Lsab/k;->c:Lsab/k;

    .line 262236
    .line 262237
    new-instance v1, Lsvi/l5;

    .line 262238
    .line 262239
    invoke-direct {v1}, Lsvi/l5;-><init>()V

    .line 262240
    .line 262241
    .line 262242
    iput-object v1, v0, Lsab/k;->a:Lsab/j;

    .line 262243
    .line 262244
    const/4 v0, 0x0

    .line 262245
    new-array v0, v0, [Ljava/lang/Object;

    .line 262246
    .line 262247
    const-string v1, "KEventBusSDK"

    .line 262248
    .line 262249
    const-string v2, "register"

    .line 262250
    .line 262251
    const-string/jumbo v3, "success"

    .line 262252
    .line 262253
    .line 262254
    invoke-static {v1, v2, v3, v0}, Lcom/kwai/logger/KwaiLog;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262255
    .line 262256
    .line 262257
    :goto_2
    return-void

    .line 262258
    :array_0
    .array-data 4
        0x0
        0x1
        0x2
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static final synthetic a(Lsab/g;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    .line 16777216
    sget-object p0, Lsab/g;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16777217
    .line 16777218
    return-object p0
.end method


# virtual methods
.method public final b(I)Lsab/d;
    .locals 5

    .line 16973824
    const-class v0, Lsab/g;

    .line 16973825
    .line 16973826
    const-string v1, "4"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Lsab/d;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    sget-object v0, Lsab/g;->c:Ljava/util/HashSet;

    .line 16973840
    .line 16973841
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v1

    .line 16973845
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 16973846
    .line 16973847
    .line 16973848
    move-result v0

    .line 16973849
    if-eqz v0, :cond_2

    .line 16973850
    .line 16973851
    sget-object v0, Lsab/g;->a:Landroid/util/SparseArray;

    .line 16973852
    .line 16973853
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v1

    .line 16973857
    check-cast v1, Lsab/d;

    .line 16973858
    .line 16973859
    const-string v2, " platform client"

    .line 16973860
    .line 16973861
    const-string v3, "get "

    .line 16973862
    .line 16973863
    const-string v4, "KEventManager"

    .line 16973864
    .line 16973865
    if-eqz v1, :cond_1

    .line 16973866
    .line 16973867
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973868
    .line 16973869
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973870
    .line 16973871
    .line 16973872
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973873
    .line 16973874
    .line 16973875
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973876
    .line 16973877
    .line 16973878
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973879
    .line 16973880
    .line 16973881
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object p1

    .line 16973885
    invoke-static {v4, p1}, Lsab/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973886
    .line 16973887
    .line 16973888
    return-object v1

    .line 16973889
    :cond_1
    new-instance v1, Lsab/g$a;

    .line 16973890
    .line 16973891
    invoke-direct {v1, p1}, Lsab/g$a;-><init>(I)V

    .line 16973892
    .line 16973893
    .line 16973894
    invoke-virtual {v0, p1, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 16973895
    .line 16973896
    .line 16973897
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973898
    .line 16973899
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973900
    .line 16973901
    .line 16973902
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973903
    .line 16973904
    .line 16973905
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973906
    .line 16973907
    .line 16973908
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973909
    .line 16973910
    .line 16973911
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973912
    .line 16973913
    .line 16973914
    move-result-object p1

    .line 16973915
    invoke-static {v4, p1}, Lsab/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973916
    .line 16973917
    .line 16973918
    return-object v1

    .line 16973919
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 16973920
    .line 16973921
    const-string/jumbo v0, "\u975e\u6cd5\u5e73\u53f0\u53c2\u6570\uff0c\u8bf7\u5148\u8c03\u7528 initPlatforms"

    .line 16973922
    .line 16973923
    .line 16973924
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16973925
    .line 16973926
    .line 16973927
    throw p1
.end method
