.class public final Lkpi/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lkpi/c;

.field public static final b:Lcom/yxcorp/gifshow/share/util/DislikeAnimConfig;

.field public static final c:Ltek/u;

.field public static final d:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 589824
    new-instance v0, Lkpi/c;

    .line 589825
    .line 589826
    invoke-direct {v0}, Lkpi/c;-><init>()V

    .line 589827
    .line 589828
    .line 589829
    sput-object v0, Lkpi/c;->a:Lkpi/c;

    .line 589830
    .line 589831
    sget-object v0, Lsvi/a4;->x:Lls/x;

    .line 589832
    .line 589833
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 589834
    .line 589835
    .line 589836
    move-result-object v0

    .line 589837
    check-cast v0, Lcom/yxcorp/gifshow/share/util/DislikeAnimConfig;

    .line 589838
    .line 589839
    const-string v1, "getDislikeAnimConfig()"

    .line 589840
    .line 589841
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589842
    .line 589843
    .line 589844
    sput-object v0, Lkpi/c;->b:Lcom/yxcorp/gifshow/share/util/DislikeAnimConfig;

    .line 589845
    .line 589846
    sget-object v0, Lcom/yxcorp/gifshow/share/util/a;->b:Lcom/yxcorp/gifshow/share/util/a;

    .line 589847
    .line 589848
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 589849
    .line 589850
    .line 589851
    move-result-object v0

    .line 589852
    sput-object v0, Lkpi/c;->c:Ltek/u;

    .line 589853
    .line 589854
    sget-object v0, Lcom/yxcorp/gifshow/share/util/b;->b:Lcom/yxcorp/gifshow/share/util/b;

    .line 589855
    .line 589856
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 589857
    .line 589858
    .line 589859
    move-result-object v0

    .line 589860
    sput-object v0, Lkpi/c;->d:Ltek/u;

    .line 589861
    .line 589862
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

.method public static final a(Z)Z
    .locals 12
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lkpi/c;

    .line 16973827
    .line 16973828
    const-string v2, "3"

    .line 16973829
    .line 16973830
    const/4 v3, 0x0

    .line 16973831
    invoke-static {v1, v2, v3, p0}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object v2

    .line 16973835
    if-eq v2, v0, :cond_0

    .line 16973836
    .line 16973837
    check-cast v2, Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    sget-object v2, Lkpi/c;->b:Lcom/yxcorp/gifshow/share/util/DislikeAnimConfig;

    .line 16973845
    .line 16973846
    iget-boolean v3, v2, Lcom/yxcorp/gifshow/share/util/DislikeAnimConfig;->mShowAnim:Z

    .line 16973847
    .line 16973848
    const/4 v4, 0x0

    .line 16973849
    if-nez v3, :cond_1

    .line 16973850
    .line 16973851
    return v4

    .line 16973852
    :cond_1
    sget-object v3, Lkpi/c;->a:Lkpi/c;

    .line 16973853
    .line 16973854
    if-eqz p0, :cond_2

    .line 16973855
    .line 16973856
    invoke-virtual {v3}, Lkpi/c;->c()Lcom/yxcorp/gifshow/share/widget/ForwardDataModel$DislikeAnimInfo;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v3

    .line 16973860
    goto :goto_0

    .line 16973861
    :cond_2
    invoke-virtual {v3}, Lkpi/c;->b()Lcom/yxcorp/gifshow/share/widget/ForwardDataModel$DislikeAnimInfo;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v3

    .line 16973865
    :goto_0
    iget v5, v3, Lcom/yxcorp/gifshow/share/widget/ForwardDataModel$DislikeAnimInfo;->mShowCount:I

    .line 16973866
    .line 16973867
    iget v6, v2, Lcom/yxcorp/gifshow/share/util/DislikeAnimConfig;->mMaxCount:I

    .line 16973868
    .line 16973869
    const-string v7, "DislikeAnimFrequencyUtil"

    .line 16973870
    .line 16973871
    if-lt v5, v6, :cond_3

    .line 16973872
    .line 16973873
    new-instance p0, Ljava/lang/StringBuilder;

    .line 16973874
    .line 16973875
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973876
    .line 16973877
    .line 16973878
    const-string v0, "\u547d\u4e2d \u52a8\u753b\u9000\u573a\u6b21\u6570\u9650\u5236: "

    .line 16973879
    .line 16973880
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973881
    .line 16973882
    .line 16973883
    iget v0, v2, Lcom/yxcorp/gifshow/share/util/DislikeAnimConfig;->mMaxCount:I

    .line 16973884
    .line 16973885
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973886
    .line 16973887
    .line 16973888
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object p0

    .line 16973892
    invoke-static {v7, p0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973893
    .line 16973894
    .line 16973895
    return v4

    .line 16973896
    :cond_3
    iget-wide v5, v3, Lcom/yxcorp/gifshow/share/widget/ForwardDataModel$DislikeAnimInfo;->mLastShowAnimTime:J

    .line 16973897
    .line 16973898
    invoke-static {v5, v6}, Lcom/yxcorp/gifshow/util/DateUtils;->O(J)Z

    .line 16973899
    .line 16973900
    .line 16973901
    move-result v5

    .line 16973902
    sget-object v6, Lkpi/c;->a:Lkpi/c;

    .line 16973903
    .line 16973904
    iget-wide v8, v3, Lcom/yxcorp/gifshow/share/widget/ForwardDataModel$DislikeAnimInfo;->mLastShowAnimTime:J

    .line 16973905
    .line 16973906
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973907
    .line 16973908
    .line 16973909
    const-string v10, "5"

    .line 16973910
    .line 16973911
    invoke-static {v1, v10, v6, v8, v9}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 16973912
    .line 16973913
    .line 16973914
    move-result-object v1

    .line 16973915
    const/4 v6, 0x1

    .line 16973916
    if-eq v1, v0, :cond_4

    .line 16973917
    .line 16973918
    check-cast v1, Ljava/lang/Boolean;

    .line 16973919
    .line 16973920
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973921
    .line 16973922
    .line 16973923
    move-result v0

    .line 16973924
    goto :goto_1

    .line 16973925
    :cond_4
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 16973926
    .line 16973927
    .line 16973928
    move-result-object v0

    .line 16973929
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973930
    .line 16973931
    .line 16973932
    move-result-wide v10

    .line 16973933
    invoke-virtual {v0, v10, v11}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 16973934
    .line 16973935
    .line 16973936
    const/4 v1, 0x3

    .line 16973937
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 16973938
    .line 16973939
    .line 16973940
    move-result v10

    .line 16973941
    invoke-virtual {v0, v8, v9}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 16973942
    .line 16973943
    .line 16973944
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 16973945
    .line 16973946
    .line 16973947
    move-result v0

    .line 16973948
    if-ne v10, v0, :cond_5

    .line 16973949
    .line 16973950
    const/4 v0, 0x1

    .line 16973951
    goto :goto_1

    .line 16973952
    :cond_5
    const/4 v0, 0x0

    .line 16973953
    :goto_1
    if-eqz v5, :cond_6

    .line 16973954
    .line 16973955
    iget v1, v3, Lcom/yxcorp/gifshow/share/widget/ForwardDataModel$DislikeAnimInfo;->mLastDayShowCount:I

    .line 16973956
    .line 16973957
    iget v8, v2, Lcom/yxcorp/gifshow/share/util/DislikeAnimConfig;->mDayLimit:I

    .line 16973958
    .line 16973959
    if-lt v1, v8, :cond_6

    .line 16973960
    .line 16973961
    new-instance p0, Ljava/lang/StringBuilder;

    .line 16973962
    .line 16973963
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973964
    .line 16973965
    .line 16973966
    const-string v0, "\u547d\u4e2d \u6bcf\u5929\u7684\u9891\u63a7\u9650\u5236: "

    .line 16973967
    .line 16973968
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973969
    .line 16973970
    .line 16973971
    iget v0, v2, Lcom/yxcorp/gifshow/share/util/DislikeAnimConfig;->mDayLimit:I

    .line 16973972
    .line 16973973
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973974
    .line 16973975
    .line 16973976
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973977
    .line 16973978
    .line 16973979
    move-result-object p0

    .line 16973980
    invoke-static {v7, p0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973981
    .line 16973982
    .line 16973983
    return v4

    .line 16973984
    :cond_6
    if-nez v5, :cond_8

    .line 16973985
    .line 16973986
    iput v4, v3, Lcom/yxcorp/gifshow/share/widget/ForwardDataModel$DislikeAnimInfo;->mLastDayShowCount:I

    .line 16973987
    .line 16973988
    if-eqz p0, :cond_7

    .line 16973989
    .line 16973990
    invoke-static {v3}, Lxv0/b;->c(Lcom/yxcorp/gifshow/share/widget/ForwardDataModel$DislikeAnimInfo;)V

    .line 16973991
    .line 16973992
    .line 16973993
    goto :goto_2

    .line 16973994
    :cond_7
    invoke-static {v3}, Lxv0/b;->a(Lcom/yxcorp/gifshow/share/widget/ForwardDataModel$DislikeAnimInfo;)V

    .line 16973995
    .line 16973996
    .line 16973997
    :cond_8
    :goto_2
    if-eqz v0, :cond_9

    .line 16973998
    .line 16973999
    iget v1, v3, Lcom/yxcorp/gifshow/share/widget/ForwardDataModel$DislikeAnimInfo;->mLastWeekShowCount:I

    .line 16974000
    .line 16974001
    iget v5, v2, Lcom/yxcorp/gifshow/share/util/DislikeAnimConfig;->mWeekLimit:I

    .line 16974002
    .line 16974003
    if-lt v1, v5, :cond_9

    .line 16974004
    .line 16974005
    new-instance p0, Ljava/lang/StringBuilder;

    .line 16974006
    .line 16974007
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974008
    .line 16974009
    .line 16974010
    const-string v0, "\u547d\u4e2d \u6bcf\u5468\u7684\u9891\u63a7\u9650\u5236: "

    .line 16974011
    .line 16974012
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974013
    .line 16974014
    .line 16974015
    iget v0, v2, Lcom/yxcorp/gifshow/share/util/DislikeAnimConfig;->mWeekLimit:I

    .line 16974016
    .line 16974017
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16974018
    .line 16974019
    .line 16974020
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974021
    .line 16974022
    .line 16974023
    move-result-object p0

    .line 16974024
    invoke-static {v7, p0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16974025
    .line 16974026
    .line 16974027
    return v4

    .line 16974028
    :cond_9
    if-nez v0, :cond_b

    .line 16974029
    .line 16974030
    iput v4, v3, Lcom/yxcorp/gifshow/share/widget/ForwardDataModel$DislikeAnimInfo;->mLastWeekShowCount:I

    .line 16974031
    .line 16974032
    if-eqz p0, :cond_a

    .line 16974033
    .line 16974034
    invoke-static {v3}, Lxv0/b;->c(Lcom/yxcorp/gifshow/share/widget/ForwardDataModel$DislikeAnimInfo;)V

    .line 16974035
    .line 16974036
    .line 16974037
    goto :goto_3

    .line 16974038
    :cond_a
    invoke-static {v3}, Lxv0/b;->a(Lcom/yxcorp/gifshow/share/widget/ForwardDataModel$DislikeAnimInfo;)V

    .line 16974039
    .line 16974040
    .line 16974041
    :cond_b
    :goto_3
    return v6
.end method

.method public static final d(Z)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-class v0, Lkpi/c;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    const/4 v2, 0x0

    .line 16908293
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908294
    .line 16908295
    .line 16908296
    move-result v0

    .line 16908297
    if-eqz v0, :cond_0

    .line 16908298
    .line 16908299
    return-void

    .line 16908300
    :cond_0
    sget-object v0, Lkpi/c;->a:Lkpi/c;

    .line 16908301
    .line 16908302
    if-eqz p0, :cond_1

    .line 16908303
    .line 16908304
    invoke-virtual {v0}, Lkpi/c;->c()Lcom/yxcorp/gifshow/share/widget/ForwardDataModel$DislikeAnimInfo;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object v0

    .line 16908308
    goto :goto_0

    .line 16908309
    :cond_1
    invoke-virtual {v0}, Lkpi/c;->b()Lcom/yxcorp/gifshow/share/widget/ForwardDataModel$DislikeAnimInfo;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object v0

    .line 16908313
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-wide v1

    .line 16908317
    iput-wide v1, v0, Lcom/yxcorp/gifshow/share/widget/ForwardDataModel$DislikeAnimInfo;->mLastShowAnimTime:J

    .line 16908318
    .line 16908319
    iget v1, v0, Lcom/yxcorp/gifshow/share/widget/ForwardDataModel$DislikeAnimInfo;->mLastDayShowCount:I

    .line 16908320
    .line 16908321
    add-int/lit8 v1, v1, 0x1

    .line 16908322
    .line 16908323
    iput v1, v0, Lcom/yxcorp/gifshow/share/widget/ForwardDataModel$DislikeAnimInfo;->mLastDayShowCount:I

    .line 16908324
    .line 16908325
    iget v1, v0, Lcom/yxcorp/gifshow/share/widget/ForwardDataModel$DislikeAnimInfo;->mLastWeekShowCount:I

    .line 16908326
    .line 16908327
    add-int/lit8 v1, v1, 0x1

    .line 16908328
    .line 16908329
    iput v1, v0, Lcom/yxcorp/gifshow/share/widget/ForwardDataModel$DislikeAnimInfo;->mLastWeekShowCount:I

    .line 16908330
    .line 16908331
    iget v1, v0, Lcom/yxcorp/gifshow/share/widget/ForwardDataModel$DislikeAnimInfo;->mShowCount:I

    .line 16908332
    .line 16908333
    add-int/lit8 v1, v1, 0x1

    .line 16908334
    .line 16908335
    iput v1, v0, Lcom/yxcorp/gifshow/share/widget/ForwardDataModel$DislikeAnimInfo;->mShowCount:I

    .line 16908336
    .line 16908337
    if-eqz p0, :cond_2

    .line 16908338
    .line 16908339
    invoke-static {v0}, Lxv0/b;->c(Lcom/yxcorp/gifshow/share/widget/ForwardDataModel$DislikeAnimInfo;)V

    .line 16908340
    .line 16908341
    .line 16908342
    goto :goto_1

    .line 16908343
    :cond_2
    invoke-static {v0}, Lxv0/b;->a(Lcom/yxcorp/gifshow/share/widget/ForwardDataModel$DislikeAnimInfo;)V

    .line 16908344
    .line 16908345
    .line 16908346
    :goto_1
    return-void
.end method


# virtual methods
.method public final b()Lcom/yxcorp/gifshow/share/widget/ForwardDataModel$DislikeAnimInfo;
    .locals 2

    .line 524288
    const-class v0, Lkpi/c;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lcom/yxcorp/gifshow/share/widget/ForwardDataModel$DislikeAnimInfo;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    sget-object v0, Lkpi/c;->d:Ltek/u;

    .line 524304
    .line 524305
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    check-cast v0, Lcom/yxcorp/gifshow/share/widget/ForwardDataModel$DislikeAnimInfo;

    .line 524310
    .line 524311
    return-object v0
.end method

.method public final c()Lcom/yxcorp/gifshow/share/widget/ForwardDataModel$DislikeAnimInfo;
    .locals 2

    .line 524288
    const-class v0, Lkpi/c;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lcom/yxcorp/gifshow/share/widget/ForwardDataModel$DislikeAnimInfo;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    sget-object v0, Lkpi/c;->c:Ltek/u;

    .line 524304
    .line 524305
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    check-cast v0, Lcom/yxcorp/gifshow/share/widget/ForwardDataModel$DislikeAnimInfo;

    .line 524310
    .line 524311
    return-object v0
.end method
