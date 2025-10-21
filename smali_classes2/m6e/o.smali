.class public Lm6e/o;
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

.method public static a(Ljava/lang/CharSequence;)Z
    .locals 3

    .line 17956864
    const-class v0, Lm6e/o;

    .line 17956865
    .line 17956866
    const/4 v1, 0x0

    .line 17956867
    const-string v2, "2"

    .line 17956868
    .line 17956869
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17956870
    .line 17956871
    .line 17956872
    move-result-object v0

    .line 17956873
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17956874
    .line 17956875
    if-eq v0, v1, :cond_0

    .line 17956876
    .line 17956877
    check-cast v0, Ljava/lang/Boolean;

    .line 17956878
    .line 17956879
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17956880
    .line 17956881
    .line 17956882
    move-result p0

    .line 17956883
    return p0

    .line 17956884
    :cond_0
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17956885
    .line 17956886
    .line 17956887
    move-result v0

    .line 17956888
    if-nez v0, :cond_2

    .line 17956889
    .line 17956890
    const-string v0, "..."

    .line 17956891
    .line 17956892
    invoke-static {v0, p0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17956893
    .line 17956894
    .line 17956895
    move-result v0

    .line 17956896
    if-nez v0, :cond_2

    .line 17956897
    .line 17956898
    const-string v0, "\u2026"

    .line 17956899
    .line 17956900
    invoke-static {v0, p0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17956901
    .line 17956902
    .line 17956903
    move-result p0

    .line 17956904
    if-eqz p0, :cond_1

    .line 17956905
    .line 17956906
    goto :goto_0

    .line 17956907
    :cond_1
    const/4 p0, 0x0

    .line 17956908
    goto :goto_1

    .line 17956909
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 17956910
    :goto_1
    return p0
.end method

.method public static b(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;
    .locals 3

    .line 17367040
    const-class v0, Lm6e/o;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "5"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v1, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Ljava/lang/String;

    .line 17367054
    .line 17367055
    return-object v0

    .line 17367056
    :cond_0
    iget-object p0, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17367057
    .line 17367058
    invoke-static {p0}, Luy/p4;->n2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 17367059
    .line 17367060
    .line 17367061
    move-result-object p0

    .line 17367062
    invoke-static {p0}, La6e/h;->a(Lcom/kuaishou/android/model/mix/CommonMeta;)Lcom/yxcorp/gifshow/corona/common/model/CoronaCaption;

    .line 17367063
    .line 17367064
    .line 17367065
    move-result-object p0

    .line 17367066
    if-eqz p0, :cond_2

    .line 17367067
    .line 17367068
    iget-object p0, p0, Lcom/yxcorp/gifshow/corona/common/model/CoronaCaption;->mDetailCaption:Lcom/yxcorp/gifshow/corona/common/model/DetailCaption;

    .line 17367069
    .line 17367070
    if-nez p0, :cond_1

    .line 17367071
    .line 17367072
    goto :goto_0

    .line 17367073
    :cond_1
    iget-object p0, p0, Lcom/yxcorp/gifshow/corona/common/model/DetailCaption;->mCaption:Ljava/lang/String;

    .line 17367074
    .line 17367075
    goto :goto_1

    .line 17367076
    :cond_2
    :goto_0
    const-string p0, ""

    .line 17367077
    .line 17367078
    :goto_1
    return-object p0
.end method

.method public static c(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;
    .locals 3

    .line 17956864
    const-class v0, Lm6e/o;

    .line 17956865
    .line 17956866
    const/4 v1, 0x0

    .line 17956867
    const-string v2, "4"

    .line 17956868
    .line 17956869
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17956870
    .line 17956871
    .line 17956872
    move-result-object v0

    .line 17956873
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17956874
    .line 17956875
    if-eq v0, v1, :cond_0

    .line 17956876
    .line 17956877
    check-cast v0, Ljava/lang/String;

    .line 17956878
    .line 17956879
    return-object v0

    .line 17956880
    :cond_0
    iget-object p0, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17956881
    .line 17956882
    invoke-static {p0}, Luy/p4;->n2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 17956883
    .line 17956884
    .line 17956885
    move-result-object p0

    .line 17956886
    invoke-static {p0}, La6e/h;->a(Lcom/kuaishou/android/model/mix/CommonMeta;)Lcom/yxcorp/gifshow/corona/common/model/CoronaCaption;

    .line 17956887
    .line 17956888
    .line 17956889
    move-result-object p0

    .line 17956890
    if-eqz p0, :cond_2

    .line 17956891
    .line 17956892
    iget-object v0, p0, Lcom/yxcorp/gifshow/corona/common/model/CoronaCaption;->mTabCaption:Ljava/lang/String;

    .line 17956893
    .line 17956894
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17956895
    .line 17956896
    .line 17956897
    move-result v0

    .line 17956898
    if-eqz v0, :cond_1

    .line 17956899
    .line 17956900
    goto :goto_0

    .line 17956901
    :cond_1
    iget-object p0, p0, Lcom/yxcorp/gifshow/corona/common/model/CoronaCaption;->mTabCaption:Ljava/lang/String;

    .line 17956902
    .line 17956903
    goto :goto_1

    .line 17956904
    :cond_2
    :goto_0
    const-string p0, "..."

    .line 17956905
    .line 17956906
    :goto_1
    return-object p0
.end method

.method public static d(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;
    .locals 3

    .line 17367040
    const-class v0, Lm6e/o;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "7"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v1, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Ljava/lang/String;

    .line 17367054
    .line 17367055
    return-object v0

    .line 17367056
    :cond_0
    iget-object p0, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17367057
    .line 17367058
    invoke-static {p0}, Luy/p4;->n2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 17367059
    .line 17367060
    .line 17367061
    move-result-object p0

    .line 17367062
    invoke-static {p0}, La6e/h;->a(Lcom/kuaishou/android/model/mix/CommonMeta;)Lcom/yxcorp/gifshow/corona/common/model/CoronaCaption;

    .line 17367063
    .line 17367064
    .line 17367065
    move-result-object p0

    .line 17367066
    if-eqz p0, :cond_2

    .line 17367067
    .line 17367068
    iget-object p0, p0, Lcom/yxcorp/gifshow/corona/common/model/CoronaCaption;->mTagCaption:Lcom/yxcorp/gifshow/corona/common/model/TagCaption;

    .line 17367069
    .line 17367070
    if-nez p0, :cond_1

    .line 17367071
    .line 17367072
    goto :goto_0

    .line 17367073
    :cond_1
    iget-object p0, p0, Lcom/yxcorp/gifshow/corona/common/model/TagCaption;->mCaption:Ljava/lang/String;

    .line 17367074
    .line 17367075
    goto :goto_1

    .line 17367076
    :cond_2
    :goto_0
    const-string p0, ""

    .line 17367077
    .line 17367078
    :goto_1
    return-object p0
.end method

.method public static e(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;
    .locals 3

    .line 17235968
    const-class v0, Lm6e/o;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "3"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/String;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object p0

    .line 17235988
    if-nez p0, :cond_1

    .line 17235989
    .line 17235990
    const-string p0, ""

    .line 17235991
    .line 17235992
    goto :goto_0

    .line 17235993
    :cond_1
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mCaptionByMmu:Ljava/lang/String;

    .line 17235994
    .line 17235995
    :goto_0
    return-object p0
.end method

.method public static f(ILandroid/text/TextPaint;Ljava/lang/CharSequence;)I
    .locals 9
    .param p1    # Landroid/text/TextPaint;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 52035584
    const-class v0, Lm6e/o;

    .line 52035585
    .line 52035586
    const-string v1, "1"

    .line 52035587
    .line 52035588
    const/4 v2, 0x0

    .line 52035589
    move v3, p0

    .line 52035590
    move-object v4, p1

    .line 52035591
    move-object v5, p2

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035593
    .line 52035594
    .line 52035595
    move-result-object v0

    .line 52035596
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52035597
    .line 52035598
    if-eq v0, v1, :cond_0

    .line 52035599
    .line 52035600
    check-cast v0, Ljava/lang/Number;

    .line 52035601
    .line 52035602
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 52035603
    .line 52035604
    .line 52035605
    move-result p0

    .line 52035606
    return p0

    .line 52035607
    :cond_0
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 52035608
    .line 52035609
    .line 52035610
    move-result v0

    .line 52035611
    if-eqz v0, :cond_1

    .line 52035612
    .line 52035613
    const/4 p0, 0x0

    .line 52035614
    return p0

    .line 52035615
    :cond_1
    new-instance v8, Landroid/text/StaticLayout;

    .line 52035616
    .line 52035617
    sget-object v4, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 52035618
    .line 52035619
    const/high16 v5, 0x3f800000    # 1.0f

    .line 52035620
    .line 52035621
    const/4 v6, 0x0

    .line 52035622
    const/4 v7, 0x0

    .line 52035623
    move-object v0, v8

    .line 52035624
    move-object v1, p2

    .line 52035625
    move-object v2, p1

    .line 52035626
    move v3, p0

    .line 52035627
    invoke-direct/range {v0 .. v7}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 52035628
    .line 52035629
    .line 52035630
    invoke-virtual {v8}, Landroid/text/StaticLayout;->getLineCount()I

    .line 52035631
    .line 52035632
    .line 52035633
    move-result p0

    .line 52035634
    return p0
.end method

.method public static g(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3

    .line 17956864
    const-class v0, Lm6e/o;

    .line 17956865
    .line 17956866
    const/4 v1, 0x0

    .line 17956867
    const-string v2, "6"

    .line 17956868
    .line 17956869
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17956870
    .line 17956871
    .line 17956872
    move-result-object v0

    .line 17956873
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17956874
    .line 17956875
    if-eq v0, v1, :cond_0

    .line 17956876
    .line 17956877
    check-cast v0, Ljava/lang/Boolean;

    .line 17956878
    .line 17956879
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17956880
    .line 17956881
    .line 17956882
    move-result p0

    .line 17956883
    return p0

    .line 17956884
    :cond_0
    iget-object p0, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17956885
    .line 17956886
    invoke-static {p0}, Luy/p4;->n2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 17956887
    .line 17956888
    .line 17956889
    move-result-object p0

    .line 17956890
    invoke-static {p0}, La6e/h;->a(Lcom/kuaishou/android/model/mix/CommonMeta;)Lcom/yxcorp/gifshow/corona/common/model/CoronaCaption;

    .line 17956891
    .line 17956892
    .line 17956893
    move-result-object p0

    .line 17956894
    if-eqz p0, :cond_1

    .line 17956895
    .line 17956896
    iget-object p0, p0, Lcom/yxcorp/gifshow/corona/common/model/CoronaCaption;->mDetailCaption:Lcom/yxcorp/gifshow/corona/common/model/DetailCaption;

    .line 17956897
    .line 17956898
    if-eqz p0, :cond_1

    .line 17956899
    .line 17956900
    iget-boolean p0, p0, Lcom/yxcorp/gifshow/corona/common/model/DetailCaption;->mTagClickable:Z

    .line 17956901
    .line 17956902
    if-eqz p0, :cond_1

    .line 17956903
    .line 17956904
    const/4 p0, 0x1

    .line 17956905
    goto :goto_0

    .line 17956906
    :cond_1
    const/4 p0, 0x0

    .line 17956907
    :goto_0
    return p0
.end method

.method public static h(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3

    .line 17956864
    const-class v0, Lm6e/o;

    .line 17956865
    .line 17956866
    const/4 v1, 0x0

    .line 17956867
    const-string v2, "8"

    .line 17956868
    .line 17956869
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17956870
    .line 17956871
    .line 17956872
    move-result-object v0

    .line 17956873
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17956874
    .line 17956875
    if-eq v0, v1, :cond_0

    .line 17956876
    .line 17956877
    check-cast v0, Ljava/lang/Boolean;

    .line 17956878
    .line 17956879
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17956880
    .line 17956881
    .line 17956882
    move-result p0

    .line 17956883
    return p0

    .line 17956884
    :cond_0
    iget-object p0, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17956885
    .line 17956886
    invoke-static {p0}, Luy/p4;->n2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 17956887
    .line 17956888
    .line 17956889
    move-result-object p0

    .line 17956890
    invoke-static {p0}, La6e/h;->a(Lcom/kuaishou/android/model/mix/CommonMeta;)Lcom/yxcorp/gifshow/corona/common/model/CoronaCaption;

    .line 17956891
    .line 17956892
    .line 17956893
    move-result-object p0

    .line 17956894
    if-eqz p0, :cond_1

    .line 17956895
    .line 17956896
    iget-object p0, p0, Lcom/yxcorp/gifshow/corona/common/model/CoronaCaption;->mTagCaption:Lcom/yxcorp/gifshow/corona/common/model/TagCaption;

    .line 17956897
    .line 17956898
    if-eqz p0, :cond_1

    .line 17956899
    .line 17956900
    iget-boolean p0, p0, Lcom/yxcorp/gifshow/corona/common/model/TagCaption;->mTagClickable:Z

    .line 17956901
    .line 17956902
    if-eqz p0, :cond_1

    .line 17956903
    .line 17956904
    const/4 p0, 0x1

    .line 17956905
    goto :goto_0

    .line 17956906
    :cond_1
    const/4 p0, 0x0

    .line 17956907
    :goto_0
    return p0
.end method
