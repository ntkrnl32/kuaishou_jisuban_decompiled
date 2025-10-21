.class public final Ltne/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 68747264
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68747265
    .line 68747266
    .line 68747267
    const-class v5, Ltne/f;

    .line 68747268
    .line 68747269
    const-string v6, "1"

    .line 68747270
    .line 68747271
    move-object v0, p1

    .line 68747272
    move-object v1, p2

    .line 68747273
    move-object v2, p3

    .line 68747274
    move-object v3, p4

    .line 68747275
    move-object v4, p0

    .line 68747276
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747277
    .line 68747278
    .line 68747279
    move-result v0

    .line 68747280
    if-eqz v0, :cond_0

    .line 68747281
    .line 68747282
    return-void

    .line 68747283
    :cond_0
    iput-object p1, p0, Ltne/f;->a:Lcom/yxcorp/gifshow/like/LikePhotoReasonCollect;

    .line 68747284
    .line 68747285
    iput-object p2, p0, Ltne/f;->b:Ljava/lang/String;

    .line 68747286
    .line 68747287
    iput-object p3, p0, Ltne/f;->c:Ljava/lang/String;

    .line 68747288
    .line 68747289
    iput-object p4, p0, Ltne/f;->d:Ljava/lang/String;

    .line 68747290
    .line 68747291
    return-void
.end method
