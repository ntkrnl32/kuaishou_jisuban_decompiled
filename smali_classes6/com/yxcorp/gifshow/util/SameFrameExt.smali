.class public Lcom/yxcorp/gifshow/util/SameFrameExt;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/util/SameFrameExt$b;,
        Lcom/yxcorp/gifshow/util/SameFrameExt$InfoGetType;
    }
.end annotation


# static fields
.field public static final synthetic a:Z


# direct methods
.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 51707904
    const/4 v0, 0x3

    .line 51707905
    new-array v0, v0, [Ljava/lang/Object;

    .line 51707906
    .line 51707907
    const/4 v1, 0x0

    .line 51707908
    aput-object p1, v0, v1

    .line 51707909
    .line 51707910
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 51707911
    .line 51707912
    .line 51707913
    move-result p0

    .line 51707914
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51707915
    .line 51707916
    .line 51707917
    move-result-object p0

    .line 51707918
    const/4 p1, 0x1

    .line 51707919
    aput-object p0, v0, p1

    .line 51707920
    .line 51707921
    const/4 p0, 0x2

    .line 51707922
    aput-object p2, v0, p0

    .line 51707923
    .line 51707924
    const-string p0, "$${2|%s|%s}%s$$"

    .line 51707925
    .line 51707926
    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 51707927
    .line 51707928
    .line 51707929
    move-result-object p0

    .line 51707930
    return-object p0
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 17039360
    invoke-static {p0}, Lcom/yxcorp/gifshow/util/SameFrameExt;->e(Ljava/lang/String;)Lcom/yxcorp/gifshow/util/SameFrameExt$b;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object v0

    .line 17039364
    if-eqz v0, :cond_0

    .line 17039365
    .line 17039366
    iget-object p0, v0, Lcom/yxcorp/gifshow/util/SameFrameExt$b;->c:Ljava/lang/String;

    .line 17039367
    .line 17039368
    :cond_0
    return-object p0
.end method

.method public static c(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;
    .locals 4

    .line 17825792
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17825793
    .line 17825794
    .line 17825795
    move-result-object p0

    .line 17825796
    const-class v0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 17825797
    .line 17825798
    invoke-interface {p0, v0}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 17825799
    .line 17825800
    .line 17825801
    move-result-object v0

    .line 17825802
    check-cast v0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 17825803
    .line 17825804
    const/4 v1, 0x0

    .line 17825805
    if-eqz v0, :cond_0

    .line 17825806
    .line 17825807
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mSameFrameInfo:Lcom/kuaishou/android/model/mix/SameFrameInfo;

    .line 17825808
    .line 17825809
    goto :goto_0

    .line 17825810
    :cond_0
    move-object v0, v1

    .line 17825811
    :goto_0
    sget-object v2, Lcom/yxcorp/gifshow/util/SameFrameExt$a;->a:[I

    .line 17825812
    .line 17825813
    if-nez v0, :cond_1

    .line 17825814
    .line 17825815
    sget-object v3, Lcom/yxcorp/gifshow/util/SameFrameExt$InfoGetType;->None:Lcom/yxcorp/gifshow/util/SameFrameExt$InfoGetType;

    .line 17825816
    .line 17825817
    goto :goto_2

    .line 17825818
    :cond_1
    iget-object v3, v0, Lcom/kuaishou/android/model/mix/SameFrameInfo;->mUserName:Ljava/lang/String;

    .line 17825819
    .line 17825820
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17825821
    .line 17825822
    .line 17825823
    move-result v3

    .line 17825824
    if-nez v3, :cond_2

    .line 17825825
    .line 17825826
    iget-object v3, v0, Lcom/kuaishou/android/model/mix/SameFrameInfo;->mOriginPhotoId:Ljava/lang/String;

    .line 17825827
    .line 17825828
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17825829
    .line 17825830
    .line 17825831
    move-result v3

    .line 17825832
    if-nez v3, :cond_2

    .line 17825833
    .line 17825834
    sget-object v3, Lcom/yxcorp/gifshow/util/SameFrameExt$InfoGetType;->SameFrameInfo:Lcom/yxcorp/gifshow/util/SameFrameExt$InfoGetType;

    .line 17825835
    .line 17825836
    goto :goto_2

    .line 17825837
    :cond_2
    iget-boolean v3, v0, Lcom/kuaishou/android/model/mix/SameFrameInfo;->mShowSameFrameCurrentTag:Z

    .line 17825838
    .line 17825839
    if-eqz v3, :cond_5

    .line 17825840
    .line 17825841
    invoke-virtual {p0}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 17825842
    .line 17825843
    .line 17825844
    move-result-object v3

    .line 17825845
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17825846
    .line 17825847
    .line 17825848
    move-result v3

    .line 17825849
    if-eqz v3, :cond_3

    .line 17825850
    .line 17825851
    goto :goto_1

    .line 17825852
    :cond_3
    const-class v3, Lcom/kwai/framework/model/user/User;

    .line 17825853
    .line 17825854
    invoke-interface {p0, v3}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 17825855
    .line 17825856
    .line 17825857
    move-result-object v3

    .line 17825858
    check-cast v3, Lcom/kwai/framework/model/user/User;

    .line 17825859
    .line 17825860
    if-eqz v3, :cond_4

    .line 17825861
    .line 17825862
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/User;->getName()Ljava/lang/String;

    .line 17825863
    .line 17825864
    .line 17825865
    move-result-object v3

    .line 17825866
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17825867
    .line 17825868
    .line 17825869
    move-result v3

    .line 17825870
    if-nez v3, :cond_4

    .line 17825871
    .line 17825872
    sget-object v3, Lcom/yxcorp/gifshow/util/SameFrameExt$InfoGetType;->QPhoto:Lcom/yxcorp/gifshow/util/SameFrameExt$InfoGetType;

    .line 17825873
    .line 17825874
    goto :goto_2

    .line 17825875
    :cond_4
    sget-object v3, Lcom/yxcorp/gifshow/util/SameFrameExt$InfoGetType;->None:Lcom/yxcorp/gifshow/util/SameFrameExt$InfoGetType;

    .line 17825876
    .line 17825877
    goto :goto_2

    .line 17825878
    :cond_5
    :goto_1
    sget-object v3, Lcom/yxcorp/gifshow/util/SameFrameExt$InfoGetType;->None:Lcom/yxcorp/gifshow/util/SameFrameExt$InfoGetType;

    .line 17825879
    .line 17825880
    :goto_2
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 17825881
    .line 17825882
    .line 17825883
    move-result v3

    .line 17825884
    aget v2, v2, v3

    .line 17825885
    .line 17825886
    const/4 v3, 0x1

    .line 17825887
    if-eq v2, v3, :cond_7

    .line 17825888
    .line 17825889
    const/4 v0, 0x2

    .line 17825890
    if-eq v2, v0, :cond_6

    .line 17825891
    .line 17825892
    goto :goto_3

    .line 17825893
    :cond_6
    invoke-virtual {p0}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 17825894
    .line 17825895
    .line 17825896
    move-result-object v1

    .line 17825897
    goto :goto_3

    .line 17825898
    :cond_7
    iget-object v1, v0, Lcom/kuaishou/android/model/mix/SameFrameInfo;->mOriginPhotoId:Ljava/lang/String;

    .line 17825899
    .line 17825900
    :goto_3
    return-object v1
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 33751040
    invoke-static {p1}, Lcom/yxcorp/gifshow/util/SameFrameExt;->e(Ljava/lang/String;)Lcom/yxcorp/gifshow/util/SameFrameExt$b;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object v0

    .line 33751044
    if-eqz v0, :cond_0

    .line 33751045
    .line 33751046
    return-object p1

    .line 33751047
    :cond_0
    invoke-static {p0}, Lcom/yxcorp/gifshow/util/SameFrameExt;->e(Ljava/lang/String;)Lcom/yxcorp/gifshow/util/SameFrameExt$b;

    .line 33751048
    .line 33751049
    .line 33751050
    move-result-object p0

    .line 33751051
    if-nez p0, :cond_1

    .line 33751052
    .line 33751053
    return-object p1

    .line 33751054
    :cond_1
    const/4 v0, 0x3

    .line 33751055
    new-array v0, v0, [Ljava/lang/Object;

    .line 33751056
    .line 33751057
    const/4 v1, 0x0

    .line 33751058
    iget-object v2, p0, Lcom/yxcorp/gifshow/util/SameFrameExt$b;->a:Ljava/lang/String;

    .line 33751059
    .line 33751060
    aput-object v2, v0, v1

    .line 33751061
    .line 33751062
    const/4 v1, 0x1

    .line 33751063
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 33751064
    .line 33751065
    .line 33751066
    move-result v2

    .line 33751067
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33751068
    .line 33751069
    .line 33751070
    move-result-object v2

    .line 33751071
    aput-object v2, v0, v1

    .line 33751072
    .line 33751073
    const/4 v1, 0x2

    .line 33751074
    iget-object v2, p0, Lcom/yxcorp/gifshow/util/SameFrameExt$b;->b:Ljava/lang/String;

    .line 33751075
    .line 33751076
    aput-object v2, v0, v1

    .line 33751077
    .line 33751078
    const-string v1, "$${2|%s|%s}%s$$"

    .line 33751079
    .line 33751080
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 33751081
    .line 33751082
    .line 33751083
    move-result-object v0

    .line 33751084
    iget-object v1, p0, Lcom/yxcorp/gifshow/util/SameFrameExt$b;->e:Ljava/lang/String;

    .line 33751085
    .line 33751086
    iget-object p0, p0, Lcom/yxcorp/gifshow/util/SameFrameExt$b;->d:Ljava/lang/String;

    .line 33751087
    .line 33751088
    invoke-virtual {v1, p0, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 33751089
    .line 33751090
    .line 33751091
    move-result-object p0

    .line 33751092
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33751093
    .line 33751094
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33751095
    .line 33751096
    .line 33751097
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751098
    .line 33751099
    .line 33751100
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751101
    .line 33751102
    .line 33751103
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33751104
    .line 33751105
    .line 33751106
    move-result-object p0

    .line 33751107
    return-object p0
.end method

.method public static e(Ljava/lang/String;)Lcom/yxcorp/gifshow/util/SameFrameExt$b;
    .locals 11

    .line 17825792
    const/4 v0, 0x0

    .line 17825793
    if-nez p0, :cond_0

    .line 17825794
    .line 17825795
    return-object v0

    .line 17825796
    :cond_0
    :try_start_0
    const-string v1, "\\$\\$\\{2\\|(.*?)\\|(.*?)\\}(.*?)\\$\\$"

    .line 17825797
    .line 17825798
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 17825799
    .line 17825800
    .line 17825801
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    .line 17825802
    invoke-virtual {v1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 17825803
    .line 17825804
    .line 17825805
    move-result-object v1

    .line 17825806
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    .line 17825807
    .line 17825808
    .line 17825809
    move-result v2

    .line 17825810
    if-nez v2, :cond_1

    .line 17825811
    .line 17825812
    return-object v0

    .line 17825813
    :cond_1
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->groupCount()I

    .line 17825814
    .line 17825815
    .line 17825816
    move-result v2

    .line 17825817
    const/4 v3, 0x3

    .line 17825818
    if-eq v2, v3, :cond_2

    .line 17825819
    .line 17825820
    return-object v0

    .line 17825821
    :cond_2
    const/4 v2, 0x2

    .line 17825822
    invoke-virtual {v1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 17825823
    .line 17825824
    .line 17825825
    move-result-object v2

    .line 17825826
    if-nez v2, :cond_3

    .line 17825827
    .line 17825828
    return-object v0

    .line 17825829
    :cond_3
    :try_start_1
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 17825830
    .line 17825831
    .line 17825832
    move-result v2
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    .line 17825833
    const/4 v4, 0x1

    .line 17825834
    invoke-virtual {v1, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 17825835
    .line 17825836
    .line 17825837
    move-result-object v6

    .line 17825838
    if-nez v6, :cond_4

    .line 17825839
    .line 17825840
    return-object v0

    .line 17825841
    :cond_4
    invoke-virtual {v1, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 17825842
    .line 17825843
    .line 17825844
    move-result-object v7

    .line 17825845
    if-nez v7, :cond_5

    .line 17825846
    .line 17825847
    return-object v0

    .line 17825848
    :cond_5
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 17825849
    .line 17825850
    .line 17825851
    move-result v0

    .line 17825852
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 17825853
    .line 17825854
    .line 17825855
    move-result v3

    .line 17825856
    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    .line 17825857
    .line 17825858
    .line 17825859
    move-result v2

    .line 17825860
    const/4 v3, 0x0

    .line 17825861
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 17825862
    .line 17825863
    .line 17825864
    move-result v2

    .line 17825865
    sub-int/2addr v0, v2

    .line 17825866
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 17825867
    .line 17825868
    .line 17825869
    move-result-object v8

    .line 17825870
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 17825871
    .line 17825872
    .line 17825873
    move-result-object v9

    .line 17825874
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 17825875
    .line 17825876
    .line 17825877
    move-result v0

    .line 17825878
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 17825879
    .line 17825880
    .line 17825881
    move-result v1

    .line 17825882
    sub-int/2addr v0, v1

    .line 17825883
    invoke-virtual {p0, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 17825884
    .line 17825885
    .line 17825886
    move-result-object v10

    .line 17825887
    new-instance p0, Lcom/yxcorp/gifshow/util/SameFrameExt$b;

    .line 17825888
    .line 17825889
    move-object v5, p0

    .line 17825890
    invoke-direct/range {v5 .. v10}, Lcom/yxcorp/gifshow/util/SameFrameExt$b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17825891
    .line 17825892
    .line 17825893
    return-object p0

    .line 17825894
    :catch_0
    move-exception p0

    .line 17825895
    invoke-virtual {p0}, Ljava/lang/NumberFormatException;->printStackTrace()V

    .line 17825896
    .line 17825897
    .line 17825898
    return-object v0

    .line 17825899
    :catch_1
    move-exception p0

    .line 17825900
    invoke-virtual {p0}, Ljava/lang/IllegalArgumentException;->printStackTrace()V

    .line 17825901
    .line 17825902
    .line 17825903
    return-object v0
.end method
