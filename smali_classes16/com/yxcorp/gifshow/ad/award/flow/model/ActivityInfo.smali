.class public final Lcom/yxcorp/gifshow/ad/award/flow/model/ActivityInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/ad/award/flow/model/ActivityInfo$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/ad/award/flow/model/ActivityInfo$a;

.field public static final serialVersionUID:J = -0x63c7d9L


# instance fields
.field public final imgCdnUrl:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "imgCdnUrl"
    .end annotation
.end field

.field public mPendantType:I
    .annotation runtime Lxs/c;
        value = "pendantType"
    .end annotation
.end field

.field public final pendantDisappearTime:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "pendantDisappearTime"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/ad/award/flow/model/ActivityInfo$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/ad/award/flow/model/ActivityInfo$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/ad/award/flow/model/ActivityInfo;->Companion:Lcom/yxcorp/gifshow/ad/award/flow/model/ActivityInfo$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x7

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/yxcorp/gifshow/ad/award/flow/model/ActivityInfo;-><init>(Ljava/util/List;JIILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;JI)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;JI)V"
        }
    .end annotation

    .line 50659328
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659329
    .line 50659330
    .line 50659331
    const-class v0, Lcom/yxcorp/gifshow/ad/award/flow/model/ActivityInfo;

    .line 50659332
    .line 50659333
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50659334
    .line 50659335
    .line 50659336
    move-result v0

    .line 50659337
    if-eqz v0, :cond_0

    .line 50659338
    .line 50659339
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50659340
    .line 50659341
    .line 50659342
    move-result-object v2

    .line 50659343
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50659344
    .line 50659345
    .line 50659346
    move-result-object v3

    .line 50659347
    const-class v5, Lcom/yxcorp/gifshow/ad/award/flow/model/ActivityInfo;

    .line 50659348
    .line 50659349
    const-string v6, "1"

    .line 50659350
    .line 50659351
    move-object v1, p1

    .line 50659352
    move-object v4, p0

    .line 50659353
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659354
    .line 50659355
    .line 50659356
    move-result v0

    .line 50659357
    if-eqz v0, :cond_0

    .line 50659358
    .line 50659359
    return-void

    .line 50659360
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/award/flow/model/ActivityInfo;->imgCdnUrl:Ljava/util/List;

    .line 50659361
    .line 50659362
    iput-wide p2, p0, Lcom/yxcorp/gifshow/ad/award/flow/model/ActivityInfo;->pendantDisappearTime:J

    .line 50659363
    .line 50659364
    iput p4, p0, Lcom/yxcorp/gifshow/ad/award/flow/model/ActivityInfo;->mPendantType:I

    .line 50659365
    .line 50659366
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;JIILrfk/u;)V
    .locals 0

    .line 85131264
    and-int/lit8 p6, p5, 0x1

    .line 85131265
    .line 85131266
    if-eqz p6, :cond_0

    .line 85131267
    .line 85131268
    const/4 p1, 0x0

    .line 85131269
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 85131270
    .line 85131271
    if-eqz p6, :cond_1

    .line 85131272
    .line 85131273
    const-wide/16 p2, 0x0

    .line 85131274
    .line 85131275
    :cond_1
    and-int/lit8 p5, p5, 0x4

    .line 85131276
    .line 85131277
    if-eqz p5, :cond_2

    .line 85131278
    .line 85131279
    const/4 p4, 0x0

    .line 85131280
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/ad/award/flow/model/ActivityInfo;-><init>(Ljava/util/List;JI)V

    .line 85131281
    .line 85131282
    .line 85131283
    return-void
.end method


# virtual methods
.method public final getMPendantType()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/yxcorp/gifshow/ad/award/flow/model/ActivityInfo;->mPendantType:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final setMPendantType(I)V
    .locals 0

    .line 21495808
    iput p1, p0, Lcom/yxcorp/gifshow/ad/award/flow/model/ActivityInfo;->mPendantType:I

    .line 21495809
    .line 21495810
    return-void
.end method
