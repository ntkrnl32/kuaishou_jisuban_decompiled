.class public Laegon/chrome/base/LocaleUtils;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 17104896
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104897
    .line 17104898
    .line 17104899
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 17104900
    .line 17104901
    .line 17104902
    move-result v0

    .line 17104903
    const/4 v1, -0x1

    .line 17104904
    sparse-switch v0, :sswitch_data_0

    .line 17104905
    .line 17104906
    .line 17104907
    goto :goto_0

    .line 17104908
    :sswitch_0
    const-string v0, "tl"

    .line 17104909
    .line 17104910
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17104911
    .line 17104912
    .line 17104913
    move-result v0

    .line 17104914
    if-nez v0, :cond_0

    .line 17104915
    .line 17104916
    goto :goto_0

    .line 17104917
    :cond_0
    const/4 v1, 0x4

    .line 17104918
    goto :goto_0

    .line 17104919
    :sswitch_1
    const-string v0, "jw"

    .line 17104920
    .line 17104921
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17104922
    .line 17104923
    .line 17104924
    move-result v0

    .line 17104925
    if-nez v0, :cond_1

    .line 17104926
    .line 17104927
    goto :goto_0

    .line 17104928
    :cond_1
    const/4 v1, 0x3

    .line 17104929
    goto :goto_0

    .line 17104930
    :sswitch_2
    const-string v0, "ji"

    .line 17104931
    .line 17104932
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17104933
    .line 17104934
    .line 17104935
    move-result v0

    .line 17104936
    if-nez v0, :cond_2

    .line 17104937
    .line 17104938
    goto :goto_0

    .line 17104939
    :cond_2
    const/4 v1, 0x2

    .line 17104940
    goto :goto_0

    .line 17104941
    :sswitch_3
    const-string v0, "iw"

    .line 17104942
    .line 17104943
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17104944
    .line 17104945
    .line 17104946
    move-result v0

    .line 17104947
    if-nez v0, :cond_3

    .line 17104948
    .line 17104949
    goto :goto_0

    .line 17104950
    :cond_3
    const/4 v1, 0x1

    .line 17104951
    goto :goto_0

    .line 17104952
    :sswitch_4
    const-string v0, "in"

    .line 17104953
    .line 17104954
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17104955
    .line 17104956
    .line 17104957
    move-result v0

    .line 17104958
    if-nez v0, :cond_4

    .line 17104959
    .line 17104960
    goto :goto_0

    .line 17104961
    :cond_4
    const/4 v1, 0x0

    .line 17104962
    :goto_0
    packed-switch v1, :pswitch_data_0

    .line 17104963
    .line 17104964
    .line 17104965
    return-object p0

    .line 17104966
    :pswitch_0
    const-string p0, "fil"

    .line 17104967
    .line 17104968
    return-object p0

    .line 17104969
    :pswitch_1
    const-string p0, "jv"

    .line 17104970
    .line 17104971
    return-object p0

    .line 17104972
    :pswitch_2
    const-string p0, "yi"

    .line 17104973
    .line 17104974
    return-object p0

    .line 17104975
    :pswitch_3
    const-string p0, "he"

    .line 17104976
    .line 17104977
    return-object p0

    .line 17104978
    :pswitch_4
    const-string p0, "id"

    .line 17104979
    .line 17104980
    return-object p0

    .line 17104981
    nop

    .line 17104982
    :sswitch_data_0
    .sparse-switch
        0xd25 -> :sswitch_4
        0xd2e -> :sswitch_3
        0xd3f -> :sswitch_2
        0xd4d -> :sswitch_1
        0xe78 -> :sswitch_0
    .end sparse-switch

    .line 17104983
    .line 17104984
    .line 17104985
    .line 17104986
    .line 17104987
    .line 17104988
    .line 17104989
    .line 17104990
    .line 17104991
    .line 17104992
    .line 17104993
    .line 17104994
    .line 17104995
    .line 17104996
    .line 17104997
    .line 17104998
    .line 17104999
    .line 17105000
    .line 17105001
    .line 17105002
    .line 17105003
    .line 17105004
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static b(Ljava/util/Locale;)Ljava/lang/String;
    .locals 3

    .line 17104896
    invoke-virtual {p0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 17104897
    .line 17104898
    .line 17104899
    move-result-object v0

    .line 17104900
    invoke-static {v0}, Laegon/chrome/base/LocaleUtils;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    invoke-virtual {p0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 17104905
    .line 17104906
    .line 17104907
    move-result-object v1

    .line 17104908
    const-string v2, "no"

    .line 17104909
    .line 17104910
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17104911
    .line 17104912
    .line 17104913
    move-result v2

    .line 17104914
    if-eqz v2, :cond_0

    .line 17104915
    .line 17104916
    const-string v2, "NO"

    .line 17104917
    .line 17104918
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17104919
    .line 17104920
    .line 17104921
    move-result v2

    .line 17104922
    if-eqz v2, :cond_0

    .line 17104923
    .line 17104924
    invoke-virtual {p0}, Ljava/util/Locale;->getVariant()Ljava/lang/String;

    .line 17104925
    .line 17104926
    .line 17104927
    move-result-object p0

    .line 17104928
    const-string v2, "NY"

    .line 17104929
    .line 17104930
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17104931
    .line 17104932
    .line 17104933
    move-result p0

    .line 17104934
    if-eqz p0, :cond_0

    .line 17104935
    .line 17104936
    const-string p0, "nn-NO"

    .line 17104937
    .line 17104938
    return-object p0

    .line 17104939
    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 17104940
    .line 17104941
    .line 17104942
    move-result p0

    .line 17104943
    if-eqz p0, :cond_1

    .line 17104944
    .line 17104945
    goto :goto_0

    .line 17104946
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 17104947
    .line 17104948
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104949
    .line 17104950
    .line 17104951
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104952
    .line 17104953
    .line 17104954
    const-string v0, "-"

    .line 17104955
    .line 17104956
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104957
    .line 17104958
    .line 17104959
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104960
    .line 17104961
    .line 17104962
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17104963
    .line 17104964
    .line 17104965
    move-result-object v0

    .line 17104966
    :goto_0
    return-object v0
.end method

.method public static c(Landroid/os/LocaleList;)Ljava/lang/String;
    .locals 5
    .annotation build Landroid/annotation/TargetApi;
        value = 0x18
    .end annotation

    .line 17104896
    new-instance v0, Ljava/util/ArrayList;

    .line 17104897
    .line 17104898
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    const/4 v1, 0x0

    .line 17104902
    :goto_0
    invoke-virtual {p0}, Landroid/os/LocaleList;->size()I

    .line 17104903
    .line 17104904
    .line 17104905
    move-result v2

    .line 17104906
    if-ge v1, v2, :cond_1

    .line 17104907
    .line 17104908
    invoke-virtual {p0, v1}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    .line 17104909
    .line 17104910
    .line 17104911
    move-result-object v2

    .line 17104912
    invoke-virtual {v2}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 17104913
    .line 17104914
    .line 17104915
    move-result-object v3

    .line 17104916
    invoke-static {v3}, Laegon/chrome/base/LocaleUtils;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 17104917
    .line 17104918
    .line 17104919
    move-result-object v4

    .line 17104920
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17104921
    .line 17104922
    .line 17104923
    move-result v3

    .line 17104924
    if-eqz v3, :cond_0

    .line 17104925
    .line 17104926
    goto :goto_1

    .line 17104927
    :cond_0
    new-instance v3, Ljava/util/Locale$Builder;

    .line 17104928
    .line 17104929
    invoke-direct {v3}, Ljava/util/Locale$Builder;-><init>()V

    .line 17104930
    .line 17104931
    .line 17104932
    invoke-virtual {v3, v2}, Ljava/util/Locale$Builder;->setLocale(Ljava/util/Locale;)Ljava/util/Locale$Builder;

    .line 17104933
    .line 17104934
    .line 17104935
    move-result-object v2

    .line 17104936
    invoke-virtual {v2, v4}, Ljava/util/Locale$Builder;->setLanguage(Ljava/lang/String;)Ljava/util/Locale$Builder;

    .line 17104937
    .line 17104938
    .line 17104939
    move-result-object v2

    .line 17104940
    invoke-virtual {v2}, Ljava/util/Locale$Builder;->build()Ljava/util/Locale;

    .line 17104941
    .line 17104942
    .line 17104943
    move-result-object v2

    .line 17104944
    :goto_1
    invoke-static {v2}, Laegon/chrome/base/LocaleUtils;->b(Ljava/util/Locale;)Ljava/lang/String;

    .line 17104945
    .line 17104946
    .line 17104947
    move-result-object v2

    .line 17104948
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17104949
    .line 17104950
    .line 17104951
    add-int/lit8 v1, v1, 0x1

    .line 17104952
    .line 17104953
    goto :goto_0

    .line 17104954
    :cond_1
    const-string p0, ","

    .line 17104955
    .line 17104956
    invoke-static {p0, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 17104957
    .line 17104958
    .line 17104959
    move-result-object p0

    .line 17104960
    return-object p0
.end method

.method public static getDefaultCountryCode()Ljava/lang/String;
    .locals 3
    .annotation build Laegon/chrome/base/annotations/CalledByNative;
    .end annotation

    .line 65536
    invoke-static {}, Lh0/d;->e()Lh0/d;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    const-string v1, "default-country-code"

    .line 65541
    .line 65542
    invoke-virtual {v0, v1}, Lh0/d;->h(Ljava/lang/String;)Z

    .line 65543
    .line 65544
    .line 65545
    move-result v2

    .line 65546
    if-eqz v2, :cond_0

    .line 65547
    .line 65548
    invoke-virtual {v0, v1}, Lh0/d;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 65549
    .line 65550
    .line 65551
    move-result-object v0

    .line 65552
    goto :goto_0

    .line 65553
    :cond_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    :goto_0
    return-object v0
.end method

.method public static getDefaultLocaleListString()Ljava/lang/String;
    .locals 2
    .annotation build Laegon/chrome/base/annotations/CalledByNative;
    .end annotation

    .line 65536
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 65537
    .line 65538
    const/16 v1, 0x18

    .line 65539
    .line 65540
    if-lt v0, v1, :cond_0

    .line 65541
    .line 65542
    invoke-static {}, Landroid/os/LocaleList;->getDefault()Landroid/os/LocaleList;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    invoke-static {v0}, Laegon/chrome/base/LocaleUtils;->c(Landroid/os/LocaleList;)Ljava/lang/String;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v0

    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-static {}, Laegon/chrome/base/LocaleUtils;->getDefaultLocaleString()Ljava/lang/String;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    return-object v0
.end method

.method public static getDefaultLocaleString()Ljava/lang/String;
    .locals 1
    .annotation build Laegon/chrome/base/annotations/CalledByNative;
    .end annotation

    .line 65536
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    invoke-static {v0}, Laegon/chrome/base/LocaleUtils;->b(Ljava/util/Locale;)Ljava/lang/String;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    return-object v0
.end method
