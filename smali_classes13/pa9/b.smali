.class public final Lpa9/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final algorithm:Lcom/kwai/framework/plugin/model/IncrementAlgorithm;
    .annotation runtime Lxs/c;
        value = "algorithm"
    .end annotation
.end field

.field public final featureAlgorithm:Lcom/kwai/framework/plugin/model/IncrementAlgorithm;
    .annotation runtime Lxs/c;
        value = "feature_algorithm"
    .end annotation
.end field

.field public final kzipBlockList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "kzip_blocklist"
    .end annotation
.end field

.field public final minVersion:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "min_version"
    .end annotation
.end field

.field public final patchTaskNum:I
    .annotation runtime Lxs/c;
        value = "patch_task_num"
    .end annotation
.end field

.field public final patchThreadNum:I
    .annotation runtime Lxs/c;
        value = "patch_thread_num"
    .end annotation
.end field

.field public final preferAlgorithm:Lcom/kwai/framework/plugin/model/IncrementAlgorithm;
    .annotation runtime Lxs/c;
        value = "prefer_algorithm"
    .end annotation
.end field

.field public final splitAlgorithm:Lcom/kwai/framework/plugin/model/IncrementAlgorithm;
    .annotation runtime Lxs/c;
        value = "split_algorithm"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 11

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xff

    const/4 v10, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v10}, Lpa9/b;-><init>(Lcom/kwai/framework/plugin/model/IncrementAlgorithm;Lcom/kwai/framework/plugin/model/IncrementAlgorithm;Lcom/kwai/framework/plugin/model/IncrementAlgorithm;Lcom/kwai/framework/plugin/model/IncrementAlgorithm;IILjava/lang/String;Ljava/util/List;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/framework/plugin/model/IncrementAlgorithm;Lcom/kwai/framework/plugin/model/IncrementAlgorithm;Lcom/kwai/framework/plugin/model/IncrementAlgorithm;Lcom/kwai/framework/plugin/model/IncrementAlgorithm;IILjava/lang/String;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/framework/plugin/model/IncrementAlgorithm;",
            "Lcom/kwai/framework/plugin/model/IncrementAlgorithm;",
            "Lcom/kwai/framework/plugin/model/IncrementAlgorithm;",
            "Lcom/kwai/framework/plugin/model/IncrementAlgorithm;",
            "II",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 137297920
    const-class v0, Lpa9/b;

    .line 137297921
    .line 137297922
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 137297923
    .line 137297924
    .line 137297925
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 137297926
    .line 137297927
    .line 137297928
    move-result v1

    .line 137297929
    if-eqz v1, :cond_0

    .line 137297930
    .line 137297931
    const/16 v1, 0x8

    .line 137297932
    .line 137297933
    new-array v1, v1, [Ljava/lang/Object;

    .line 137297934
    .line 137297935
    const/4 v2, 0x0

    .line 137297936
    aput-object p1, v1, v2

    .line 137297937
    .line 137297938
    const/4 v2, 0x1

    .line 137297939
    aput-object p2, v1, v2

    .line 137297940
    .line 137297941
    const/4 v2, 0x2

    .line 137297942
    aput-object p3, v1, v2

    .line 137297943
    .line 137297944
    const/4 v2, 0x3

    .line 137297945
    aput-object p4, v1, v2

    .line 137297946
    .line 137297947
    const/4 v2, 0x4

    .line 137297948
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137297949
    .line 137297950
    .line 137297951
    move-result-object v3

    .line 137297952
    aput-object v3, v1, v2

    .line 137297953
    .line 137297954
    const/4 v2, 0x5

    .line 137297955
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137297956
    .line 137297957
    .line 137297958
    move-result-object v3

    .line 137297959
    aput-object v3, v1, v2

    .line 137297960
    .line 137297961
    const/4 v2, 0x6

    .line 137297962
    aput-object p7, v1, v2

    .line 137297963
    .line 137297964
    const/4 v2, 0x7

    .line 137297965
    aput-object p8, v1, v2

    .line 137297966
    .line 137297967
    const-string v2, "1"

    .line 137297968
    .line 137297969
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 137297970
    .line 137297971
    .line 137297972
    move-result v0

    .line 137297973
    if-eqz v0, :cond_0

    .line 137297974
    .line 137297975
    return-void

    .line 137297976
    :cond_0
    iput-object p1, p0, Lpa9/b;->algorithm:Lcom/kwai/framework/plugin/model/IncrementAlgorithm;

    .line 137297977
    .line 137297978
    iput-object p2, p0, Lpa9/b;->preferAlgorithm:Lcom/kwai/framework/plugin/model/IncrementAlgorithm;

    .line 137297979
    .line 137297980
    iput-object p3, p0, Lpa9/b;->featureAlgorithm:Lcom/kwai/framework/plugin/model/IncrementAlgorithm;

    .line 137297981
    .line 137297982
    iput-object p4, p0, Lpa9/b;->splitAlgorithm:Lcom/kwai/framework/plugin/model/IncrementAlgorithm;

    .line 137297983
    .line 137297984
    iput p5, p0, Lpa9/b;->patchTaskNum:I

    .line 137297985
    .line 137297986
    iput p6, p0, Lpa9/b;->patchThreadNum:I

    .line 137297987
    .line 137297988
    iput-object p7, p0, Lpa9/b;->minVersion:Ljava/lang/String;

    .line 137297989
    .line 137297990
    iput-object p8, p0, Lpa9/b;->kzipBlockList:Ljava/util/List;

    .line 137297991
    .line 137297992
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/framework/plugin/model/IncrementAlgorithm;Lcom/kwai/framework/plugin/model/IncrementAlgorithm;Lcom/kwai/framework/plugin/model/IncrementAlgorithm;Lcom/kwai/framework/plugin/model/IncrementAlgorithm;IILjava/lang/String;Ljava/util/List;ILrfk/u;)V
    .locals 1

    .line 171442176
    const/4 p2, 0x0

    .line 171442177
    const/4 p3, 0x0

    .line 171442178
    const/4 p4, 0x0

    .line 171442179
    const/4 p7, 0x0

    .line 171442180
    and-int/lit8 p1, p9, 0x10

    .line 171442181
    .line 171442182
    if-eqz p1, :cond_0

    .line 171442183
    .line 171442184
    const/4 p5, 0x0

    .line 171442185
    const/4 p8, 0x0

    .line 171442186
    goto :goto_0

    .line 171442187
    :cond_0
    move p8, p5

    .line 171442188
    :goto_0
    and-int/lit8 p1, p9, 0x20

    .line 171442189
    .line 171442190
    if-eqz p1, :cond_1

    .line 171442191
    .line 171442192
    const/4 p6, 0x1

    .line 171442193
    const/4 p9, 0x1

    .line 171442194
    goto :goto_1

    .line 171442195
    :cond_1
    move p9, p6

    .line 171442196
    :goto_1
    const/4 p10, 0x0

    .line 171442197
    const/4 v0, 0x0

    .line 171442198
    move-object p1, p0

    .line 171442199
    move-object p5, p7

    .line 171442200
    move p6, p8

    .line 171442201
    move p7, p9

    .line 171442202
    move-object p8, p10

    .line 171442203
    move-object p9, v0

    .line 171442204
    invoke-direct/range {p1 .. p9}, Lpa9/b;-><init>(Lcom/kwai/framework/plugin/model/IncrementAlgorithm;Lcom/kwai/framework/plugin/model/IncrementAlgorithm;Lcom/kwai/framework/plugin/model/IncrementAlgorithm;Lcom/kwai/framework/plugin/model/IncrementAlgorithm;IILjava/lang/String;Ljava/util/List;)V

    .line 171442205
    .line 171442206
    .line 171442207
    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/framework/plugin/model/IncrementAlgorithm;
    .locals 1

    .line 65536
    iget-object v0, p0, Lpa9/b;->algorithm:Lcom/kwai/framework/plugin/model/IncrementAlgorithm;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()Lcom/kwai/framework/plugin/model/IncrementAlgorithm;
    .locals 1

    .line 65536
    iget-object v0, p0, Lpa9/b;->featureAlgorithm:Lcom/kwai/framework/plugin/model/IncrementAlgorithm;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final c()Lcom/kwai/framework/plugin/model/IncrementAlgorithm;
    .locals 1

    .line 65536
    iget-object v0, p0, Lpa9/b;->preferAlgorithm:Lcom/kwai/framework/plugin/model/IncrementAlgorithm;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final d()Lcom/kwai/framework/plugin/model/IncrementAlgorithm;
    .locals 1

    .line 65536
    iget-object v0, p0, Lpa9/b;->splitAlgorithm:Lcom/kwai/framework/plugin/model/IncrementAlgorithm;

    .line 65537
    .line 65538
    return-object v0
.end method
