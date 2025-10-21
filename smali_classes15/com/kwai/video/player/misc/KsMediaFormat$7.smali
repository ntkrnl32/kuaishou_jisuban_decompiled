.class public Lcom/kwai/video/player/misc/KsMediaFormat$7;
.super Lcom/kwai/video/player/misc/KsMediaFormat$Formatter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/player/misc/KsMediaFormat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/player/misc/KsMediaFormat;


# direct methods
.method public constructor <init>(Lcom/kwai/video/player/misc/KsMediaFormat;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/player/misc/KsMediaFormat$7;->this$0:Lcom/kwai/video/player/misc/KsMediaFormat;

    .line 16842753
    .line 16842754
    const/4 p1, 0x0

    .line 16842755
    invoke-direct {p0, p1}, Lcom/kwai/video/player/misc/KsMediaFormat$Formatter;-><init>(Lcom/kwai/video/player/misc/KsMediaFormat$1;)V

    .line 16842756
    .line 16842757
    .line 16842758
    return-void
.end method


# virtual methods
.method public doFormat(Lcom/kwai/video/player/misc/KsMediaFormat;)Ljava/lang/String;
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/video/player/misc/KsMediaFormat$7;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/String;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    const-string v0, "sample_rate"

    .line 17170448
    .line 17170449
    invoke-virtual {p1, v0}, Lcom/kwai/video/player/misc/KsMediaFormat;->getInteger(Ljava/lang/String;)I

    .line 17170450
    .line 17170451
    .line 17170452
    move-result p1

    .line 17170453
    if-gtz p1, :cond_1

    .line 17170454
    .line 17170455
    const/4 p1, 0x0

    .line 17170456
    return-object p1

    .line 17170457
    :cond_1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 17170458
    .line 17170459
    const/4 v1, 0x1

    .line 17170460
    new-array v1, v1, [Ljava/lang/Object;

    .line 17170461
    .line 17170462
    const/4 v2, 0x0

    .line 17170463
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170464
    .line 17170465
    .line 17170466
    move-result-object p1

    .line 17170467
    aput-object p1, v1, v2

    .line 17170468
    .line 17170469
    const-string p1, "%d Hz"

    .line 17170470
    .line 17170471
    invoke-static {v0, p1, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17170472
    .line 17170473
    .line 17170474
    move-result-object p1

    .line 17170475
    return-object p1
.end method
