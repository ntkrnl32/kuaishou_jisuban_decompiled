.class public final synthetic Lpk/k0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/feature/post/bridge/util/PostVideoHelper$d;


# direct methods
.method public synthetic constructor <init>(Lcom/feature/post/bridge/util/PostVideoHelper$d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpk/k0;->b:Lcom/feature/post/bridge/util/PostVideoHelper$d;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 21626880
    iget-object v0, p0, Lpk/k0;->b:Lcom/feature/post/bridge/util/PostVideoHelper$d;

    .line 21626881
    .line 21626882
    check-cast p1, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;

    .line 21626883
    .line 21626884
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21626885
    .line 21626886
    .line 21626887
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 21626888
    .line 21626889
    .line 21626890
    move-result-object p1

    .line 21626891
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21626892
    .line 21626893
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21626894
    .line 21626895
    .line 21626896
    const-string v2, "onMagicFaceFinishLoad diff is "

    .line 21626897
    .line 21626898
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21626899
    .line 21626900
    .line 21626901
    iget-wide v2, v0, Lcom/feature/post/bridge/util/PostVideoHelper$d;->a:J

    .line 21626902
    .line 21626903
    invoke-static {v2, v3}, Lsvi/q1;->p(J)J

    .line 21626904
    .line 21626905
    .line 21626906
    move-result-wide v2

    .line 21626907
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21626908
    .line 21626909
    .line 21626910
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21626911
    .line 21626912
    .line 21626913
    move-result-object v1

    .line 21626914
    const/4 v2, 0x0

    .line 21626915
    new-array v2, v2, [Ljava/lang/Object;

    .line 21626916
    .line 21626917
    const-string v3, "PostVideoHelper"

    .line 21626918
    .line 21626919
    invoke-virtual {p1, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21626920
    .line 21626921
    .line 21626922
    iget-wide v1, v0, Lcom/feature/post/bridge/util/PostVideoHelper$d;->b:J

    .line 21626923
    .line 21626924
    const-wide/16 v3, 0x0

    .line 21626925
    .line 21626926
    cmp-long p1, v1, v3

    .line 21626927
    .line 21626928
    if-lez p1, :cond_0

    .line 21626929
    .line 21626930
    invoke-static {v1, v2}, Lsvi/q1;->p(J)J

    .line 21626931
    .line 21626932
    .line 21626933
    move-result-wide v1

    .line 21626934
    iput-wide v1, v0, Lcom/feature/post/bridge/util/PostVideoHelper$d;->mMagicFaceTimeCost:J

    .line 21626935
    .line 21626936
    :cond_0
    return-void
.end method
