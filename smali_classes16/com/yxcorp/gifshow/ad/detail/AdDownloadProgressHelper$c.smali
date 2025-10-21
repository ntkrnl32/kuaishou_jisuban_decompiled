.class public Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper$c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public a:Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper$d;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:I

.field public e:I

.field public f:Z


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper$d;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 50659328
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659329
    .line 50659330
    .line 50659331
    const-class v4, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper$c;

    .line 50659332
    .line 50659333
    const-string v5, "1"

    .line 50659334
    .line 50659335
    move-object v0, p1

    .line 50659336
    move-object v1, p2

    .line 50659337
    move-object v2, p3

    .line 50659338
    move-object v3, p0

    .line 50659339
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659340
    .line 50659341
    .line 50659342
    move-result v0

    .line 50659343
    if-eqz v0, :cond_0

    .line 50659344
    .line 50659345
    return-void

    .line 50659346
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper$c;->a:Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper$d;

    .line 50659347
    .line 50659348
    iput-object p2, p0, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper$c;->b:Ljava/lang/String;

    .line 50659349
    .line 50659350
    iput-object p3, p0, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper$c;->c:Ljava/lang/String;

    .line 50659351
    .line 50659352
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 50987008
    new-instance v0, Lu4d/j;

    .line 50987009
    .line 50987010
    invoke-direct {v0, p1}, Lu4d/j;-><init>(Ljava/lang/String;)V

    .line 50987011
    .line 50987012
    .line 50987013
    invoke-direct {p0, v0, p2, p3}, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper$c;-><init>(Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper$d;Ljava/lang/String;Ljava/lang/String;)V

    .line 50987014
    .line 50987015
    .line 50987016
    return-void
.end method


# virtual methods
.method public a(II)V
    .locals 0

    .line 38010880
    iput p1, p0, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper$c;->d:I

    .line 38010881
    .line 38010882
    iput p2, p0, Lcom/yxcorp/gifshow/ad/detail/AdDownloadProgressHelper$c;->e:I

    .line 38010883
    .line 38010884
    return-void
.end method
