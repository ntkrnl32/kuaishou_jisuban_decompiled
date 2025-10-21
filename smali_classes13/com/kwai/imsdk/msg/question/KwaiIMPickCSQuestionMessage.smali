.class public Lcom/kwai/imsdk/msg/question/KwaiIMPickCSQuestionMessage;
.super Lcom/kwai/imsdk/msg/KwaiMsg;
.source "kSourceFile"


# instance fields
.field public mBizContent:[B

.field public mCsPickQuestionMessageContent:Ll91/f$c;

.field public mQuestionId:J

.field public mQuestionText:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;JLjava/lang/String;[B)V
    .locals 2

    .line 86048768
    invoke-direct {p0, p1, p2}, Lcom/kwai/imsdk/msg/KwaiMsg;-><init>(ILjava/lang/String;)V

    .line 86048769
    .line 86048770
    .line 86048771
    const-class v0, Lcom/kwai/imsdk/msg/question/KwaiIMPickCSQuestionMessage;

    .line 86048772
    .line 86048773
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86048774
    .line 86048775
    .line 86048776
    move-result v0

    .line 86048777
    const/4 v1, 0x0

    .line 86048778
    if-eqz v0, :cond_0

    .line 86048779
    .line 86048780
    const/4 v0, 0x5

    .line 86048781
    new-array v0, v0, [Ljava/lang/Object;

    .line 86048782
    .line 86048783
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048784
    .line 86048785
    .line 86048786
    move-result-object p1

    .line 86048787
    aput-object p1, v0, v1

    .line 86048788
    .line 86048789
    const/4 p1, 0x1

    .line 86048790
    aput-object p2, v0, p1

    .line 86048791
    .line 86048792
    const/4 p1, 0x2

    .line 86048793
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86048794
    .line 86048795
    .line 86048796
    move-result-object p2

    .line 86048797
    aput-object p2, v0, p1

    .line 86048798
    .line 86048799
    const/4 p1, 0x3

    .line 86048800
    aput-object p5, v0, p1

    .line 86048801
    .line 86048802
    const/4 p1, 0x4

    .line 86048803
    aput-object p6, v0, p1

    .line 86048804
    .line 86048805
    const-class p1, Lcom/kwai/imsdk/msg/question/KwaiIMPickCSQuestionMessage;

    .line 86048806
    .line 86048807
    const-string p2, "1"

    .line 86048808
    .line 86048809
    invoke-static {v0, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86048810
    .line 86048811
    .line 86048812
    move-result p1

    .line 86048813
    if-eqz p1, :cond_0

    .line 86048814
    .line 86048815
    return-void

    .line 86048816
    :cond_0
    const/16 p1, 0x1f7

    .line 86048817
    .line 86048818
    invoke-virtual {p0, p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->setMsgType(I)V

    .line 86048819
    .line 86048820
    .line 86048821
    iget-object p1, p0, Lcom/kwai/imsdk/msg/question/KwaiIMPickCSQuestionMessage;->mCsPickQuestionMessageContent:Ll91/f$c;

    .line 86048822
    .line 86048823
    if-nez p1, :cond_1

    .line 86048824
    .line 86048825
    new-instance p1, Ll91/f$c;

    .line 86048826
    .line 86048827
    invoke-direct {p1}, Ll91/f$c;-><init>()V

    .line 86048828
    .line 86048829
    .line 86048830
    iput-object p1, p0, Lcom/kwai/imsdk/msg/question/KwaiIMPickCSQuestionMessage;->mCsPickQuestionMessageContent:Ll91/f$c;

    .line 86048831
    .line 86048832
    :cond_1
    iget-object p1, p0, Lcom/kwai/imsdk/msg/question/KwaiIMPickCSQuestionMessage;->mCsPickQuestionMessageContent:Ll91/f$c;

    .line 86048833
    .line 86048834
    iput-wide p3, p0, Lcom/kwai/imsdk/msg/question/KwaiIMPickCSQuestionMessage;->mQuestionId:J

    .line 86048835
    .line 86048836
    iput-wide p3, p1, Ll91/f$c;->a:J

    .line 86048837
    .line 86048838
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 86048839
    .line 86048840
    .line 86048841
    move-result p1

    .line 86048842
    if-nez p1, :cond_2

    .line 86048843
    .line 86048844
    iget-object p1, p0, Lcom/kwai/imsdk/msg/question/KwaiIMPickCSQuestionMessage;->mCsPickQuestionMessageContent:Ll91/f$c;

    .line 86048845
    .line 86048846
    iput-object p5, p0, Lcom/kwai/imsdk/msg/question/KwaiIMPickCSQuestionMessage;->mQuestionText:Ljava/lang/String;

    .line 86048847
    .line 86048848
    iput-object p5, p1, Ll91/f$c;->b:Ljava/lang/String;

    .line 86048849
    .line 86048850
    goto :goto_0

    .line 86048851
    :cond_2
    iget-object p1, p0, Lcom/kwai/imsdk/msg/question/KwaiIMPickCSQuestionMessage;->mCsPickQuestionMessageContent:Ll91/f$c;

    .line 86048852
    .line 86048853
    const-string p2, ""

    .line 86048854
    .line 86048855
    iput-object p2, p0, Lcom/kwai/imsdk/msg/question/KwaiIMPickCSQuestionMessage;->mQuestionText:Ljava/lang/String;

    .line 86048856
    .line 86048857
    iput-object p2, p1, Ll91/f$c;->b:Ljava/lang/String;

    .line 86048858
    .line 86048859
    :goto_0
    if-eqz p6, :cond_3

    .line 86048860
    .line 86048861
    array-length p1, p6

    .line 86048862
    if-lez p1, :cond_3

    .line 86048863
    .line 86048864
    iget-object p1, p0, Lcom/kwai/imsdk/msg/question/KwaiIMPickCSQuestionMessage;->mCsPickQuestionMessageContent:Ll91/f$c;

    .line 86048865
    .line 86048866
    iput-object p6, p0, Lcom/kwai/imsdk/msg/question/KwaiIMPickCSQuestionMessage;->mBizContent:[B

    .line 86048867
    .line 86048868
    iput-object p6, p1, Ll91/f$c;->c:[B

    .line 86048869
    .line 86048870
    goto :goto_1

    .line 86048871
    :cond_3
    iget-object p1, p0, Lcom/kwai/imsdk/msg/question/KwaiIMPickCSQuestionMessage;->mCsPickQuestionMessageContent:Ll91/f$c;

    .line 86048872
    .line 86048873
    new-array p2, v1, [B

    .line 86048874
    .line 86048875
    iput-object p2, p0, Lcom/kwai/imsdk/msg/question/KwaiIMPickCSQuestionMessage;->mBizContent:[B

    .line 86048876
    .line 86048877
    iput-object p2, p1, Ll91/f$c;->c:[B

    .line 86048878
    .line 86048879
    :goto_1
    iget-object p1, p0, Lcom/kwai/imsdk/msg/question/KwaiIMPickCSQuestionMessage;->mCsPickQuestionMessageContent:Ll91/f$c;

    .line 86048880
    .line 86048881
    invoke-static {p1}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 86048882
    .line 86048883
    .line 86048884
    move-result-object p1

    .line 86048885
    invoke-virtual {p0, p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->setContentBytes([B)V

    .line 86048886
    .line 86048887
    .line 86048888
    return-void
.end method

.method public constructor <init>(Lmo9/a;)V
    .locals 0

    .line 18612224
    invoke-direct {p0, p1}, Lcom/kwai/imsdk/msg/KwaiMsg;-><init>(Lmo9/a;)V

    .line 18612225
    .line 18612226
    .line 18612227
    return-void
.end method


# virtual methods
.method public getBizContent()[B
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/imsdk/msg/question/KwaiIMPickCSQuestionMessage;->mBizContent:[B

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getQuestionId()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/kwai/imsdk/msg/question/KwaiIMPickCSQuestionMessage;->mQuestionId:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public getQuestionText()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/imsdk/msg/question/KwaiIMPickCSQuestionMessage;->mQuestionText:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getSummary()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/imsdk/msg/question/KwaiIMPickCSQuestionMessage;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSubBiz()Ljava/lang/String;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    invoke-static {v0}, Lcom/kwai/imsdk/internal/y;->o(Ljava/lang/String;)Lcom/kwai/imsdk/internal/y;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    invoke-virtual {v0, p0}, Lcom/kwai/imsdk/internal/y;->y(Lcom/kwai/imsdk/msg/KwaiMsg;)Ljava/lang/String;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    return-object v0
.end method

.method public handleContent([B)V
    .locals 2

    .line 18415616
    const-class v0, Lcom/kwai/imsdk/msg/question/KwaiIMPickCSQuestionMessage;

    .line 18415617
    .line 18415618
    const-string v1, "3"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415621
    .line 18415622
    .line 18415623
    move-result v0

    .line 18415624
    if-eqz v0, :cond_0

    .line 18415625
    .line 18415626
    return-void

    .line 18415627
    :cond_0
    :try_start_0
    new-instance v0, Ll91/f$c;

    .line 18415628
    .line 18415629
    invoke-direct {v0}, Ll91/f$c;-><init>()V

    .line 18415630
    .line 18415631
    .line 18415632
    invoke-static {v0, p1}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 18415633
    .line 18415634
    .line 18415635
    move-result-object p1

    .line 18415636
    check-cast p1, Ll91/f$c;

    .line 18415637
    .line 18415638
    iput-object p1, p0, Lcom/kwai/imsdk/msg/question/KwaiIMPickCSQuestionMessage;->mCsPickQuestionMessageContent:Ll91/f$c;

    .line 18415639
    .line 18415640
    if-eqz p1, :cond_1

    .line 18415641
    .line 18415642
    iget-object v0, p1, Ll91/f$c;->c:[B

    .line 18415643
    .line 18415644
    iput-object v0, p0, Lcom/kwai/imsdk/msg/question/KwaiIMPickCSQuestionMessage;->mBizContent:[B

    .line 18415645
    .line 18415646
    iget-wide v0, p1, Ll91/f$c;->a:J

    .line 18415647
    .line 18415648
    iput-wide v0, p0, Lcom/kwai/imsdk/msg/question/KwaiIMPickCSQuestionMessage;->mQuestionId:J

    .line 18415649
    .line 18415650
    iget-object p1, p1, Ll91/f$c;->b:Ljava/lang/String;

    .line 18415651
    .line 18415652
    iput-object p1, p0, Lcom/kwai/imsdk/msg/question/KwaiIMPickCSQuestionMessage;->mQuestionText:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18415653
    .line 18415654
    goto :goto_0

    .line 18415655
    :catch_0
    move-exception p1

    .line 18415656
    invoke-static {p1}, Lfo7/b;->g(Ljava/lang/Throwable;)V

    .line 18415657
    .line 18415658
    .line 18415659
    :cond_1
    :goto_0
    return-void
.end method
