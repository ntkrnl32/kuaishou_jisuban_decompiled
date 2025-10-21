.class public final Lapi/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lapi/g;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lapi/g;

    invoke-direct {v0}, Lapi/g;-><init>()V

    sput-object v0, Lapi/g;->a:Lapi/g;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-class v0, Lapi/g;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "2"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/lang/Boolean;

    .line 16908302
    .line 16908303
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result p0

    .line 16908307
    return p0

    .line 16908308
    :cond_0
    const-string v0, "photo"

    .line 16908309
    .line 16908310
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908311
    .line 16908312
    .line 16908313
    sget-object v0, Lapi/g;->a:Lapi/g;

    .line 16908314
    .line 16908315
    invoke-virtual {v0, p0}, Lapi/g;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 16908316
    .line 16908317
    .line 16908318
    move-result p0

    .line 16908319
    return p0
.end method


# virtual methods
.method public final a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 7

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lapi/g;

    .line 16973827
    .line 16973828
    const-string v2, "3"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v2

    .line 16973834
    if-eq v2, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v2, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    invoke-static {}, Lgc9/a;->t()Z

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v2

    .line 16973847
    const/4 v3, 0x0

    .line 16973848
    if-eqz v2, :cond_1

    .line 16973849
    .line 16973850
    return v3

    .line 16973851
    :cond_1
    const-string v2, "4"

    .line 16973852
    .line 16973853
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v1

    .line 16973857
    if-eq v1, v0, :cond_2

    .line 16973858
    .line 16973859
    check-cast v1, Ljava/lang/Boolean;

    .line 16973860
    .line 16973861
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973862
    .line 16973863
    .line 16973864
    move-result v3

    .line 16973865
    goto :goto_0

    .line 16973866
    :cond_2
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isMine()Z

    .line 16973867
    .line 16973868
    .line 16973869
    move-result v0

    .line 16973870
    if-nez v0, :cond_3

    .line 16973871
    .line 16973872
    goto :goto_0

    .line 16973873
    :cond_3
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getMoodTemplateId()J

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-wide v0

    .line 16973877
    const-wide/16 v4, 0x0

    .line 16973878
    .line 16973879
    const-string v2, "PostReeditHelper"

    .line 16973880
    .line 16973881
    cmp-long v6, v0, v4

    .line 16973882
    .line 16973883
    if-eqz v6, :cond_4

    .line 16973884
    .line 16973885
    const-string p1, "photo.moodTemplateId != 0"

    .line 16973886
    .line 16973887
    invoke-static {v2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973888
    .line 16973889
    .line 16973890
    goto :goto_0

    .line 16973891
    :cond_4
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isUserStatusPhoto()Z

    .line 16973892
    .line 16973893
    .line 16973894
    move-result v0

    .line 16973895
    if-eqz v0, :cond_5

    .line 16973896
    .line 16973897
    goto :goto_0

    .line 16973898
    :cond_5
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isRecreationPhoto()Z

    .line 16973899
    .line 16973900
    .line 16973901
    move-result v0

    .line 16973902
    if-eqz v0, :cond_6

    .line 16973903
    .line 16973904
    goto :goto_0

    .line 16973905
    :cond_6
    iget-object v0, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973906
    .line 16973907
    invoke-static {v0}, Lcom/kuaishou/android/model/mix/u;->L(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 16973908
    .line 16973909
    .line 16973910
    move-result v0

    .line 16973911
    const/16 v1, 0xb

    .line 16973912
    .line 16973913
    if-ne v0, v1, :cond_7

    .line 16973914
    .line 16973915
    goto :goto_0

    .line 16973916
    :cond_7
    invoke-static {p1}, Lcom/kuaishou/android/model/mix/u;->n0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 16973917
    .line 16973918
    .line 16973919
    move-result v0

    .line 16973920
    if-eqz v0, :cond_8

    .line 16973921
    .line 16973922
    const-string p1, "music tort"

    .line 16973923
    .line 16973924
    invoke-static {v2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973925
    .line 16973926
    .line 16973927
    goto :goto_0

    .line 16973928
    :cond_8
    invoke-static {p1}, Lcom/yxcorp/gifshow/share/post/n;->g(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 16973929
    .line 16973930
    .line 16973931
    move-result v3

    .line 16973932
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16973933
    .line 16973934
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973935
    .line 16973936
    .line 16973937
    const-string v0, "isEnablePhotoReedit:"

    .line 16973938
    .line 16973939
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973940
    .line 16973941
    .line 16973942
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973943
    .line 16973944
    .line 16973945
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973946
    .line 16973947
    .line 16973948
    move-result-object p1

    .line 16973949
    invoke-static {v2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973950
    .line 16973951
    .line 16973952
    :goto_0
    return v3
.end method
