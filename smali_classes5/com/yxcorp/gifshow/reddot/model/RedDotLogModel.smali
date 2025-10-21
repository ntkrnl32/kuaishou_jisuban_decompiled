.class public Lcom/yxcorp/gifshow/reddot/model/RedDotLogModel;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x69869887346b3c17L


# instance fields
.field public mCombineType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "combine_type"
    .end annotation
.end field

.field public mExtraParams:Lcom/yxcorp/gifshow/reddot/model/RedDotLogModelExtParams;
    .annotation runtime Lxs/c;
        value = "extra_params"
    .end annotation
.end field

.field public mIsAnimation:Z
    .annotation runtime Lxs/c;
        value = "is_animation"
    .end annotation
.end field

.field public mIsCombine:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "is_combine"
    .end annotation
.end field

.field public mLevel:I
    .annotation runtime Lxs/c;
        value = "redpoint_level"
    .end annotation
.end field

.field public mLocation:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "redpoint_loc"
    .end annotation
.end field

.field public mShowNum:I
    .annotation runtime Lxs/c;
        value = "show_num"
    .end annotation
.end field

.field public mStyle:I
    .annotation runtime Lxs/c;
        value = "style"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/yxcorp/gifshow/reddot/model/RedDotLogModel;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    const/4 v0, 0x1

    .line 524303
    iput v0, p0, Lcom/yxcorp/gifshow/reddot/model/RedDotLogModel;->mStyle:I

    .line 524304
    .line 524305
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIZ)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68091904
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68091905
    .line 68091906
    .line 68091907
    const-class v0, Lcom/yxcorp/gifshow/reddot/model/RedDotLogModel;

    .line 68091908
    .line 68091909
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68091910
    .line 68091911
    .line 68091912
    move-result v0

    .line 68091913
    if-eqz v0, :cond_0

    .line 68091914
    .line 68091915
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091916
    .line 68091917
    .line 68091918
    move-result-object v2

    .line 68091919
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091920
    .line 68091921
    .line 68091922
    move-result-object v3

    .line 68091923
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68091924
    .line 68091925
    .line 68091926
    move-result-object v4

    .line 68091927
    const-class v6, Lcom/yxcorp/gifshow/reddot/model/RedDotLogModel;

    .line 68091928
    .line 68091929
    const-string v7, "3"

    .line 68091930
    .line 68091931
    move-object v1, p1

    .line 68091932
    move-object v5, p0

    .line 68091933
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091934
    .line 68091935
    .line 68091936
    move-result v0

    .line 68091937
    if-eqz v0, :cond_0

    .line 68091938
    .line 68091939
    return-void

    .line 68091940
    :cond_0
    const/4 v0, 0x1

    .line 68091941
    iput v0, p0, Lcom/yxcorp/gifshow/reddot/model/RedDotLogModel;->mStyle:I

    .line 68091942
    .line 68091943
    iput-object p1, p0, Lcom/yxcorp/gifshow/reddot/model/RedDotLogModel;->mLocation:Ljava/lang/String;

    .line 68091944
    .line 68091945
    iput p2, p0, Lcom/yxcorp/gifshow/reddot/model/RedDotLogModel;->mLevel:I

    .line 68091946
    .line 68091947
    iput p3, p0, Lcom/yxcorp/gifshow/reddot/model/RedDotLogModel;->mShowNum:I

    .line 68091948
    .line 68091949
    if-eqz p4, :cond_1

    .line 68091950
    .line 68091951
    goto :goto_0

    .line 68091952
    :cond_1
    const/4 v0, 0x2

    .line 68091953
    :goto_0
    iput v0, p0, Lcom/yxcorp/gifshow/reddot/model/RedDotLogModel;->mStyle:I

    .line 68091954
    .line 68091955
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIZZLjava/lang/String;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 102563840
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102563841
    .line 102563842
    .line 102563843
    const-class v0, Lcom/yxcorp/gifshow/reddot/model/RedDotLogModel;

    .line 102563844
    .line 102563845
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102563846
    .line 102563847
    .line 102563848
    move-result v0

    .line 102563849
    const/4 v1, 0x2

    .line 102563850
    const/4 v2, 0x1

    .line 102563851
    if-eqz v0, :cond_0

    .line 102563852
    .line 102563853
    const/4 v0, 0x6

    .line 102563854
    new-array v0, v0, [Ljava/lang/Object;

    .line 102563855
    .line 102563856
    const/4 v3, 0x0

    .line 102563857
    aput-object p1, v0, v3

    .line 102563858
    .line 102563859
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102563860
    .line 102563861
    .line 102563862
    move-result-object v3

    .line 102563863
    aput-object v3, v0, v2

    .line 102563864
    .line 102563865
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102563866
    .line 102563867
    .line 102563868
    move-result-object v3

    .line 102563869
    aput-object v3, v0, v1

    .line 102563870
    .line 102563871
    const/4 v3, 0x3

    .line 102563872
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102563873
    .line 102563874
    .line 102563875
    move-result-object v4

    .line 102563876
    aput-object v4, v0, v3

    .line 102563877
    .line 102563878
    const/4 v3, 0x4

    .line 102563879
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102563880
    .line 102563881
    .line 102563882
    move-result-object v4

    .line 102563883
    aput-object v4, v0, v3

    .line 102563884
    .line 102563885
    const/4 v3, 0x5

    .line 102563886
    aput-object p6, v0, v3

    .line 102563887
    .line 102563888
    const-class v3, Lcom/yxcorp/gifshow/reddot/model/RedDotLogModel;

    .line 102563889
    .line 102563890
    const-string v4, "4"

    .line 102563891
    .line 102563892
    invoke-static {v0, p0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102563893
    .line 102563894
    .line 102563895
    move-result v0

    .line 102563896
    if-eqz v0, :cond_0

    .line 102563897
    .line 102563898
    return-void

    .line 102563899
    :cond_0
    iput v2, p0, Lcom/yxcorp/gifshow/reddot/model/RedDotLogModel;->mStyle:I

    .line 102563900
    .line 102563901
    iput-object p1, p0, Lcom/yxcorp/gifshow/reddot/model/RedDotLogModel;->mLocation:Ljava/lang/String;

    .line 102563902
    .line 102563903
    iput p2, p0, Lcom/yxcorp/gifshow/reddot/model/RedDotLogModel;->mLevel:I

    .line 102563904
    .line 102563905
    iput p3, p0, Lcom/yxcorp/gifshow/reddot/model/RedDotLogModel;->mShowNum:I

    .line 102563906
    .line 102563907
    if-eqz p4, :cond_1

    .line 102563908
    .line 102563909
    const/4 v1, 0x1

    .line 102563910
    :cond_1
    iput v1, p0, Lcom/yxcorp/gifshow/reddot/model/RedDotLogModel;->mStyle:I

    .line 102563911
    .line 102563912
    if-eqz p5, :cond_2

    .line 102563913
    .line 102563914
    const-string p1, "TRUE"

    .line 102563915
    .line 102563916
    goto :goto_0

    .line 102563917
    :cond_2
    const-string p1, "FALSE"

    .line 102563918
    .line 102563919
    :goto_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/reddot/model/RedDotLogModel;->mIsCombine:Ljava/lang/String;

    .line 102563920
    .line 102563921
    iput-object p6, p0, Lcom/yxcorp/gifshow/reddot/model/RedDotLogModel;->mCombineType:Ljava/lang/String;

    .line 102563922
    .line 102563923
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZ)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51249152
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51249153
    .line 51249154
    .line 51249155
    const-class v0, Lcom/yxcorp/gifshow/reddot/model/RedDotLogModel;

    .line 51249156
    .line 51249157
    const-string v1, "2"

    .line 51249158
    .line 51249159
    move-object v2, p0

    .line 51249160
    move-object v3, p1

    .line 51249161
    move v4, p2

    .line 51249162
    move v5, p3

    .line 51249163
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;IZ)Z

    .line 51249164
    .line 51249165
    .line 51249166
    move-result v0

    .line 51249167
    if-eqz v0, :cond_0

    .line 51249168
    .line 51249169
    return-void

    .line 51249170
    :cond_0
    const/4 v0, 0x1

    .line 51249171
    iput v0, p0, Lcom/yxcorp/gifshow/reddot/model/RedDotLogModel;->mStyle:I

    .line 51249172
    .line 51249173
    iput-object p1, p0, Lcom/yxcorp/gifshow/reddot/model/RedDotLogModel;->mLocation:Ljava/lang/String;

    .line 51249174
    .line 51249175
    iput p2, p0, Lcom/yxcorp/gifshow/reddot/model/RedDotLogModel;->mShowNum:I

    .line 51249176
    .line 51249177
    if-eqz p3, :cond_1

    .line 51249178
    .line 51249179
    goto :goto_0

    .line 51249180
    :cond_1
    const/4 v0, 0x2

    .line 51249181
    :goto_0
    iput v0, p0, Lcom/yxcorp/gifshow/reddot/model/RedDotLogModel;->mStyle:I

    .line 51249182
    .line 51249183
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/reddot/model/RedDotLogModel;

    .line 16973825
    .line 16973826
    const-string v1, "5"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const/4 v0, 0x1

    .line 16973844
    if-ne p0, p1, :cond_1

    .line 16973845
    .line 16973846
    return v0

    .line 16973847
    :cond_1
    const/4 v1, 0x0

    .line 16973848
    if-eqz p1, :cond_4

    .line 16973849
    .line 16973850
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v2

    .line 16973854
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v3

    .line 16973858
    if-eq v2, v3, :cond_2

    .line 16973859
    .line 16973860
    goto :goto_1

    .line 16973861
    :cond_2
    check-cast p1, Lcom/yxcorp/gifshow/reddot/model/RedDotLogModel;

    .line 16973862
    .line 16973863
    iget v2, p0, Lcom/yxcorp/gifshow/reddot/model/RedDotLogModel;->mStyle:I

    .line 16973864
    .line 16973865
    iget v3, p1, Lcom/yxcorp/gifshow/reddot/model/RedDotLogModel;->mStyle:I

    .line 16973866
    .line 16973867
    if-ne v2, v3, :cond_3

    .line 16973868
    .line 16973869
    iget v2, p0, Lcom/yxcorp/gifshow/reddot/model/RedDotLogModel;->mShowNum:I

    .line 16973870
    .line 16973871
    iget v3, p1, Lcom/yxcorp/gifshow/reddot/model/RedDotLogModel;->mShowNum:I

    .line 16973872
    .line 16973873
    if-ne v2, v3, :cond_3

    .line 16973874
    .line 16973875
    iget v2, p0, Lcom/yxcorp/gifshow/reddot/model/RedDotLogModel;->mLevel:I

    .line 16973876
    .line 16973877
    iget v3, p1, Lcom/yxcorp/gifshow/reddot/model/RedDotLogModel;->mLevel:I

    .line 16973878
    .line 16973879
    if-ne v2, v3, :cond_3

    .line 16973880
    .line 16973881
    iget-object v2, p0, Lcom/yxcorp/gifshow/reddot/model/RedDotLogModel;->mLocation:Ljava/lang/String;

    .line 16973882
    .line 16973883
    iget-object v3, p1, Lcom/yxcorp/gifshow/reddot/model/RedDotLogModel;->mLocation:Ljava/lang/String;

    .line 16973884
    .line 16973885
    invoke-static {v2, v3}, Lls/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973886
    .line 16973887
    .line 16973888
    move-result v2

    .line 16973889
    if-eqz v2, :cond_3

    .line 16973890
    .line 16973891
    iget-object v2, p0, Lcom/yxcorp/gifshow/reddot/model/RedDotLogModel;->mExtraParams:Lcom/yxcorp/gifshow/reddot/model/RedDotLogModelExtParams;

    .line 16973892
    .line 16973893
    iget-object p1, p1, Lcom/yxcorp/gifshow/reddot/model/RedDotLogModel;->mExtraParams:Lcom/yxcorp/gifshow/reddot/model/RedDotLogModelExtParams;

    .line 16973894
    .line 16973895
    invoke-static {v2, p1}, Lls/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973896
    .line 16973897
    .line 16973898
    move-result p1

    .line 16973899
    if-eqz p1, :cond_3

    .line 16973900
    .line 16973901
    goto :goto_0

    .line 16973902
    :cond_3
    const/4 v0, 0x0

    .line 16973903
    :goto_0
    return v0

    .line 16973904
    :cond_4
    :goto_1
    return v1
.end method

.method public hashCode()I
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/reddot/model/RedDotLogModel;

    .line 786433
    .line 786434
    const-string v1, "6"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Number;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    const/4 v0, 0x5

    .line 786452
    new-array v0, v0, [Ljava/lang/Object;

    .line 786453
    .line 786454
    const/4 v1, 0x0

    .line 786455
    iget v2, p0, Lcom/yxcorp/gifshow/reddot/model/RedDotLogModel;->mStyle:I

    .line 786456
    .line 786457
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v2

    .line 786461
    aput-object v2, v0, v1

    .line 786462
    .line 786463
    const/4 v1, 0x1

    .line 786464
    iget v2, p0, Lcom/yxcorp/gifshow/reddot/model/RedDotLogModel;->mShowNum:I

    .line 786465
    .line 786466
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786467
    .line 786468
    .line 786469
    move-result-object v2

    .line 786470
    aput-object v2, v0, v1

    .line 786471
    .line 786472
    const/4 v1, 0x2

    .line 786473
    iget-object v2, p0, Lcom/yxcorp/gifshow/reddot/model/RedDotLogModel;->mLocation:Ljava/lang/String;

    .line 786474
    .line 786475
    aput-object v2, v0, v1

    .line 786476
    .line 786477
    const/4 v1, 0x3

    .line 786478
    iget-object v2, p0, Lcom/yxcorp/gifshow/reddot/model/RedDotLogModel;->mExtraParams:Lcom/yxcorp/gifshow/reddot/model/RedDotLogModelExtParams;

    .line 786479
    .line 786480
    aput-object v2, v0, v1

    .line 786481
    .line 786482
    const/4 v1, 0x4

    .line 786483
    iget v2, p0, Lcom/yxcorp/gifshow/reddot/model/RedDotLogModel;->mLevel:I

    .line 786484
    .line 786485
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v2

    .line 786489
    aput-object v2, v0, v1

    .line 786490
    .line 786491
    invoke-static {v0}, Lls/k;->b([Ljava/lang/Object;)I

    .line 786492
    .line 786493
    .line 786494
    move-result v0

    .line 786495
    return v0
.end method

.method public isDot()Z
    .locals 2

    .line 524288
    iget v0, p0, Lcom/yxcorp/gifshow/reddot/model/RedDotLogModel;->mStyle:I

    .line 524289
    .line 524290
    const/4 v1, 0x1

    .line 524291
    if-ne v0, v1, :cond_0

    .line 524292
    .line 524293
    goto :goto_0

    .line 524294
    :cond_0
    const/4 v1, 0x0

    .line 524295
    :goto_0
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/reddot/model/RedDotLogModel;

    .line 524289
    .line 524290
    const-string v1, "7"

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
    check-cast v0, Ljava/lang/String;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 524304
    .line 524305
    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    return-object v0
.end method
