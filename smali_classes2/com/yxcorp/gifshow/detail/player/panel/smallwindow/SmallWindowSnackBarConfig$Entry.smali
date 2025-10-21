.class public Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/SmallWindowSnackBarConfig$Entry;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/SmallWindowSnackBarConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Entry"
.end annotation


# instance fields
.field public mEnglish:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "english"
    .end annotation
.end field

.field public mSimplifiedChinese:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "simplifiedChinese"
    .end annotation
.end field

.field public mTraditionalChinese:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "traditionalChinese"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/SmallWindowSnackBarConfig$Entry;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/String;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    invoke-static {}, Lc79/a;->d()I

    .line 786448
    .line 786449
    .line 786450
    move-result v0

    .line 786451
    const/4 v1, 0x2

    .line 786452
    if-eq v0, v1, :cond_2

    .line 786453
    .line 786454
    const/4 v1, 0x3

    .line 786455
    if-eq v0, v1, :cond_1

    .line 786456
    .line 786457
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/SmallWindowSnackBarConfig$Entry;->mSimplifiedChinese:Ljava/lang/String;

    .line 786458
    .line 786459
    return-object v0

    .line 786460
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/SmallWindowSnackBarConfig$Entry;->mEnglish:Ljava/lang/String;

    .line 786461
    .line 786462
    return-object v0

    .line 786463
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindow/SmallWindowSnackBarConfig$Entry;->mTraditionalChinese:Ljava/lang/String;

    .line 786464
    .line 786465
    return-object v0
.end method
