.class public final Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpParams;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FmpParams"
.end annotation


# instance fields
.field public final mLayoutOverHeadTime:J
    .annotation runtime Lxs/c;
        value = "LayoutOverHeadTime"
    .end annotation
.end field

.field public final mLayoutUpdateTime:J
    .annotation runtime Lxs/c;
        value = "LayoutUpdateTime"
    .end annotation
.end field

.field public final mOnDrawOverHeadTime:J
    .annotation runtime Lxs/c;
        value = "OnDrawOverHeadTime"
    .end annotation
.end field

.field public final mOnDrawTime:J
    .annotation runtime Lxs/c;
        value = "OnDrawTime"
    .end annotation
.end field


# direct methods
.method public constructor <init>(JJJJ)V
    .locals 8

    .line 67764224
    move-object v7, p0

    .line 67764225
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67764226
    .line 67764227
    .line 67764228
    const-class v0, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpParams;

    .line 67764229
    .line 67764230
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764231
    .line 67764232
    .line 67764233
    move-result v0

    .line 67764234
    if-eqz v0, :cond_0

    .line 67764235
    .line 67764236
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67764237
    .line 67764238
    .line 67764239
    move-result-object v0

    .line 67764240
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67764241
    .line 67764242
    .line 67764243
    move-result-object v1

    .line 67764244
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67764245
    .line 67764246
    .line 67764247
    move-result-object v2

    .line 67764248
    invoke-static/range {p7 .. p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67764249
    .line 67764250
    .line 67764251
    move-result-object v3

    .line 67764252
    const-class v5, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpParams;

    .line 67764253
    .line 67764254
    const-string v6, "1"

    .line 67764255
    .line 67764256
    move-object v4, p0

    .line 67764257
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764258
    .line 67764259
    .line 67764260
    move-result v0

    .line 67764261
    if-eqz v0, :cond_0

    .line 67764262
    .line 67764263
    return-void

    .line 67764264
    :cond_0
    move-wide v0, p1

    .line 67764265
    iput-wide v0, v7, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpParams;->mLayoutUpdateTime:J

    .line 67764266
    .line 67764267
    move-wide v0, p3

    .line 67764268
    iput-wide v0, v7, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpParams;->mLayoutOverHeadTime:J

    .line 67764269
    .line 67764270
    move-wide v0, p5

    .line 67764271
    iput-wide v0, v7, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpParams;->mOnDrawTime:J

    .line 67764272
    .line 67764273
    move-wide v0, p7

    .line 67764274
    iput-wide v0, v7, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpParams;->mOnDrawOverHeadTime:J

    .line 67764275
    .line 67764276
    return-void
.end method
