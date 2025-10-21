.class public Lkqi/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkp8/g;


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
.method public KR0(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V
    .locals 2

    .line 16908288
    const-class v0, Lkqi/c;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "sourceActivity"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    const/4 v0, 0x0

    .line 16908305
    invoke-virtual {p0, p1, v0}, Lkqi/c;->nm0(Lcom/yxcorp/gifshow/activity/GifshowActivity;I)V

    .line 16908306
    .line 16908307
    .line 16908308
    return-void
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public nm0(Lcom/yxcorp/gifshow/activity/GifshowActivity;I)V
    .locals 4

    .line 34209792
    const-class v0, Lkqi/c;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v0, "sourceActivity"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    sget-object v1, Lcom/yxcorp/gifshow/social/profile/batchoperate/FollowListBatchOperateActivity;->c:Lcom/yxcorp/gifshow/social/profile/batchoperate/FollowListBatchOperateActivity$a;

    .line 34209809
    .line 34209810
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209811
    .line 34209812
    .line 34209813
    const-class v2, Lcom/yxcorp/gifshow/social/profile/batchoperate/FollowListBatchOperateActivity$a;

    .line 34209814
    .line 34209815
    const-string v3, "1"

    .line 34209816
    .line 34209817
    invoke-static {v2, v3, v1, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34209818
    .line 34209819
    .line 34209820
    move-result v1

    .line 34209821
    if-eqz v1, :cond_1

    .line 34209822
    .line 34209823
    goto :goto_2

    .line 34209824
    :cond_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209825
    .line 34209826
    .line 34209827
    const/4 v0, 0x1

    .line 34209828
    const/4 v1, 0x0

    .line 34209829
    if-eqz p2, :cond_3

    .line 34209830
    .line 34209831
    if-eq p2, v0, :cond_3

    .line 34209832
    .line 34209833
    const/4 v2, 0x2

    .line 34209834
    if-eq p2, v2, :cond_3

    .line 34209835
    .line 34209836
    const/4 v2, 0x3

    .line 34209837
    if-eq p2, v2, :cond_3

    .line 34209838
    .line 34209839
    const/4 v2, 0x4

    .line 34209840
    if-ne p2, v2, :cond_2

    .line 34209841
    .line 34209842
    goto :goto_0

    .line 34209843
    :cond_2
    const/4 v0, 0x0

    .line 34209844
    :cond_3
    :goto_0
    if-eqz v0, :cond_4

    .line 34209845
    .line 34209846
    goto :goto_1

    .line 34209847
    :cond_4
    const/4 p2, 0x0

    .line 34209848
    :goto_1
    new-instance v0, Landroid/content/Intent;

    .line 34209849
    .line 34209850
    const-class v1, Lcom/yxcorp/gifshow/social/profile/batchoperate/FollowListBatchOperateActivity;

    .line 34209851
    .line 34209852
    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 34209853
    .line 34209854
    .line 34209855
    const-string v1, "initLabelType"

    .line 34209856
    .line 34209857
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 34209858
    .line 34209859
    .line 34209860
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->startActivity(Landroid/content/Intent;)V

    .line 34209861
    .line 34209862
    .line 34209863
    :goto_2
    return-void
.end method
