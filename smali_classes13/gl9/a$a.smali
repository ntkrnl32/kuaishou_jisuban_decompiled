.class public Lgl9/a$a;
.super Lfx8/g$a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgl9/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public h:Lcom/kuaishou/android/model/mix/SameFrameInfo;

.field public i:Ljava/io/File;

.field public j:[Lcom/yxcorp/gifshow/model/CDNUrl;

.field public k:[Lcom/yxcorp/gifshow/model/CDNUrl;

.field public l:Ljava/lang/String;

.field public m:Lcom/kuaishou/android/model/music/Music;

.field public n:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lfx8/g$a;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public c()Lfx8/g$a;
    .locals 0

    return-object p0
.end method

.method public h()Lgl9/a;
    .locals 3

    .line 65536
    const-class v0, Lgl9/a$a;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lgl9/a;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lgl9/a$a;->h:Lcom/kuaishou/android/model/mix/SameFrameInfo;

    .line 65552
    .line 65553
    if-nez v0, :cond_1

    .line 65554
    .line 65555
    new-instance v0, Lcom/kuaishou/android/model/mix/SameFrameInfo;

    .line 65556
    .line 65557
    invoke-direct {v0}, Lcom/kuaishou/android/model/mix/SameFrameInfo;-><init>()V

    .line 65558
    .line 65559
    .line 65560
    iput-object v0, p0, Lgl9/a$a;->h:Lcom/kuaishou/android/model/mix/SameFrameInfo;

    .line 65561
    .line 65562
    const/4 v1, 0x1

    .line 65563
    iput-boolean v1, v0, Lcom/kuaishou/android/model/mix/SameFrameInfo;->mAllowSameFrame:Z

    .line 65564
    .line 65565
    const/16 v2, 0xa

    .line 65566
    .line 65567
    iput v2, v0, Lcom/kuaishou/android/model/mix/SameFrameInfo;->mAvailableDepth:I

    .line 65568
    .line 65569
    const/4 v2, 0x0

    .line 65570
    iput v2, v0, Lcom/kuaishou/android/model/mix/SameFrameInfo;->mCurrentDepth:I

    .line 65571
    .line 65572
    const-string v2, ""

    .line 65573
    .line 65574
    iput-object v2, v0, Lcom/kuaishou/android/model/mix/SameFrameInfo;->mUserName:Ljava/lang/String;

    .line 65575
    .line 65576
    iput-object v2, v0, Lcom/kuaishou/android/model/mix/SameFrameInfo;->mOriginPhotoId:Ljava/lang/String;

    .line 65577
    .line 65578
    iput-boolean v1, v0, Lcom/kuaishou/android/model/mix/SameFrameInfo;->mShowSameFrameCurrentTag:Z

    .line 65579
    .line 65580
    new-instance v1, Ljava/util/ArrayList;

    .line 65581
    .line 65582
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 65583
    .line 65584
    .line 65585
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/SameFrameInfo;->mLrcUrls:Ljava/util/List;

    .line 65586
    .line 65587
    :cond_1
    new-instance v0, Lgl9/a;

    .line 65588
    .line 65589
    invoke-direct {v0, p0}, Lgl9/a;-><init>(Lgl9/a$a;)V

    .line 65590
    .line 65591
    .line 65592
    return-object v0
.end method

.method public i(Ljava/io/File;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lgl9/a$a;->i:Ljava/io/File;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public j()Lcom/kuaishou/android/model/music/Music;
    .locals 1

    .line 65536
    iget-object v0, p0, Lgl9/a$a;->m:Lcom/kuaishou/android/model/music/Music;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public k(Lcom/kuaishou/android/model/music/Music;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lgl9/a$a;->m:Lcom/kuaishou/android/model/music/Music;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public l(Lcom/kuaishou/android/model/mix/SameFrameInfo;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lgl9/a$a;->h:Lcom/kuaishou/android/model/mix/SameFrameInfo;

    .line 18612225
    .line 18612226
    return-void
.end method
