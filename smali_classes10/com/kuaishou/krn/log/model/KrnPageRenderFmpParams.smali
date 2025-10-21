.class public final Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpParams;,
        Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$LcpParams;,
        Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpDetailParams;
    }
.end annotation


# instance fields
.field public final mBridgeCost:J
    .annotation runtime Lxs/c;
        value = "bridgeCost"
    .end annotation
.end field

.field public final mBridgeParamsList:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Led1/c;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "bridge"
    .end annotation
.end field

.field public final mErrorCode:I
    .annotation runtime Lxs/c;
        value = "ErrorCode"
    .end annotation
.end field

.field public final mFmp:Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpParams;
    .annotation runtime Lxs/c;
        value = "Fmp"
    .end annotation
.end field

.field public final mFmpDetail:Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpDetailParams;
    .annotation runtime Lxs/c;
        value = "FmpDetail"
    .end annotation
.end field

.field public final mGaussianFmp:Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpParams;
    .annotation runtime Lxs/c;
        value = "GaussianFmp"
    .end annotation
.end field

.field public final mKrnPageRenderParams:Lcom/kuaishou/krn/log/model/KrnPageRenderParams;
    .annotation runtime Lxs/c;
        value = "KrnRenderParams"
    .end annotation
.end field

.field public final mLcp:Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$LcpParams;
    .annotation runtime Lxs/c;
        value = "Lcp"
    .end annotation
.end field

.field public final mOnCreateToOnAttachTime:J
    .annotation runtime Lxs/c;
        value = "OnCreateToOnAttachTime"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kuaishou/krn/log/model/KrnPageRenderParams;Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$LcpParams;Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpParams;Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpParams;JILcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpDetailParams;Ljava/util/concurrent/CopyOnWriteArrayList;J)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/krn/log/model/KrnPageRenderParams;",
            "Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$LcpParams;",
            "Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpParams;",
            "Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpParams;",
            "JI",
            "Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpDetailParams;",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Led1/c;",
            ">;J)V"
        }
    .end annotation

    .line 152371200
    const-string v0, "mLcp"

    .line 152371201
    .line 152371202
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152371203
    .line 152371204
    .line 152371205
    const-string v0, "mFmp"

    .line 152371206
    .line 152371207
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152371208
    .line 152371209
    .line 152371210
    const-string v0, "mGaussianFmp"

    .line 152371211
    .line 152371212
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152371213
    .line 152371214
    .line 152371215
    const-string v0, "mBridgeParamsList"

    .line 152371216
    .line 152371217
    invoke-static {p9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152371218
    .line 152371219
    .line 152371220
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 152371221
    .line 152371222
    .line 152371223
    iput-object p1, p0, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams;->mKrnPageRenderParams:Lcom/kuaishou/krn/log/model/KrnPageRenderParams;

    .line 152371224
    .line 152371225
    iput-object p2, p0, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams;->mLcp:Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$LcpParams;

    .line 152371226
    .line 152371227
    iput-object p3, p0, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams;->mFmp:Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpParams;

    .line 152371228
    .line 152371229
    iput-object p4, p0, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams;->mGaussianFmp:Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpParams;

    .line 152371230
    .line 152371231
    iput-wide p5, p0, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams;->mOnCreateToOnAttachTime:J

    .line 152371232
    .line 152371233
    iput p7, p0, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams;->mErrorCode:I

    .line 152371234
    .line 152371235
    iput-object p8, p0, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams;->mFmpDetail:Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams$FmpDetailParams;

    .line 152371236
    .line 152371237
    iput-object p9, p0, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams;->mBridgeParamsList:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 152371238
    .line 152371239
    iput-wide p10, p0, Lcom/kuaishou/krn/log/model/KrnPageRenderFmpParams;->mBridgeCost:J

    .line 152371240
    .line 152371241
    return-void
.end method
