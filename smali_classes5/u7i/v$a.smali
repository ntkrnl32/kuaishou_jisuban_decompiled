.class public final Lu7i/v$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu7i/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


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

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lu7i/v$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kuaishou/android/model/music/Music;)Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$MusicBillboardPackage;
    .locals 3

    .line 16908288
    const-class v0, Lu7i/v$a;

    .line 16908289
    .line 16908290
    const-string v1, "9"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$MusicBillboardPackage;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$MusicBillboardPackage;

    .line 16908304
    .line 16908305
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$MusicBillboardPackage;-><init>()V

    .line 16908306
    .line 16908307
    .line 16908308
    iget-object p1, p1, Lcom/kuaishou/android/model/music/Music;->mMusicRankModelV2:Lcom/kuaishou/android/model/music/MusicRankModelV2;

    .line 16908309
    .line 16908310
    if-eqz p1, :cond_1

    .line 16908311
    .line 16908312
    iget v1, p1, Lcom/kuaishou/android/model/music/MusicRankModelV2;->mRankNum:I

    .line 16908313
    .line 16908314
    int-to-long v1, v1

    .line 16908315
    iput-wide v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$MusicBillboardPackage;->rank:J

    .line 16908316
    .line 16908317
    iget-object v1, p1, Lcom/kuaishou/android/model/music/MusicRankModelV2;->mRankName:Ljava/lang/String;

    .line 16908318
    .line 16908319
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$MusicBillboardPackage;->name:Ljava/lang/String;

    .line 16908320
    .line 16908321
    iget-wide v1, p1, Lcom/kuaishou/android/model/music/MusicRankModelV2;->mRankId:J

    .line 16908322
    .line 16908323
    iput-wide v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$MusicBillboardPackage;->id:J

    .line 16908324
    .line 16908325
    :cond_1
    return-object v0
.end method

.method public final b(Lcom/kuaishou/android/model/music/Music;I)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MusicDetailPackage;
    .locals 2

    .line 34209792
    const-class v0, Lu7i/v$a;

    .line 34209793
    .line 34209794
    const-string v1, "7"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MusicDetailPackage;

    .line 34209805
    .line 34209806
    return-object v0

    .line 34209807
    :cond_0
    invoke-static {p1}, Lkbg/w2;->a(Lcom/kuaishou/android/model/music/Music;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MusicDetailPackage;

    .line 34209808
    .line 34209809
    .line 34209810
    move-result-object p1

    .line 34209811
    iput p2, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MusicDetailPackage;->index:I

    .line 34209812
    .line 34209813
    const-string p2, "musicDetailPackage"

    .line 34209814
    .line 34209815
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209816
    .line 34209817
    .line 34209818
    return-object p1
.end method

.method public final c(Lcom/kwai/framework/model/user/User;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ProfilePackage;
    .locals 2

    .line 16908288
    const-class v0, Lu7i/v$a;

    .line 16908289
    .line 16908290
    const-string v1, "12"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ProfilePackage;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ProfilePackage;

    .line 16908304
    .line 16908305
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ProfilePackage;-><init>()V

    .line 16908306
    .line 16908307
    .line 16908308
    iget-object p1, p1, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 16908309
    .line 16908310
    iput-object p1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ProfilePackage;->visitedUid:Ljava/lang/String;

    .line 16908311
    .line 16908312
    return-object v0
.end method
