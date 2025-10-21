.class public final Lcom/yxcorp/gifshow/util/span/SpannableStringBuilderUtils;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Landroid/text/SpannableStringBuilder;Ljava/lang/String;I)V
    .locals 3

    .line 51707904
    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 51707905
    .line 51707906
    .line 51707907
    move-result v0

    .line 51707908
    invoke-virtual {p0, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 51707909
    .line 51707910
    .line 51707911
    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 51707912
    .line 51707913
    .line 51707914
    move-result p1

    .line 51707915
    new-instance v1, Landroid/text/style/AbsoluteSizeSpan;

    .line 51707916
    .line 51707917
    const/4 v2, 0x0

    .line 51707918
    invoke-direct {v1, p2, v2}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    .line 51707919
    .line 51707920
    .line 51707921
    const/16 p2, 0x21

    .line 51707922
    .line 51707923
    invoke-virtual {p0, v1, v0, p1, p2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 51707924
    .line 51707925
    .line 51707926
    return-void
.end method

.method public static b(Landroid/text/SpannableStringBuilder;Ljava/lang/String;II)V
    .locals 3

    .line 67764224
    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 67764225
    .line 67764226
    .line 67764227
    move-result v0

    .line 67764228
    invoke-virtual {p0, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 67764229
    .line 67764230
    .line 67764231
    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 67764232
    .line 67764233
    .line 67764234
    move-result p1

    .line 67764235
    new-instance v1, Landroid/text/style/StyleSpan;

    .line 67764236
    .line 67764237
    invoke-direct {v1, p3}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 67764238
    .line 67764239
    .line 67764240
    const/16 p3, 0x21

    .line 67764241
    .line 67764242
    invoke-virtual {p0, v1, v0, p1, p3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 67764243
    .line 67764244
    .line 67764245
    new-instance v1, Landroid/text/style/AbsoluteSizeSpan;

    .line 67764246
    .line 67764247
    const/4 v2, 0x0

    .line 67764248
    invoke-direct {v1, p2, v2}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    .line 67764249
    .line 67764250
    .line 67764251
    invoke-virtual {p0, v1, v0, p1, p3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 67764252
    .line 67764253
    .line 67764254
    return-void
.end method

.method public static c(Landroid/text/SpannableStringBuilder;Ljava/lang/CharSequence;I)V
    .locals 2

    .line 51707904
    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 51707905
    .line 51707906
    .line 51707907
    move-result v0

    .line 51707908
    invoke-virtual {p0, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 51707909
    .line 51707910
    .line 51707911
    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 51707912
    .line 51707913
    .line 51707914
    move-result p1

    .line 51707915
    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    .line 51707916
    .line 51707917
    invoke-direct {v1, p2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 51707918
    .line 51707919
    .line 51707920
    const/16 p2, 0x21

    .line 51707921
    .line 51707922
    invoke-virtual {p0, v1, v0, p1, p2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 51707923
    .line 51707924
    .line 51707925
    return-void
.end method

.method public static d(Landroid/text/SpannableStringBuilder;Ljava/lang/String;III)V
    .locals 3

    .line 85524480
    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 85524481
    .line 85524482
    .line 85524483
    move-result v0

    .line 85524484
    invoke-virtual {p0, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 85524485
    .line 85524486
    .line 85524487
    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 85524488
    .line 85524489
    .line 85524490
    move-result p1

    .line 85524491
    new-instance v1, Landroid/text/style/AbsoluteSizeSpan;

    .line 85524492
    .line 85524493
    const/4 v2, 0x0

    .line 85524494
    invoke-direct {v1, p2, v2}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    .line 85524495
    .line 85524496
    .line 85524497
    const/16 p2, 0x21

    .line 85524498
    .line 85524499
    invoke-virtual {p0, v1, v0, p1, p2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 85524500
    .line 85524501
    .line 85524502
    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    .line 85524503
    .line 85524504
    invoke-direct {v1, p3}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 85524505
    .line 85524506
    .line 85524507
    invoke-virtual {p0, v1, v0, p1, p2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 85524508
    .line 85524509
    .line 85524510
    new-instance p3, Landroid/text/style/StyleSpan;

    .line 85524511
    .line 85524512
    invoke-direct {p3, p4}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 85524513
    .line 85524514
    .line 85524515
    invoke-virtual {p0, p3, v0, p1, p2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 85524516
    .line 85524517
    .line 85524518
    return-void
.end method

.method public static e(Landroid/text/SpannableStringBuilder;Ljava/lang/String;IILandroid/graphics/Typeface;)V
    .locals 3

    .line 85524480
    new-instance v0, Lcom/yxcorp/gifshow/util/span/CustomTypefaceSpan;

    .line 85524481
    .line 85524482
    const-string v1, ""

    .line 85524483
    .line 85524484
    invoke-direct {v0, v1, p4}, Lcom/yxcorp/gifshow/util/span/CustomTypefaceSpan;-><init>(Ljava/lang/String;Landroid/graphics/Typeface;)V

    .line 85524485
    .line 85524486
    .line 85524487
    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 85524488
    .line 85524489
    .line 85524490
    move-result p4

    .line 85524491
    invoke-virtual {p0, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 85524492
    .line 85524493
    .line 85524494
    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 85524495
    .line 85524496
    .line 85524497
    move-result p1

    .line 85524498
    new-instance v1, Landroid/text/style/AbsoluteSizeSpan;

    .line 85524499
    .line 85524500
    const/4 v2, 0x0

    .line 85524501
    invoke-direct {v1, p2, v2}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    .line 85524502
    .line 85524503
    .line 85524504
    const/16 p2, 0x21

    .line 85524505
    .line 85524506
    invoke-virtual {p0, v1, p4, p1, p2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 85524507
    .line 85524508
    .line 85524509
    invoke-virtual {p0, v0, p4, p1, p2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 85524510
    .line 85524511
    .line 85524512
    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    .line 85524513
    .line 85524514
    invoke-direct {v0, p3}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 85524515
    .line 85524516
    .line 85524517
    invoke-virtual {p0, v0, p4, p1, p2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 85524518
    .line 85524519
    .line 85524520
    return-void
.end method

.method public static f(Landroid/text/SpannableStringBuilder;Ljava/lang/String;IIZ)V
    .locals 3

    .line 85524480
    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 85524481
    .line 85524482
    .line 85524483
    move-result v0

    .line 85524484
    invoke-virtual {p0, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 85524485
    .line 85524486
    .line 85524487
    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 85524488
    .line 85524489
    .line 85524490
    move-result p1

    .line 85524491
    new-instance v1, Landroid/text/style/AbsoluteSizeSpan;

    .line 85524492
    .line 85524493
    const/4 v2, 0x0

    .line 85524494
    invoke-direct {v1, p2, v2}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    .line 85524495
    .line 85524496
    .line 85524497
    const/16 p2, 0x21

    .line 85524498
    .line 85524499
    invoke-virtual {p0, v1, v0, p1, p2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 85524500
    .line 85524501
    .line 85524502
    new-instance v1, Landroid/text/style/StyleSpan;

    .line 85524503
    .line 85524504
    invoke-direct {v1, v2}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 85524505
    .line 85524506
    .line 85524507
    invoke-virtual {p0, v1, v0, p1, p2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 85524508
    .line 85524509
    .line 85524510
    if-eqz p4, :cond_0

    .line 85524511
    .line 85524512
    new-instance p4, Luwi/d;

    .line 85524513
    .line 85524514
    invoke-direct {p4, p3}, Luwi/d;-><init>(I)V

    .line 85524515
    .line 85524516
    .line 85524517
    invoke-virtual {p0, p4, v0, p1, p2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 85524518
    .line 85524519
    .line 85524520
    :cond_0
    return-void
.end method

.method public static g(Landroid/text/SpannableStringBuilder;Ljava/lang/String;IIZLandroid/graphics/Typeface;)V
    .locals 3

    .line 102563840
    new-instance v0, Lcom/yxcorp/gifshow/util/span/CustomTypefaceSpan;

    .line 102563841
    .line 102563842
    const-string v1, ""

    .line 102563843
    .line 102563844
    invoke-direct {v0, v1, p5}, Lcom/yxcorp/gifshow/util/span/CustomTypefaceSpan;-><init>(Ljava/lang/String;Landroid/graphics/Typeface;)V

    .line 102563845
    .line 102563846
    .line 102563847
    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 102563848
    .line 102563849
    .line 102563850
    move-result p5

    .line 102563851
    invoke-virtual {p0, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 102563852
    .line 102563853
    .line 102563854
    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 102563855
    .line 102563856
    .line 102563857
    move-result p1

    .line 102563858
    new-instance v1, Landroid/text/style/AbsoluteSizeSpan;

    .line 102563859
    .line 102563860
    const/4 v2, 0x0

    .line 102563861
    invoke-direct {v1, p2, v2}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    .line 102563862
    .line 102563863
    .line 102563864
    const/16 p2, 0x21

    .line 102563865
    .line 102563866
    invoke-virtual {p0, v1, p5, p1, p2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 102563867
    .line 102563868
    .line 102563869
    invoke-virtual {p0, v0, p5, p1, p2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 102563870
    .line 102563871
    .line 102563872
    if-eqz p4, :cond_0

    .line 102563873
    .line 102563874
    new-instance p4, Luwi/d;

    .line 102563875
    .line 102563876
    invoke-direct {p4, p3}, Luwi/d;-><init>(I)V

    .line 102563877
    .line 102563878
    .line 102563879
    invoke-virtual {p0, p4, p5, p1, p2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 102563880
    .line 102563881
    .line 102563882
    :cond_0
    return-void
.end method

.method public static h(Landroid/text/SpannableStringBuilder;Landroid/text/style/ReplacementSpan;)V
    .locals 3

    .line 33751040
    const-string v0, " "

    .line 33751041
    .line 33751042
    invoke-virtual {p0, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 33751046
    .line 33751047
    .line 33751048
    move-result v0

    .line 33751049
    add-int/lit8 v0, v0, -0x1

    .line 33751050
    .line 33751051
    add-int/lit8 v1, v0, 0x1

    .line 33751052
    .line 33751053
    const/16 v2, 0x21

    .line 33751054
    .line 33751055
    invoke-virtual {p0, p1, v0, v1, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 33751056
    .line 33751057
    .line 33751058
    return-void
.end method

.method public static i(Landroid/text/SpannableStringBuilder;Ljava/lang/String;II)V
    .locals 3

    .line 67764224
    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 67764225
    .line 67764226
    .line 67764227
    move-result v0

    .line 67764228
    invoke-virtual {p0, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 67764229
    .line 67764230
    .line 67764231
    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 67764232
    .line 67764233
    .line 67764234
    move-result p1

    .line 67764235
    new-instance v1, Landroid/text/style/AbsoluteSizeSpan;

    .line 67764236
    .line 67764237
    const/4 v2, 0x0

    .line 67764238
    invoke-direct {v1, p2, v2}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    .line 67764239
    .line 67764240
    .line 67764241
    const/16 p2, 0x21

    .line 67764242
    .line 67764243
    invoke-virtual {p0, v1, v0, p1, p2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 67764244
    .line 67764245
    .line 67764246
    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    .line 67764247
    .line 67764248
    invoke-direct {v1, p3}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 67764249
    .line 67764250
    .line 67764251
    invoke-virtual {p0, v1, v0, p1, p2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 67764252
    .line 67764253
    .line 67764254
    return-void
.end method

.method public static j(Landroid/text/SpannableStringBuilder;I)V
    .locals 3

    .line 33751040
    const-string v0, " "

    .line 33751041
    .line 33751042
    invoke-virtual {p0, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 33751046
    .line 33751047
    .line 33751048
    move-result v0

    .line 33751049
    add-int/lit8 v0, v0, -0x1

    .line 33751050
    .line 33751051
    new-instance v1, Lsvi/pe;

    .line 33751052
    .line 33751053
    invoke-direct {v1, p1}, Lsvi/pe;-><init>(I)V

    .line 33751054
    .line 33751055
    .line 33751056
    add-int/lit8 p1, v0, 0x1

    .line 33751057
    .line 33751058
    const/16 v2, 0x21

    .line 33751059
    .line 33751060
    invoke-virtual {p0, v1, v0, p1, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 33751061
    .line 33751062
    .line 33751063
    return-void
.end method

.method public static k(Landroid/widget/TextView;Landroid/text/SpannableStringBuilder;IILandroid/text/style/ClickableSpan;ZI)V
    .locals 1

    .line 119799808
    add-int/2addr p3, p2

    .line 119799809
    const/16 v0, 0x21

    .line 119799810
    .line 119799811
    :try_start_0
    invoke-virtual {p1, p4, p2, p3, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 119799812
    .line 119799813
    .line 119799814
    new-instance p4, Landroid/text/style/ForegroundColorSpan;

    .line 119799815
    .line 119799816
    invoke-direct {p4, p6}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 119799817
    .line 119799818
    .line 119799819
    invoke-virtual {p1, p4, p2, p3, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 119799820
    .line 119799821
    .line 119799822
    new-instance p4, Lcom/yxcorp/gifshow/util/span/SpannableStringBuilderUtils$1;

    .line 119799823
    .line 119799824
    invoke-direct {p4, p5}, Lcom/yxcorp/gifshow/util/span/SpannableStringBuilderUtils$1;-><init>(Z)V

    .line 119799825
    .line 119799826
    .line 119799827
    invoke-virtual {p1, p4, p2, p3, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 119799828
    .line 119799829
    .line 119799830
    const/4 p1, 0x0

    .line 119799831
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setHighlightColor(I)V

    .line 119799832
    .line 119799833
    .line 119799834
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 119799835
    .line 119799836
    .line 119799837
    move-result-object p1

    .line 119799838
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 119799839
    .line 119799840
    .line 119799841
    :catch_0
    return-void
.end method

.method public static l(Landroid/text/SpannableStringBuilder;ILjava/lang/CharSequence;)V
    .locals 2

    .line 51707904
    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 51707905
    .line 51707906
    .line 51707907
    move-result v0

    .line 51707908
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 51707909
    .line 51707910
    .line 51707911
    move-result v1

    .line 51707912
    if-ge v0, v1, :cond_0

    .line 51707913
    .line 51707914
    return-void

    .line 51707915
    :cond_0
    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    .line 51707916
    .line 51707917
    invoke-direct {v0, p1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 51707918
    .line 51707919
    .line 51707920
    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 51707921
    .line 51707922
    .line 51707923
    move-result p1

    .line 51707924
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 51707925
    .line 51707926
    .line 51707927
    move-result p2

    .line 51707928
    sub-int/2addr p1, p2

    .line 51707929
    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 51707930
    .line 51707931
    .line 51707932
    move-result p2

    .line 51707933
    const/16 v1, 0x21

    .line 51707934
    .line 51707935
    invoke-virtual {p0, v0, p1, p2, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 51707936
    .line 51707937
    .line 51707938
    return-void
.end method

.method public static m(Landroid/text/SpannableStringBuilder;Ljava/lang/CharSequence;I)V
    .locals 2

    .line 51707904
    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 51707905
    .line 51707906
    .line 51707907
    move-result v0

    .line 51707908
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 51707909
    .line 51707910
    .line 51707911
    move-result v1

    .line 51707912
    if-ge v0, v1, :cond_0

    .line 51707913
    .line 51707914
    return-void

    .line 51707915
    :cond_0
    new-instance v0, Landroid/text/style/StyleSpan;

    .line 51707916
    .line 51707917
    invoke-direct {v0, p2}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 51707918
    .line 51707919
    .line 51707920
    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 51707921
    .line 51707922
    .line 51707923
    move-result p2

    .line 51707924
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 51707925
    .line 51707926
    .line 51707927
    move-result p1

    .line 51707928
    sub-int/2addr p2, p1

    .line 51707929
    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 51707930
    .line 51707931
    .line 51707932
    move-result p1

    .line 51707933
    const/16 v1, 0x21

    .line 51707934
    .line 51707935
    invoke-virtual {p0, v0, p2, p1, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 51707936
    .line 51707937
    .line 51707938
    return-void
.end method

.method public static n(Landroid/text/SpannableStringBuilder;ILjava/lang/CharSequence;)V
    .locals 2

    .line 51707904
    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 51707905
    .line 51707906
    .line 51707907
    move-result v0

    .line 51707908
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 51707909
    .line 51707910
    .line 51707911
    move-result v1

    .line 51707912
    if-ge v0, v1, :cond_0

    .line 51707913
    .line 51707914
    return-void

    .line 51707915
    :cond_0
    new-instance v0, Landroid/text/style/AbsoluteSizeSpan;

    .line 51707916
    .line 51707917
    const/4 v1, 0x0

    .line 51707918
    invoke-direct {v0, p1, v1}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    .line 51707919
    .line 51707920
    .line 51707921
    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 51707922
    .line 51707923
    .line 51707924
    move-result p1

    .line 51707925
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 51707926
    .line 51707927
    .line 51707928
    move-result p2

    .line 51707929
    sub-int/2addr p1, p2

    .line 51707930
    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 51707931
    .line 51707932
    .line 51707933
    move-result p2

    .line 51707934
    const/16 v1, 0x21

    .line 51707935
    .line 51707936
    invoke-virtual {p0, v0, p1, p2, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 51707937
    .line 51707938
    .line 51707939
    return-void
.end method

.method public static o(Landroid/text/SpannableStringBuilder;Ljava/lang/CharSequence;)V
    .locals 3

    .line 33751040
    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 33751041
    .line 33751042
    .line 33751043
    move-result v0

    .line 33751044
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v1

    .line 33751048
    if-ge v0, v1, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    new-instance v0, Landroid/text/style/StrikethroughSpan;

    .line 33751052
    .line 33751053
    invoke-direct {v0}, Landroid/text/style/StrikethroughSpan;-><init>()V

    .line 33751054
    .line 33751055
    .line 33751056
    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 33751057
    .line 33751058
    .line 33751059
    move-result v1

    .line 33751060
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 33751061
    .line 33751062
    .line 33751063
    move-result p1

    .line 33751064
    sub-int/2addr v1, p1

    .line 33751065
    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 33751066
    .line 33751067
    .line 33751068
    move-result p1

    .line 33751069
    const/16 v2, 0x21

    .line 33751070
    .line 33751071
    invoke-virtual {p0, v0, v1, p1, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 33751072
    .line 33751073
    .line 33751074
    return-void
.end method

.method public static p(Landroid/text/SpannableStringBuilder;Landroid/graphics/Typeface;Ljava/lang/CharSequence;)V
    .locals 2

    .line 51707904
    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 51707905
    .line 51707906
    .line 51707907
    move-result v0

    .line 51707908
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 51707909
    .line 51707910
    .line 51707911
    move-result v1

    .line 51707912
    if-ge v0, v1, :cond_0

    .line 51707913
    .line 51707914
    return-void

    .line 51707915
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/util/span/CustomTypefaceSpan;

    .line 51707916
    .line 51707917
    const-string v1, ""

    .line 51707918
    .line 51707919
    invoke-direct {v0, v1, p1}, Lcom/yxcorp/gifshow/util/span/CustomTypefaceSpan;-><init>(Ljava/lang/String;Landroid/graphics/Typeface;)V

    .line 51707920
    .line 51707921
    .line 51707922
    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 51707923
    .line 51707924
    .line 51707925
    move-result p1

    .line 51707926
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 51707927
    .line 51707928
    .line 51707929
    move-result p2

    .line 51707930
    sub-int/2addr p1, p2

    .line 51707931
    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 51707932
    .line 51707933
    .line 51707934
    move-result p2

    .line 51707935
    const/16 v1, 0x21

    .line 51707936
    .line 51707937
    invoke-virtual {p0, v0, p1, p2, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 51707938
    .line 51707939
    .line 51707940
    return-void
.end method
