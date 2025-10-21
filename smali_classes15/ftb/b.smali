.class public final synthetic Lftb/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 24969216
    const-string v0, "en-US"

    .line 24969217
    .line 24969218
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 24969219
    .line 24969220
    .line 24969221
    move-result v0

    .line 24969222
    if-nez v0, :cond_0

    .line 24969223
    .line 24969224
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24969225
    .line 24969226
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24969227
    .line 24969228
    .line 24969229
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24969230
    .line 24969231
    .line 24969232
    const-string p0, ",en-US"

    .line 24969233
    .line 24969234
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24969235
    .line 24969236
    .line 24969237
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24969238
    .line 24969239
    .line 24969240
    move-result-object p0

    .line 24969241
    :cond_0
    return-object p0
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    .line 24182784
    const-string v0, ","

    .line 24182785
    .line 24182786
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 24182787
    .line 24182788
    .line 24182789
    move-result-object p0

    .line 24182790
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24182791
    .line 24182792
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182793
    .line 24182794
    .line 24182795
    array-length v1, p0

    .line 24182796
    const/4 v2, 0x0

    .line 24182797
    const/16 v3, 0xa

    .line 24182798
    .line 24182799
    const/4 v4, 0x0

    .line 24182800
    const/16 v5, 0xa

    .line 24182801
    .line 24182802
    :goto_0
    if-ge v4, v1, :cond_2

    .line 24182803
    .line 24182804
    aget-object v6, p0, v4

    .line 24182805
    .line 24182806
    const/4 v7, 0x1

    .line 24182807
    if-ne v5, v3, :cond_0

    .line 24182808
    .line 24182809
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182810
    .line 24182811
    .line 24182812
    goto :goto_1

    .line 24182813
    :cond_0
    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 24182814
    .line 24182815
    const/4 v9, 0x2

    .line 24182816
    new-array v9, v9, [Ljava/lang/Object;

    .line 24182817
    .line 24182818
    aput-object v6, v9, v2

    .line 24182819
    .line 24182820
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24182821
    .line 24182822
    .line 24182823
    move-result-object v6

    .line 24182824
    aput-object v6, v9, v7

    .line 24182825
    .line 24182826
    const-string v6, ",%s;q=0.%d"

    .line 24182827
    .line 24182828
    invoke-static {v8, v6, v9}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 24182829
    .line 24182830
    .line 24182831
    move-result-object v6

    .line 24182832
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182833
    .line 24182834
    .line 24182835
    :goto_1
    if-le v5, v7, :cond_1

    .line 24182836
    .line 24182837
    add-int/lit8 v5, v5, -0x1

    .line 24182838
    .line 24182839
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 24182840
    .line 24182841
    goto :goto_0

    .line 24182842
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182843
    .line 24182844
    .line 24182845
    move-result-object p0

    .line 24182846
    return-object p0
.end method

.method public static c()Ljava/lang/String;
    .locals 2

    .line 327680
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 327681
    .line 327682
    const/16 v1, 0x18

    .line 327683
    .line 327684
    if-lt v0, v1, :cond_0

    .line 327685
    .line 327686
    invoke-static {}, Landroid/os/LocaleList;->getDefault()Landroid/os/LocaleList;

    .line 327687
    .line 327688
    .line 327689
    move-result-object v0

    .line 327690
    invoke-virtual {v0}, Landroid/os/LocaleList;->toLanguageTags()Ljava/lang/String;

    .line 327691
    .line 327692
    .line 327693
    move-result-object v0

    .line 327694
    goto :goto_0

    .line 327695
    :cond_0
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    invoke-static {v0}, Lg2/d;->a(Landroid/content/res/Configuration;)Lg2/f;

    .line 327704
    .line 327705
    .line 327706
    move-result-object v0

    .line 327707
    invoke-virtual {v0}, Lg2/f;->c()Ljava/lang/String;

    .line 327708
    .line 327709
    .line 327710
    move-result-object v0

    .line 327711
    :goto_0
    invoke-static {v0}, Lftb/b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 327712
    .line 327713
    .line 327714
    move-result-object v0

    .line 327715
    invoke-static {v0}, Lftb/b;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 327716
    .line 327717
    .line 327718
    move-result-object v0

    .line 327719
    return-object v0
.end method
