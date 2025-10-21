.class public Luk9/b;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static a(ZLcom/kwai/components/feedmodel/feed/KaraokeChorusModel;)Z
    .locals 3

    .line 33947648
    const-class v0, Luk9/b;

    .line 33947649
    .line 33947650
    const-string v1, "2"

    .line 33947651
    .line 33947652
    const/4 v2, 0x0

    .line 33947653
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 33947654
    .line 33947655
    .line 33947656
    move-result-object v0

    .line 33947657
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947658
    .line 33947659
    if-eq v0, v1, :cond_0

    .line 33947660
    .line 33947661
    check-cast v0, Ljava/lang/Boolean;

    .line 33947662
    .line 33947663
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947664
    .line 33947665
    .line 33947666
    move-result p0

    .line 33947667
    return p0

    .line 33947668
    :cond_0
    invoke-static {}, Lz18/g;->i()Z

    .line 33947669
    .line 33947670
    .line 33947671
    move-result v0

    .line 33947672
    const/4 v1, 0x0

    .line 33947673
    if-nez v0, :cond_1

    .line 33947674
    .line 33947675
    return v1

    .line 33947676
    :cond_1
    invoke-static {}, Lgc9/b;->g()Z

    .line 33947677
    .line 33947678
    .line 33947679
    move-result v0

    .line 33947680
    if-eqz v0, :cond_2

    .line 33947681
    .line 33947682
    return v1

    .line 33947683
    :cond_2
    if-nez p0, :cond_3

    .line 33947684
    .line 33947685
    return v1

    .line 33947686
    :cond_3
    iget-object p0, p1, Lcom/kwai/components/feedmodel/feed/KaraokeChorusModel;->mPhotoId:Ljava/lang/String;

    .line 33947687
    .line 33947688
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33947689
    .line 33947690
    .line 33947691
    move-result p0

    .line 33947692
    if-eqz p0, :cond_4

    .line 33947693
    .line 33947694
    return v1

    .line 33947695
    :cond_4
    const/4 p0, 0x1

    .line 33947696
    return p0
.end method

.method public static b(Lcom/kuaishou/android/model/music/Music;)Z
    .locals 0

    .line 18612224
    if-eqz p0, :cond_1

    .line 18612225
    .line 18612226
    iget-object p0, p0, Lcom/kuaishou/android/model/music/Music;->mAccompanimentUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 18612227
    .line 18612228
    if-eqz p0, :cond_1

    .line 18612229
    .line 18612230
    array-length p0, p0

    .line 18612231
    if-nez p0, :cond_0

    .line 18612232
    .line 18612233
    goto :goto_0

    .line 18612234
    :cond_0
    const/4 p0, 0x1

    .line 18612235
    return p0

    .line 18612236
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 18612237
    return p0
.end method
