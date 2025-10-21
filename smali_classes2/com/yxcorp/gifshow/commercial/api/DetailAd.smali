.class public final Lcom/yxcorp/gifshow/commercial/api/DetailAd;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/commercial/api/DetailAd$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/commercial/api/DetailAd$a;

.field public static final serialVersionUID:J = -0x3b0060d0e039841L


# instance fields
.field public final mCaption:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "caption"
    .end annotation
.end field

.field public final mCoverUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "coverUrl"
    .end annotation
.end field

.field public mCreativeId:J
    .annotation runtime Lxs/c;
        value = "creativeId"
    .end annotation
.end field

.field public final mH5Data:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "h5Data"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/commercial/api/DetailAd$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/commercial/api/DetailAd$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/commercial/api/DetailAd;->Companion:Lcom/yxcorp/gifshow/commercial/api/DetailAd$a;

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 68747264
    const-string v0, "mCaption"

    .line 68747265
    .line 68747266
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747267
    .line 68747268
    .line 68747269
    const-string v0, "mCoverUrl"

    .line 68747270
    .line 68747271
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747272
    .line 68747273
    .line 68747274
    const-string v0, "mH5Data"

    .line 68747275
    .line 68747276
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747277
    .line 68747278
    .line 68747279
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68747280
    .line 68747281
    .line 68747282
    iput-wide p1, p0, Lcom/yxcorp/gifshow/commercial/api/DetailAd;->mCreativeId:J

    .line 68747283
    .line 68747284
    iput-object p3, p0, Lcom/yxcorp/gifshow/commercial/api/DetailAd;->mCaption:Ljava/lang/String;

    .line 68747285
    .line 68747286
    iput-object p4, p0, Lcom/yxcorp/gifshow/commercial/api/DetailAd;->mCoverUrl:Ljava/lang/String;

    .line 68747287
    .line 68747288
    iput-object p5, p0, Lcom/yxcorp/gifshow/commercial/api/DetailAd;->mH5Data:Ljava/lang/String;

    .line 68747289
    .line 68747290
    return-void
.end method


# virtual methods
.method public final getMCaption()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/commercial/api/DetailAd;->mCaption:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMCoverUrl()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/commercial/api/DetailAd;->mCoverUrl:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMCreativeId()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/yxcorp/gifshow/commercial/api/DetailAd;->mCreativeId:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final getMH5Data()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/commercial/api/DetailAd;->mH5Data:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final setMCreativeId(J)V
    .locals 0

    .line 16777216
    iput-wide p1, p0, Lcom/yxcorp/gifshow/commercial/api/DetailAd;->mCreativeId:J

    .line 16777217
    .line 16777218
    return-void
.end method
