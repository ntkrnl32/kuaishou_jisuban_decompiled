.class public final Lkz/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lcom/kuaishou/android/model/mix/BottomComponentMaterial;)Ljava/lang/String;
    .locals 3

    .line 17235968
    const-class v0, Lkz/c;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "2"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v2, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/String;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    const-string v0, "<this>"

    .line 17235985
    .line 17235986
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235987
    .line 17235988
    .line 17235989
    invoke-virtual {p0}, Lcom/kuaishou/android/model/mix/BottomComponentMaterial;->getMFlashPhotoTemplate()Lcom/kuaishou/android/model/mix/FlashPhotoTemplate;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object p0

    .line 17235993
    if-eqz p0, :cond_1

    .line 17235994
    .line 17235995
    iget p0, p0, Lcom/kuaishou/android/model/mix/FlashPhotoTemplate;->mId:I

    .line 17235996
    .line 17235997
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object p0

    .line 17236001
    invoke-virtual {p0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object v1

    .line 17236005
    :cond_1
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17236006
    .line 17236007
    .line 17236008
    move-result p0

    .line 17236009
    if-eqz p0, :cond_2

    .line 17236010
    .line 17236011
    const-string p0, ""

    .line 17236012
    .line 17236013
    return-object p0

    .line 17236014
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 17236015
    .line 17236016
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236017
    .line 17236018
    .line 17236019
    const-string v0, "kwai://post?flashTemplateId="

    .line 17236020
    .line 17236021
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236022
    .line 17236023
    .line 17236024
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236025
    .line 17236026
    .line 17236027
    const-string v0, "&allowJumpFlashTemplate=true"

    .line 17236028
    .line 17236029
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236030
    .line 17236031
    .line 17236032
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236033
    .line 17236034
    .line 17236035
    move-result-object p0

    .line 17236036
    return-object p0
.end method

.method public static final b(Lcom/kuaishou/android/model/mix/BottomComponentMaterial;)Ljava/lang/String;
    .locals 3

    .line 16973824
    const-class v0, Lkz/c;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "3"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/String;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    const-string v0, "<this>"

    .line 16973841
    .line 16973842
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-virtual {p0}, Lcom/kuaishou/android/model/mix/BottomComponentMaterial;->getKmovieTemplate()Lcom/kuaishou/android/model/mix/KMovieTemplate;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object p0

    .line 16973849
    if-eqz p0, :cond_1

    .line 16973850
    .line 16973851
    invoke-virtual {p0}, Lcom/kuaishou/android/model/mix/KMovieTemplate;->getKmovieTemplateUrl()Ljava/lang/String;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object p0

    .line 16973855
    if-nez p0, :cond_2

    .line 16973856
    .line 16973857
    :cond_1
    const-string p0, ""

    .line 16973858
    .line 16973859
    :cond_2
    return-object p0
.end method

.method public static final c(Lcom/kuaishou/android/model/mix/BottomComponentMaterial;)Ljava/lang/String;
    .locals 3

    .line 17235968
    const-class v0, Lkz/c;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "1"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v2, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/String;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    const-string v0, "<this>"

    .line 17235985
    .line 17235986
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235987
    .line 17235988
    .line 17235989
    invoke-virtual {p0}, Lcom/kuaishou/android/model/mix/BottomComponentMaterial;->getMMagicFace()Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object p0

    .line 17235993
    if-eqz p0, :cond_1

    .line 17235994
    .line 17235995
    iget-object v1, p0, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mId:Ljava/lang/String;

    .line 17235996
    .line 17235997
    :cond_1
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17235998
    .line 17235999
    .line 17236000
    move-result p0

    .line 17236001
    if-eqz p0, :cond_2

    .line 17236002
    .line 17236003
    const-string p0, ""

    .line 17236004
    .line 17236005
    return-object p0

    .line 17236006
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 17236007
    .line 17236008
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236009
    .line 17236010
    .line 17236011
    const-string v0, "kwai://tag/magicFace/"

    .line 17236012
    .line 17236013
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236014
    .line 17236015
    .line 17236016
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236017
    .line 17236018
    .line 17236019
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236020
    .line 17236021
    .line 17236022
    move-result-object p0

    .line 17236023
    return-object p0
.end method
