.class public Ly1/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;IZ)Z
    .locals 0
    .param p0    # Landroid/content/res/TypedArray;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lorg/xmlpull/v1/XmlPullParser;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 84606976
    invoke-static {p1, p2}, Ly1/g;->j(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 84606977
    .line 84606978
    .line 84606979
    move-result p1

    .line 84606980
    if-nez p1, :cond_0

    .line 84606981
    .line 84606982
    return p4

    .line 84606983
    :cond_0
    invoke-virtual {p0, p3, p4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 84606984
    .line 84606985
    .line 84606986
    move-result p0

    .line 84606987
    return p0
.end method

.method public static b(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;II)I
    .locals 0
    .param p0    # Landroid/content/res/TypedArray;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lorg/xmlpull/v1/XmlPullParser;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 84606976
    invoke-static {p1, p2}, Ly1/g;->j(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 84606977
    .line 84606978
    .line 84606979
    move-result p1

    .line 84606980
    if-nez p1, :cond_0

    .line 84606981
    .line 84606982
    return p4

    .line 84606983
    :cond_0
    invoke-virtual {p0, p3, p4}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 84606984
    .line 84606985
    .line 84606986
    move-result p0

    .line 84606987
    return p0
.end method

.method public static c(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Landroid/content/res/Resources$Theme;Ljava/lang/String;I)Landroid/content/res/ColorStateList;
    .locals 1
    .param p0    # Landroid/content/res/TypedArray;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lorg/xmlpull/v1/XmlPullParser;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 85065728
    invoke-static {p1, p3}, Ly1/g;->j(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 85065729
    .line 85065730
    .line 85065731
    move-result p1

    .line 85065732
    if-eqz p1, :cond_2

    .line 85065733
    .line 85065734
    new-instance p1, Landroid/util/TypedValue;

    .line 85065735
    .line 85065736
    invoke-direct {p1}, Landroid/util/TypedValue;-><init>()V

    .line 85065737
    .line 85065738
    .line 85065739
    invoke-virtual {p0, p4, p1}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 85065740
    .line 85065741
    .line 85065742
    iget p3, p1, Landroid/util/TypedValue;->type:I

    .line 85065743
    .line 85065744
    const/4 v0, 0x2

    .line 85065745
    if-eq p3, v0, :cond_1

    .line 85065746
    .line 85065747
    const/16 v0, 0x1c

    .line 85065748
    .line 85065749
    if-lt p3, v0, :cond_0

    .line 85065750
    .line 85065751
    const/16 v0, 0x1f

    .line 85065752
    .line 85065753
    if-gt p3, v0, :cond_0

    .line 85065754
    .line 85065755
    invoke-static {p1}, Ly1/g;->d(Landroid/util/TypedValue;)Landroid/content/res/ColorStateList;

    .line 85065756
    .line 85065757
    .line 85065758
    move-result-object p0

    .line 85065759
    return-object p0

    .line 85065760
    :cond_0
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->getResources()Landroid/content/res/Resources;

    .line 85065761
    .line 85065762
    .line 85065763
    move-result-object p1

    .line 85065764
    const/4 p3, 0x0

    .line 85065765
    invoke-virtual {p0, p4, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 85065766
    .line 85065767
    .line 85065768
    move-result p0

    .line 85065769
    invoke-static {p1, p0, p2}, Ly1/a;->c(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    .line 85065770
    .line 85065771
    .line 85065772
    move-result-object p0

    .line 85065773
    return-object p0

    .line 85065774
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 85065775
    .line 85065776
    new-instance p2, Ljava/lang/StringBuilder;

    .line 85065777
    .line 85065778
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 85065779
    .line 85065780
    .line 85065781
    const-string p3, "Failed to resolve attribute at index "

    .line 85065782
    .line 85065783
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85065784
    .line 85065785
    .line 85065786
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85065787
    .line 85065788
    .line 85065789
    const-string p3, ": "

    .line 85065790
    .line 85065791
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85065792
    .line 85065793
    .line 85065794
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85065795
    .line 85065796
    .line 85065797
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85065798
    .line 85065799
    .line 85065800
    move-result-object p1

    .line 85065801
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 85065802
    .line 85065803
    .line 85065804
    throw p0

    .line 85065805
    :cond_2
    const/4 p0, 0x0

    .line 85065806
    return-object p0
.end method

.method public static d(Landroid/util/TypedValue;)Landroid/content/res/ColorStateList;
    .locals 0
    .param p0    # Landroid/util/TypedValue;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    iget p0, p0, Landroid/util/TypedValue;->data:I

    .line 17170433
    .line 17170434
    invoke-static {p0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-object p0

    .line 17170438
    return-object p0
.end method

.method public static e(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Landroid/content/res/Resources$Theme;Ljava/lang/String;II)Ly1/b;
    .locals 1
    .param p0    # Landroid/content/res/TypedArray;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lorg/xmlpull/v1/XmlPullParser;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 102760448
    invoke-static {p1, p3}, Ly1/g;->j(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 102760449
    .line 102760450
    .line 102760451
    move-result p1

    .line 102760452
    if-eqz p1, :cond_1

    .line 102760453
    .line 102760454
    new-instance p1, Landroid/util/TypedValue;

    .line 102760455
    .line 102760456
    invoke-direct {p1}, Landroid/util/TypedValue;-><init>()V

    .line 102760457
    .line 102760458
    .line 102760459
    invoke-virtual {p0, p4, p1}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 102760460
    .line 102760461
    .line 102760462
    iget p3, p1, Landroid/util/TypedValue;->type:I

    .line 102760463
    .line 102760464
    const/16 v0, 0x1c

    .line 102760465
    .line 102760466
    if-lt p3, v0, :cond_0

    .line 102760467
    .line 102760468
    const/16 v0, 0x1f

    .line 102760469
    .line 102760470
    if-gt p3, v0, :cond_0

    .line 102760471
    .line 102760472
    iget p0, p1, Landroid/util/TypedValue;->data:I

    .line 102760473
    .line 102760474
    invoke-static {p0}, Ly1/b;->b(I)Ly1/b;

    .line 102760475
    .line 102760476
    .line 102760477
    move-result-object p0

    .line 102760478
    return-object p0

    .line 102760479
    :cond_0
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->getResources()Landroid/content/res/Resources;

    .line 102760480
    .line 102760481
    .line 102760482
    move-result-object p1

    .line 102760483
    const/4 p3, 0x0

    .line 102760484
    invoke-virtual {p0, p4, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 102760485
    .line 102760486
    .line 102760487
    move-result p0

    .line 102760488
    invoke-static {p1, p0, p2}, Ly1/b;->g(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Ly1/b;

    .line 102760489
    .line 102760490
    .line 102760491
    move-result-object p0

    .line 102760492
    if-eqz p0, :cond_1

    .line 102760493
    .line 102760494
    return-object p0

    .line 102760495
    :cond_1
    invoke-static {p5}, Ly1/b;->b(I)Ly1/b;

    .line 102760496
    .line 102760497
    .line 102760498
    move-result-object p0

    .line 102760499
    return-object p0
.end method

.method public static f(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;IF)F
    .locals 0
    .param p0    # Landroid/content/res/TypedArray;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lorg/xmlpull/v1/XmlPullParser;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 84606976
    invoke-static {p1, p2}, Ly1/g;->j(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 84606977
    .line 84606978
    .line 84606979
    move-result p1

    .line 84606980
    if-nez p1, :cond_0

    .line 84606981
    .line 84606982
    return p4

    .line 84606983
    :cond_0
    invoke-virtual {p0, p3, p4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 84606984
    .line 84606985
    .line 84606986
    move-result p0

    .line 84606987
    return p0
.end method

.method public static g(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;II)I
    .locals 0
    .param p0    # Landroid/content/res/TypedArray;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lorg/xmlpull/v1/XmlPullParser;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 84606976
    invoke-static {p1, p2}, Ly1/g;->j(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 84606977
    .line 84606978
    .line 84606979
    move-result p1

    .line 84606980
    if-nez p1, :cond_0

    .line 84606981
    .line 84606982
    return p4

    .line 84606983
    :cond_0
    invoke-virtual {p0, p3, p4}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 84606984
    .line 84606985
    .line 84606986
    move-result p0

    .line 84606987
    return p0
.end method

.method public static h(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;II)I
    .locals 0
    .param p0    # Landroid/content/res/TypedArray;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lorg/xmlpull/v1/XmlPullParser;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 84606976
    invoke-static {p1, p2}, Ly1/g;->j(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 84606977
    .line 84606978
    .line 84606979
    move-result p1

    .line 84606980
    if-nez p1, :cond_0

    .line 84606981
    .line 84606982
    return p4

    .line 84606983
    :cond_0
    invoke-virtual {p0, p3, p4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 84606984
    .line 84606985
    .line 84606986
    move-result p0

    .line 84606987
    return p0
.end method

.method public static i(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;I)Ljava/lang/String;
    .locals 0
    .param p0    # Landroid/content/res/TypedArray;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lorg/xmlpull/v1/XmlPullParser;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 67633152
    invoke-static {p1, p2}, Ly1/g;->j(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 67633153
    .line 67633154
    .line 67633155
    move-result p1

    .line 67633156
    if-nez p1, :cond_0

    .line 67633157
    .line 67633158
    const/4 p0, 0x0

    .line 67633159
    return-object p0

    .line 67633160
    :cond_0
    invoke-virtual {p0, p3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 67633161
    .line 67633162
    .line 67633163
    move-result-object p0

    .line 67633164
    return-object p0
.end method

.method public static j(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z
    .locals 1
    .param p0    # Lorg/xmlpull/v1/XmlPullParser;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 37617664
    const-string v0, "http://schemas.android.com/apk/res/android"

    .line 37617665
    .line 37617666
    invoke-interface {p0, v0, p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37617667
    .line 37617668
    .line 37617669
    move-result-object p0

    .line 37617670
    if-eqz p0, :cond_0

    .line 37617671
    .line 37617672
    const/4 p0, 0x1

    .line 37617673
    goto :goto_0

    .line 37617674
    :cond_0
    const/4 p0, 0x0

    .line 37617675
    :goto_0
    return p0
.end method

.method public static k(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;
    .locals 0
    .param p0    # Landroid/content/res/Resources;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # [I
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 67633152
    if-nez p1, :cond_0

    .line 67633153
    .line 67633154
    invoke-virtual {p0, p2, p3}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 67633155
    .line 67633156
    .line 67633157
    move-result-object p0

    .line 67633158
    return-object p0

    .line 67633159
    :cond_0
    const/4 p0, 0x0

    .line 67633160
    invoke-virtual {p1, p2, p3, p0, p0}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 67633161
    .line 67633162
    .line 67633163
    move-result-object p0

    .line 67633164
    return-object p0
.end method

.method public static l(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;I)Landroid/util/TypedValue;
    .locals 0
    .param p0    # Landroid/content/res/TypedArray;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lorg/xmlpull/v1/XmlPullParser;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 67633152
    invoke-static {p1, p2}, Ly1/g;->j(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 67633153
    .line 67633154
    .line 67633155
    move-result p1

    .line 67633156
    if-nez p1, :cond_0

    .line 67633157
    .line 67633158
    const/4 p0, 0x0

    .line 67633159
    return-object p0

    .line 67633160
    :cond_0
    invoke-virtual {p0, p3}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    .line 67633161
    .line 67633162
    .line 67633163
    move-result-object p0

    .line 67633164
    return-object p0
.end method
