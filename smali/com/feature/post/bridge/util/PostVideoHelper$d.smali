.class public Lcom/feature/post/bridge/util/PostVideoHelper$d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/feature/post/bridge/util/PostVideoHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field public transient a:J

.field public transient b:J

.field public transient c:J

.field public mMagicFaceId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "magicFaceId"
    .end annotation
.end field

.field public mMagicFaceTimeCost:J
    .annotation runtime Lxs/c;
        value = "magicFaceTimeCost"
    .end annotation
.end field

.field public mMusicId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "musicId"
    .end annotation
.end field

.field public mMusicTimeCost:J
    .annotation runtime Lxs/c;
        value = "musicTimeCost"
    .end annotation
.end field

.field public mMusicType:I
    .annotation runtime Lxs/c;
        value = "musicType"
    .end annotation
.end field

.field public mTotalTimeCost:J
    .annotation runtime Lxs/c;
        value = "totalTimeCost"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;)V
    .locals 2

    .line 21626880
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21626881
    .line 21626882
    .line 21626883
    const-string v0, ""

    .line 21626884
    .line 21626885
    iput-object v0, p0, Lcom/feature/post/bridge/util/PostVideoHelper$d;->mMagicFaceId:Ljava/lang/String;

    .line 21626886
    .line 21626887
    iput-object v0, p0, Lcom/feature/post/bridge/util/PostVideoHelper$d;->mMusicId:Ljava/lang/String;

    .line 21626888
    .line 21626889
    if-nez p1, :cond_0

    .line 21626890
    .line 21626891
    return-void

    .line 21626892
    :cond_0
    iget-object v0, p1, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->mMagicFaceId:Ljava/lang/String;

    .line 21626893
    .line 21626894
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 21626895
    .line 21626896
    .line 21626897
    move-result-object v0

    .line 21626898
    iput-object v0, p0, Lcom/feature/post/bridge/util/PostVideoHelper$d;->mMagicFaceId:Ljava/lang/String;

    .line 21626899
    .line 21626900
    iget-object v0, p1, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->mMusicId:Ljava/lang/String;

    .line 21626901
    .line 21626902
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 21626903
    .line 21626904
    .line 21626905
    move-result-object v0

    .line 21626906
    iput-object v0, p0, Lcom/feature/post/bridge/util/PostVideoHelper$d;->mMusicId:Ljava/lang/String;

    .line 21626907
    .line 21626908
    iget p1, p1, Lcom/feature/post/bridge/jsmodel/JsCameraCallbackParams$Param;->mMusicType:I

    .line 21626909
    .line 21626910
    iput p1, p0, Lcom/feature/post/bridge/util/PostVideoHelper$d;->mMusicType:I

    .line 21626911
    .line 21626912
    iget-object p1, p0, Lcom/feature/post/bridge/util/PostVideoHelper$d;->mMagicFaceId:Ljava/lang/String;

    .line 21626913
    .line 21626914
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 21626915
    .line 21626916
    .line 21626917
    move-result p1

    .line 21626918
    if-eqz p1, :cond_1

    .line 21626919
    .line 21626920
    iget-object p1, p0, Lcom/feature/post/bridge/util/PostVideoHelper$d;->mMusicId:Ljava/lang/String;

    .line 21626921
    .line 21626922
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 21626923
    .line 21626924
    .line 21626925
    move-result p1

    .line 21626926
    if-nez p1, :cond_2

    .line 21626927
    .line 21626928
    :cond_1
    invoke-static {}, Lsvi/q1;->l()J

    .line 21626929
    .line 21626930
    .line 21626931
    move-result-wide v0

    .line 21626932
    iput-wide v0, p0, Lcom/feature/post/bridge/util/PostVideoHelper$d;->a:J

    .line 21626933
    .line 21626934
    :cond_2
    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    .line 262144
    iget-wide v0, p0, Lcom/feature/post/bridge/util/PostVideoHelper$d;->a:J

    .line 262145
    .line 262146
    const-wide/16 v2, 0x0

    .line 262147
    .line 262148
    cmp-long v4, v0, v2

    .line 262149
    .line 262150
    if-gtz v4, :cond_0

    .line 262151
    .line 262152
    return-void

    .line 262153
    :cond_0
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v0

    .line 262157
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262158
    .line 262159
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262160
    .line 262161
    .line 262162
    const-string v2, "onResourceFinishLoad diff is "

    .line 262163
    .line 262164
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262165
    .line 262166
    .line 262167
    iget-wide v2, p0, Lcom/feature/post/bridge/util/PostVideoHelper$d;->a:J

    .line 262168
    .line 262169
    invoke-static {v2, v3}, Lsvi/q1;->p(J)J

    .line 262170
    .line 262171
    .line 262172
    move-result-wide v2

    .line 262173
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 262174
    .line 262175
    .line 262176
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v1

    .line 262180
    const/4 v2, 0x0

    .line 262181
    new-array v2, v2, [Ljava/lang/Object;

    .line 262182
    .line 262183
    const-string v3, "PostVideoHelper"

    .line 262184
    .line 262185
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262186
    .line 262187
    .line 262188
    iget-wide v0, p0, Lcom/feature/post/bridge/util/PostVideoHelper$d;->a:J

    .line 262189
    .line 262190
    invoke-static {v0, v1}, Lsvi/q1;->p(J)J

    .line 262191
    .line 262192
    .line 262193
    move-result-wide v0

    .line 262194
    iput-wide v0, p0, Lcom/feature/post/bridge/util/PostVideoHelper$d;->mTotalTimeCost:J

    .line 262195
    .line 262196
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 262197
    .line 262198
    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 262199
    .line 262200
    .line 262201
    move-result-object v0

    .line 262202
    const/4 v1, 0x7

    .line 262203
    const-string v2, "postVideoResourceTimeCost"

    .line 262204
    .line 262205
    invoke-static {v2, v0, v1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 262206
    .line 262207
    .line 262208
    return-void
.end method
