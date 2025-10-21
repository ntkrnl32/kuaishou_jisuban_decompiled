.class public Lcom/kwai/imsdk/msg/question/KwaiIMCSQuestionListMessage;
.super Lcom/kwai/imsdk/msg/KwaiMsg;
.source "kSourceFile"


# instance fields
.field public mBizContent:[B

.field public mCsQuestionMessageContent:Ll91/f$d;

.field public mQuestionTitle:Ljava/lang/String;

.field public mQuestions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Laq9/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;[B)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Laq9/a;",
            ">;[B)V"
        }
    .end annotation

    .line 86048768
    invoke-direct {p0, p1, p2}, Lcom/kwai/imsdk/msg/KwaiMsg;-><init>(ILjava/lang/String;)V

    .line 86048769
    .line 86048770
    .line 86048771
    const-class v0, Lcom/kwai/imsdk/msg/question/KwaiIMCSQuestionListMessage;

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
    aput-object p3, v0, p1

    .line 86048794
    .line 86048795
    const/4 p1, 0x3

    .line 86048796
    aput-object p4, v0, p1

    .line 86048797
    .line 86048798
    const/4 p1, 0x4

    .line 86048799
    aput-object p5, v0, p1

    .line 86048800
    .line 86048801
    const-class p1, Lcom/kwai/imsdk/msg/question/KwaiIMCSQuestionListMessage;

    .line 86048802
    .line 86048803
    const-string p2, "1"

    .line 86048804
    .line 86048805
    invoke-static {v0, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86048806
    .line 86048807
    .line 86048808
    move-result p1

    .line 86048809
    if-eqz p1, :cond_0

    .line 86048810
    .line 86048811
    return-void

    .line 86048812
    :cond_0
    const/16 p1, 0x1f6

    .line 86048813
    .line 86048814
    invoke-virtual {p0, p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->setMsgType(I)V

    .line 86048815
    .line 86048816
    .line 86048817
    iget-object p1, p0, Lcom/kwai/imsdk/msg/question/KwaiIMCSQuestionListMessage;->mCsQuestionMessageContent:Ll91/f$d;

    .line 86048818
    .line 86048819
    if-nez p1, :cond_1

    .line 86048820
    .line 86048821
    new-instance p1, Ll91/f$d;

    .line 86048822
    .line 86048823
    invoke-direct {p1}, Ll91/f$d;-><init>()V

    .line 86048824
    .line 86048825
    .line 86048826
    iput-object p1, p0, Lcom/kwai/imsdk/msg/question/KwaiIMCSQuestionListMessage;->mCsQuestionMessageContent:Ll91/f$d;

    .line 86048827
    .line 86048828
    :cond_1
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 86048829
    .line 86048830
    .line 86048831
    move-result p1

    .line 86048832
    if-nez p1, :cond_2

    .line 86048833
    .line 86048834
    iget-object p1, p0, Lcom/kwai/imsdk/msg/question/KwaiIMCSQuestionListMessage;->mCsQuestionMessageContent:Ll91/f$d;

    .line 86048835
    .line 86048836
    iput-object p3, p0, Lcom/kwai/imsdk/msg/question/KwaiIMCSQuestionListMessage;->mQuestionTitle:Ljava/lang/String;

    .line 86048837
    .line 86048838
    iput-object p3, p1, Ll91/f$d;->a:Ljava/lang/String;

    .line 86048839
    .line 86048840
    goto :goto_0

    .line 86048841
    :cond_2
    iget-object p1, p0, Lcom/kwai/imsdk/msg/question/KwaiIMCSQuestionListMessage;->mCsQuestionMessageContent:Ll91/f$d;

    .line 86048842
    .line 86048843
    const-string p2, ""

    .line 86048844
    .line 86048845
    iput-object p2, p0, Lcom/kwai/imsdk/msg/question/KwaiIMCSQuestionListMessage;->mQuestionTitle:Ljava/lang/String;

    .line 86048846
    .line 86048847
    iput-object p2, p1, Ll91/f$d;->a:Ljava/lang/String;

    .line 86048848
    .line 86048849
    :goto_0
    if-eqz p4, :cond_6

    .line 86048850
    .line 86048851
    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    .line 86048852
    .line 86048853
    .line 86048854
    move-result p1

    .line 86048855
    if-nez p1, :cond_6

    .line 86048856
    .line 86048857
    new-instance p1, Ljava/util/ArrayList;

    .line 86048858
    .line 86048859
    invoke-direct {p1, p4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 86048860
    .line 86048861
    .line 86048862
    iput-object p1, p0, Lcom/kwai/imsdk/msg/question/KwaiIMCSQuestionListMessage;->mQuestions:Ljava/util/List;

    .line 86048863
    .line 86048864
    iget-object p1, p0, Lcom/kwai/imsdk/msg/question/KwaiIMCSQuestionListMessage;->mCsQuestionMessageContent:Ll91/f$d;

    .line 86048865
    .line 86048866
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 86048867
    .line 86048868
    .line 86048869
    move-result p2

    .line 86048870
    new-array p2, p2, [Ll91/f$d$a;

    .line 86048871
    .line 86048872
    iput-object p2, p1, Ll91/f$d;->b:[Ll91/f$d$a;

    .line 86048873
    .line 86048874
    const/4 p1, 0x0

    .line 86048875
    :goto_1
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 86048876
    .line 86048877
    .line 86048878
    move-result p2

    .line 86048879
    if-ge p1, p2, :cond_7

    .line 86048880
    .line 86048881
    invoke-interface {p4, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 86048882
    .line 86048883
    .line 86048884
    move-result-object p2

    .line 86048885
    check-cast p2, Laq9/a;

    .line 86048886
    .line 86048887
    if-eqz p2, :cond_5

    .line 86048888
    .line 86048889
    new-instance p3, Ll91/f$d$a;

    .line 86048890
    .line 86048891
    invoke-direct {p3}, Ll91/f$d$a;-><init>()V

    .line 86048892
    .line 86048893
    .line 86048894
    invoke-virtual {p2}, Laq9/a;->e()J

    .line 86048895
    .line 86048896
    .line 86048897
    move-result-wide v2

    .line 86048898
    iput-wide v2, p3, Ll91/f$d$a;->a:J

    .line 86048899
    .line 86048900
    invoke-virtual {p2}, Laq9/a;->f()Ljava/lang/String;

    .line 86048901
    .line 86048902
    .line 86048903
    move-result-object v0

    .line 86048904
    iput-object v0, p3, Ll91/f$d$a;->b:Ljava/lang/String;

    .line 86048905
    .line 86048906
    invoke-virtual {p2}, Laq9/a;->a()I

    .line 86048907
    .line 86048908
    .line 86048909
    move-result v0

    .line 86048910
    iput v0, p3, Ll91/f$d$a;->d:I

    .line 86048911
    .line 86048912
    invoke-virtual {p2}, Laq9/a;->b()Ljava/lang/String;

    .line 86048913
    .line 86048914
    .line 86048915
    move-result-object v0

    .line 86048916
    iput-object v0, p3, Ll91/f$d$a;->c:Ljava/lang/String;

    .line 86048917
    .line 86048918
    invoke-virtual {p2}, Laq9/a;->d()Laq9/b;

    .line 86048919
    .line 86048920
    .line 86048921
    move-result-object v0

    .line 86048922
    if-eqz v0, :cond_3

    .line 86048923
    .line 86048924
    new-instance v2, Ll91/f$d$a$b;

    .line 86048925
    .line 86048926
    invoke-direct {v2}, Ll91/f$d$a$b;-><init>()V

    .line 86048927
    .line 86048928
    .line 86048929
    iput-object v2, p3, Ll91/f$d$a;->e:Ll91/f$d$a$b;

    .line 86048930
    .line 86048931
    invoke-virtual {v0}, Laq9/b;->c()Ljava/lang/String;

    .line 86048932
    .line 86048933
    .line 86048934
    move-result-object v3

    .line 86048935
    iput-object v3, v2, Ll91/f$d$a$b;->a:Ljava/lang/String;

    .line 86048936
    .line 86048937
    iget-object v2, p3, Ll91/f$d$a;->e:Ll91/f$d$a$b;

    .line 86048938
    .line 86048939
    invoke-virtual {v0}, Laq9/b;->b()Ljava/lang/String;

    .line 86048940
    .line 86048941
    .line 86048942
    move-result-object v3

    .line 86048943
    iput-object v3, v2, Ll91/f$d$a$b;->b:Ljava/lang/String;

    .line 86048944
    .line 86048945
    iget-object v2, p3, Ll91/f$d$a;->e:Ll91/f$d$a$b;

    .line 86048946
    .line 86048947
    invoke-virtual {v0}, Laq9/b;->a()Ljava/lang/String;

    .line 86048948
    .line 86048949
    .line 86048950
    move-result-object v0

    .line 86048951
    iput-object v0, v2, Ll91/f$d$a$b;->c:Ljava/lang/String;

    .line 86048952
    .line 86048953
    :cond_3
    invoke-virtual {p2}, Laq9/a;->c()[B

    .line 86048954
    .line 86048955
    .line 86048956
    move-result-object v0

    .line 86048957
    if-eqz v0, :cond_4

    .line 86048958
    .line 86048959
    invoke-virtual {p2}, Laq9/a;->c()[B

    .line 86048960
    .line 86048961
    .line 86048962
    move-result-object p2

    .line 86048963
    goto :goto_2

    .line 86048964
    :cond_4
    new-array p2, v1, [B

    .line 86048965
    .line 86048966
    :goto_2
    iput-object p2, p3, Ll91/f$d$a;->f:[B

    .line 86048967
    .line 86048968
    iget-object p2, p0, Lcom/kwai/imsdk/msg/question/KwaiIMCSQuestionListMessage;->mCsQuestionMessageContent:Ll91/f$d;

    .line 86048969
    .line 86048970
    iget-object p2, p2, Ll91/f$d;->b:[Ll91/f$d$a;

    .line 86048971
    .line 86048972
    aput-object p3, p2, p1

    .line 86048973
    .line 86048974
    :cond_5
    add-int/lit8 p1, p1, 0x1

    .line 86048975
    .line 86048976
    goto :goto_1

    .line 86048977
    :cond_6
    new-instance p1, Ljava/util/ArrayList;

    .line 86048978
    .line 86048979
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 86048980
    .line 86048981
    .line 86048982
    iput-object p1, p0, Lcom/kwai/imsdk/msg/question/KwaiIMCSQuestionListMessage;->mQuestions:Ljava/util/List;

    .line 86048983
    .line 86048984
    iget-object p1, p0, Lcom/kwai/imsdk/msg/question/KwaiIMCSQuestionListMessage;->mCsQuestionMessageContent:Ll91/f$d;

    .line 86048985
    .line 86048986
    new-array p2, v1, [Ll91/f$d$a;

    .line 86048987
    .line 86048988
    iput-object p2, p1, Ll91/f$d;->b:[Ll91/f$d$a;

    .line 86048989
    .line 86048990
    :cond_7
    if-eqz p5, :cond_8

    .line 86048991
    .line 86048992
    array-length p1, p5

    .line 86048993
    if-lez p1, :cond_8

    .line 86048994
    .line 86048995
    iget-object p1, p0, Lcom/kwai/imsdk/msg/question/KwaiIMCSQuestionListMessage;->mCsQuestionMessageContent:Ll91/f$d;

    .line 86048996
    .line 86048997
    iput-object p5, p0, Lcom/kwai/imsdk/msg/question/KwaiIMCSQuestionListMessage;->mBizContent:[B

    .line 86048998
    .line 86048999
    iput-object p5, p1, Ll91/f$d;->c:[B

    .line 86049000
    .line 86049001
    goto :goto_3

    .line 86049002
    :cond_8
    iget-object p1, p0, Lcom/kwai/imsdk/msg/question/KwaiIMCSQuestionListMessage;->mCsQuestionMessageContent:Ll91/f$d;

    .line 86049003
    .line 86049004
    new-array p2, v1, [B

    .line 86049005
    .line 86049006
    iput-object p2, p0, Lcom/kwai/imsdk/msg/question/KwaiIMCSQuestionListMessage;->mBizContent:[B

    .line 86049007
    .line 86049008
    iput-object p2, p1, Ll91/f$d;->c:[B

    .line 86049009
    .line 86049010
    :goto_3
    iget-object p1, p0, Lcom/kwai/imsdk/msg/question/KwaiIMCSQuestionListMessage;->mCsQuestionMessageContent:Ll91/f$d;

    .line 86049011
    .line 86049012
    invoke-static {p1}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 86049013
    .line 86049014
    .line 86049015
    move-result-object p1

    .line 86049016
    invoke-virtual {p0, p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->setContentBytes([B)V

    .line 86049017
    .line 86049018
    .line 86049019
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
    iget-object v0, p0, Lcom/kwai/imsdk/msg/question/KwaiIMCSQuestionListMessage;->mBizContent:[B

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getQuestionTitle()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/imsdk/msg/question/KwaiIMCSQuestionListMessage;->mQuestionTitle:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getQuestions()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Laq9/a;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/imsdk/msg/question/KwaiIMCSQuestionListMessage;->mQuestions:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getSummary()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/imsdk/msg/question/KwaiIMCSQuestionListMessage;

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
    .locals 5

    .line 18481152
    const-class v0, Lcom/kwai/imsdk/msg/question/KwaiIMCSQuestionListMessage;

    .line 18481153
    .line 18481154
    const-string v1, "3"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481157
    .line 18481158
    .line 18481159
    move-result v0

    .line 18481160
    if-eqz v0, :cond_0

    .line 18481161
    .line 18481162
    return-void

    .line 18481163
    :cond_0
    :try_start_0
    new-instance v0, Ll91/f$d;

    .line 18481164
    .line 18481165
    invoke-direct {v0}, Ll91/f$d;-><init>()V

    .line 18481166
    .line 18481167
    .line 18481168
    invoke-static {v0, p1}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 18481169
    .line 18481170
    .line 18481171
    move-result-object p1

    .line 18481172
    check-cast p1, Ll91/f$d;

    .line 18481173
    .line 18481174
    iput-object p1, p0, Lcom/kwai/imsdk/msg/question/KwaiIMCSQuestionListMessage;->mCsQuestionMessageContent:Ll91/f$d;

    .line 18481175
    .line 18481176
    if-eqz p1, :cond_3

    .line 18481177
    .line 18481178
    iget-object v0, p1, Ll91/f$d;->a:Ljava/lang/String;

    .line 18481179
    .line 18481180
    iput-object v0, p0, Lcom/kwai/imsdk/msg/question/KwaiIMCSQuestionListMessage;->mQuestionTitle:Ljava/lang/String;

    .line 18481181
    .line 18481182
    iget-object v0, p1, Ll91/f$d;->c:[B

    .line 18481183
    .line 18481184
    iput-object v0, p0, Lcom/kwai/imsdk/msg/question/KwaiIMCSQuestionListMessage;->mBizContent:[B

    .line 18481185
    .line 18481186
    iget-object p1, p1, Ll91/f$d;->b:[Ll91/f$d$a;

    .line 18481187
    .line 18481188
    if-eqz p1, :cond_3

    .line 18481189
    .line 18481190
    array-length p1, p1

    .line 18481191
    if-lez p1, :cond_3

    .line 18481192
    .line 18481193
    new-instance p1, Ljava/util/ArrayList;

    .line 18481194
    .line 18481195
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 18481196
    .line 18481197
    .line 18481198
    iput-object p1, p0, Lcom/kwai/imsdk/msg/question/KwaiIMCSQuestionListMessage;->mQuestions:Ljava/util/List;

    .line 18481199
    .line 18481200
    const/4 p1, 0x0

    .line 18481201
    :goto_0
    iget-object v0, p0, Lcom/kwai/imsdk/msg/question/KwaiIMCSQuestionListMessage;->mCsQuestionMessageContent:Ll91/f$d;

    .line 18481202
    .line 18481203
    iget-object v0, v0, Ll91/f$d;->b:[Ll91/f$d$a;

    .line 18481204
    .line 18481205
    array-length v1, v0

    .line 18481206
    if-ge p1, v1, :cond_3

    .line 18481207
    .line 18481208
    aget-object v1, v0, p1

    .line 18481209
    .line 18481210
    if-eqz v1, :cond_2

    .line 18481211
    .line 18481212
    new-instance v1, Laq9/a;

    .line 18481213
    .line 18481214
    invoke-direct {v1}, Laq9/a;-><init>()V

    .line 18481215
    .line 18481216
    .line 18481217
    aget-object v2, v0, p1

    .line 18481218
    .line 18481219
    iget v2, v2, Ll91/f$d$a;->d:I

    .line 18481220
    .line 18481221
    iput v2, v1, Laq9/a;->d:I

    .line 18481222
    .line 18481223
    aget-object v2, v0, p1

    .line 18481224
    .line 18481225
    iget-object v2, v2, Ll91/f$d$a;->c:Ljava/lang/String;

    .line 18481226
    .line 18481227
    iput-object v2, v1, Laq9/a;->c:Ljava/lang/String;

    .line 18481228
    .line 18481229
    aget-object v2, v0, p1

    .line 18481230
    .line 18481231
    iget-wide v2, v2, Ll91/f$d$a;->a:J

    .line 18481232
    .line 18481233
    iput-wide v2, v1, Laq9/a;->a:J

    .line 18481234
    .line 18481235
    aget-object v2, v0, p1

    .line 18481236
    .line 18481237
    iget-object v2, v2, Ll91/f$d$a;->b:Ljava/lang/String;

    .line 18481238
    .line 18481239
    iput-object v2, v1, Laq9/a;->b:Ljava/lang/String;

    .line 18481240
    .line 18481241
    aget-object v2, v0, p1

    .line 18481242
    .line 18481243
    iget-object v2, v2, Ll91/f$d$a;->f:[B

    .line 18481244
    .line 18481245
    iput-object v2, v1, Laq9/a;->f:[B

    .line 18481246
    .line 18481247
    aget-object v0, v0, p1

    .line 18481248
    .line 18481249
    iget-object v0, v0, Ll91/f$d$a;->e:Ll91/f$d$a$b;

    .line 18481250
    .line 18481251
    if-eqz v0, :cond_1

    .line 18481252
    .line 18481253
    new-instance v2, Laq9/b;

    .line 18481254
    .line 18481255
    iget-object v3, v0, Ll91/f$d$a$b;->a:Ljava/lang/String;

    .line 18481256
    .line 18481257
    iget-object v4, v0, Ll91/f$d$a$b;->b:Ljava/lang/String;

    .line 18481258
    .line 18481259
    iget-object v0, v0, Ll91/f$d$a$b;->c:Ljava/lang/String;

    .line 18481260
    .line 18481261
    invoke-direct {v2, v3, v4, v0}, Laq9/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 18481262
    .line 18481263
    .line 18481264
    iput-object v2, v1, Laq9/a;->e:Laq9/b;

    .line 18481265
    .line 18481266
    :cond_1
    iget-object v0, p0, Lcom/kwai/imsdk/msg/question/KwaiIMCSQuestionListMessage;->mQuestions:Ljava/util/List;

    .line 18481267
    .line 18481268
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18481269
    .line 18481270
    .line 18481271
    :cond_2
    add-int/lit8 p1, p1, 0x1

    .line 18481272
    .line 18481273
    goto :goto_0

    .line 18481274
    :catch_0
    move-exception p1

    .line 18481275
    invoke-static {p1}, Lfo7/b;->g(Ljava/lang/Throwable;)V

    .line 18481276
    .line 18481277
    .line 18481278
    :cond_3
    return-void
.end method
